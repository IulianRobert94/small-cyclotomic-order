import SharpLinear
import FourGap
open Finset Polynomial CycloSmall CycloSmall.ComplexSeries
namespace CycloOuter
noncomputable section

private theorem inner_five_sevenths {n:ℕ} (hn:1  <  n) {w:ℂ} (hw:‖w‖ ≤ 5/7) :
    1/6  <  ‖(cyclotomic n ℂ).eval w‖ ∧ ‖(cyclotomic n ℂ).eval w‖  <  6 := by
  have ex : Real.exp (7/4) < 6 := by
    rw [show (7/4:ℝ)=1+3/4 by norm_num,Real.exp_add]
    have h := Real.exp_bound' (x:=3/4) (by norm_num) (by norm_num) (n:=4) (by decide)
    norm_num [Finset.sum_range_succ,Nat.factorial] at h
    have := mul_lt_mul_of_pos_right Real.exp_one_lt_d9 (Real.exp_pos (3/4))
    linarith
  let a:=ofIndex ⟨n,hn⟩
  have wh : ‖w‖ < 1 := by linarith
  have hh : ‖w^a.h‖ ≤ ‖w‖ := by
    rw [norm_pow]
    simpa only [pow_one] using pow_le_pow_of_le_one (norm_nonneg w) wh.le a.h_pos
  have bb := norm_F_five_sevenths a.support a.primes (hh.trans hw)
  have b : ‖(eps a.support:ℂ)*F a.support (w^a.h)‖ < 7/4 := by
    rwa [norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_eps,one_mul]
  have ab := (Complex.abs_re_le_norm ((eps a.support:ℂ)*F a.support (w^a.h))).trans_lt b
  have ae := exp_key a wh
  rw [ofIndex_value] at ae
  rw [←ae,Complex.norm_exp]
  refine ⟨?_, (Real.exp_lt_exp.mpr (abs_lt.mp ab).2).trans ex⟩
  have low := Real.exp_lt_exp.mpr (abs_lt.mp ab).1
  rw [Real.exp_neg] at low
  have r := one_div_lt_one_div_of_lt (Real.exp_pos _) ex
  norm_num [one_div] at r
  exact r.trans low

theorem boundary_degrees {m n:ℕ} (hm:1  <  m) (hn:1  <  n) (hd:m.totient≠n.totient)
    {z:ℂ} (modz:‖z‖=Real.sqrt 2) (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z)
    (ar: ‖(cyclotomic m ℂ).eval z‖=1 ∨ m ∣ n ∨ n ∣ m) :
    m.totient ≤ 20 ∧ n.totient ≤ 20 := by
  have sq : ‖z‖^2=2 := by rw [modz,Real.sq_sqrt (by norm_num : (0:ℝ) ≤ 2)]
  have zp : 0 < ‖z‖ := by rw [modz]; exact Real.sqrt_pos.mpr (by norm_num)
  have hz := norm_pos_iff.mp zp
  have one : 1 ≤ ‖z‖ := by nlinarith
  have hw : ‖z⁻¹‖ ≤ 5/7 := by
    rw [norm_inv,inv_eq_one_div]
    apply (div_le_iff₀ zp).mpr
    nlinarith
  have gap {i j:ℕ} (hi:1  <  i) (hj:1  <  j) (eq:(cyclotomic i ℂ).eval z=(cyclotomic j ℂ).eval z) :
      j.totient ≤ i.totient+10 := by
    by_contra! gt
    have lo := (inner_five_sevenths hj hw).1
    have up := (inner_five_sevenths hi hw).2
    have e := congrArg (fun h:ℂ=>‖h‖) eq
    rw [←reciprocal_norm (by omega : 0  <  i) hz,←reciprocal_norm (by omega : 0  <  j) hz] at e
    have bigger : (‖z‖^11)*‖z‖^i.totient  ≤  ‖z‖^j.totient := by
      rw [←pow_add]
      exact pow_le_pow_right₀ one (by omega)
    have e11 : 36  <  ‖z‖^11 := by
      have iden : ‖z‖^11 = 32*‖z‖ := by rw [show 11=2*5+1 by decide,pow_succ,pow_mul,sq]; norm_num
      rw [iden]
      nlinarith
    have pi := pow_pos zp i.totient
    have pj := pow_pos zp j.totient
    have bb := mul_lt_mul_of_pos_right e11 pi
    nlinarith [mul_pos (sub_pos.mpr lo) pj,mul_pos (sub_pos.mpr up) pi]
  have divcase {i j:ℕ} (di:i.totient≠j.totient) (dvd:i ∣ j) (pi:0  <  j)
      (g:j.totient ≤ i.totient+10) : i.totient ≤ 20 ∧ j.totient ≤ 20 := by
    obtain ⟨c,eq⟩ := Nat.totient_dvd_of_dvd dvd
    have jp := Nat.totient_pos.mpr pi
    have c2 : 2 ≤ c := by
      by_contra! lt
      interval_cases c  <;> simp_all
    have := Nat.mul_le_mul_left i.totient c2
    omega
  have unitcase {i:ℕ} (hip:1  <  i) (u:‖(cyclotomic i ℂ).eval z‖=1) : i.totient ≤ 5 := by
    by_contra! gt
    have up := (inner_five_sevenths hip hw).1
    rw [←reciprocal_norm (by omega : 0  <  i) hz] at u
    have pp := pow_pos zp i.totient
    have big := pow_le_pow_right₀ one (by omega : 6  ≤  i.totient)
    have six : ‖z‖^6=8 := by calc
      ‖z‖^6 = (‖z‖^2)^3 := by ring
      _ = 8 := by rw [sq]; norm_num
    rw [six] at big
    nlinarith [mul_pos (sub_pos.mpr up) pp]
  rcases ar with u|d|d
  · have um := unitcase hm u
    rw [he] at u
    have un := unitcase hn u
    omega
  · exact divcase hd d (by omega) (gap hm hn he)
  · exact (divcase (Ne.symm hd) d (by omega) (gap hn hm he.symm)).symm

#print axioms boundary_degrees
end
end CycloOuter
