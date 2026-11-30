import TwoHorner
import TwoClose

open Polynomial

namespace CyclotomicExterior

private theorem center_parts :
    center.re < -(48329/100000:ℝ) ∧ (13307/10000:ℝ) < center.im := by
  have hdZ : 0 < denom := by unfold denom; positivity
  have hd : 0 < (denom:ℝ) := by exact_mod_cast hdZ
  have haZ : 100000 * realNum < -48329 * denom := by decide +kernel
  have hbZ : 13307 * denom < 10000 * imagNum := by decide +kernel
  have haR : 100000 * (realNum:ℝ) < -48329 * (denom:ℝ) := by exact_mod_cast haZ
  have hbR : 13307 * (denom:ℝ) < 10000 * (imagNum:ℝ) := by exact_mod_cast hbZ
  have hreal : (denom:ℂ) = ((denom:ℝ):ℂ) := by simp
  simp only [center, centerOf, hreal, Complex.div_ofReal_re, Complex.div_ofReal_im,
    Complex.add_re, Complex.add_im, Complex.mul_re, Complex.mul_im, Complex.intCast_re,
    Complex.intCast_im, Complex.I_re, Complex.I_im, mul_zero, mul_one,
    add_zero, zero_add, sub_zero]
  constructor
  · apply (div_lt_iff₀ hd).mpr
    linarith
  · apply (lt_div_iff₀ hd).mpr
    linarith

private theorem center_norm_lower : 14155/10000 < ‖center‖ := by
  obtain ⟨h1,h2⟩ := center_parts
  have sq1 : (48329/100000:ℝ)^2 < center.re^2 := by
    nlinarith [sq_nonneg (center.re + 48329/100000)]
  have sq2 : (13307/10000:ℝ)^2 < center.im^2 := by
    nlinarith [sq_nonneg (center.im - 13307/10000)]
  have hs := Complex.sq_norm center
  rw [Complex.normSq_apply] at hs
  nlinarith [norm_nonneg center]

theorem root_exterior (hm : (poly.map (Int.castRingHom ℂ)).Monic)
    (hd : (poly.map (Int.castRingHom ℂ)).natDegree = 120) :
    ∃ z : ℂ, 0 < z.im ∧ Real.sqrt 2 < ‖z‖ ∧ (poly.map (Int.castRingHom ℂ)).eval z = 0 := by
  let P := poly.map (Int.castRingHom ℂ)
  have he : ‖P.eval center‖ < (1/1000:ℝ)^P.natDegree := by
    change ‖(poly.map (Int.castRingHom ℂ)).eval center‖ <
      (1/1000:ℝ)^(poly.map (Int.castRingHom ℂ)).natDegree
    rw [hd]
    exact residual
  obtain ⟨z, hz, hy⟩ := root_of_small_residual P hm center (1/1000) (by norm_num) he
  have hn := norm_add_le (center-z) z
  rw [sub_add_cancel] at hn
  have hi := Complex.im_le_norm (center-z)
  rw [Complex.sub_im] at hi
  have cs := center_parts.2
  have cn := center_norm_lower
  refine ⟨z, by linarith, ?_, hy⟩
  have hs : Real.sqrt 2 < 14143/10000 := by
    nlinarith [Real.sq_sqrt (by norm_num : (0:ℝ) ≤ 2), Real.sqrt_nonneg 2]
  linarith

#print axioms root_exterior

end CyclotomicExterior
