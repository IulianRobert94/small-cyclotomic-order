import IntervalWeights
import Mathlib.Analysis.Convex.SpecificFunctions.Basic

open CycloSmall.Interval

namespace CycloSmall.Interval51

noncomputable abbrev q : ℝ := 51/100

theorem posL {x : ℝ} (hx : 0<x) (hx' : x≤q) {j : ℕ} (hj : 0<j) : 0<L x j := by
  apply neg_pos.mpr
  apply Real.log_neg
  · exact sub_pos.mpr (pow_lt_one₀ hx.le (by dsimp [q] at hx'; linarith) hj.ne')
  · linarith [pow_pos hx j]

theorem nextL {x : ℝ} (hx : 0<x) (hx' : x≤q) {j : ℕ} (hj : 0<j) :
    L x (j+1) ≤ q * L x j := by
  have h1 : x<1 := by dsimp [q] at hx'; linarith
  have hz : 0 < 1-x^j := sub_pos.mpr (pow_lt_one₀ hx.le h1 hj.ne')
  have hs := strictConcaveOn_log_Ioi.concaveOn.2 (show 1-x^j ∈ Set.Ioi (0:ℝ) from hz)
    (show (1:ℝ) ∈ Set.Ioi 0 by norm_num) hx.le (sub_nonneg.mpr h1.le) (by ring : x+(1-x)=1)
  simp only [smul_eq_mul, Real.log_one, mul_zero, add_zero, mul_one] at hs
  rw [show x*(1-x^j)+(1-x) = 1-x^(j+1) by ring] at hs
  have hh : L x (j+1) ≤ x * L x j := by unfold L; linarith
  exact hh.trans (mul_le_mul_of_nonneg_right hx' (posL hx hx' hj).le)

theorem shiftL {x : ℝ} (hx : 0<x) (hx' : x≤q) {j : ℕ} (hj : 0<j) (d : ℕ) :
    L x (j+d) ≤ q^d * L x j := by
  induction d with
  | zero => simp
  | succ d ih =>
    have h0 : (0:ℝ) ≤ q := by norm_num [q]
    calc
      L x (j+(d+1)) = L x (j+d+1) := by rw [Nat.add_assoc]
      _ ≤ _ := nextL hx hx' (by omega)
      _ ≤ q*(q^d*L x j) := mul_le_mul_of_nonneg_left ih h0
      _ = q^(d+1)*L x j := by ring

theorem antiL {x : ℝ} (hx : 0<x) (hx' : x≤q) {i j : ℕ} (hi : 0 < i) (hij : i≤j) :
    L x j ≤ L x i := by
  obtain ⟨d,rfl⟩ := Nat.exists_eq_add_of_le hij
  have h : q^d ≤ 1 := pow_le_one₀ (by norm_num [q]) (by norm_num [q])
  exact (shiftL hx hx' hi d).trans (by simpa using mul_le_mul_of_nonneg_right h (posL hx hx' hi).le)

theorem steps {x : ℝ} (hx : 0<x) (hx' : x≤q) {h i k : ℕ} (hh : 0 < h) (hi : 0 < i)
    (hk : k≤h) (j : ℕ) : L x (h*(i+j)) ≤ q^(k*j) * L x (h*i) := by
  apply (antiL hx hx' (show 0<h*i+k*j by positivity) (show h*i+k*j ≤ h*(i+j) by
    rw [Nat.mul_add]; exact Nat.add_le_add_left (Nat.mul_le_mul_right _ hk) _)).trans
  exact shiftL hx hx' (Nat.mul_pos hh hi) (k*j)

theorem scaled_abs_dense {x : ℝ} (hx : 0<x) (hx' : x≤q) {c : ℕ → ℝ} (hc : ∀ j, |c j|≤1)
    {h i k : ℕ} (hh : 0 < h) (hi : 0 < i) (hk : k≤h) {B : ℝ} (hB : 0<B)
    (hdec : 1 + B*q^k ≤ B) (N : ℕ) :
    |scaled x c h i N| < B * L x (h*i) := by
  induction N generalizing i with
  | zero => simpa [scaled,block] using mul_pos hB (posL hx hx' (Nat.mul_pos hh hi))
  | succ N ih =>
    rw [scaled_succ hh]
    have ha := mul_le_mul_of_nonneg_right (hc i) (posL hx hx' (Nat.mul_pos hh hi)).le
    have hnext := steps hx hx' hh hi hk 1
    rw [Nat.mul_one] at hnext
    have bnext := mul_le_mul_of_nonneg_left hnext hB.le
    have bd := mul_le_mul_of_nonneg_right hdec (posL hx hx' (Nat.mul_pos hh hi)).le
    have hab := abs_add_le (c i*L x (h*i)) (scaled x c h (i+1) N)
    rw [abs_mul, abs_of_pos (posL hx hx' (Nat.mul_pos hh hi))] at hab
    linarith only [ha, ih (i:=i+1) (by omega), bnext, bd, hab]

end CycloSmall.Interval51
