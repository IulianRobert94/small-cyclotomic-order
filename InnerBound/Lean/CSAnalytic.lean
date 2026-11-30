import CSBasic
import Mathlib

open Finset Polynomial
namespace CycloSmall.ComplexSeries
noncomputable section
set_option maxHeartbeats 0

lemma abs_coeff_primepow {S : Finset ℕ} (hs : ∀ p∈S, Nat.Prime p) {q : ℕ}
    (hq : q.Prime) {e : ℕ} (he : e≠0) :
    |coeff S (q^e)| ≤ ((q:ℝ)-1) / ((q:ℝ)^e) := by
  have eq : S.filter (fun p=>p∣q^e)=if q∈S then {q} else ∅ := by
    ext p
    by_cases hqS : q∈S
    · simp only [hqS,if_true, mem_filter,mem_singleton]
      constructor
      · rintro ⟨hp,hd⟩
        exact (Nat.prime_dvd_prime_iff_eq (hs p hp) hq).mp ((hs p hp).dvd_of_dvd_pow hd)
      · rintro rfl
        exact ⟨hqS,dvd_pow_self _ he⟩
    · simp only [hqS,if_false,mem_filter,notMem_empty,iff_false]
      rintro ⟨hp,hd⟩
      exact hqS (((Nat.prime_dvd_prime_iff_eq (hs p hp) hq).mp ((hs p hp).dvd_of_dvd_pow hd)) ▸ hp)
  have hqr : 2≤(q:ℝ) := by exact_mod_cast hq.two_le
  simp only [coeff,eq,Nat.cast_pow,abs_div,abs_of_nonneg (show 0≤(q:ℝ)^e by positivity)]
  apply div_le_div_of_nonneg_right _ (by positivity)
  by_cases hqS : q∈S <;> simp [hqS,abs_of_nonpos (show 1-(q:ℝ)≤0 by linarith)] <;> linarith

lemma F_tail_bound {S : Finset ℕ} (hs : ∀ p∈S, Nat.Prime p) {z:ℂ} (hz:‖z‖<1) (d:ℕ) :
    ‖F S z - ∑ k ∈ range d,(coeff S k:ℂ)*z^k‖ ≤ ‖z‖^d/(1-‖z‖) := by
  let f := fun k:ℕ=>(coeff S k:ℂ)*z^k
  have shift := (summable_F S hs hz).sum_add_tsum_nat_add d
  change ‖(∑'k,f k)-(∑k ∈ range d,f k)‖≤_
  rw [←shift,add_sub_cancel_left]
  have sg := (summable_geometric_of_lt_one (norm_nonneg z) hz).mul_right (‖z‖^d)
  calc
    _ ≤ ∑' k:ℕ, ‖z‖^k*‖z‖^d := by
      apply tsum_of_norm_bounded sg.hasSum
      intro k
      simp only [f,norm_mul,norm_pow,Complex.norm_real,Real.norm_eq_abs,pow_add]
      exact mul_le_of_le_one_left (by positivity) (abs_coeff_le S hs _)
    _ = _ := by rw [tsum_mul_right,tsum_geometric_of_lt_one (norm_nonneg _) hz]; ring

lemma F_sub_linear {S : Finset ℕ} (hs : ∀ p∈S, Nat.Prime p) {z:ℂ} (hz:‖z‖<1) :
    ‖F S z-z‖ ≤ ‖z‖^2/2+(2/3)*‖z‖^3+‖z‖^4/(1-‖z‖) := by
  have t := F_tail_bound hs hz 4
  have c2 := abs_coeff_primepow hs Nat.prime_two (e:=1) (by decide)
  have c3 := abs_coeff_primepow hs Nat.prime_three (e:=1) (by decide)
  norm_num at c2 c3
  simp [Finset.sum_range_succ,coeff_one S hs] at t
  let v := (coeff S 2:ℂ)*z^2+(coeff S 3:ℂ)*z^3
  have tv : ‖(F S z-z)-v‖ ≤ ‖z‖^4/(1-‖z‖) := by convert t using 2 <;> dsimp [v] <;> ring
  have av := norm_sub_le (F S z-z-v) (-v)
  rw [sub_neg_eq_add,sub_add_cancel,norm_neg] at av
  have vb := norm_add_le ((coeff S 2:ℂ)*z^2) ((coeff S 3:ℂ)*z^3)
  simp only [norm_mul,norm_pow,Complex.norm_real,Real.norm_eq_abs] at vb
  dsimp [v] at av tv
  nlinarith [mul_le_mul_of_nonneg_right c2 (sq_nonneg ‖z‖),
    mul_le_mul_of_nonneg_right c3 (show 0≤‖z‖^3 by positivity)]

private lemma frac_bound {r b c : ℝ} (hr:0≤r) (hb:r≤b) (hb':b<1)
    (hc:b/2+2/3*b^2+b^3/(1-b)≤c) :
    r^2/2+(2/3)*r^3+r^4/(1-r)≤c*r := by
  have hr' : r<1 := lt_of_le_of_lt hb hb'
  have h₂ := pow_le_pow_left₀ hr hb 2
  have h₃ := pow_le_pow_left₀ hr hb 3
  have hd : r^3/(1-r)≤b^3/(1-b) := by
    exact div_le_div₀ (pow_nonneg (le_trans hr hb) 3) h₃ (by linarith) (by linarith)
  have hh : r/2+2/3*r^2+r^3/(1-r)≤c := by linarith
  have := mul_le_mul_of_nonneg_right hh hr
  calc
    _ = (r/2+2/3*r^2+r^3/(1-r))*r := by ring
    _ ≤ _ := this

theorem distinct_stride_large {A B : Finset ℕ} (ha : ∀ p∈A,Nat.Prime p) (hb : ∀ p∈B,Nat.Prime p)
    {h k : ℕ} (hh : 4≤h) (hk:h<k) {z:ℂ} (hz:z≠0) (hr:‖z‖≤71/100) :
    (eps A:ℂ)*F A (z^h) ≠ (eps B:ℂ)*F B (z^k) := by
  have rz : ‖z‖<1 := by linarith
  have rz1 := (norm_pos_iff.mpr hz)
  have sh : ‖z^h‖ ≤ 255/1000 := by
    rw [norm_pow]
    calc
      _ ≤ ‖z‖^4 := pow_le_pow_of_le_one (norm_nonneg _) rz.le hh
      _ ≤ (71/100:ℝ)^4 := pow_le_pow_left₀ (norm_nonneg _) hr 4
      _ ≤ _ := by norm_num
  have sk : ‖z^k‖ ≤ 181/1000 := by
    rw [norm_pow]
    calc
      _ ≤ ‖z‖^5 := pow_le_pow_of_le_one (norm_nonneg _) rz.le (by omega)
      _ ≤ (71/100:ℝ)^5 := pow_le_pow_left₀ (norm_nonneg _) hr 5
      _ ≤ _ := by norm_num
  have rkh : ‖z^k‖ ≤ (71/100)*‖z^h‖ := by
    rw [norm_pow,norm_pow]
    calc
      _ ≤ ‖z‖^(h+1) := pow_le_pow_of_le_one (norm_nonneg _) rz.le hk
      _ = ‖z‖*‖z‖^h := by ring
      _ ≤ _ := mul_le_mul_of_nonneg_right hr (by positivity)
  have dh := (F_sub_linear ha (by linarith : ‖z^h‖<1)).trans
    (frac_bound (norm_nonneg _) sh (by norm_num) (c:=1/5) (by norm_num))
  have dk := (F_sub_linear hb (by linarith : ‖z^k‖<1)).trans
    (frac_bound (norm_nonneg _) sk (by norm_num) (c:=1/8) (by norm_num))
  have vlo := norm_sub_le (F A (z^h)) (F A (z^h)-z^h)
  rw [sub_sub_cancel] at vlo
  have vhi := norm_add_le (F B (z^k)-z^k) (z^k)
  rw [sub_add_cancel] at vhi
  intro e
  have eq := congrArg norm e
  simp only [norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_eps,one_mul] at eq
  have pos : 0<‖z^h‖ := norm_pos_iff.mpr (pow_ne_zero _ hz)
  linarith

#print axioms distinct_stride_large
end
end CycloSmall.ComplexSeries
