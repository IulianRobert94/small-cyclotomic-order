import BoundaryClassification
import CircleRational

open Polynomial
namespace CycloOuter

/-- A nonreal cyclotomic coincidence of rational squared modulus either lies on the
unit circle or belongs to one of the four complete boundary pairs. -/
theorem rational_squared_modulus_classification {m n : ℕ} {z : ℂ} {q : ℚ}
    (hm : 0 < m) (hn : 0 < n) (hne : m ≠ n) (hi : z.im ≠ 0)
    (he : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z)
    (hq : ‖z‖^2 = (q:ℝ)) :
    q=1 ∨ (q=2 ∧ ((m=1 ∧ (n=3 ∨ n=4 ∨ n=5 ∨ n=6)) ∨
       (n=1 ∧ (m=3 ∨ m=4 ∨ m=5 ∨ m=6)))) := by
  rcases CycloCircle.rational_norm_sq hm hn hne hi he hq with h|h
  · exact Or.inl h
  · refine Or.inr ⟨h,(sqrt_two_boundary_pairs hm hn hne).mp ⟨z,hi,he,?_⟩⟩
    rw [h] at hq
    norm_num at hq
    nlinarith [norm_nonneg z,Real.sqrt_nonneg 2,Real.sq_sqrt (show (0:ℝ)≤2 by norm_num)]

#print axioms rational_squared_modulus_classification
end CycloOuter
