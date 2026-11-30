import TwoBridge
import TwoExterior

open Polynomial

namespace CyclotomicExterior

/-- The numerical upper bound in Conjecture 7.2 fails for indices 177 and 231. -/
theorem coincidence_outside_sqrt_two :
    ∃ z : ℂ, 0 < z.im ∧ Real.sqrt 2 < ‖z‖ ∧
      (cyclotomic 177 ℂ).eval z = (cyclotomic 231 ℂ).eval z := by
  obtain ⟨z, hi, hn, he⟩ := root_exterior complex_poly_monic complex_poly_degree
  rw [complex_poly_identity, eval_sub, sub_eq_zero] at he
  exact ⟨z, hi, hn, he.symm⟩

/-- The numerical annulus assertion already fails without the equality classification. -/
theorem not_conjectured_annulus :
    ¬(∀ (m n : ℕ) (z : ℂ), 0 < m → m < n → z.im ≠ 0 →
      (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z →
      1 / Real.sqrt 2 < ‖z‖ ∧ ‖z‖ ≤ Real.sqrt 2) := by
  obtain ⟨z,hi,hn,he⟩ := coincidence_outside_sqrt_two
  intro h
  exact hn.not_ge (h 177 231 z (by decide) (by decide) hi.ne' he).2

#print axioms coincidence_outside_sqrt_two
#print axioms not_conjectured_annulus
end CyclotomicExterior
