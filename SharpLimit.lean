import CompareNormalized
import Mathlib.NumberTheory.Primorial
import Mathlib.Analysis.Normed.Group.FunctionSeries
import Mathlib.Analysis.Normed.Group.Tannery

open Finset Filter Set Polynomial ArithmeticFunction
open scoped Topology ArithmeticFunction.Moebius

namespace CycloSmall.Sharp

noncomputable section

open CycloSmall.Interval

def E (R : ℕ) (x : ℝ) := ∑ d ∈ R.divisors, (μ d:ℝ)*L x d

def Einf (x : ℝ) := ∑' d : ℕ, (μ d:ℝ)*L x d

/-- The first 2n+1 primes, by their index, with no parity adjustment. -/
def oddKey (n : ℕ) : Key where
  h := 1
  support := (Nat.nth Nat.Prime (2*n+1)).primesBelow
  h_pos := by decide
  primes _ h := (Nat.mem_primesBelow.mp h).2
  required := by simp
  nonempty := ⟨2, Nat.mem_primesBelow.mpr ⟨by have := Nat.add_two_le_nth_prime (2*n+1); omega,
    Nat.prime_two⟩⟩

theorem oddKey_card (n : ℕ) : (oddKey n).support.card = 2*n+1 := by
  apply (Nat.primesBelow_card_eq_primeCounting' _).trans (Nat.primeCounting'_nth_eq _)

theorem oddKey_mu (n : ℕ) : μ (oddKey n).product = -1 := by
  rw [mu_prod, oddKey_card, if_neg]
  simp

theorem oddKey_contains {d n : ℕ} (hd : d ≤ 2*n+2) (sf : Squarefree d) :
    d ∣ (oddKey n).product := by
  rw [←Nat.prod_primeFactors_of_squarefree sf,
    Nat.prod_primeFactors_dvd_iff (oddKey n).product_pos.ne', prod_factors]
  intro p hp
  have hpd := Nat.le_of_dvd (Nat.pos_of_ne_zero sf.ne_zero) (Nat.dvd_of_mem_primeFactors hp)
  have hcut := Nat.add_two_le_nth_prime (2*n+1)
  exact Nat.mem_primesBelow.mpr ⟨by omega, Nat.prime_of_mem_primeFactors hp⟩

theorem L_uniform_bound {x : ℝ} (hx : 0 ≤ x) (hx' : x ≤ 13/25) (d : ℕ) :
    ‖L x d‖ ≤ 3*(13/25:ℝ)^d := by
  obtain rfl | hd := d.eq_zero_or_pos
  · norm_num [L]
  have hp0 := pow_nonneg hx d
  have hp1 : x^d ≤ x := by
    simpa only [pow_one] using pow_le_pow_of_le_one hx (by linarith) hd
  have hp : 0 < 1-x^d := by linarith
  have h := Real.one_sub_inv_le_log_of_pos hp
  have h' : (1-x^d)⁻¹-1 ≤ 3*x^d := by
    have hpos := mul_nonneg hp0 (show 0≤2-3*x^d by linarith)
    field_simp [hp.ne']
    nlinarith
  rw [Real.norm_eq_abs, abs_of_nonneg (a:=L x d) (by
    unfold L; exact neg_nonneg.mpr (Real.log_nonpos hp.le (by linarith)))]
  unfold L
  have hb := pow_le_pow_left₀ hx hx' d
  linarith

theorem muL_uniform_bound {x : ℝ} (hx : 0 ≤ x) (hx' : x ≤ 13/25) (d : ℕ) :
    ‖(μ d:ℝ)*L x d‖ ≤ 3*(13/25:ℝ)^d := by
  rw [norm_mul]
  have hm : ‖(μ d:ℝ)‖ ≤ 1 := by rw [Real.norm_eq_abs]; exact_mod_cast (abs_moebius_le_one (n:=d))
  exact (mul_le_of_le_one_left (norm_nonneg _) hm).trans (L_uniform_bound hx hx' d)

theorem sum_muL {x : ℝ} (hx : 0 ≤ x) (hx' : x ≤ 13/25) :
    Summable fun d : ℕ => (μ d:ℝ)*L x d :=
  ((summable_geometric_of_lt_one (by norm_num : (0:ℝ)≤13/25) (by norm_num)).mul_left 3).of_norm_bounded
    (muL_uniform_bound hx hx')

theorem continuousOn_Einf : ContinuousOn Einf (Icc 0 (13/25)) := by
  apply continuousOn_tsum (u:=fun d:ℕ => 3*(13/25:ℝ)^d)
  · intro d
    obtain rfl | hd := d.eq_zero_or_pos
    · simpa [L] using (continuousOn_const : ContinuousOn (fun _:ℝ => (0:ℝ)) _)
    apply continuousOn_const.mul
    unfold L
    apply ContinuousOn.neg
    apply ContinuousOn.log (continuousOn_const.sub (continuousOn_id.pow _))
    intro x hx
    exact (sub_pos.mpr (pow_lt_one₀ hx.1 (by linarith [hx.2]) hd.ne')).ne'
  · exact (summable_geometric_of_lt_one (by norm_num) (by norm_num)).mul_left 3
  · exact fun d x hx => muL_uniform_bound hx.1 hx.2 d

theorem E_tsum (R : ℕ) (x : ℝ) : E R x =
    ∑' d:ℕ, if d∈R.divisors then (μ d:ℝ)*L x d else 0 := by
  rw [tsum_eq_sum (s:=R.divisors) (fun d hd => if_neg hd)]
  exact sum_congr rfl (fun d hd => (if_pos hd).symm)

theorem approximation {x : ℝ} (hx : 0 ≤ x) (hx' : x ≤ 13/25) {R N : ℕ} (hR : 0<R)
    (hcover : ∀ d<N, Squarefree d → d∣R) :
    |Einf x-E R x| ≤ (3*(13/25:ℝ)^N)/(1-13/25) := by
  let f := fun d:ℕ => (μ d:ℝ)*L x d
  let err := fun d:ℕ => if d∈R.divisors then 0 else f d
  have hs := sum_muL hx hx'
  have hgeo := summable_geometric_of_lt_one (by norm_num : (0:ℝ)≤13/25) (by norm_num)
  have he : ∀ d, ‖err d‖ ≤ 3*(13/25:ℝ)^d := by
    intro d
    by_cases h : d∈R.divisors
    · simp only [err,if_pos h,norm_zero]; positivity
    · simpa only [err,if_neg h,f] using muL_uniform_bound hx hx' d
  have hse := (hgeo.mul_left 3).of_norm_bounded he
  have hsplit : (∑' d, err d) = Einf x-E R x := by
    rw [E_tsum, Einf, ←hs.tsum_sub]
    · apply tsum_congr
      intro d; simp [err,f]; split_ifs <;> simp
    · apply (hgeo.mul_left 3).of_norm_bounded
      intro d
      split_ifs
      · exact muL_uniform_bound hx hx' d
      · rw [norm_zero]; positivity
  have hz (d : ℕ) (hd : d<N) : err d=0 := by
    by_cases sf : Squarefree d
    · exact if_pos (Nat.mem_divisors.mpr ⟨hcover d hd sf,hR.ne'⟩)
    · simp [err,f,moebius_eq_zero_of_not_squarefree sf]
  have htail := hse.sum_add_tsum_nat_add N
  rw [sum_eq_zero (fun d hd => hz d (mem_range.mp hd)), zero_add] at htail
  rw [←hsplit,←htail,← Real.norm_eq_abs]
  have hbound (d : ℕ) : ‖err (d+N)‖ ≤ (3*(13/25:ℝ)^N)*(13/25:ℝ)^d := by
    calc _ ≤ _ := he (d+N)
         _ = _ := by rw [pow_add]; ring
  have hmajor := hgeo.mul_left (3*(13/25:ℝ)^N)
  have hnorm : Summable (fun d => ‖err (d+N)‖) :=
    hmajor.of_norm_bounded (fun d => by simpa only [norm_norm] using hbound d)
  calc _ ≤ ∑' d:ℕ, ‖err (d+N)‖ := norm_tsum_le_tsum_norm hnorm
       _ ≤ ∑' d:ℕ, (3*(13/25:ℝ)^N)*(13/25:ℝ)^d := hnorm.tsum_le_tsum hbound hmajor
       _ = _ := by rw [tsum_mul_left,tsum_geometric_of_lt_one (by norm_num) (by norm_num)]; ring

end
end CycloSmall.Sharp
