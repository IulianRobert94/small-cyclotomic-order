import CycloCantor
import IntervalComplete

open Polynomial

namespace CycloSmall

/-- For every 0 < x ≤ 1/2 the positive cyclotomic indices have order type
one plus the rationals. One bijection works throughout the closed-at-half interval. -/
theorem small_cyclotomic_order_type :
    ∃ f : {n : ℕ // 0 < n} ≃ WithBot ℚ,
      ∀ (m n : {n : ℕ // 0 < n}) (x : ℝ), 0 < x → x ≤ 1/2 →
        ((cyclotomic m.val ℝ).eval x < (cyclotomic n.val ℝ).eval x ↔ f m < f n) :=
  order_type_of_noncoincidence interval_noncoincidence

#print axioms small_cyclotomic_order_type

end CycloSmall
