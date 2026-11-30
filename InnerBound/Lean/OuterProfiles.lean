import CSBasic

open Finset CycloSmall.ComplexSeries
namespace CycloOuter
noncomputable section

def env (j : ℕ) : ℝ := (∏ p ∈ j.primeFactors, ((p : ℝ) - 1)) / (j : ℝ)
def rad65 : ℝ := 13 / 20
def wave (a t : ℝ) (k : ℕ) : ℝ :=
  Real.cos ((k:ℝ)*t) - a*Real.sin ((k:ℝ)*t)/Real.sin t
def finBound (a : ℝ) (h : ℕ) (t : ℝ) : ℝ :=
  ∑ j ∈ range (24/h+1), env j * rad65^(h*j) * |wave a t (h*j)|
def projFin (h : ℕ) (t : ℝ) : ℝ := finBound (1/2) h t
def realFin (h : ℕ) (t : ℝ) : ℝ := finBound 0 h t
def tailBound (a : ℝ) : ℝ :=
  rad65^25 * ((1+25*a)/(1-rad65) + a*rad65/(1-rad65)^2)

theorem abs_coeff_le_env (S : Finset ℕ) (hs : ∀ p ∈ S, Nat.Prime p) (j : ℕ) :
    |coeff S j| ≤ env j := by
  rcases j.eq_zero_or_pos with rfl | hj
  · simp [env]
  let s := S.filter (fun p => p ∣ j)
  have hsub : s ⊆ j.primeFactors := by
    intro p hp
    obtain ⟨hp', dp⟩ := mem_filter.mp hp
    exact Nat.mem_primeFactors.mpr ⟨hs p hp',dp,hj.ne'⟩
  rw [coeff, abs_div, abs_of_nonneg (Nat.cast_nonneg j : 0 ≤ (j:ℝ)), env]
  apply div_le_div_of_nonneg_right _ (by positivity)
  rw [Finset.abs_prod]
  change (∏ p ∈ s, |1-(p:ℝ)|) ≤ _
  have eq : ∀ p ∈ s, |1 - (p:ℝ)| = (p:ℝ)-1 := by
    intro p hp
    have h : (2:ℝ) ≤ p := by exact_mod_cast (hs p (mem_filter.mp hp).1).two_le
    rw [abs_of_nonpos (by linarith)]; ring
  rw [prod_congr rfl eq]
  apply Finset.prod_le_prod_of_subset_of_one_le hsub
  · intro p hp
    have pp := (hs p (mem_filter.mp hp).1).two_le
    have h : (2:ℝ) ≤ p := by exact_mod_cast pp
    linarith
  intro p hp _
  have h : (2:ℝ) ≤ p := by exact_mod_cast (Nat.prime_of_mem_primeFactors hp).two_le
  linarith

theorem env_nonneg (j : ℕ) : 0 ≤ env j := by
  exact (abs_nonneg _).trans (abs_coeff_le_env ∅ (by simp) j)

theorem abs_sin_multiple (t : ℝ) (k : ℕ) :
    |Real.sin ((k:ℝ)*t)| ≤ (k:ℝ)*|Real.sin t| := by
  induction k with
  | zero => simp
  | succ k ih =>
    rw [Nat.cast_succ, add_mul, one_mul, Real.sin_add]
    calc
      _ ≤ |Real.sin ((k:ℝ)*t)*Real.cos t| + |Real.cos ((k:ℝ)*t)*Real.sin t| := abs_add_le _ _
      _ ≤ |Real.sin ((k:ℝ)*t)| + |Real.sin t| := by
        simp only [abs_mul]
        exact add_le_add (mul_le_of_le_one_right (abs_nonneg _) (Real.abs_cos_le_one _))
          (mul_le_of_le_one_left (abs_nonneg _) (Real.abs_cos_le_one _))
      _ ≤ _ := by linarith

theorem abs_wave_le (a t : ℝ) (ha : 0 ≤ a) (ht : 0 < Real.sin t) (k : ℕ) :
    |wave a t k| ≤ 1+a*k := by
  have s := abs_sin_multiple t k
  rw [abs_of_pos ht] at s
  calc
    _ ≤ |Real.cos ((k:ℝ)*t)| + |a*Real.sin ((k:ℝ)*t)/Real.sin t| := abs_sub _ _
    _ ≤ 1 + a*k := by
      rw [abs_div,abs_mul,abs_of_nonneg ha,abs_of_pos ht]
      apply add_le_add (Real.abs_cos_le_one _) ((div_le_iff₀ ht).mpr ?_)
      nlinarith [mul_le_mul_of_nonneg_left s ha]

end
end CycloOuter
