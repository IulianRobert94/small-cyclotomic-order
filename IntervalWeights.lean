import IntervalLog
import Mathlib.NumberTheory.ArithmeticFunction.Moebius

open ArithmeticFunction
open scoped ArithmeticFunction.Moebius

namespace CycloSmall.Interval

def weight (R d : ℕ) : ℝ := if d ∣ R then (μ d : ℤ) else 0

theorem abs_weight (R d : ℕ) : |weight R d| ≤ 1 := by
  unfold weight
  split
  · exact_mod_cast (abs_moebius_le_one (n:=d))
  · norm_num

theorem weight_one (R : ℕ) : weight R 1 = 1 := by simp [weight]

theorem weight_low (R : ℕ) :
    (weight R 2 = 0 ∨ weight R 2 = -1) ∧
    (weight R 3 = 0 ∨ weight R 3 = -1) ∧
    weight R 4 = 0 ∧ weight R 5 ≤ 0 ∧
    weight R 6 = weight R 2 * weight R 3 := by
  have h2 : μ 2 = -1 := moebius_apply_prime (by decide)
  have h3 : μ 3 = -1 := moebius_apply_prime (by decide)
  have h4 : μ 4 = 0 := by
    rw [show (4:ℕ)=2^2 by decide, moebius_apply_prime_pow (by decide) (by decide)]; decide
  have h5 : μ 5 = -1 := moebius_apply_prime (by decide)
  have h6 : μ 6 = 1 := by
    rw [show (6:ℕ)=2*3 by decide, isMultiplicative_moebius.map_mul_of_coprime (by decide), h2, h3]; norm_num
  have dvd6 : 6 ∣ R ↔ 2 ∣ R ∧ 3 ∣ R := by omega
  unfold weight
  simp only [h2,h3,h4,h5,h6,dvd6]
  split_ifs <;> norm_num <;> tauto

theorem weight_two_of_dvd {R : ℕ} (hr : 2 ∣ R) : weight R 2 = -1 := by
  have h2 : μ 2 = -1 := moebius_apply_prime (by decide)
  simp [weight,hr,h2]

noncomputable def scaled (x : ℝ) (c : ℕ → ℝ) (h i N : ℕ) :=
  block x (fun j => c (j/h)) (h*i) h N

theorem scaled_succ {h : ℕ} (hh : 0 < h) (x : ℝ) (c : ℕ → ℝ) (i N : ℕ) :
    scaled x c h i (N+1) = c i*L x (h*i) + scaled x c h (i+1) N := by
  unfold scaled
  rw [block_succ, Nat.mul_div_cancel_left _ hh, Nat.mul_succ]

theorem scaled_abs {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {c : ℕ → ℝ}
    (hc : ∀ j, |c j| ≤ 1) {h : ℕ} (hh : 2 ≤ h) {i : ℕ} (hi : 0 < i) (N : ℕ) :
    |scaled x c h i N| < (4/3) * L x (h*i) := by
  apply block_abs hx hx' (fun j => hc _) (Nat.mul_pos (by omega) hi) (by norm_num)
  intro j hj
  have h' := L_step hx hx' hj 2
  have ha := L_antitone hx hx' (show 0 < j+2 by omega) (show j+2 ≤ j+h by omega)
  norm_num at h'
  linarith

theorem large_lower {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {c : ℕ → ℝ}
    (hc : ∀ j, |c j| ≤ 1) (hone : c 1 = 1) {h : ℕ} (hh : 2 ≤ h) (N : ℕ) :
    (2/3)*L x h < scaled x c h 1 (N+1) := by
  rw [scaled_succ (by omega), hone, one_mul, Nat.mul_one]
  have ha := (abs_lt.mp (scaled_abs hx hx' hc hh (i:=2) (by decide) N)).1
  have half := L_step hx hx' (show 0<h by omega) 2
  have ant := L_antitone hx hx' (show 0<h+2 by omega) (show h+2 ≤ h*2 by omega)
  norm_num at half
  linarith

theorem large_separate {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {R S h k : ℕ}
    (hh : 2 ≤ h) (hhk : h < k) (N M : ℕ) :
    scaled x (weight S) k 1 M < scaled x (weight R) h 1 (N+1) := by
  have upper := (abs_lt.mp (scaled_abs hx hx' (abs_weight S) (show 2≤k by omega)
    (i:=1) (by decide) M)).2
  rw [Nat.mul_one] at upper
  have half := L_half hx hx' (show 0<h by omega)
  have ant := L_antitone hx hx' (show 0<h+1 by omega) (show h+1≤k by omega)
  linarith [large_lower hx hx' (abs_weight R) (weight_one R) hh N]

end CycloSmall.Interval
