import Mathlib
namespace CycloOuter
noncomputable section
def project (a t : ℝ) (H : ℂ) : ℝ := H.re - a*H.im/Real.sin t
def polar (s t : ℝ) : ℂ := (s:ℂ)*Complex.exp ((t:ℂ)*Complex.I)

theorem winding_exclusion {t r : ℝ} {H : ℂ} {d : ℕ}
    (hlog : Real.log r < -(43/100:ℝ)) (ht : 0<t) (ht' : t≤Real.pi/2)
    (hd : d=2 ∨ d=4) (him : |H.im|<64/25)
    (hp : |project (1/2) t H|<46/25)
    (hc : Real.cos t≤3/4 → |H.re|<41/25)
    (nr : Complex.exp (((d:ℝ)*Real.log r:ℝ) + (((d:ℝ)*t:ℝ):ℂ)*Complex.I + H)=1) : False := by
  obtain ⟨j,hj⟩ := Complex.exp_eq_one_iff.mp nr
  have hr := congrArg Complex.re hj
  have hi := congrArg Complex.im hj
  norm_num [Complex.add_re,Complex.add_im,Complex.mul_re,Complex.mul_im] at hr hi
  have hs : 0<Real.sin t := Real.sin_pos_of_pos_of_lt_pi ht (by linarith [Real.pi_pos])
  have sine := Real.sin_le ht.le
  have absim := abs_lt.mp him
  have absp := (abs_lt.mp hp).2
  have L : (0:ℝ) ≤ d := Nat.cast_nonneg _
  rcases hd with rfl|rfl
  · norm_num at hr hi
    have j0 : j=0 := by
      by_contra h
      rcases lt_or_gt_of_ne h with neg|pos
      · have le : (j:ℝ) ≤ -1 := by exact_mod_cast (show j ≤ -1 by omega)
        nlinarith [mul_nonpos_of_nonpos_of_nonneg (show (j:ℝ)+1≤0 by linarith) Real.pi_pos.le,Real.pi_gt_three]
      · have le : 1 ≤ (j:ℝ) := by exact_mod_cast (show 1 ≤ j by omega)
        nlinarith [mul_nonneg (show 0≤(j:ℝ)-1 by linarith) Real.pi_pos.le,Real.pi_gt_three]
    subst j
    norm_num at hi
    unfold project at absp
    have e : -(1/2:ℝ)*H.im/Real.sin t ≥ 1 := (le_div_iff₀ hs).mpr (by nlinarith)
    rw [neg_mul,neg_div] at e
    linarith
  · norm_num at hr hi
    have j01 : j=0 ∨ j=1 := by
      by_contra! h
      by_cases lt : j<0
      · have le : (j:ℝ) ≤ -1 := by exact_mod_cast (show j ≤ -1 by omega)
        nlinarith [mul_nonpos_of_nonpos_of_nonneg (show (j:ℝ)+1≤0 by linarith) Real.pi_pos.le,Real.pi_gt_three]
      · have le : 2 ≤ (j:ℝ) := by exact_mod_cast (show 2 ≤ j by omega)
        nlinarith [mul_nonneg (show 0≤(j:ℝ)-2 by linarith) Real.pi_pos.le,Real.pi_gt_three]
    rcases j01 with rfl|rfl
    · norm_num at hi
      unfold project at absp
      have e : -(1/2:ℝ)*H.im/Real.sin t ≥ 2 := (le_div_iff₀ hs).mpr (by nlinarith)
      rw [neg_mul,neg_div] at e
      linarith
    · norm_num at hi
      have ang : Real.pi/4 ≤ t := by linarith [Real.pi_gt_three]
      have ct := Real.cos_le_cos_of_nonneg_of_le_pi (by linarith [Real.pi_pos] : 0 ≤ Real.pi/4)
        (by linarith [Real.pi_pos] : t≤Real.pi) ang
      rw [Real.cos_pi_div_four] at ct
      have b : Real.cos t ≤ 3/4 := by nlinarith [Real.sq_sqrt (by norm_num : (0:ℝ)≤2)]
      linarith [(abs_lt.mp (hc b)).2]

#print axioms winding_exclusion
end
end CycloOuter
