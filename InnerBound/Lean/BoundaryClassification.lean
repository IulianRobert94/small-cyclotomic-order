import BoundaryAssembly
import CircleQuadratic
import QuadraticUnit

open Polynomial

namespace CycloOuter

/-- The complete equality classification at the proposed outer radius in
Conjecture 7.2 of Pomerance and Rubinstein-Salzedo. -/
theorem sqrt_two_boundary_pairs {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hne : m ≠ n) :
    (∃ z : ℂ, z.im ≠ 0 ∧ (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z ∧
       ‖z‖ = Real.sqrt 2) ↔
    (m=1 ∧ (n=3 ∨ n=4 ∨ n=5 ∨ n=6)) ∨ (n=1 ∧ (m=3 ∨ m=4 ∨ m=5 ∨ m=6)) := by
  apply boundary_classification_of_bridges _ (fun hm hn eq hi hz he =>
    quadratic_unit_or_dvd hm hn eq hi hz he) hm hn hne
  intro i j hi hj deg z zi hz he
  have ij : i ≠ j := fun h => deg (congrArg Nat.totient h)
  have sqnorm : ‖z‖^2 = 2 := by rw [hz,Real.sq_sqrt (by norm_num)]
  obtain ⟨a,lo,up,eq⟩ := CycloCircle.quadratic_of_coincidence (by omega : 0 < i)
    (by omega : 0 < j) ij zi sqnorm he
  exact ⟨a,abs_le.mpr ⟨lo,up⟩,eq⟩

#print axioms sqrt_two_boundary_pairs
end CycloOuter
