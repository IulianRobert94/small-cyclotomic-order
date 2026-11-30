import CSBasic

open Finset Polynomial
namespace CycloSmall.ComplexSeries
noncomputable section

theorem coeff_mul_new {p:ℕ} {S:Finset ℕ} (pr:p.Prime) (out:p∉S)
    (hs:∀q∈S,Nat.Prime q) (j:ℕ) : (p:ℝ)*coeff S (p*j)=coeff S j := by
  have filt : S.filter (fun q=>q∣p*j)=S.filter (fun q=>q∣j) := by
    apply Finset.filter_congr
    intro q hq
    rw [(hs q hq).dvd_mul]
    have h : ¬q∣p := by
      intro h
      exact out ((Nat.prime_dvd_prime_iff_eq (hs q hq) pr).mp h ▸ hq)
    simp [h]
  rw [coeff,coeff,filt,Nat.cast_mul]
  have nz:(p:ℝ)≠0 := by exact_mod_cast pr.ne_zero
  simp [div_eq_mul_inv, mul_inv_rev, nz, mul_comm, mul_assoc]

theorem coeff_insert {p:ℕ} {S:Finset ℕ} (pr:p.Prime) (out:p∉S)
    (hs:∀q∈S,Nat.Prime q) (k:ℕ) :
    coeff (insert p S) k = coeff S k - (if p∣k then coeff S (k/p) else 0) := by
  classical
  by_cases pd:p∣k
  · obtain ⟨v,rfl⟩ := pd
    rw [if_pos (dvd_mul_right p v),Nat.mul_div_cancel_left v pr.pos]
    have hv := coeff_mul_new pr out hs v
    have flt : p∉S.filter (fun q=>q∣p*v) := fun h=>out (mem_filter.mp h).1
    have prod : coeff (insert p S) (p*v)=(1-(p:ℝ))*coeff S (p*v) := by
      simp only [coeff,Finset.filter_insert,if_pos (dvd_mul_right p v),prod_insert flt]
      ring
    rw [prod]
    linarith
  · simp [coeff,Finset.filter_insert,pd]

theorem F_insert {p:ℕ} {S:Finset ℕ} (pr:p.Prime) (out:p∉S) (hs:∀q∈S,Nat.Prime q)
    {z:ℂ} (hz:‖z‖<1) : F (insert p S) z=F S z - F S (z^p) := by
  let g := fun k:ℕ=>(if p∣k then (coeff S (k/p):ℂ) else 0)*z^k
  have hz' : ‖z^p‖<1 := by rw [norm_pow]; exact pow_lt_one₀ (norm_nonneg _) hz pr.ne_zero
  have hg:HasSum g (F S (z^p)) := by
    have hi : Function.Injective (fun j:ℕ=>p*j) := fun _ _ eq=>Nat.eq_of_mul_eq_mul_left pr.pos eq
    apply (hi.hasSum_iff ?_).mp
    · convert! (summable_F S hs hz').hasSum using 1
      ext j
      simp [g,Nat.mul_div_cancel_left _ pr.pos,pow_mul]
    · rintro k hk
      have nv:¬p∣k := fun ⟨j,e⟩=>hk ⟨j,e.symm⟩
      simp [g,nv]
  apply HasSum.tsum_eq
  convert! (summable_F S hs hz).hasSum.sub hg using 1
  ext k
  rw [coeff_insert pr out hs,Complex.ofReal_sub]
  by_cases pk:p∣k <;> simp [g,pk,sub_mul]

def normCyclo (S:Finset ℕ) (z:ℂ) : ℂ :=
  if S=∅ then 1-z else (cyclotomic (∏p∈S,p) ℂ).eval z

private theorem cyclo_insert {p:ℕ} {S:Finset ℕ} (pr:p.Prime) (out:p∉S)
    (hs:∀q∈S,Nat.Prime q) (z:ℂ) :
    normCyclo (insert p S) z*normCyclo S z=normCyclo S (z^p) := by
  have nd : ¬p∣∏q∈S,q := by
    intro h
    obtain ⟨q,hq,dv⟩ := (pr.prime.dvd_finsetProd_iff id).mp h
    exact out ((Nat.prime_dvd_prime_iff_eq pr (hs q hq)).mp dv ▸ hq)
  have e:=congrArg (Polynomial.eval z) (cyclotomic_expand_eq_cyclotomic_mul pr nd ℂ)
  rw [expand_eval,eval_mul] at e
  by_cases hS:S=∅
  · subst S
    simpa [normCyclo,cyclotomic_one,sub_eq_add_neg,mul_add,mul_neg] using congrArg Neg.neg e.symm
  · simpa [normCyclo,hS,out,Nat.mul_comm] using e.symm

theorem exp_support (S:Finset ℕ) (hs:∀p∈S,Nat.Prime p) {z:ℂ} (hz:‖z‖<1) :
    Complex.exp ((eps S:ℂ)*F S z)=normCyclo S z := by
  induction S using Finset.induction_on generalizing z with
  | empty =>
    have eq:F ∅ z= -Complex.log (1-z) := by
      rw [F]
      apply HasSum.tsum_eq
      convert! Complex.hasSum_taylorSeries_neg_log hz using 1
      ext k
      simp [coeff,div_eq_mul_inv,mul_comm]
    have nz:1-z≠0 := by intro h; have := sub_eq_zero.mp h; subst z; norm_num at hz
    simp [eps,normCyclo,eq,Complex.exp_log nz]
  | insert p S old ih =>
    have pr:=hs p (mem_insert_self ..)
    have hS:∀q∈S,Nat.Prime q := fun q h=>hs q (mem_insert_of_mem h)
    have hpz : ‖z^p‖<1 := by rw [norm_pow]; exact pow_lt_one₀ (norm_nonneg _) hz pr.ne_zero
    have ep : eps (insert p S) = -eps S := by simp [eps,old,pow_succ]
    have eq := cyclo_insert pr old hS z
    have nz: normCyclo S z≠0 := (ih hS hz) ▸ Complex.exp_ne_zero _
    apply mul_right_cancel₀ nz
    rw [eq,←ih hS hz,←ih hS hpz,←Complex.exp_add,F_insert pr old hS hz,ep]
    push_cast
    congr 1
    ring

#print axioms F_insert
#print axioms exp_support
end
end CycloSmall.ComplexSeries
