import CellInterval
import CellTail

namespace CycloCells
open Finset

@[simp] theorem val_nat_mul (v : ℕ) (u : ℤ) : val ((v:ℤ)*u)=(v:ℝ)*val u := by
  simp [val]; ring

theorem le_ceilProduct (a b : ℤ) : val a*val b  ≤  val (ceilProduct a b) := by
  have h := Int.ediv_mul_le (-(a*b)) (show scale ≠ 0 by decide)
  dsimp [val,scale,ceilProduct] at *
  have hr : ((-(a*b)/1099511627776 : ℤ):ℝ)*1099511627776  ≤  -((a:ℝ)*b) := by exact_mod_cast h
  push_cast
  linarith

theorem le_powUpper {r : ℤ} {s : ℝ} (hs : 0 ≤ s) (h : s ≤ val r) (n : ℕ) : s^n ≤ val (powUpper r n) := by
  induction n with
  | zero => simp [powUpper]
  | succ k ih =>
    rw [pow_succ]
    exact (mul_le_mul ih h hs ((pow_nonneg hs _).trans ih)).trans (le_ceilProduct _ _)

theorem reError_bound {z w : ℂ} {s : ℝ} {r d : ℤ}
    (hz : ‖z‖ ≤ s) (hw : ‖w‖ ≤ s) (hr : s ≤ val r) (hd : ‖z-w‖ ≤ val d) (k : ℕ) :
    |(z^k).re-(w^k).re|  ≤  val (reError r d k) := by
  cases k with
  | zero => simp [reError]
  | succ k =>
    apply (abs_re_pow_diff z w hz hw k).trans
    apply le_trans _ (le_ceilProduct _ _)
    simp only [val_nat_mul]
    have hs := (norm_nonneg _).trans hz
    have bound := le_powUpper hs hr k
    exact mul_le_mul (mul_le_mul_of_nonneg_left bound (by positivity)) hd
      (norm_nonneg _) (mul_nonneg (by positivity) ((pow_nonneg hs k).trans bound))

theorem divError_bound {z w : ℂ} {s : ℝ} {r g : ℤ}
    (hz : ‖z‖ ≤ s) (hw : ‖w‖ ≤ s) (hr : s ≤ val r) (hg : ‖z-w‖ ≤ val g) (k : ℕ) :
    |divPow z k-divPow w k|  ≤  val (divError r g k) := by
  cases k with
  | zero => simp [divError]
  | succ k =>
    cases k with
    | zero => simp [divError,divPow]
    | succ k =>
      apply (abs_divPow_diff z w hz hw k).trans
      apply le_trans _ (le_ceilProduct _ _)
      change _  ≤  val (((k+2:ℕ)*(k+1):ℕ)*powUpper r k)*val g
      rw [val_nat_mul,Nat.cast_mul]
      have hs := (norm_nonneg _).trans hz
      have bound := le_powUpper hs hr k
      exact mul_le_mul (mul_le_mul_of_nonneg_left bound (by positivity)) hg
        (norm_nonneg _) (mul_nonneg (by positivity) ((pow_nonneg hs k).trans bound))

theorem basisCell_holds {z w : ℂ} {x y r d g : ℤ} {s : ℝ}
    (hx : val x=w.re) (hy : val y=w.im) (hz : ‖z‖ ≤ s) (hw : ‖w‖ ≤ s)
    (hr : s ≤ val r) (hd : ‖z-w‖ ≤ val d) (hg : ‖z-w‖ ≤ val g) (n : ℕ) :
    (basisCell x y r d g n).1.Holds (z^n).re ∧ (basisCell x y r d g n).2.Holds (divPow z n) :=
  ⟨BoxI.expand_holds (basisAt_holds x y w hx hy n).1 (reError_bound hz hw hr hd n),
    BoxI.expand_holds (basisAt_holds x y w hx hy n).2 (divError_bound hz hw hr hg n)⟩

theorem sumI_holds {f : ℕ→BoxI} {a : ℕ→ℝ} (n : ℕ)
    (h : ∀ k < n, (f k).Holds (a k)) : (sumI f n).Holds (∑ k ∈ range n, a k) := by
  induction n with
  | zero => simp [sumI,BoxI.scalar,BoxI.Holds]
  | succ n ih =>
    rw [sum_range_succ]
    exact BoxI.add_holds (ih fun k hk=>h k (by omega)) (h n (by omega))

theorem enclosures_sound {z w : ℂ} {x y r d g : ℤ} {s : ℝ}
    (hx : val x=w.re) (hy : val y=w.im) (hz : ‖z‖ ≤ s) (hw : ‖w‖ ≤ s)
    (hr : s ≤ val r) (hd : ‖z-w‖ ≤ val d) (hg : ‖z-w‖ ≤ val g)
    (c : ℕ→BoxI) (a : ℕ→ℝ) (N : ℕ) (hc : ∀ j  ≤  N, (c j).Holds (a j))
    {u v : ℝ} (hu : |u|  ≤  7*s^(N+1)) (hv : |v|  ≤  (7*(N+1:ℕ)+25:ℝ)*s^N) :
    (enclosures x y r d g c N).1.Holds ((∑ k ∈ range (N+1), a k*(z^k).re)+u) ∧
    (enclosures x y r d g c N).2.Holds ((∑ k ∈ range (N+1), a k*divPow z k)+v) := by
  have hp := le_powUpper ((norm_nonneg _).trans hz) hr
  have eu : |u|  ≤  val (realTail r N) := by
    apply hu.trans
    change _  ≤  val ((7 : ℕ)*powUpper r (N+1))
    rw [val_nat_mul]
    exact mul_le_mul_of_nonneg_left (hp _) (by positivity)
  have ev : |v|  ≤  val (imagTail r N) := by
    apply hv.trans
    rw [imagTail,val_nat_mul]
    push_cast
    exact mul_le_mul_of_nonneg_left (hp _) (by positivity)
  have b := basisCell_holds hx hy hz hw hr hd hg
  constructor
  · apply BoxI.expand_holds (sumI_holds (N+1) fun k hk => BoxI.mul_holds (hc k (by omega)) (b k).1)
    simpa using eu
  · apply BoxI.expand_holds (sumI_holds (N+1) fun k hk => BoxI.mul_holds (hc k (by omega)) (b k).2)
    simpa using ev

theorem checkAt_sound {z w : ℂ} {x y r d g : ℤ} {s : ℝ}
    (hx : val x=w.re) (hy : val y=w.im) (hz : ‖z‖ ≤ s) (hw : ‖w‖ ≤ s)
    (hr : s ≤ val r) (hd : ‖z-w‖ ≤ val d) (hg : ‖z-w‖ ≤ val g)
    (c : ℕ→BoxI) (a : ℕ→ℝ) (N : ℕ) (hc : ∀ j  ≤  N, (c j).Holds (a j))
    (checked : checkAt x y r d g c N = true)
    {u v : ℝ} (hu : |u|  ≤  7*s^(N+1)) (hv : |v|  ≤  (7*(N+1:ℕ)+25:ℝ)*s^N) :
    ((∑ k ∈ range (N+1), a k*(z^k).re)+u)  ≠  0 ∨
      ((∑ k ∈ range (N+1), a k*divPow z k)+v)  ≠  0 := by
  have h := enclosures_sound hx hy hz hw hr hd hg c a N hc hu hv
  rcases Bool.or_eq_true_iff.mp checked with h1|h2
  · exact Or.inl (BoxI.ne_zero_of_excludesZero h.1 h1)
  · exact Or.inr (BoxI.ne_zero_of_excludesZero h.2 h2)

#print axioms checkAt_sound
end CycloCells
