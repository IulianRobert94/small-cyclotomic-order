import Mathlib
open Polynomial
open scoped ComplexConjugate
namespace CycloCircle
noncomputable section

/-- The constant term of the integral minimal polynomial controls its entire degree. -/
theorem reciprocal_degree {z : ℂ} (hi : IsIntegral ℤ z) (hc : ‖z‖^2=2)
    (c0 : (minpoly ℤ z).coeff 0 ≠ 0) :
    ((minpoly ℤ z).coeff 0)^2=(2:ℤ)^(minpoly ℤ z).natDegree := by
  let p := minpoly ℤ z
  have hp : p.Monic := minpoly.monic hi
  have zn : z≠0 := by rintro rfl;norm_num at hc
  have zc : z*conj z = (2:ℂ) := by
    rw [Complex.mul_conj,← Complex.sq_norm,hc];norm_num
  have zcon : conj z ≠ 0 := by simpa using zn
  let _ : Invertible (conj z) := invertibleOfNonzero zcon
  have proot : p.aeval (conj z)=0 := minpoly.aeval_algHom ℤ
    (Complex.conjAe.restrictScalars ℤ).toAlgHom z
  have revroot : p.reverse.eval₂ (algebraMap ℤ ℂ) (⅟(conj z))=0 := by
    exact (eval₂_reverse_eq_zero_iff _ _ _).mpr proot
  have z2 : algebraMap ℤ ℂ 2 * ⅟(conj z) = z := by
    simp only [invOf_eq_inv, map_ofNat]
    field_simp
    linear_combination -zc
  have ar : (p.reverse.scaleRoots 2).aeval z=0 := by
    rw [←z2];exact scaleRoots_aeval_eq_zero revroot
  obtain ⟨q,hq⟩ := minpoly.isIntegrallyClosed_dvd hi ar
  change p.reverse.scaleRoots 2=p*q at hq
  have rt : p.natTrailingDegree=0 := natTrailingDegree_eq_zero.mpr (Or.inr c0)
  have de : p.reverse.natDegree = p.natDegree := by simp [reverse_natDegree,rt]
  have nq : q≠0 := by
    intro q0
    rw [q0,mul_zero] at hq
    exact scaleRoots_ne_zero (reverse_eq_zero.not.mpr hp.ne_zero) 2 hq
  have dq := congrArg natDegree hq
  rw [natDegree_scaleRoots,de,natDegree_mul hp.ne_zero nq] at dq
  have qeq := eq_C_of_natDegree_eq_zero (show q.natDegree=0 by omega)
  have lead := congrArg leadingCoeff hq
  rw [leadingCoeff_scaleRoots,reverse_leadingCoeff,trailingCoeff_eq_coeff_zero c0,
    leadingCoeff_mul,hp.leadingCoeff,one_mul,qeq,leadingCoeff_C] at lead
  have cc := congrArg (fun f:ℤ[X] => f.coeff 0) hq
  simp only [coeff_scaleRoots,coeff_zero_reverse,hp.leadingCoeff,one_mul,Nat.sub_zero,
    de,mul_coeff_zero] at cc
  rw [← lead] at cc
  change (p.coeff 0)^2=2^p.natDegree
  simpa [pow_two] using cc.symm

theorem quadratic_of_small_constant {z : ℂ} (hi : IsIntegral ℤ z) (hn : z.im≠0)
    (hc : ‖z‖^2=2) {q : ℤ[X]} (qr : q.aeval z=0) (qn : q.coeff 0≠0) (qs : |q.coeff 0|≤2) :
    ∃ a : ℤ, -2≤a ∧ a≤2 ∧ z^2+(a:ℂ)*z+2=0 := by
  let p := minpoly ℤ z
  have hp : p.Monic := minpoly.monic hi
  obtain ⟨v,hv⟩ := minpoly.isIntegrallyClosed_dvd hi qr
  have eq := congrArg (fun f:ℤ[X] => f.coeff 0) hv
  change q.coeff 0=(p*v).coeff 0 at eq
  rw [mul_coeff_zero] at eq
  have cn : p.coeff 0 ≠ 0 := by intro e; simp [eq,e] at qn
  have vn : v.coeff 0 ≠ 0 := by intro e;simp [eq,e] at qn
  have v1 : 1≤|v.coeff 0| := by have := abs_pos.mpr vn;omega
  have pc : |p.coeff 0| ≤ 2 := by
    rw [eq,abs_mul] at qs
    nlinarith [abs_nonneg (p.coeff 0),mul_nonneg (abs_nonneg (p.coeff 0)) (show 0≤|v.coeff 0|-1 by omega)]
  have dim := reciprocal_degree hi hc cn
  change p.coeff 0 ^ 2 = 2 ^ p.natDegree at dim
  have upper : p.natDegree≤2 := by
    by_contra! b
    have hi3 : (2:ℤ)^3≤2^p.natDegree := pow_le_pow_right₀ (by decide) b
    have u := abs_le.mp pc
    nlinarith [mul_nonneg (show 0≤2-p.coeff 0 by omega) (show 0≤2+p.coeff 0 by omega)]
  have lower : 2≤p.natDegree := by
    refine (minpoly.two_le_natDegree_iff hi).mpr ?_
    rintro ⟨k, rfl⟩
    exact hn (by simp)
  have pd : p.natDegree=2 := by omega
  have p2 : p.coeff 2=1 := by rw [←pd,coeff_natDegree]; exact hp.leadingCoeff
  have pr : p.aeval z=0 := minpoly.aeval ℤ z
  rw [aeval_eq_sum_range' (n:=3) (by omega)] at pr
  simp only [Finset.sum_range_succ,Finset.sum_range_zero,zero_add,pow_zero,pow_one,p2,zsmul_eq_mul,Int.cast_one,one_mul,mul_one] at pr
  change (p.coeff 0:ℂ)+(p.coeff 1:ℂ)*z+z^2=0 at pr
  have im := congrArg Complex.im pr
  have re := congrArg Complex.re pr
  simp [pow_two,Complex.add_re,Complex.add_im,Complex.mul_re,Complex.mul_im] at re im
  have sum : (p.coeff 1:ℝ) = -2*z.re := by
    apply (mul_right_cancel₀ hn)
    linarith only [im]
  have ns := Complex.sq_norm z
  rw [Complex.normSq_apply,hc] at ns
  have c : (p.coeff 0:ℝ)=2 := by rw [sum] at re;nlinarith
  have cZ : p.coeff 0=2 := by exact_mod_cast c
  rw [cZ] at pr
  have aa : |(p.coeff 1:ℝ)|<3 := by
    rw [sum,abs_mul,abs_of_nonpos (by norm_num : (-2:ℝ)≤0)]
    have r2 : z.re^2 ≤ 2 := by nlinarith [sq_nonneg z.im]
    nlinarith [sq_abs z.re,abs_nonneg z.re]
  have ai : |p.coeff 1|<3 := by exact_mod_cast aa
  have ai2 := abs_lt.mp ai
  refine ⟨p.coeff 1,by omega,by omega,?_⟩
  push_cast at pr
  linear_combination pr

#print axioms reciprocal_degree
#print axioms quadratic_of_small_constant
end
end CycloCircle
