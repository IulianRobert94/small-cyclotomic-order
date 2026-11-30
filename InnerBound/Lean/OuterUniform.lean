import OuterCover
import OuterGapTwoFour
import Outer65Glue

open Polynomial
namespace CycloOuter

/-- Every nonreal coincidence of two distinct positive-index cyclotomic polynomials
lies strictly inside the circle of radius 20/13. -/
theorem nonreal_modulus_lt_twenty_thirteenths {m n : ℕ} (hm : 0 < m) (hn : 0 < n)
    (hmn : m ≠ n) {z : ℂ} (hi : z.im ≠ 0)
    (eq : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) : ‖z‖ < 20 / 13 := by
  apply outer_65_of_two_four _ hm hn hmn hi eq
  intro i j hi deg z hz eq
  have positive_index {k : ℕ} (hk : 2 ≤ k.totient) : 1 < k := by
    by_contra! h
    interval_cases k <;> simp at hk
  exact outer_gap_two_four Mesh.finiteProjected Mesh.finiteReal (positive_index hi)
    (positive_index (by omega)) deg hz eq

theorem nonreal_uniform_annulus {m n : ℕ} (hm : 0 < m) (hn : 0 < n)
    (hmn : m ≠ n) {z : ℂ} (hi : z.im ≠ 0)
    (eq : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) :
    71 / 100 < ‖z‖ ∧ ‖z‖ < 20 / 13 :=
  ⟨CycloSmall.nonreal_cyclotomic_coincidence_modulus hm hn hmn hi eq,
   nonreal_modulus_lt_twenty_thirteenths hm hn hmn hi eq⟩

#print axioms nonreal_modulus_lt_twenty_thirteenths
#print axioms nonreal_uniform_annulus

end CycloOuter
