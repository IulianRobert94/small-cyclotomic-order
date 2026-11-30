import OuterGlobalCore
import GlobalLower

open Polynomial
namespace CycloOuter

/-- Every complex coincidence of two distinct cyclotomic polynomials of
positive index lies in the closed disk of radius two. -/
theorem complex_upper {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hne : m ≠ n)
    {z : ℂ} (he : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) :
    ‖z‖ ≤ 2 := by
  apply global_upper_of_inverse_exclusion ?_ hm hn hne he
  intro i j hi hj hij w wn hw eq
  have h := complex_lower hi hj hij wn eq
  linarith [CycloSmall.Sharp.optimal_radius_bounds.1]

#print axioms complex_upper
end CycloOuter
