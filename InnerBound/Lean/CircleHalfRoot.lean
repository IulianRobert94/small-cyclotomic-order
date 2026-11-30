import CircleRational
import Interval51NegIdentity
import IntervalComplete
import GlobalLower
open Polynomial CycloSmall
namespace CycloCircle
noncomputable section

theorem no_integral_half_sq {x : ℝ} (hx : x^2=1/2) (hi : IsIntegral ℤ x) : False := by
  have h := hi.pow 2
  rw [hx] at h
  have hh : IsIntegral ℤ ((1/2:ℚ):ℝ) := by simpa only [Rat.cast_div,Rat.cast_one,Rat.cast_ofNat] using h
  obtain ⟨a,ha⟩:=IsIntegrallyClosed.algebraMap_eq_of_integral (IsIntegral.ratCast_iff.mp hh)
  change (a:ℚ) = 1/2 at ha
  have eq : 2*a=1 := by exact_mod_cast (show (2:ℚ)*a=1 by linarith)
  omega

/-- Coincidences of the doubled odd-index pair are algebraic units
in the reciprocal direction. Reduction mod 2 halves the initial bound. -/
theorem integral_inv_odd_double {v : ℕ} (hv : 2 < v) (od : Odd v) {x : ℝ} (nz : x≠0)
    (eq : (cyclotomic v ℝ).eval x=(cyclotomic (v*2) ℝ).eval x) : IsIntegral ℤ x⁻¹ := by
  obtain ⟨k,Q,hQ,qn,qs⟩ := small_constant_poly_all (by omega : 0 < v) (by omega : 0 < v*2) (by omega : v≠v*2)
  let F := Int.castRingHom (ZMod 2)
  have zero : Q.map F=0 := by
    have me := congrArg (Polynomial.map F) hQ
    simp only [Polynomial.map_sub,Polynomial.map_mul,Polynomial.map_pow,map_X,map_cyclotomic] at me
    rw [cyclotomic_mul_prime_eq_pow_of_not_dvd (ZMod 2) od.not_two_dvd_nat] at me
    norm_num at me
    exact me
  have two : C (2:ℤ)∣Q := by
    apply (C_dvd_iff_dvd_coeff _ _).mpr
    intro i
    have e := congrArg (fun f:(ZMod 2)[X] => f.coeff i) zero
    simpa [F,coeff_map,ZMod.intCast_zmod_eq_zero_iff_dvd] using e
  obtain ⟨U,u⟩:=two
  have qc := congrArg (fun f:ℤ[X]=>f.coeff 0) u
  simp only [coeff_C_mul] at qc
  have cap := abs_le.mp qs
  have hz : U.coeff 0=1 ∨ U.coeff 0= -1 := by omega
  have root : (cyclotomic v ℤ-cyclotomic (v*2) ℤ).aeval x = 0 := by
    rw [map_sub];simp [aeval_def,←eval_map,map_cyclotomic,eq]
  rw [hQ,map_mul,map_pow,aeval_X] at root
  have rr := (mul_eq_zero.mp root).resolve_left (pow_ne_zero _ nz)
  rw [u,map_mul,aeval_C] at rr
  have R := (mul_eq_zero.mp rr).resolve_left (by norm_num)
  let _ : Invertible x := invertibleOfNonzero nz
  have rt : U.reverse.aeval x⁻¹=0 := by
    rw [aeval_def,←invOf_eq_inv];exact (eval₂_reverse_eq_zero_iff _ _ _).mpr R
  have H := isIntegral_leadingCoeff_smul U.reverse x⁻¹ rt
  rw [reverse_leadingCoeff,trailingCoeff_eq_coeff_zero (by omega)] at H
  rcases hz with hh|hh
  · simpa [hh] using H
  · simpa [hh] using H.neg

private theorem irr_half {x:ℝ} (hx:x^2=1/2) : Irrational x := by
  rintro ⟨q,rfl⟩
  apply irrational_sqrt_two
  refine ⟨|2*q|,?_⟩
  push_cast
  rw [← Real.sqrt_sq_eq_abs]
  congr 1
  nlinarith

/-- Conjugating a rational polynomial identity at a root of 2x²−1. -/
theorem half_swap {x:ℝ} (hx:x^2=1/2) (P : ℚ[X]) (h : P.aeval x=0) : P.aeval (-x)=0 := by
  have split (T:ℚ[X]) : ∃ a b:ℚ, T.aeval x=(a:ℝ)+b*x ∧ T.aeval (-x)=(a:ℝ)-b*x := by
    induction T using Polynomial.induction_on' with
    | add f g hf hg =>
      obtain ⟨a,b,fx,fy⟩:=hf
      obtain ⟨c,d,gx,gy⟩:=hg
      refine ⟨a+c,b+d,?_,?_⟩ <;> rw [map_add] <;> push_cast <;> first | rw [fx,gx];ring | rw [fy,gy];ring
    | monomial k c =>
      rcases Nat.even_or_odd k with ⟨j,je⟩|⟨j,je⟩
      · have e : k=2*j := by omega
        refine ⟨c*(1/2)^j,0,?_,?_⟩ <;> rw [aeval_monomial,e,pow_mul] <;> push_cast <;> simp [neg_sq,hx,Algebra.smul_def]
      · have e : k=2*j+1 := by omega
        refine ⟨0,c*(1/2)^j,?_,?_⟩ <;> rw [aeval_monomial,e,pow_succ,pow_mul] <;> push_cast <;> simp [neg_sq,hx,Algebra.smul_def] <;> ring
  obtain ⟨a,b,px,py⟩ := split P
  rw [px] at h
  by_cases bn : b=0
  · simpa [bn,h] using (show P.aeval (-x)=0 by rw [py];simp_all)
  · exfalso
    apply irr_half hx
    refine ⟨-a/b,?_⟩
    push_cast
    apply (div_eq_iff (by exact_mod_cast bn)).mpr
    linarith only [h]

theorem no_odd_half {v : ℕ} (hv : 2 < v) (od : Odd v) {x : ℝ} (h : x^2=1/2)
    (eq : (cyclotomic v ℝ).eval x=(cyclotomic (v*2) ℝ).eval x) : False := by
  have xn : x≠0 := by intro e;norm_num [e] at h
  have w : (x:ℂ)≠0 := by exact_mod_cast xn
  have eq' : (cyclotomic v ℂ).eval (x:ℂ)=(cyclotomic (v*2) ℂ).eval (x:ℂ) := by
    rw [CycloOuter.eval_real,CycloOuter.eval_real,eq]
  have de : (v*2).totient=v.totient := by rw [Nat.mul_comm];exact Nat.totient_two_mul_of_odd od
  rw [←CycloOuter.reciprocal (by omega : 1 < v) w,←CycloOuter.reciprocal (by omega : 1 < v*2) w,de] at eq'
  have inv' := mul_right_cancel₀ (pow_ne_zero _ w) eq'
  have inv : (cyclotomic v ℝ).eval x⁻¹=(cyclotomic (v*2) ℝ).eval x⁻¹ := by
    simpa only [← Complex.ofReal_inv,CycloOuter.eval_real,Complex.ofReal_inj] using inv'
  have zi := integral_inv_odd_double hv od (inv_ne_zero xn) inv
  rw [inv_inv] at zi
  exact no_integral_half_sq h zi
end
end CycloCircle
