import CSFirstPrime
import CSAnalytic

open Finset Polynomial
namespace CycloSmall.ComplexSeries
noncomputable section
set_option maxHeartbeats 0

private lemma prime6 {q:ℕ} (hq:q.Prime) (h:3<q) : q%6=1 ∨ q%6=5 := by
  have h₂ : ¬2∣q := by
    intro hd
    have := (Nat.prime_dvd_prime_iff_eq Nat.prime_two hq).mp hd
    omega
  have h₃ : ¬3∣q := by
    intro hd
    have := (Nat.prime_dvd_prime_iff_eq Nat.prime_three hq).mp hd
    omega
  omega

private def budget (b i:ℕ) : ℝ :=
  if (b+i+1)%6=1 ∨ (b+i+1)%6=5 then (71/100:ℝ)^(i+1) else 0

theorem high_first_prime {A B:Finset ℕ} {p:ℕ} (ha:∀q∈A,Nat.Prime q)
    (hb:∀q∈B,Nat.Prime q) (hp:p.Prime) (hp13:13≤p) (hin:p∈A) (hout:p∉B)
    (agree:∀q<p, q∈A↔q∈B) {z:ℂ} (hz:z≠0) (hr:‖z‖≤71/100) :
    F A z ≠ F B z := by
  rcases first_prime_bounds ha hb hp hin hout agree with ⟨below,one,window⟩
  intro he
  let d := fun k => coeff B k-coeff A k
  let f := fun k => (d k:ℂ)*z^k
  let g := fun k => (d (p+k):ℂ)*z^k
  have r1 : ‖z‖<1 := by linarith
  have sm0 := (summable_F B hb r1).sub (summable_F A ha r1)
  have sube (k:ℕ) : (coeff B k:ℂ)*z^k-(coeff A k:ℂ)*z^k=f k := by dsimp [f,d];push_cast;ring
  have sm : Summable f := sm0.congr sube
  have hzfs : (∑'k,f k)=0 := by
    calc
      _ = ∑' k,((coeff B k:ℂ)*z^k-(coeff A k:ℂ)*z^k) := tsum_congr fun k=>(sube k).symm
      _ = _ := by rw [(summable_F B hb r1).tsum_sub (summable_F A ha r1)]; change F B z - F A z = 0; rw [←he,sub_self]
  have small : (∑k ∈range p,f k)=0 := by
    apply sum_eq_zero
    intro k hk
    simp only [f,d,below _ (mem_range.mp hk),Complex.ofReal_zero,zero_mul]
  have sh := sm.sum_add_tsum_nat_add p
  rw [small,zero_add,hzfs] at sh
  have hgg : (∑'k,g k)=0 := by
    have eq : (∑'k,f (k+p))=z^p*(∑'k,g k) := by
      rw [←tsum_mul_left]
      apply tsum_congr
      intro k
      dsimp [f,g]
      rw [Nat.add_comm k p,pow_add]
      ring
    rw [eq] at sh
    exact (mul_eq_zero.mp sh).resolve_left (pow_ne_zero p hz)
  have bd (k:ℕ): |d k|≤2 := by
    dsimp [d]
    linarith [abs_sub (coeff B k) (coeff A k),abs_coeff_le A ha k,abs_coeff_le B hb k]
  have sg : Summable g := by
    apply Summable.of_norm_bounded ((summable_geometric_of_lt_one (norm_nonneg z) r1).mul_left 2)
    intro k
    simp only [g,norm_mul,norm_pow,Complex.norm_real,Real.norm_eq_abs]
    exact mul_le_mul_of_nonneg_right (bd _) (by positivity)
  have sg' : Summable fun k=>g (k+1) := (summable_nat_add_iff 1).mpr sg
  have gz : g 0=1 := by simp only [g,d,Nat.add_zero,one,Complex.ofReal_one,pow_zero,mul_one]
  have head := sg.sum_add_tsum_nat_add 1
  simp only [sum_range_one,gz,hgg] at head
  have nhead : ‖∑' k:ℕ,g (k+1)‖=1 := by
    have eq' : (∑' k:ℕ, g (k+1))= -1 := by linear_combination head
    simp [eq']
  have pre : ‖∑ i∈range 12,g (i+1)‖≤∑i∈range 12,budget (p%6) i := by
    apply le_trans (norm_sum_le ..)
    apply sum_le_sum
    intro i hi
    have hi12 := mem_range.mp hi
    have H := window (p+(i+1)) (by omega) (by omega)
    by_cases hprime : (p+(i+1)).Prime
    · have mod := prime6 hprime (by omega)
      have good : ((p%6+i+1)%6=1 ∨ (p%6+i+1)%6=5) := by omega
      rw [budget,if_pos good]
      simp only [g,d,norm_mul,Complex.norm_real,Real.norm_eq_abs,norm_pow]
      exact (mul_le_of_le_one_left (by positivity) H.2).trans (pow_le_pow_left₀ (norm_nonneg _) hr _)
    · have e := H.1 hprime
      simp only [g,d,e,Complex.ofReal_zero,zero_mul,norm_zero]
      simp only [budget]
      split_ifs <;> positivity
  have tail : ‖∑' k:ℕ,g (k+12+1)‖ ≤ 2*(71/100:ℝ)^13/(1-71/100) := by
    let r : ℝ := 71/100
    have sgR := (summable_geometric_of_lt_one (show 0≤r by norm_num [r]) (show r<1 by norm_num [r])).mul_right (2*r^13)
    calc
      _ ≤ ∑'k:ℕ,r^k*(2*r^13) := by
        apply tsum_of_norm_bounded sgR.hasSum
        intro k
        simp only [g,norm_mul,norm_pow,Complex.norm_real,Real.norm_eq_abs]
        calc
          _ ≤ 2*r^(k+12+1) := mul_le_mul (bd _) (pow_le_pow_left₀ (norm_nonneg _) hr _) (by positivity) (by norm_num)
          _ = _ := by rw [show k+12+1=k+13 by omega,pow_add]; ring
      _ = _ := by rw [tsum_mul_right,tsum_geometric_of_lt_one (show 0≤r by norm_num [r]) (show r<1 by norm_num [r])]; dsimp [r]; ring
  have spl := sg'.sum_add_tsum_nat_add 12
  have HH : 1≤(∑i∈range 12,budget (p%6) i)+2*(71/100:ℝ)^13/(1-71/100) := by
    nth_rw 1 [←nhead]
    rw [←spl]
    exact norm_add_le_of_le pre tail
  rcases prime6 hp (by omega) with mod|mod <;> norm_num [mod,sum_range_succ,budget] at HH

#print axioms high_first_prime
end
end CycloSmall.ComplexSeries
