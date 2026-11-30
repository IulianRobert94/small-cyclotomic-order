import Mathlib

open Polynomial

namespace CyclotomicSevenTwo

/-- An equality case omitted from Conjecture 7.2 of Pomerance and Rubinstein-Salzedo. -/
theorem unlisted_equality :
    let z : ℂ := 1 + Complex.I
    z.im ≠ 0 ∧ (cyclotomic 1 ℂ).eval z = (cyclotomic 6 ℂ).eval z ∧
      ‖z‖ = Real.sqrt 2 := by
  dsimp only
  have h := Polynomial.prod_cyclotomic_eq_X_pow_sub_one (n := 6) (by decide) ℂ
  rw [show Nat.divisors 6 = {1, 2, 3, 6} by decide] at h
  have he := congrArg (Polynomial.eval (1 + Complex.I)) h
  norm_num [Finset.prod_insert] at he
  refine ⟨by simp, ?_, ?_⟩
  · simp only [Polynomial.cyclotomic_one, Polynomial.eval_sub, Polynomial.eval_X,
      Polynomial.eval_one, add_sub_cancel_left]
    have hr := congrArg Complex.re he
    have hi := congrArg Complex.im he
    apply Complex.ext <;>
      norm_num [Complex.add_re, Complex.add_im, Complex.sub_re, Complex.sub_im,
        Complex.mul_re, Complex.mul_im, pow_succ] at hr hi ⊢
  · rw [Complex.norm_def, Complex.normSq_apply]
    norm_num

/-- The equality classification is written for increasing distinct positive indices. -/
theorem not_upper_equality_classification :
    ¬ (∀ (m n : ℕ) (z : ℂ), 0 < m → m < n → z.im ≠ 0 →
        (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z → ‖z‖ = Real.sqrt 2 →
        m = 1 ∧ (n = 3 ∨ n = 4 ∨ n = 5)) := by
  intro h
  obtain ⟨hi, he, hn⟩ := unlisted_equality
  have := h 1 6 (1 + Complex.I) (by decide) (by decide) hi he hn
  omega

#print axioms not_upper_equality_classification

end CyclotomicSevenTwo
