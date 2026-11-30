import CellsRegistry

open Polynomial
namespace CycloSmall

/-- A uniform exclusion disk for nonreal coincidences of cyclotomic polynomials. -/
theorem nonreal_cyclotomic_coincidence_modulus {m n : ℕ} (hm : 0 < m) (hn : 0 < n)
    (different : m ≠ n) {z : ℂ} (nonreal : z.im ≠ 0)
    (same : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) : 71/100 < ‖z‖ :=
  ComplexSeries.nonreal_inner_of_rows CycloCells.verifiedCertificates.finiteRows hm hn different nonreal same

/-- Lower inequality in Pomerance and Rubinstein-Salzedo, Conjecture 7.2. -/
theorem conjecture_seven_two_lower {m n : ℕ} (hm : 0 < m) (hn : 0 < n)
    (different : m ≠ n) {z : ℂ} (nonreal : z.im ≠ 0)
    (same : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) : 1 / Real.sqrt 2 < ‖z‖ := by
  apply lt_trans _ (nonreal_cyclotomic_coincidence_modulus hm hn different nonreal same)
  apply (div_lt_iff₀ (Real.sqrt_pos.2 (by norm_num))).2
  have bound : (100:ℝ)/71 < Real.sqrt 2 := Real.lt_sqrt_of_sq_lt (by norm_num)
  linarith

#print axioms nonreal_cyclotomic_coincidence_modulus
#print axioms conjecture_seven_two_lower
end CycloSmall
