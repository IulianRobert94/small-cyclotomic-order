import PointBridge
import PointExterior
open Polynomial
namespace CyclotomicPoint

theorem coincidence_above_1421 :
    ∃ z : ℂ, 0 < z.im ∧ (1421/1000:ℝ) < ‖z‖ ∧
      (cyclotomic 213 ℂ).eval z = (cyclotomic 273 ℂ).eval z := by
  obtain ⟨z, hi, hn, he⟩ := root_exterior complex_poly_monic complex_poly_degree
  rw [complex_poly_identity, eval_sub, sub_eq_zero] at he
  exact ⟨z, hi, hn, he.symm⟩

#print axioms coincidence_above_1421
end CyclotomicPoint
