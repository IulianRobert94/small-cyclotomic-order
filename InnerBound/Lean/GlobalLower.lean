import InnerCertified
import SharpFinal

open Polynomial Set CycloSmall.Sharp

namespace CycloOuter
noncomputable section

theorem eval_real (n : ℕ) (x : ℝ) :
    (cyclotomic n ℂ).eval (x:ℂ) = Complex.ofReal ((cyclotomic n ℝ).eval x) := by
  rw [← map_cyclotomic n Complex.ofRealHom]
  exact eval_map_apply (p := cyclotomic n ℝ) Complex.ofRealHom x

/-- The positive real limiting radius bounds every nonzero complex coincidence. -/
theorem complex_lower {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hne : m ≠ n)
    {z : ℂ} (nz : z ≠ 0) (he : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) :
    firstChange < ‖z‖ := by
  by_cases hi : z.im = 0
  · have hz : (z.re : ℂ) = z := Complex.ext rfl (by simp [hi])
    rw [← hz, eval_real, eval_real, Complex.ofReal_inj] at he
    have notzero : z.re ≠ 0 := fun h => nz (by rw [← hz, h, Complex.ofReal_zero])
    have hx : firstChange < |z.re| := lt_of_not_ge (fun h =>
      optimal_radius_excludes hm hn hne notzero h he)
    rwa [← hz, Complex.norm_real, Real.norm_eq_abs]
  · have h := CycloSmall.nonreal_cyclotomic_coincidence_modulus hm hn hne hi he
    linarith [optimal_radius_bounds.2]

def complexCoincidenceModuli : Set ℝ :=
  {r | ∃ z : ℂ, z ≠ 0 ∧ r = ‖z‖ ∧ ∃ m n : ℕ, 0 < m ∧ 0 < n ∧ m ≠ n ∧
    (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z}

theorem complex_glb : IsGLB complexCoincidenceModuli firstChange ∧
    firstChange ∉ complexCoincidenceModuli := by
  have lower (r : ℝ) (hr : r ∈ complexCoincidenceModuli) : firstChange < r := by
    obtain ⟨z, nz, rfl, m, n, hm, hn, ne, eqn⟩ := hr
    exact complex_lower hm hn ne nz eqn
  have sub : realCoincidenceModuli ⊆ complexCoincidenceModuli := by
    rintro r ⟨x, hx, rfl, m, n, hm, hn, ne, eqn⟩
    refine ⟨(x:ℂ), Complex.ofReal_ne_zero.mpr hx, ?_, m, n, hm, hn, ne, ?_⟩
    · simp [Complex.norm_real, Real.norm_eq_abs]
    · rw [eval_real, eval_real, eqn]
  exact ⟨⟨fun _ hr => (lower _ hr).le, fun y hy =>
    optimal_radius_glb.1.2 (fun t ht => hy (sub ht))⟩, fun h => (lower _ h).false⟩

theorem two_mem : (2 : ℝ) ∈ complexCoincidenceModuli := by
  refine ⟨2, by norm_num, by simp, 2, 6, by decide, by decide, by decide, ?_⟩
  have h := Polynomial.prod_cyclotomic_eq_X_pow_sub_one (n := 6) (by decide) ℂ
  rw [show Nat.divisors 6 = {1, 2, 3, 6} by decide] at h
  have eqn := congrArg (Polynomial.eval (2:ℂ)) h
  norm_num [Finset.prod_insert, cyclotomic_one, cyclotomic_two, cyclotomic_three] at eqn ⊢

#print axioms complex_lower
#print axioms complex_glb
#print axioms two_mem
end
end CycloOuter
