import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Tactic

open Finset

namespace CycloSmall.Interval

noncomputable def L (x : ℝ) (e : ℕ) := -Real.log (1 - x^e)

theorem L_pos {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {e : ℕ} (he : 0 < e) :
    0 < L x e := by
  apply neg_pos.mpr
  apply Real.log_neg
  · exact sub_pos.mpr (pow_lt_one₀ hx.le (by linarith) he.ne')
  · linarith [pow_pos hx e]

theorem L_half {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {e : ℕ} (he : 0 < e) :
    2 * L x (e+1) ≤ L x e := by
  have h₁ : 0 < 1 - x^e := sub_pos.mpr (pow_lt_one₀ hx.le (by linarith) he.ne')
  have h₂ : 0 < 1 - x^(e+1) := sub_pos.mpr (pow_lt_one₀ hx.le (by linarith) (by omega))
  have hl : 1-x^e ≤ (1-x^(e+1))^2 := by
    rw [pow_succ x e]
    nlinarith [mul_nonneg (pow_nonneg hx.le e) (show 0 ≤ 1-2*x by linarith),
      sq_nonneg (x^e*x)]
  have := Real.log_le_log h₁ hl
  rw [Real.log_pow] at this
  norm_num at this
  unfold L
  linarith

theorem L_step {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {e : ℕ} (he : 0 < e) (d : ℕ) :
    (2:ℝ)^d * L x (e+d) ≤ L x e := by
  induction d with
  | zero => simp
  | succ d ih =>
    have hh := L_half hx hx' (show 0 < e+d by omega)
    rw [pow_succ]
    have hhh := mul_le_mul_of_nonneg_left hh (show 0 ≤ (2:ℝ)^d by positivity)
    calc
      2^d * 2 * L x (e + (d+1)) = 2^d * (2 * L x (e+d+1)) := by rw [Nat.add_assoc]; ring
      _ ≤ _ := hhh.trans ih

theorem L_antitone {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {e f : ℕ} (he : 0 < e) (hef : e ≤ f) :
    L x f ≤ L x e := by
  obtain ⟨d, rfl⟩ := Nat.exists_eq_add_of_le hef
  have h := L_step hx hx' he d
  exact (le_mul_of_one_le_left (L_pos hx hx' (by omega)).le (one_le_pow₀ (by norm_num) : (1:ℝ) ≤ 2^d)).trans h

/-- A finite weighted logarithmic sum starting at e and having stride h. -/
noncomputable def block (x : ℝ) (c : ℕ → ℝ) (e h N : ℕ) :=
  ∑ i ∈ range N, c (e+h*i) * L x (e+h*i)

theorem block_succ (x : ℝ) (c : ℕ → ℝ) (e h N : ℕ) :
    block x c e h (N+1) = c e * L x e + block x c (e+h) h N := by
  unfold block
  rw [sum_range_succ']
  simp only [Nat.mul_zero, Nat.add_zero, Nat.mul_succ]
  simp_rw [show ∀ i : ℕ, e+(h*i+h) = e+h+h*i from fun i => by omega]
  ring

theorem block_abs {x R : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {c : ℕ → ℝ}
    (hc : ∀ j, |c j| ≤ 1) {e h : ℕ} (he : 0 < e) (hR : 0 ≤ R)
    (hdecay : ∀ j > 0, R * L x (j+h) ≤ (R-1)*L x j) (N : ℕ) :
    |block x c e h N| < R * L x e := by
  have hR' : 0 < R := by
    by_contra! hz
    obtain rfl : R = 0 := le_antisymm hz hR
    have := hdecay e he
    simp at this
    linarith [L_pos hx hx' he]
  induction N generalizing e with
  | zero => simpa [block] using mul_pos hR' (L_pos hx hx' he)
  | succ N ih =>
    rw [block_succ]
    calc
      _ ≤ |c e * L x e| + |block x c (e+h) h N| := abs_add_le _ _
      _ < L x e + R * L x (e+h) := by
        rw [abs_mul, abs_of_pos (L_pos hx hx' he)]
        have hb := mul_le_mul_of_nonneg_right (hc e) (L_pos hx hx' he).le
        rw [one_mul] at hb
        exact add_lt_add_of_le_of_lt hb (ih (by omega))
      _ ≤ R * L x e := by linarith [hdecay e he]

theorem block_binary_tail {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {c : ℕ → ℝ}
    (hc : ∀ j, |c j| ≤ 1) {e : ℕ} (he : 0 < e) (N : ℕ) :
    |block x c (e+1) 1 N| < L x e := by
  have h := block_abs (R:=2) (h:=1) hx hx' hc (show 0 < e+1 by omega) (by norm_num)
    (fun j hj => by norm_num; exact L_half hx hx' hj) N
  exact h.trans_le (L_half hx hx' he)

#print axioms block_binary_tail

end CycloSmall.Interval
