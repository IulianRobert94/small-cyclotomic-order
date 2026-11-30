import CircleQuadratic
import HalfEval
import Mathlib.NumberTheory.Niven

open Polynomial
open scoped ComplexConjugate
namespace CycloCircle
noncomputable section

theorem integral_two_inv {m n : ℕ} {z : ℂ} (hm : 0 < m) (hn : 0 < n) (ne : m≠n)
    (nz : z≠0) (eq : (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) :
    IsIntegral ℤ (2*z⁻¹) := by
  obtain ⟨k,Q,hQ,qn,qs⟩:=small_constant_poly_all hm hn ne
  have root : (cyclotomic m ℤ - cyclotomic n ℤ).aeval z = 0 := by
    rw [map_sub];simp [aeval_def,←eval_map,map_cyclotomic,eq]
  rw [hQ,map_mul,map_pow,aeval_X] at root
  have r := (mul_eq_zero.mp root).resolve_left (pow_ne_zero _ nz)
  let _ : Invertible z := invertibleOfNonzero nz
  have rr : (Q.reverse).aeval z⁻¹=0 := by
    rw [aeval_def,←invOf_eq_inv]
    exact (eval₂_reverse_eq_zero_iff _ _ _).mpr r
  have lead := isIntegral_leadingCoeff_smul Q.reverse z⁻¹ rr
  rw [reverse_leadingCoeff,trailingCoeff_eq_coeff_zero qn] at lead
  have d : Q.coeff 0 ∣ 2 := by
    have b := abs_le.mp qs
    have cases : Q.coeff 0= -2 ∨ Q.coeff 0= -1 ∨ Q.coeff 0=1 ∨ Q.coeff 0=2 := by omega
    rcases cases with h|h|h|h <;> rw [h] <;> decide
  obtain ⟨j,hj⟩ := d
  have mul := lead.smul j
  simp only [zsmul_eq_mul] at mul
  have h2 : (2:ℂ) = (Q.coeff 0:ℂ)*(j:ℂ) := by exact_mod_cast hj
  have e : (2:ℂ)*z⁻¹ = (j:ℂ)*((Q.coeff 0:ℂ)*z⁻¹) := by rw [h2];ring
  rw [e];exact mul

private theorem integer_norm_sq {w : ℂ} (hi : IsIntegral ℤ w) {q : ℚ} (hq : ‖w‖^2=(q:ℝ)) :
    ∃ j : ℤ, q=(j:ℚ) := by
  have hc : IsIntegral ℤ (conj w) := hi.map (Complex.conjAe.restrictScalars ℤ)
  have h := hi.mul hc
  rw [Complex.mul_conj,←Complex.sq_norm,hq] at h
  have hr : IsIntegral ℤ (q:ℂ) := by simpa using h
  obtain ⟨j,hj⟩:= IsIntegrallyClosed.algebraMap_eq_of_integral (IsIntegral.ratCast_iff.mp hr)
  exact ⟨j,hj.symm⟩

theorem rational_norm_sq {m n : ℕ} {z : ℂ} (hm : 0 < m) (hn : 0 < n) (ne : m≠n)
    (iz : z.im≠0) (eq : (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z)
    {q : ℚ} (hq : ‖z‖^2=(q:ℝ)) : q=1 ∨ q=2 := by
  have nz : z≠0 := fun e=>iz (by simp [e])
  have rn := norm_pos_iff.mpr nz
  have qp : 0<(q:ℝ) := by nlinarith [sq_pos_of_pos rn]
  have qnz : q ≠ 0 := by exact_mod_cast qp.ne'
  have hi := integral_two_inv hm hn ne nz eq
  have recip : ‖(2:ℂ)*z⁻¹‖^2=((4/q:ℚ):ℝ) := by
    rw [norm_mul,norm_inv,mul_pow,inv_pow,hq]
    norm_num [div_eq_mul_inv]
  obtain ⟨j,hj⟩ := integer_norm_sq hi recip
  have jr : (4:ℝ)/(q:ℝ)=(j:ℝ) := by exact_mod_cast hj
  have jp : 0<j := by exact_mod_cast (jr ▸ div_pos (by norm_num) qp)
  have jr' := (div_eq_iff qp.ne').mp jr
  by_cases de : m.totient=n.totient
  · by_cases low:m.totient=1
    · have low':n.totient=1 := de ▸ low
      rcases Nat.totient_eq_one_iff.mp low with rfl|rfl <;> rcases Nat.totient_eq_one_iff.mp low' with rfl|rfl <;>
        simp_all [cyclotomic_one,cyclotomic_two] <;> have zz := congrArg Complex.re eq <;>
        simp [Complex.sub_re,Complex.add_re] at zz <;> linarith
    have big {i:ℕ} (i0:0 < i) (n1:i.totient≠1) : 1 < i := by
      by_contra! hi
      have one:i=1 := by omega
      simp [one] at n1
    have mi := big hm low
    have ni := big hn (fun h=>low (de.trans h))
    have ei := eq
    rw [←CycloOuter.reciprocal mi nz,←CycloOuter.reciprocal ni nz,de] at ei
    have invEq := mul_right_cancel₀ (pow_ne_zero _ nz) ei
    have invIm : z⁻¹.im≠0 := by rw [Complex.inv_im];exact div_ne_zero (neg_ne_zero.mpr iz) (mt Complex.normSq_eq_zero.mp nz)
    have lo := CycloSmall.nonreal_cyclotomic_coincidence_modulus hm hn ne iz eq
    have up := CycloSmall.nonreal_cyclotomic_coincidence_modulus hm hn ne invIm invEq
    rw [norm_inv,inv_eq_one_div] at up
    have up' := (lt_div_iff₀ rn).mp up
    have qlo : (1/2:ℝ)<q := by
      nlinarith [mul_pos (show 0<‖z‖-71/100 by linarith) (show 0<‖z‖+71/100 by positivity)]
    have qhi : (q:ℝ)<2 := by
      nlinarith [mul_pos (show 0<100-71*‖z‖ by linarith) (show 0<100+71*‖z‖ by positivity)]
    have hi' : IsIntegral ℤ (2*z) := by simpa using integral_two_inv hm hn ne (inv_ne_zero nz) invEq
    have four : ‖(2:ℂ)*z‖^2=((4*q:ℚ):ℝ) := by rw [norm_mul,mul_pow,hq];norm_num
    obtain ⟨b,hb⟩ := integer_norm_sq hi' four
    have br : (4:ℝ)*q=(b:ℝ) := by exact_mod_cast hb
    have jlo : 2<j := by exact_mod_cast (show (2:ℝ)<j by nlinarith [mul_pos (show (0:ℝ)<j by exact_mod_cast jp) (sub_pos.mpr qhi)])
    have jhi : j<8 := by exact_mod_cast (show (j:ℝ)<8 by nlinarith [mul_pos (show (0:ℝ)<j by exact_mod_cast jp) (show (0:ℝ)<q-1/2 by exact_mod_cast sub_pos.mpr qlo)])
    have prod : j*b=16 := by exact_mod_cast (show (j:ℝ)*(b:ℝ)=16 by rw [←br];linear_combination -4*jr')
    have bb : b=4 := by interval_cases j <;> omega
    left
    rw [bb] at hb
    norm_num at hb
    linarith only [hb]
  · have zi : IsIntegral ℤ z := (lt_or_gt_of_ne de).elim
      (fun d=> integral_of_degree_lt d eq) (fun d=> integral_of_degree_lt d eq.symm)
    obtain ⟨a,ha⟩ := integer_norm_sq zi hq
    have out := CycloOuter.outer_of_half CycloOuter.half_eval_strict hm hn ne iz eq
    have qhi : (q:ℝ)<4 := by nlinarith [mul_pos (sub_pos.mpr out) (show 0<2+‖z‖ by positivity)]
    have a0 : 0<a := by exact_mod_cast (show (0:ℝ)<a by simpa [ha] using qp)
    have a4 : a<4 := by exact_mod_cast (show (a:ℝ)<4 by simpa [ha] using qhi)
    have prod : j*a=4 := by
      rw [ha] at jr';exact_mod_cast jr'.symm
    interval_cases a <;> simp_all <;> omega

#print axioms rational_norm_sq
end
end CycloCircle
