import Interval51NegIdentity
import Interval51Lower

open Polynomial
namespace CycloSmall.Interval51

theorem negative_noncoincidence {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hmn : m≠n)
    {x : ℝ} (hx : 0 < x) (hx' : x≤q) :
    (cyclotomic m ℝ).eval (-x) ≠ (cyclotomic n ℝ).eval (-x) := by
  have x1 : x<1 := by dsimp [q] at hx'; linarith
  have hab : |x|<1 := by rw [abs_of_pos hx]; exact x1
  have hfirst : (cyclotomic 1 ℝ).eval (-x)<0 := by simp; linarith
  have hsecond : (cyclotomic 2 ℝ).eval (-x)=1-x := by simp [cyclotomic_two]; ring
  have ppos (j : ℕ) (hj : 1 < j) : 0 < (cyclotomic j ℝ).eval (-x) := by
    by_cases hj' : 2<j
    · exact cyclotomic_pos hj' (-x)
    · obtain rfl : j=2 := by omega
      rw [hsecond]; linarith
  by_cases m1 : m=1
  · subst m; exact (hfirst.trans (ppos n (by omega))).ne
  by_cases n1 : n=1
  · subst n; exact (hfirst.trans (ppos m (by omega))).ne.symm
  have hs (j : ℕ) (hj : 2<j) : (cyclotomic 2 ℝ).eval (-x)<(cyclotomic j ℝ).eval (-x) := by
    rw [hsecond,eval_neg_flip hj hab]
    exact one_sub_lt (lt_trans (by decide) (flip_gt_two hj)) hx hx'
  by_cases m2 : m=2
  · subst m; exact (hs n (by omega)).ne
  by_cases n2 : n=2
  · subst n; exact (hs m (by omega)).ne.symm
  have hM : 2 < m := by omega
  have hN : 2 < n := by omega
  rw [eval_neg_flip hM hab, eval_neg_flip hN hab]
  apply positive_noncoincidence ((by decide : 0<2).trans (flip_gt_two hM))
    ((by decide : 0<2).trans (flip_gt_two hN)) _ hx hx'
  exact fun h => hmn <| by simpa only [flip_involution] using congrArg flip h

/-- Every nonzero real coincidence of distinct cyclotomic polynomials has modulus above 51/100. -/
theorem coincidence_abs_gt {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hmn : m ≠ n)
    {x : ℝ} (hx : x ≠ 0) (heq : (cyclotomic m ℝ).eval x = (cyclotomic n ℝ).eval x) :
    51 / 100 < |x| := by
  by_contra! h
  by_cases hp : 0 < x
  · rw [abs_of_pos hp] at h
    exact positive_noncoincidence hm hn hmn hp h heq
  · have hz : 0 < -x := by rcases lt_or_gt_of_ne hx <;> linarith
    rw [abs_of_neg (by linarith : x<0)] at h
    exact negative_noncoincidence hm hn hmn hz h (by simpa using heq)

#print axioms coincidence_abs_gt
end CycloSmall.Interval51
