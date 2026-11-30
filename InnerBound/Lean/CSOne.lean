import CSAnalytic
import CSBridge

open Finset Polynomial
namespace CycloSmall.ComplexSeries
noncomputable section
set_option maxHeartbeats 0

lemma F_prefix_bound {S:Finset ℕ} (hs:∀p∈S,Nat.Prime p) {z:ℂ} {r:ℝ} (hr:‖z‖≤r)
    (hr1:r<1) (d:ℕ) {D:ℝ} (hD:0≤D) (hc:∀k:ℕ,|coeff S (k+d)|≤D) :
    ‖F S z‖ ≤ (∑k∈range d, |coeff S k| *r^k)+D*r^d/(1-r) := by
  let f := fun k:ℕ=>(coeff S k:ℂ)*z^k
  have rr:=le_trans (norm_nonneg z) hr
  have hz:=lt_of_le_of_lt hr hr1
  have shift:= (summable_F S hs hz).sum_add_tsum_nat_add d
  change ‖∑'k,f k‖≤_
  rw [←shift]
  apply norm_add_le_of_le
  · apply le_trans (norm_sum_le ..)
    apply sum_le_sum
    intro i _
    simp only [f,norm_mul,Complex.norm_real,Real.norm_eq_abs,norm_pow]
    exact mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (norm_nonneg _) hr _) (abs_nonneg _)
  · have sg:Summable (fun k:ℕ=> r^k*(D*r^d)) :=
      (summable_geometric_of_lt_one rr hr1).mul_right _
    calc
      _ ≤ ∑' k:ℕ,r^k*(D*r^d) := by
        apply tsum_of_norm_bounded sg.hasSum
        intro k
        simp only [f,norm_mul,Complex.norm_real,Real.norm_eq_abs,norm_pow]
        calc
          _ ≤ D*r^(k+d) := mul_le_mul (hc _) (pow_le_pow_left₀ (norm_nonneg _) hr _) (by positivity) hD
          _ = _ := by rw [pow_add]; ring
      _ = _ := by rw [tsum_mul_right,tsum_geometric_of_lt_one rr hr1];ring

lemma norm_F_71 {S:Finset ℕ} (hs:∀p∈S,Nat.Prime p) {z:ℂ} (hr:‖z‖≤71/100) :
    ‖F S z‖ ≤ 186/100 := by
  have H:=F_prefix_bound hs hr (by norm_num) 6 (D:=1) (by norm_num) (fun k=>abs_coeff_le S hs _)
  have c2:=abs_coeff_primepow hs Nat.prime_two (e:=1) (by decide)
  have c3:=abs_coeff_primepow hs Nat.prime_three (e:=1) (by decide)
  have c4:=abs_coeff_primepow hs Nat.prime_two (e:=2) (by decide)
  have c5:=abs_coeff_primepow hs (q:=5) (by decide) (e:=1) (by decide)
  norm_num [sum_range_succ,coeff_one S hs] at H c2 c3 c4 c5
  linarith

lemma norm_F_empty_71 {z:ℂ} (hr:‖z‖≤71/100) : ‖F ∅ z‖ ≤ 126/100 := by
  have H:=F_prefix_bound (S:=∅) (by simp) hr (by norm_num) 6 (D:=1/6) (by norm_num) (by
    intro k
    simp only [coeff,filter_empty,prod_empty,Nat.cast_add,Nat.cast_ofNat,abs_div,abs_one]
    rw [abs_of_nonneg (by positivity)]
    exact one_div_le_one_div_of_le (by norm_num) (by simpa using (Nat.cast_nonneg k : (0:ℝ)≤k)))
  norm_num [sum_range_succ,coeff] at H
  linarith

theorem one_cyclo_no_coincidence {S:Finset ℕ} (hs:∀p∈S,Nat.Prime p) {h:ℕ} (hh:0<h)
    {z:ℂ} (hr:‖z‖≤71/100) : Complex.exp ((eps S:ℂ)*F S (z^h)) ≠ z-1 := by
  have hz:‖z‖<1 := by linarith
  have rh : ‖z^h‖≤71/100 := by
    rw [norm_pow]
    simpa using (pow_le_pow_of_le_one (norm_nonneg z) hz.le (show 1≤h by omega)).trans
      (show ‖z‖^1≤71/100 by simpa using hr)
  let u := (eps S:ℂ)*F S (z^h)+F ∅ z
  have small : ‖u‖<Real.pi := by
    have e:=norm_add_le ((eps S:ℂ)*F S (z^h)) (F ∅ z)
    simp only [norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_eps,one_mul] at e
    dsimp [u]
    linarith [norm_F_71 hs rh,norm_F_empty_71 hr,Real.pi_gt_d4]
  have ne : 1-z≠0 := by intro h;have H:=sub_eq_zero.mp h; rw [←H] at hz; norm_num at hz
  have eqF : F ∅ z= -Complex.log (1-z) := by
    rw [F]
    apply HasSum.tsum_eq
    convert! Complex.hasSum_taylorSeries_neg_log hz using 1
    ext n
    simp [coeff,div_eq_mul_inv,mul_comm]
  intro hx
  have expu : Complex.exp u= -1 := by
    simp only [u,Complex.exp_add,hx,eqF,Complex.exp_neg,Complex.exp_log ne]
    field_simp
    ring
  have same : Complex.exp u=Complex.exp (-u) := by rw [Complex.exp_neg,expu];norm_num
  have h := exp_injective_of_norm_sub_lt same (lt_of_le_of_lt (norm_sub_le u (-u)) (by simpa using (show ‖u‖+‖u‖<2*Real.pi by linarith)))
  have u0 : u=0 := by linear_combination (norm:=ring_nf) (1/2:ℂ)*h
  have heR := congrArg Complex.re expu
  norm_num [u0] at heR

#print axioms one_cyclo_no_coincidence
end
end CycloSmall.ComplexSeries
