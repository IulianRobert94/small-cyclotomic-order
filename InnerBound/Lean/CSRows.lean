import CSUnified
import CSFirstPrime

open Finset Polynomial
namespace CycloSmall.ComplexSeries
noncomputable section

def unequalRow (A B:Finset ℕ) (h k:ℕ) (sign:ℝ) (j:ℕ) : ℝ :=
  strideCoeff A h (j+h)+sign*strideCoeff B k (j+h)

def oppositeRow (A B:Finset ℕ) (j:ℕ) : ℝ :=
  coeff A (j+1)+coeff B (j+1)

def firstRow (A B:Finset ℕ) (p j:ℕ) : ℝ :=
  coeff B (j+p)-coeff A (j+p)

private theorem stride_before {A:Finset ℕ} {h j:ℕ} (lt:j<h) : strideCoeff A h j=0 := by
  by_cases eq:j=0
  · simp [eq,strideCoeff]
  · have nv:¬h∣j := fun d=>(not_le.mpr lt) (Nat.le_of_dvd (by omega) d)
    simp [strideCoeff,nv]

private theorem oppositeOrSame (A B:Finset ℕ) : eps A=eps B ∨ eps A= -eps B :=
  abs_eq_abs.mp ((abs_eps A).trans (abs_eps B).symm)

private theorem eps_ne_zero (A:Finset ℕ) : (eps A:ℂ)≠0 := by
  intro h
  have e:eps A=0 := by exact_mod_cast h
  simpa [e] using abs_eps A

theorem unequal_row_zero {a b:Key} {z:ℂ} (hz:‖z‖≤71/100) (nz:z≠0) (str:a.h<b.h)
    (eq:(cyclotomic a.value ℂ).eval z=(cyclotomic b.value ℂ).eval z) :
    ∃ sign:ℝ,(sign=1 ∨ sign= -1) ∧
    HasSum (fun j:ℕ=>(unequalRow a.support b.support a.h b.h sign j:ℂ)*z^j) 0 := by
  have e:=coincidence_logs hz eq
  have ss: ∃ s:ℝ,(s=1∨s= -1) ∧ F a.support (z^a.h)+(s:ℂ)*F b.support (z^b.h)=0 := by
    rcases oppositeOrSame a.support b.support with pos|neg
    · refine ⟨-1,Or.inr rfl,?_⟩
      rw [←pos] at e
      have v:=mul_left_cancel₀ (eps_ne_zero a.support) e
      simp [v]
    · refine ⟨1,Or.inl rfl,?_⟩
      rw [neg] at e
      push_cast at e
      have v : (eps b.support:ℂ)*(F a.support (z^a.h)+F b.support (z^b.h))=0 := by
        linear_combination -e
      simpa using (mul_eq_zero.mp v).resolve_left (eps_ne_zero b.support)
  obtain ⟨sign,sgn,zero⟩ := ss
  refine ⟨sign,sgn,?_⟩
  have hz' : ‖z‖<1 := by linarith
  have sm := (hasSum_stride a.support a.primes a.h_pos hz').add
    ((hasSum_stride b.support b.primes b.h_pos hz').mul_left (sign:ℂ))
  rw [zero] at sm
  let c := fun j:ℕ=>(strideCoeff a.support a.h j:ℂ)+(sign:ℂ)*(strideCoeff b.support b.h j:ℂ)
  have sm' : HasSum (fun j:ℕ=>c j*z^j) 0 := by
    simpa only [c,add_mul,mul_assoc] using sm
  have low : ∀ j<a.h, c j=0 := fun j hj=>by simp [c,stride_before hj,stride_before (hj.trans str)]
  simpa only [c,unequalRow,Complex.ofReal_add,Complex.ofReal_mul] using remove_zero_prefix nz low sm'

theorem opposite_row_zero {a b:Key} {z:ℂ} (hz:‖z‖≤71/100) (nz:z≠0)
    (h:a.h=1) (k:b.h=1) (different:eps a.support≠eps b.support)
    (eq:(cyclotomic a.value ℂ).eval z=(cyclotomic b.value ℂ).eval z) :
    HasSum (fun j:ℕ=>(oppositeRow a.support b.support j:ℂ)*z^j) 0 := by
  have neg:eps a.support= -eps b.support := (oppositeOrSame _ _).resolve_left different
  have e:=coincidence_logs hz eq
  rw [h,k,pow_one,neg,Complex.ofReal_neg] at e
  have v : (eps b.support:ℂ)*(F a.support z + F b.support z)=0 := by linear_combination -e
  have zero:= (mul_eq_zero.mp v).resolve_left (eps_ne_zero b.support)
  have hz':‖z‖<1 := by linarith
  have sm := (summable_F a.support a.primes hz').hasSum.add (summable_F b.support b.primes hz').hasSum
  change HasSum _ (F a.support z+F b.support z) at sm
  rw [zero] at sm
  let c := fun j:ℕ=>(coeff a.support j:ℂ)+(coeff b.support j:ℂ)
  have sm':HasSum (fun j=>c j*z^j) 0 := by simpa only [c,add_mul] using sm
  have low : ∀ j<1, c j=0 := by
    intro j hj
    have eq:j=0 := by omega
    simp [eq,c]
  simpa only [c,oppositeRow,Complex.ofReal_add] using remove_zero_prefix nz low sm'

theorem first_row_zero {a b:Key} {p:ℕ} (mem:p∈a.support) (out:p∉b.support)
    (agree:∀q<p,q∈a.support↔q∈b.support) {z:ℂ} (hz:‖z‖≤71/100) (nz:z≠0)
    (h:a.h=1) (k:b.h=1) (same:eps a.support=eps b.support)
    (eq:(cyclotomic a.value ℂ).eval z=(cyclotomic b.value ℂ).eval z) :
    HasSum (fun j:ℕ=>(firstRow a.support b.support p j:ℂ)*z^j) 0 := by
  have e:=coincidence_logs hz eq
  rw [h,k,pow_one,same] at e
  have ez:=mul_left_cancel₀ (eps_ne_zero b.support) e
  have hz':‖z‖<1 := by linarith
  have sm := (summable_F b.support b.primes hz').hasSum.sub (summable_F a.support a.primes hz').hasSum
  change HasSum _ (F b.support z-F a.support z) at sm
  rw [ez,sub_self] at sm
  let c := fun j:ℕ=>(coeff b.support j:ℂ)-(coeff a.support j:ℂ)
  have sm':HasSum (fun j=>c j*z^j) 0 := by simpa only [c,sub_mul] using sm
  have pre := (first_prime_bounds a.primes b.primes (a.primes _ mem) mem out agree).1
  have low : ∀j<p,c j=0 := by
    intro j hj
    dsimp [c]
    exact_mod_cast pre j hj
  simpa only [c,firstRow,Complex.ofReal_sub] using remove_zero_prefix nz low sm'

theorem unequalRow_truncate {A B B':Finset ℕ} {h k N j:ℕ} (hbig:h+N<k)
    (limit:j≤N) (s:ℝ) :
    unequalRow A B h k s j=unequalRow A B' h (h+N+1) s j := by
  unfold unequalRow
  simp [stride_before (show j+h<k by omega),stride_before (show j+h<h+N+1 by omega)]

theorem firstRow_zero_of_no_late_divisor {A B:Finset ℕ} (ha:∀q∈A,Nat.Prime q)
    (hb:∀q∈B,Nat.Prime q) {p j:ℕ} (agree:∀q<p,q∈A↔q∈B)
    (no_late:∀q:ℕ,q.Prime→q∣j+p→q<p) : firstRow A B p j=0 := by
  apply sub_eq_zero.mpr
  apply coeff_eq_of_prime_agreement hb ha
  exact fun q pr div=>(agree q (no_late q pr div)).symm

theorem first_diff_exists {a b:Key} (hh:a.h=b.h) (idx:a.value≠b.value) :
    ∃p:ℕ, p.Prime ∧ (∀q<p,q∈a.support↔q∈b.support) ∧
    ((p∈a.support ∧ p∉b.support) ∨ (p∈b.support ∧ p∉a.support)) := by
  classical
  have differs:∃p:ℕ, ¬(p∈a.support↔p∈b.support) := by
    by_contra! agree
    have heq: a.support=b.support := Finset.ext agree
    exact idx (by simp only [Key.value,Key.product,hh,heq])
  let p:=Nat.find differs
  have n:¬(p∈a.support↔p∈b.support) := Nat.find_spec differs
  have yes : (p∈a.support∧p∉b.support) ∨ (p∈b.support∧p∉a.support) := by tauto
  refine ⟨p,?_,fun q hq=>not_not.mp (Nat.find_min differs hq),yes⟩
  rcases yes with ⟨mem,_⟩|⟨mem,_⟩
  · exact a.primes p mem
  · exact b.primes p mem

theorem abs_unequalRow_le {A B:Finset ℕ} (ha:∀q∈A,Nat.Prime q)
    (hb:∀q∈B,Nat.Prime q) (h k:ℕ) {s:ℝ} (sg:s=1 ∨ s= -1) (j:ℕ) :
    |unequalRow A B h k s j|≤2 := by
  unfold unequalRow
  apply (abs_add_le _ _).trans
  rw [abs_mul,show |s|=1 by rcases sg with rfl|rfl <;> norm_num,one_mul]
  linarith [abs_strideCoeff_le A ha h (j+h),abs_strideCoeff_le B hb k (j+h)]

theorem abs_oppositeRow_le {A B:Finset ℕ} (ha:∀q∈A,Nat.Prime q)
    (hb:∀q∈B,Nat.Prime q) (j:ℕ) : |oppositeRow A B j|≤2 := by
  apply (abs_add_le _ _).trans
  linarith [abs_coeff_le A ha (j+1),abs_coeff_le B hb (j+1)]

theorem abs_firstRow_le {A B:Finset ℕ} (ha:∀q∈A,Nat.Prime q)
    (hb:∀q∈B,Nat.Prime q) (p j:ℕ) : |firstRow A B p j|≤2 := by
  apply (abs_sub _ _).trans
  linarith [abs_coeff_le A ha (j+p),abs_coeff_le B hb (j+p)]

theorem required_stride_prime {a:Key} {p:ℕ} (hp:p.Prime) (dvd:p∣a.h) : p∈a.support :=
  a.required p (Nat.mem_primeFactors.mpr ⟨hp,dvd,a.h_pos.ne'⟩)

def smallPrimes : Finset ℕ := {2,3,5,7,11,13,17,19,23,29,31,37,41,43,47,53,59,61}

theorem prime_le_sixty_three {p:ℕ} (hp:p.Prime) (small:p≤63) : p∈smallPrimes := by
  interval_cases p <;> norm_num [smallPrimes] at *

theorem coeff_window {A:Finset ℕ} (ha:∀q∈A,Nat.Prime q) {k:ℕ} (hk:0<k) (bound:k≤63) :
    coeff A k=coeff (A∩smallPrimes) k := by
  have sub:∀q∈A∩smallPrimes,Nat.Prime q := fun q hq=>ha q (mem_inter.mp hq).1
  apply coeff_eq_of_prime_agreement ha sub
  intro q hq dq
  simp [prime_le_sixty_three hq ((Nat.le_of_dvd hk dq).trans bound)]

theorem early_prime_list {p:ℕ} (hp:p.Prime) (small:p<13) :
    p=2 ∨ p=3 ∨ p=5 ∨ p=7 ∨ p=11 := by interval_cases p <;> norm_num at *

#print axioms unequal_row_zero
#print axioms opposite_row_zero
#print axioms first_row_zero
#print axioms unequalRow_truncate
#print axioms first_diff_exists
end
end CycloSmall.ComplexSeries
