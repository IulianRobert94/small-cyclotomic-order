import Interval52Log

open CycloSmall.Interval

namespace CycloSmall.Interval52

noncomputable def budget (j : ℕ) : ℝ :=
  match j%4 with
  | 0 => 21/20
  | 1 => 2
  | 2 => 19/10
  | _ => 8/5

def allowance (j : ℕ) : ℝ := if 4∣j then 0 else 1

theorem budget_bounds (j : ℕ) : 0 < budget j ∧ budget j ≤ 2 := by
  unfold budget
  split <;> norm_num

theorem budget_nonfirst (j : ℕ) (hn : ¬4∣j) : budget (j+1) ≤ 19/10 := by
  have hj := Nat.mod_lt j (by decide : 0<4)
  have hs : (j+1)%4 = (j%4+1)%4 := by omega
  simp only [budget,hs]
  interval_cases hj' : j%4 <;> norm_num <;> omega

theorem budget_step (j : ℕ) : allowance j + q*budget (j+1) ≤ budget j := by
  have hj := Nat.mod_lt j (by decide : 0<4)
  have hn : (j+1)%4 = (j%4+1)%4 := by omega
  simp only [budget,allowance,Nat.dvd_iff_mod_eq_zero,hn]
  interval_cases hj' : j%4 <;> norm_num [q]

theorem sparse_abs {x : ℝ} (hx : 0<x) (hx' : x≤q) {c : ℕ→ℝ} (hc : ∀j, |c j|≤1)
    (hz : ∀j, 4∣j → c j=0) {h i : ℕ} (hh : 0 < h) (hi : 0 < i) (N : ℕ) :
    |scaled x c h i N| < budget i * L x (h*i) := by
  induction N generalizing i with
  | zero => simpa [scaled,block] using mul_pos (budget_bounds i).1 (posL hx hx' (Nat.mul_pos hh hi))
  | succ N ih =>
    rw [scaled_succ hh]
    have avail : |c i| ≤ allowance i := by
      by_cases h4 : 4∣i
      · simp [allowance,h4,hz i h4]
      · simpa [allowance,h4] using hc i
    have hL := (posL hx hx' (Nat.mul_pos hh hi)).le
    have ha := mul_le_mul_of_nonneg_right avail hL
    have hnext := steps hx hx' hh hi (k:=1) (by omega) 1
    norm_num at hnext
    have bnext := mul_le_mul_of_nonneg_left hnext (budget_bounds (i+1)).1.le
    have bd := mul_le_mul_of_nonneg_right (budget_step i) hL
    have hab := abs_add_le (c i*L x (h*i)) (scaled x c h (i+1) N)
    rw [abs_mul, abs_of_pos (posL hx hx' (Nat.mul_pos hh hi))] at hab
    dsimp only [q] at bd
    linarith only [ha, ih (i:=i+1) (by omega), bnext, bd, hab]

theorem short_tail {x : ℝ} (hx : 0<x) (hx' : x≤q) {c : ℕ→ℝ} (hc : ∀j, |c j|≤1)
    (hz : ∀j, 4∣j → c j=0) {h i : ℕ} (hh : 0 < h) (hi : 0 < i) (hni : ¬4∣i) (N : ℕ) :
    |scaled x c h (i+1) N| < L x (h*i) := by
  have hs := sparse_abs hx hx' hc hz hh (i:=i+1) (by omega) N
  have h1 := mul_le_mul_of_nonneg_right (budget_nonfirst i hni)
    (posL hx hx' (Nat.mul_pos hh (by omega : 0 < i+1))).le
  have step := steps hx hx' hh hi (k:=1) (by omega) 1
  norm_num [q] at step
  linarith [posL hx hx' (Nat.mul_pos hh hi)]

theorem weight_four (R j : ℕ) (hj : 4∣j) : weight R j = 0 := by
  have h4 : ¬Squarefree (4:ℕ) := by decide
  have hj' : ¬Squarefree j := fun h => h4 (h.squarefree_of_dvd hj)
  simp [weight, ArithmeticFunction.moebius_eq_zero_of_not_squarefree hj']

end CycloSmall.Interval52
