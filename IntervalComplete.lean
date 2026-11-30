import CompareActual
import CycloInterval
import CycloKeyOrder
import CycloValue

open Polynomial

namespace CycloSmall

/-- Deduce the no-crossing statement for all positive indices from strict order
preservation on the indices starting at two. `Φ₁(x)=x−1` is handled on its own. -/
theorem interval_noncoincidence_of_keys
    (strict : ∀ {a b : Key}, Key.LT a b → ∀ {x : ℝ}, 0 < x → x ≤ 1/2 →
      (cyclotomic a.value ℝ).eval x < (cyclotomic b.value ℝ).eval x)
    (pos : ∀ {n : ℕ}, 1<n → ∀ {x : ℝ}, 0<x → 0 < (cyclotomic n ℝ).eval x) :
    IntervalNoncoincidence := by
  intro m n hm hn ne x hx hhalf
  have first : (cyclotomic 1 ℝ).eval x < 0 := by
    simp only [cyclotomic_one, eval_sub, eval_X, eval_one]; linarith
  by_cases hm1 : m=1
  · subst m; exact (first.trans (pos (by omega) hx)).ne
  by_cases hn1 : n=1
  · subst n; exact (first.trans (pos (by omega) hx)).ne.symm
  let a := ofIndex ⟨m,by omega⟩
  let b := ofIndex ⟨n,by omega⟩
  have va : a.value=m := ofIndex_value _
  have vb : b.value=n := ofIndex_value _
  have nab : a≠b := fun e => ne (va.symm.trans ((congrArg Key.value e).trans vb))
  rcases lt_or_gt_of_ne nab with h|h
  · simpa only [va,vb] using (strict (key_lt_iff.mp h) hx hhalf).ne
  · simpa only [va,vb] using (strict (key_lt_iff.mp h) hx hhalf).ne.symm

/-- The positive half-interval part of Pomerance and Rubinstein-Salzedo's
noncoincidence theorem, without additional assumptions. -/
theorem interval_noncoincidence : IntervalNoncoincidence :=
  interval_noncoincidence_of_keys eval_lt_of_key_lt eval_pos_of_one_lt

#print axioms interval_noncoincidence

end CycloSmall
