import Mathlib

namespace CyclotomicExterior

/-- Coefficients in increasing degree. -/
def coefficients : List ℤ :=
  [0, 2, 1, -1, 1, 0, -1, 0, -1, -2, 1, -1, -2, 0, 0, -1, 1, 0, 0, 2, 1, 0, 2, 1, -1, 1, 0, -1, 0, -1, -2, 1, -1, -1, 1, 1, -1, 1, 0, 0, 1, 0, -1, 2, 0, -2, 0, 0, -1, 0, -1, -1, 2, 0, -1, 1, 1, -1, 1, -1, 1, 1, -1, 0, 2, -1, 0, 1, 0, 0, 0, -2, 0, 1, -2, -1, 1, 0, 0, 1, -1, 1, 1, -1, 0, 2, -1, 0, 0, -1, -1, 0, -2, 0, 1, -1, 0, 2, 0, 1, 2, 0, 1, 1, -1, 0, 1, -2, -1, 0, -1, -1, 0, -2, 0, 1, -1, 0, 1, 1, 1]

/-- Horner polynomial with integer coefficients in increasing degree. -/
noncomputable def intPolynomial : List ℤ → Polynomial ℤ
  | [] => 0
  | a :: t => Polynomial.C a + Polynomial.X * intPolynomial t

noncomputable def poly : Polynomial ℤ := intPolynomial coefficients

end CyclotomicExterior
