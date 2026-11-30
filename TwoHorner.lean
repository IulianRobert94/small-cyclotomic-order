import TwoCenter

open Polynomial

namespace CyclotomicExterior

structure HomValue where
  r : ℤ
  i : ℤ
  d : ℤ

/-- Exact integer Horner evaluation. The third coordinate clears the two denominators. -/
def homValue (q a b : ℤ) : List ℤ → HomValue
  | [] => ⟨0, 0, 1⟩
  | k :: l =>
    let v := homValue q a b l
    ⟨q*v.d*k + a*v.r - b*v.i, b*v.r + a*v.i, q*v.d⟩

noncomputable def centerOf (q a b : ℤ) : ℂ := ((a : ℂ) + b*Complex.I)/q

noncomputable def cPolynomial (l : List ℤ) : Polynomial ℂ :=
  (intPolynomial l).map (Int.castRingHom ℂ)

theorem homValue_correct (q a b : ℤ) (hq : q ≠ 0) (l : List ℤ) :
    let v := homValue q a b l
    (cPolynomial l).eval (centerOf q a b) * (v.d:ℂ) = v.r + (v.i:ℂ)*Complex.I := by
  induction l with
  | nil => simp [cPolynomial, intPolynomial, homValue]
  | cons k l ih =>
    let v := homValue q a b l
    have hi : (cPolynomial l).eval (centerOf q a b) * (v.d:ℂ) =
        v.r + (v.i:ℂ)*Complex.I := ih
    change (cPolynomial (k::l)).eval (centerOf q a b) * (((q*v.d:ℤ):ℂ)) =
      ((q*v.d*k + a*v.r-b*v.i:ℤ):ℂ) + ((b*v.r+a*v.i:ℤ):ℂ)*Complex.I
    have hcenter : (q:ℂ) * centerOf q a b = (a:ℂ) + (b:ℂ)*Complex.I := by
      have hq' : (q:ℂ) ≠ 0 := by exact_mod_cast hq
      unfold centerOf
      field_simp
    have hh : (cPolynomial (k::l)).eval (centerOf q a b) =
        (k:ℂ) + centerOf q a b * (cPolynomial l).eval (centerOf q a b) := by
      simp [cPolynomial, intPolynomial]
    rw [hh]
    push_cast
    linear_combination (centerOf q a b * (q:ℂ)) * hi +
      ((v.r:ℂ) + (v.i:ℂ)*Complex.I) * hcenter + (b:ℂ)*(v.i:ℂ)*Complex.I_sq

private theorem denom_pos (q a b : ℤ) (hq : 0 < q) (l : List ℤ) :
    0 < (homValue q a b l).d := by
  induction l with
  | nil => simp [homValue]
  | cons k l ih => exact mul_pos hq ih

noncomputable def center : ℂ := centerOf denom realNum imagNum

private theorem integer_residual :
    let v := homValue denom realNum imagNum coefficients
    (|v.r| + |v.i|) * 1000^120 < v.d := by
  decide +kernel

theorem residual :
    ‖(cPolynomial coefficients).eval center‖ < (1/1000:ℝ)^120 := by
  let v := homValue denom realNum imagNum coefficients
  have dq : 0 < denom := by unfold denom; positivity
  have hdInt : 0 < v.d := denom_pos _ _ _ dq _
  have hd : 0 < (v.d:ℝ) := by exact_mod_cast hdInt
  have hh := homValue_correct denom realNum imagNum dq.ne' coefficients
  change (cPolynomial coefficients).eval center * (v.d:ℂ) = (v.r:ℂ) + (v.i:ℂ)*Complex.I at hh
  have hb := norm_add_le (v.r:ℂ) ((v.i:ℂ)*Complex.I)
  rw [← hh, norm_mul, norm_mul] at hb
  simp only [Complex.norm_intCast, Complex.norm_I, mul_one] at hb
  have H : (|((v.r):ℝ)| + |((v.i):ℝ)|) * 1000^120 < (v.d:ℝ) := by
    exact_mod_cast integer_residual
  rw [abs_of_pos hd] at hb
  rw [one_div, inv_pow, ← one_div]
  apply (lt_div_iff₀ (by positivity)).mpr
  apply (mul_lt_mul_iff_left₀ hd).mp
  calc
    ‖(cPolynomial coefficients).eval center‖ * 1000 ^ 120 * (v.d:ℝ) =
        (‖(cPolynomial coefficients).eval center‖*(v.d:ℝ)) * 1000^120 := by ring
    _ ≤ (|((v.r):ℝ)| + |((v.i):ℝ)|) * 1000^120 :=
      mul_le_mul_of_nonneg_right hb (by positivity)
    _ < 1 * (v.d:ℝ) := by simpa using H

#print axioms residual

end CyclotomicExterior
