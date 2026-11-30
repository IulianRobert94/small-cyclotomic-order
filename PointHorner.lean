import TwoHorner
import PointCenter
open CyclotomicExterior (homValue homValue_correct cPolynomial centerOf)

open Polynomial

namespace CyclotomicPoint

private theorem denom_pos (q a b : ℤ) (hq : 0 < q) (l : List ℤ) :
    0 < (homValue q a b l).d := by
  induction l with
  | nil => simp [homValue]
  | cons k l ih => exact mul_pos hq ih

noncomputable def center : ℂ := centerOf denom realNum imagNum

private theorem integer_residual :
    let v := homValue denom realNum imagNum coefficients
    (|v.r| + |v.i|) * 100000^144 < v.d := by
  decide +kernel

theorem residual :
    ‖(cPolynomial coefficients).eval center‖ < (1/100000:ℝ)^144 := by
  let v := homValue denom realNum imagNum coefficients
  have dq : 0 < denom := by unfold denom; positivity
  have hdInt : 0 < v.d := denom_pos _ _ _ dq _
  have hd : 0 < (v.d:ℝ) := by exact_mod_cast hdInt
  have hh := homValue_correct denom realNum imagNum dq.ne' coefficients
  change (cPolynomial coefficients).eval center * (v.d:ℂ) = (v.r:ℂ) + (v.i:ℂ)*Complex.I at hh
  have hb := norm_add_le (v.r:ℂ) ((v.i:ℂ)*Complex.I)
  rw [← hh, norm_mul, norm_mul] at hb
  simp only [Complex.norm_intCast, Complex.norm_I, mul_one] at hb
  have H : (|((v.r):ℝ)| + |((v.i):ℝ)|) * 100000^144 < (v.d:ℝ) := by
    exact_mod_cast integer_residual
  rw [abs_of_pos hd] at hb
  rw [one_div, inv_pow, ← one_div]
  apply (lt_div_iff₀ (by positivity)).mpr
  apply (mul_lt_mul_iff_left₀ hd).mp
  calc
    ‖(cPolynomial coefficients).eval center‖ * 100000 ^ 144 * (v.d:ℝ) =
        (‖(cPolynomial coefficients).eval center‖*(v.d:ℝ)) * 100000^144 := by ring
    _ ≤ (|((v.r):ℝ)| + |((v.i):ℝ)|) * 100000^144 :=
      mul_le_mul_of_nonneg_right hb (by positivity)
    _ < 1 * (v.d:ℝ) := by simpa using H

#print axioms residual

end CyclotomicPoint
