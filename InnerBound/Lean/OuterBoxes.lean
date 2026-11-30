import OuterNodes

namespace CycloOuter.Mesh
open Finset

def qEnv (j : ℕ) : ℚ := (∏ p ∈ j.primeFactors, ((p : ℚ)-1)) / j
def qTail (a : ℚ) : ℚ := (13/20:ℚ)^25 * ((1+25*a)/(1-13/20) + a*(13/20)/(1-13/20)^2)
def qWave (x : B) (a : ℚ) (k : ℕ) : B :=
  let A := atIndex x k
  minus A.1 (prodI (point a) A.2)
def qSum (x : B) (a : ℚ) (h : ℕ) : ℚ :=
  ∑ j ∈ range (24/h+1), qEnv j * (13/20:ℚ)^(h*j) * magnitude (qWave x a (h*j))

theorem cast_env (j : ℕ) : (qEnv j : ℝ) = env j := by simp [qEnv,env]
theorem cast_tail (a : ℚ) : (qTail a : ℝ) = tailBound a := by push_cast [qTail,tailBound,rad65]; ring

theorem bound_sum {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0)
    (a : ℚ) {h : ℕ} (hh : 0 < h) : finBound a h t ≤ (qSum x a h : ℝ) := by
  unfold finBound qSum
  push_cast
  apply sum_le_sum
  intro j hj
  rw [cast_env]
  change env j * rad65^(h*j) * _ ≤ env j * rad65^(h*j) * _
  apply mul_le_mul_of_nonneg_left _ (mul_nonneg (env_nonneg _) (pow_nonneg (by norm_num [rad65]) _))
  have hj' : j ≤ 24 / h := Nat.lt_succ_iff.mp (mem_range.mp hj)
  have hk : h*j ≤ 24 := by simpa [Nat.mul_comm] using (Nat.le_div_iff_mul_le hh).mp hj'
  obtain ⟨hc,hs⟩ := atIndex_ok hx ht hk
  have hz := mag_ok (minus_ok hc (prod_ok (point_ok a) hs))
  simpa [wave,qWave,mul_div_assoc] using hz

end CycloOuter.Mesh
