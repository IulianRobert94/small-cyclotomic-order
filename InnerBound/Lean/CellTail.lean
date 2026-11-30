import CellAnalytic

namespace CycloCells
open Complex

private theorem inverse_bound {r : ℝ} (hr : r≤71/100) : (1-r)⁻¹ ≤ 7/2 := by
  rw [inv_eq_one_div,div_le_iff₀ (by linarith : 0<1-r)]
  linarith

private theorem derivative_constant {r : ℝ} (hr : r≤71/100) :
    2*(r/(1-r)^2) ≤ 25 := by
  rw [← mul_div_assoc,div_le_iff₀ (sq_pos_of_pos (by linarith : 0<1-r))]
  nlinarith [mul_self_le_mul_self (by norm_num : (0:ℝ)≤29/100) (show (29:ℝ)/100≤1-r by linarith)]

theorem real_tail {z : ℂ} {r : ℝ} (hz : ‖z‖≤r) (hr : r≤71/100)
    (a : ℕ→ℝ) (ha : ∀ k, |a k|≤2) (N : ℕ) :
    |∑' j : ℕ, a (N+1+j)*(z^(N+1+j)).re| ≤ 7*r^(N+1) := by
  have hpos := (norm_nonneg z).trans hz
  have gs := (hasSum_geometric_of_lt_one hpos (by linarith : r<1)).mul_left (2*r^(N+1))
  rw [← Real.norm_eq_abs]
  apply (tsum_of_norm_bounded gs ?_).trans
  · have := inverse_bound hr
    nlinarith [mul_le_mul_of_nonneg_left this (by positivity : 0 ≤ 2*r^(N+1))]
  · intro j
    rw [Real.norm_eq_abs,abs_mul]
    calc
      _ ≤ 2*(r^(N+1+j)) := by
        apply mul_le_mul (ha _) _ (abs_nonneg _) (by norm_num)
        exact (Complex.abs_re_le_norm _).trans (by rw [norm_pow]; gcongr)
      _ = _ := by simp [pow_add,mul_assoc]

theorem divided_tail {z : ℂ} {r : ℝ} (hz : ‖z‖≤r) (hr : r≤71/100)
    (a : ℕ→ℝ) (ha : ∀ k, |a k|≤2) (N : ℕ) :
    |∑' j : ℕ, a (N+1+j)*divPow z (N+1+j)| ≤ (7*(N+1:ℕ)+25 : ℝ)*r^N := by
  have hp := (norm_nonneg z).trans hz
  have lt : r<1 := by linarith
  have normlt : ‖r‖<1 := by rwa [Real.norm_eq_abs,abs_of_nonneg hp]
  have gs := (hasSum_geometric_of_lt_one hp lt).mul_left (N+1:ℝ)
  have dg := hasSum_coe_mul_geometric_of_norm_lt_one normlt
  have major := (gs.add dg).mul_left (2*r^N)
  rw [← Real.norm_eq_abs]
  apply (tsum_of_norm_bounded major ?_).trans
  · have i := inverse_bound hr
    have d := derivative_constant hr
    have i' := mul_le_mul_of_nonneg_left i (by positivity : 0≤(N+1:ℝ))
    have h : 2*((N+1:ℝ)*(1-r)⁻¹+r/(1-r)^2)≤7*(N+1:ℕ)+25 := by push_cast; linarith
    convert mul_le_mul_of_nonneg_right h (pow_nonneg hp N) using 1 <;> push_cast <;> ring
  · intro j
    rw [Real.norm_eq_abs,abs_mul]
    have h := norm_divPow_succ z hz (N+j)
    rw [show N+j+1=N+1+j by omega] at h
    calc
      _ ≤ 2*((N+1+j:ℕ)*r^(N+j)) := mul_le_mul (ha _) h (abs_nonneg _) (by norm_num)
      _ = _ := by simp [pow_add]; push_cast; ring

theorem zero_components {z : ℂ} (hnr : z.im≠0) (a : ℕ→ℝ)
    (hs : HasSum (fun k : ℕ => (a k:ℂ)*z^k) 0) :
    (∑' k : ℕ, a k*(z^k).re)=0 ∧ (∑' k : ℕ, a k*divPow z k)=0 := by
  have hre := Complex.reCLM.hasSum hs
  have him := Complex.imCLM.hasSum hs
  have hzero : HasSum (fun k : ℕ => a k*(z^k).re) 0 := by
    simpa [Complex.reCLM_apply,Complex.mul_re] using hre
  refine ⟨hzero.tsum_eq,?_⟩
  have hscaled := him.mul_left (z.im)⁻¹
  have hterm (k : ℕ) : z.im⁻¹ * ((a k:ℂ)*z^k).im=a k*divPow z k := by
    simp [Complex.mul_im,im_pow_eq,hnr,field]
  have hzero' : HasSum (fun k : ℕ => a k*divPow z k) 0 := by
    simpa only [Complex.imCLM_apply,Complex.zero_im,mul_zero,hterm] using hscaled
  exact hzero'.tsum_eq

#print axioms real_tail
#print axioms divided_tail
#print axioms zero_components
end CycloCells
