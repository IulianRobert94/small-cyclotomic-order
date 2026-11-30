import CSBasic

open Finset
namespace CycloSmall.ComplexSeries
noncomputable section

theorem coeff_eq_of_prime_agreement {A B:Finset ℕ} (ha:∀q∈A,Nat.Prime q)
    (hb:∀q∈B,Nat.Prime q) {k:ℕ} (agree:∀q:ℕ, q.Prime→q∣k→(q∈A↔q∈B)) :
    coeff A k=coeff B k := by
  have fs:A.filter (fun q=>q∣k)=B.filter (fun q=>q∣k) := by
    ext q
    simp only [mem_filter]
    exact ⟨fun ⟨a,d⟩=>⟨(agree q (ha q a) d).mp a,d⟩,
      fun ⟨b,d⟩=>⟨(agree q (hb q b) d).mpr b,d⟩⟩
  simp only [coeff,fs]

theorem coeff_prime (S:Finset ℕ) (hs:∀q∈S,Nat.Prime q) {p:ℕ} (pr:p.Prime) :
    coeff S p=(if p∈S then (1-(p:ℝ)) else 1)/p := by
  by_cases mem:p∈S
  · have ft:S.filter (fun q=>q∣p)={p} := by
      ext q
      simp only [mem_filter,mem_singleton]
      exact ⟨fun ⟨a,d⟩=>(Nat.prime_dvd_prime_iff_eq (hs q a) pr).mp d,
        fun eq=>by subst q; exact ⟨mem,dvd_refl _⟩⟩
    simp only [coeff,ft,prod_singleton,if_pos mem]
  · have ft:S.filter (fun q=>q∣p)=∅ := by
      apply filter_eq_empty_iff.mpr
      intro q hq div
      exact mem ((Nat.prime_dvd_prime_iff_eq (hs q hq) pr).mp div ▸ hq)
    simp only [coeff,ft,prod_empty,if_neg mem]

theorem abs_coeff_prime_gap {A B:Finset ℕ} (ha:∀q∈A,Nat.Prime q)
    (hb:∀q∈B,Nat.Prime q) {p:ℕ} (pr:p.Prime) : |coeff A p-coeff B p|≤1 := by
  rw [coeff_prime A ha pr,coeff_prime B hb pr]
  have nz:(p:ℝ)≠0 := by exact_mod_cast pr.ne_zero
  split_ifs <;> rw [←sub_div] <;> ring_nf <;> simp [nz]

theorem first_prime_bounds {A B:Finset ℕ} {p:ℕ} (ha:∀q∈A,Nat.Prime q)
    (hb:∀q∈B,Nat.Prime q) (hp:p.Prime) (hin:p∈A) (hout:p∉B)
    (agree:∀q<p, q∈A↔q∈B) :
    (∀k<p, coeff B k-coeff A k=0) ∧
    coeff B p-coeff A p=1 ∧
    ∀k,p<k→k<2*p→(¬Nat.Prime k → coeff B k-coeff A k=0) ∧ |coeff B k-coeff A k|≤1 := by
  have below {k:ℕ} (hd:∀q:ℕ,q.Prime→q∣k→q<p) : coeff B k-coeff A k=0 := by
    apply sub_eq_zero.mpr
    apply coeff_eq_of_prime_agreement hb ha
    exact fun q hq dv=>(agree q (hd q hq dv)).symm
  refine ⟨?_,?_,?_⟩
  · intro k h
    rcases k.eq_zero_or_pos with rfl|pos
    · simp
    · exact below fun q _ dv=>(Nat.le_of_dvd pos dv).trans_lt h
  · rw [coeff_prime A ha hp,coeff_prime B hb hp,if_pos hin,if_neg hout,←sub_div]
    simp [hp.ne_zero]
  · intro k lo hi
    have zero (nk:¬k.Prime) : coeff B k-coeff A k=0 := by
      apply below
      intro q hq dv
      obtain ⟨e,eq⟩:=dv
      have ep:2≤e := by
        by_contra! hl
        interval_cases e <;> simp_all
      have k2 : q*2≤k := eq ▸ Nat.mul_le_mul_left q ep
      omega
    refine ⟨zero,?_⟩
    by_cases pk:k.Prime
    · exact abs_coeff_prime_gap hb ha pk
    · simp [zero pk]

#print axioms first_prime_bounds
end
end CycloSmall.ComplexSeries
