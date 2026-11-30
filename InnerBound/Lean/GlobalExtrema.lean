import GlobalUpper
import Annulus
import SharpCertified

open Polynomial Set CycloSmall.Sharp
namespace CycloOuter

/-- Exact radial extrema of all nonzero complex coincidences. The lower endpoint
is a limit and 2 is attained. -/
theorem global_radial_extrema :
    IsGLB complexCoincidenceModuli firstChange ∧
    firstChange ∉ complexCoincidenceModuli ∧
    IsGreatest complexCoincidenceModuli 2 := by
  refine ⟨complex_glb.1, complex_glb.2, two_mem, ?_⟩
  rintro r ⟨z, _, rfl, m, n, hm, hn, hne, he⟩
  exact complex_upper hm hn hne he

#print axioms global_radial_extrema
#print axioms nonreal_coincidence_annulus
#print axioms optimal_radius_decimal
end CycloOuter
