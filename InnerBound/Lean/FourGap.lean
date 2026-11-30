import FourEnvelope
open Finset Polynomial CycloSmall CycloSmall.ComplexSeries
namespace CycloOuter
noncomputable section

private theorem exp_bound_65 : Real.exp (32/25) < 29/8 := by
  rw [show (32/25:ℝ)=1+7/25 by norm_num,Real.exp_add]
  have h := Real.exp_bound' (x:=7/25) (by norm_num) (by norm_num) (n:=3) (by decide)
  norm_num [Finset.sum_range_succ,Nat.factorial] at h
  have hh := mul_lt_mul_of_pos_right Real.exp_one_lt_d9 (Real.exp_pos (7/25))
  linarith

theorem eval_bounds_65 {n:ℕ} (hp:0<n) {w:ℂ} (hz:‖w‖≤13/20) :
    8/29 < ‖(cyclotomic n ℂ).eval w‖ ∧ ‖(cyclotomic n ℂ).eval w‖ < 29/8 := by
  by_cases e:n=1
  · subst n
    simp only [cyclotomic_one,eval_sub,eval_X,eval_one]
    have l := norm_sub_norm_le (1:ℂ) w
    have r := norm_sub_le w (1:ℂ)
    rw [norm_one,norm_sub_rev] at l
    rw [norm_one] at r
    constructor <;> linarith
  let a:=ofIndex ⟨n,by omega⟩
  have hr : ‖w‖<1 := by linarith
  have hh : ‖w^a.h‖≤‖w‖ := by
    rw [norm_pow]
    simpa only [pow_one] using pow_le_pow_of_le_one (norm_nonneg w) hr.le a.h_pos
  have b := norm_F_65 a.support a.primes (hh.trans hz)
  have b' : ‖(eps a.support:ℂ)*F a.support (w^a.h)‖<32/25 := by
    rwa [norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_eps,one_mul]
  have ab := (Complex.abs_re_le_norm ((eps a.support:ℂ)*F a.support (w^a.h))).trans_lt b'
  have ae := exp_key a hr
  rw [ofIndex_value] at ae
  rw [←ae,Complex.norm_exp]
  refine ⟨?_,(Real.exp_lt_exp.mpr (abs_lt.mp ab).2).trans exp_bound_65⟩
  have low := Real.exp_lt_exp.mpr (abs_lt.mp ab).1
  rw [Real.exp_neg] at low
  have invbd := one_div_lt_one_div_of_lt (Real.exp_pos _) exp_bound_65
  norm_num [one_div] at invbd
  exact invbd.trans low

theorem outer_gap_six {m n:ℕ} (hm : 0 < m) (hn : 0 < n) (gap:m.totient+6≤n.totient)
    {z:ℂ} (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : ‖z‖<20/13 := by
  by_contra! hr
  have hz:z≠0 := fun h=>by simp [h] at hr; linarith
  have hw:‖z⁻¹‖≤13/20 := by
    rw [norm_inv,inv_eq_one_div]
    simpa using one_div_le_one_div_of_le (by norm_num:(0:ℝ)<20/13) hr
  have hlow := (eval_bounds_65 hn hw).1
  have hhigh := (eval_bounds_65 hm hw).2
  have eq := congrArg (fun x:ℂ=>‖x‖) he
  rw [←reciprocal_norm hm hz,←reciprocal_norm hn hz] at eq
  have big : ((20/13:ℝ)^6)*‖z‖^m.totient ≤ ‖z‖^n.totient := by
    calc
      _ ≤ ‖z‖^6*‖z‖^m.totient := by gcongr <;> norm_num
      _ = ‖z‖^(m.totient+6) := by rw [←pow_add,Nat.add_comm]
      _ ≤ _ := pow_le_pow_right₀ (by linarith) gap
  have pn : 0<‖z‖^m.totient := pow_pos (norm_pos_iff.mpr hz) _
  have pj : 0<‖z‖^n.totient := pow_pos (norm_pos_iff.mpr hz) _
  norm_num at big
  nlinarith [mul_pos (sub_pos.mpr hlow) pj,mul_pos (sub_pos.mpr hhigh) pn]

#print axioms outer_gap_six
end
end CycloOuter
