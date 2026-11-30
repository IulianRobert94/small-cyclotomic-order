import HalfEval
import OuterTransfer

open Polynomial

namespace CycloOuter

/-- Every nonreal coincidence lies in this open annulus. -/
theorem nonreal_coincidence_annulus {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hne : m ≠ n)
    {z : ℂ} (hi : z.im ≠ 0) (he : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) :
    71/100 < ‖z‖ ∧ ‖z‖ < 2 :=
  ⟨CycloSmall.nonreal_cyclotomic_coincidence_modulus hm hn hne hi he,
    outer_of_half (@half_eval_strict) hm hn hne hi he⟩

#print axioms nonreal_coincidence_annulus
end CycloOuter
