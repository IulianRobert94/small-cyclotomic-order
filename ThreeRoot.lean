import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Tactic

namespace SevenThree

noncomputable section

open Metric Set

def center : ℂ := ⟨-(1/2:ℝ), 2/3⟩

private def F (z : ℂ) := 1-z^3+z^4
private def A : ℂ := 4*center^3-3*center^2
private def B : ℂ := 6*center^2-3*center
private def C : ℂ := 4*center-1
private def G (k : ℕ) (z : ℂ) := F z-z^k

local macro "calcNorm" : tactic =>
  `(tactic| (rw [Complex.sq_norm, Complex.normSq_apply]; norm_num [A, B, C, F, center, pow_succ,
    Complex.add_re, Complex.add_im, Complex.sub_re, Complex.sub_im, Complex.mul_re, Complex.mul_im]))

theorem center_norm : ‖center‖ = 5/6 := by
  have h : ‖center‖^2 = (25:ℝ)/36 := by calcNorm
  nlinarith [norm_nonneg center]

private theorem coeff_bounds :
    ‖F center‖ ≤ 1/12 ∧ 15/4 ≤ ‖A‖ ∧ ‖B‖ ≤ 7 ∧ ‖C‖ ≤ 5 := by
  have hf : ‖F center‖^2 = (9673:ℝ)/1679616 := by calcNorm
  have ha : ‖A‖^2 = (180625:ℝ)/11664 := by calcNorm
  have hb : ‖B‖^2 = (325:ℝ)/9 := by calcNorm
  have hc : ‖C‖^2 = (145:ℝ)/9 := by calcNorm
  refine ⟨?_, ?_, ?_, ?_⟩
  · nlinarith [norm_nonneg (F center)]
  · nlinarith [norm_nonneg A]
  · nlinarith [norm_nonneg B]
  · nlinarith [norm_nonneg C]

private theorem disk_norm {z : ℂ} (hz : ‖z-center‖ ≤ 1/12) : ‖z‖ ≤ 11/12 := by
  have h := norm_add_le (z-center) center
  rw [sub_add_cancel, center_norm] at h
  linarith

private theorem small_pow {z : ℂ} (hz : ‖z‖ ≤ 11/12) {k : ℕ} (hk : 64 ≤ k) :
    ‖z^k‖ ≤ 1/100 := by
  rw [norm_pow]
  calc
    ‖z‖^k ≤ (11/12:ℝ)^k := pow_le_pow_left₀ (norm_nonneg _) hz _
    _ ≤ (11/12:ℝ)^64 := pow_le_pow_of_le_one (by norm_num) (by norm_num) hk
    _ ≤ 1/100 := by norm_num

private theorem small_center {k : ℕ} (hk : 64 ≤ k) : ‖G k center‖ < 1/8 := by
  have he := small_pow (z := center) (by rw [center_norm]; norm_num) hk
  have hf := coeff_bounds.1
  have h := norm_sub_le (F center) (center^k)
  unfold G
  linarith

private theorem boundary_lower {k : ℕ} (hk : 64 ≤ k) {z : ℂ}
    (hz : ‖z-center‖ = 1/12) : 1/8 ≤ ‖G k z‖ := by
  let w := z - center
  have hw : ‖w‖ = 1/12 := hz
  have hinv : A*w = G k z + z^k - F center - B*w^2 - C*w^3 - w^4 := by
    simp only [A, B, C, G, F, w]
    ring
  have hb := calc
    ‖A*w‖ = ‖G k z + z^k - F center - B*w^2 - C*w^3 - w^4‖ := by rw [hinv]
    _ ≤ ‖G k z + z^k - F center - B*w^2 - C*w^3‖ + ‖w^4‖ := norm_sub_le _ _
    _ ≤ (‖G k z + z^k - F center - B*w^2‖ + ‖C*w^3‖) + ‖w^4‖ := by
      gcongr; exact norm_sub_le _ _
    _ ≤ ((‖G k z + z^k - F center‖ + ‖B*w^2‖) + ‖C*w^3‖) + ‖w^4‖ := by
      gcongr; exact norm_sub_le _ _
    _ ≤ (((‖G k z + z^k‖ + ‖F center‖) + ‖B*w^2‖) + ‖C*w^3‖) + ‖w^4‖ := by
      gcongr; exact norm_sub_le _ _
    _ ≤ ((((‖G k z‖ + ‖z^k‖) + ‖F center‖) + ‖B*w^2‖) + ‖C*w^3‖) + ‖w^4‖ := by
      gcongr; exact norm_add_le _ _
  simp only [norm_mul, norm_pow w, hw] at hb
  obtain ⟨hF,hA,hB,hC⟩ := coeff_bounds
  have he := small_pow (disk_norm hz.le) hk
  linarith

/-- The same closed disk contains a zero for every perturbing exponent at least 64. -/
theorem root_in_disk {k : ℕ} (hk : 64 ≤ k) :
    ∃ z : ℂ, ‖z-center‖ ≤ 1/12 ∧ 1-z^3+z^4=z^k := by
  by_contra! h
  have r0 : (1/12:ℝ) ≠ 0 := by norm_num
  have hc : center ∈ closure (ball center (1/12:ℝ)) :=
    subset_closure (mem_ball_self (by norm_num))
  have hne {z : ℂ} (hz : z ∈ closure (ball center (1/12:ℝ))) : G k z ≠ 0 := by
    rw [closure_ball center r0, mem_closedBall, dist_eq_norm] at hz
    exact sub_ne_zero.mpr (h z hz)
  have hd : Differentiable ℂ (G k) := by unfold G F; fun_prop
  have hi : DiffContOnCl ℂ (G k)⁻¹ (ball center (1/12:ℝ)) :=
    (hd.differentiableOn.inv (fun _ hz => hne hz)).diffContOnCl
  have hb (z : ℂ) (hz : z ∈ frontier (ball center (1/12:ℝ))) : ‖(G k)⁻¹ z‖ ≤ 8 := by
    rw [frontier_ball center r0, mem_sphere, dist_eq_norm] at hz
    simpa [one_div] using (one_div_le_one_div_of_le (by norm_num : (0:ℝ)<1/8) (boundary_lower hk hz))
  have hmax := Complex.norm_le_of_forall_mem_frontier_norm_le isBounded_ball hi hb hc
  have hgt := one_div_lt_one_div_of_lt (norm_pos_iff.mpr (hne hc)) (small_center hk)
  simp [one_div] at hgt hmax
  linarith

/-- The disk lies strictly above the real axis and has norm bounded away from 1. -/
theorem three_root_exists {k : ℕ} (hk : 64 ≤ k) :
    ∃ z : ℂ, 0 < ‖z‖ ∧ ‖z‖ ≤ 11/12 ∧ 0 < z.im ∧ 1-z^3+z^4=z^k := by
  obtain ⟨z, hz, he⟩ := root_in_disk hk
  have him := (abs_le.mp (Complex.abs_im_le_norm (z-center))).1
  rw [Complex.sub_im] at him
  change -‖z-center‖ ≤ z.im - 2/3 at him
  have hzpos : 0 < z.im := by linarith
  exact ⟨z, lt_of_lt_of_le hzpos (Complex.im_le_norm _), disk_norm hz, hzpos, he⟩

#print axioms three_root_exists

end
end SevenThree
