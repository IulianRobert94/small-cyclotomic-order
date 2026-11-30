import Mathlib

namespace CycloSmall

structure Key where
  h : ℕ
  support : Finset ℕ
  h_pos : 0 < h
  primes : ∀ p ∈ support, Nat.Prime p
  required : ∀ p ∈ h.primeFactors, p ∈ support
  nonempty : support.Nonempty

/-- The first prime at which the binary support strings differ belongs to `t`. -/
def SuppLT (s t : Finset ℕ) : Prop :=
  ∃ p, p ∈ t ∧ p ∉ s ∧ ∀ q < p, (q ∈ s ↔ q ∈ t)

/-- The comparison seen from the constant term of the cyclotomic polynomial. -/
def Key.LT (a b : Key) : Prop :=
  (Even a.support.card ∧ ¬ Even b.support.card) ∨
  (Even a.support.card ∧ Even b.support.card ∧
    (a.h < b.h ∨ (a.h = b.h ∧ SuppLT a.support b.support))) ∨
  (¬ Even a.support.card ∧ ¬ Even b.support.card ∧
    (b.h < a.h ∨ (a.h = b.h ∧ SuppLT b.support a.support)))

private theorem grow (a : Key) (N : ℕ) :
    ∃ c : Key, c.h = a.h ∧ (Even c.support.card ↔ Even a.support.card) ∧
      SuppLT a.support c.support ∧ ∀ i ≤ N, (i ∈ c.support ↔ i ∈ a.support) := by
  classical
  obtain ⟨p,hp,P⟩ := Nat.exists_infinite_primes (max N (a.support.max' a.nonempty)+1)
  obtain ⟨q,hq,Q⟩ := Nat.exists_infinite_primes (p+1)
  have hl : ∀ i ∈ a.support, i < p := fun i hi =>
    lt_of_le_of_lt (a.support.le_max' i hi) (by omega)
  have hp0 : p ∉ a.support := fun h => (hl _ h).false
  have hq0 : q ∉ insert p a.support := by
    simp only [Finset.mem_insert, not_or]; exact ⟨by omega,fun h => by have := hl _ h; omega⟩
  let c : Key := {
    h := a.h, support := insert q (insert p a.support), h_pos := a.h_pos
    primes := by
      intro i hi
      simp only [Finset.mem_insert] at hi
      rcases hi with rfl | rfl | h <;> first | exact P | exact Q | exact a.primes _ h
    required := fun i hi => Finset.mem_insert_of_mem (Finset.mem_insert_of_mem (a.required i hi))
    nonempty := Finset.insert_nonempty _ _ }
  have agree : ∀ i < p, (i ∈ c.support ↔ i ∈ a.support) := by
    intro i hi
    change i ∈ insert q (insert p a.support) ↔ _
    simp [show i ≠ q by omega, hi.ne]
  refine ⟨c,rfl,?_,⟨p,?_,hp0,fun i hi => (agree i hi).symm⟩,fun i hi => agree i (by omega)⟩
  · change Even (insert q (insert p a.support)).card ↔ _
    rw [Finset.card_insert_of_notMem hq0,Finset.card_insert_of_notMem hp0]
    simp only [Nat.even_add_one, not_not]
  · change p ∈ insert q (insert p a.support); simp

private theorem refineSupport (a : Key) (t : Finset ℕ) (alt : SuppLT a.support t) :
    ∃ c : Key, c.h=a.h ∧ (Even c.support.card ↔ Even a.support.card) ∧
      SuppLT a.support c.support ∧ SuppLT c.support t := by
  obtain ⟨p,hpt,hpa,hagree⟩ := alt
  obtain ⟨c,hc,he,hl,hinit⟩ := grow a p
  exact ⟨c,hc,he,hl,⟨p,hpt,fun hp => hpa ((hinit p le_rfl).mp hp),
    fun i hi => (hinit i hi.le).trans (hagree i hi)⟩⟩

theorem key_dense {a b : Key} (hab : Key.LT a b) : ∃ c, Key.LT a c ∧ Key.LT c b := by
  rcases hab with ⟨ae,bo⟩ | ⟨ae,be,h|⟨h,hs⟩⟩ | ⟨ao,bo,h|⟨h,hs⟩⟩
  · obtain ⟨c,hc,he,hl,_⟩ := grow a 0
    exact ⟨c,Or.inr (Or.inl ⟨ae,he.mpr ae,Or.inr ⟨hc.symm,hl⟩⟩),Or.inl ⟨he.mpr ae,bo⟩⟩
  · obtain ⟨c,hc,he,hl,_⟩ := grow a 0
    exact ⟨c,Or.inr (Or.inl ⟨ae,he.mpr ae,Or.inr ⟨hc.symm,hl⟩⟩),
      Or.inr (Or.inl ⟨he.mpr ae,be,Or.inl (hc ▸ h)⟩)⟩
  · obtain ⟨c,hc,he,hl,hr⟩ := refineSupport a b.support hs
    exact ⟨c,Or.inr (Or.inl ⟨ae,he.mpr ae,Or.inr ⟨hc.symm,hl⟩⟩),
      Or.inr (Or.inl ⟨he.mpr ae,be,Or.inr ⟨hc.trans h,hr⟩⟩)⟩
  · obtain ⟨c,hc,he,hl,_⟩ := grow b 0
    exact ⟨c,Or.inr (Or.inr ⟨ao,fun e => bo (he.mp e),Or.inl (hc ▸ h)⟩),
      Or.inr (Or.inr ⟨fun e => bo (he.mp e),bo,Or.inr ⟨hc,hl⟩⟩)⟩
  · obtain ⟨c,hc,he,hl,hr⟩ := refineSupport b a.support hs
    exact ⟨c,Or.inr (Or.inr ⟨ao,fun e => bo (he.mp e),Or.inr ⟨h.trans hc.symm,hr⟩⟩),
      Or.inr (Or.inr ⟨fun e => bo (he.mp e),bo,Or.inr ⟨hc,hl⟩⟩)⟩

/-- Moving every prime to the right gives a support below `a` in the standard
lexicographic order. The new support can have either parity. -/
private theorem remote (a : Key) (even : Prop) :
    ∃ c : Key, c.h=1 ∧ (Even c.support.card ↔ even) ∧ SuppLT c.support a.support := by
  classical
  let M := a.support.max' a.nonempty
  obtain ⟨p,hp,P⟩ := Nat.exists_infinite_primes (M+1)
  obtain ⟨q,hq,Q⟩ := Nat.exists_infinite_primes (p+1)
  have hpq : p ≠ q := by omega
  let s : Finset ℕ := if even then {p,q} else {p}
  have hs : s.Nonempty := by by_cases H : even <;> simp [s,H]
  have hsP : ∀ i ∈ s, Nat.Prime i := by
    intro i hi
    by_cases H : even
    · simp only [s,if_pos H,Finset.mem_insert,Finset.mem_singleton] at hi
      rcases hi with rfl | rfl <;> assumption
    · simp only [s,if_neg H,Finset.mem_singleton] at hi
      exact hi ▸ P
  let c : Key := {
    h := 1, support := s, h_pos := by decide, primes := hsP,
    required := by simp, nonempty := hs }
  have hpar : Even c.support.card ↔ even := by
    change Even s.card ↔ _
    by_cases H : even <;> simp [s,H,hpq]
  have hdisj : ∀ i ≤ M, i ∉ s := by
    intro i hi
    by_cases H : even <;> simp [s,H,show i ≠ p by omega,show i ≠ q by omega]
  let j := a.support.min' a.nonempty
  have hj : j ∈ a.support := a.support.min'_mem a.nonempty
  have hjM : j ≤ M := a.support.le_max' j hj
  refine ⟨c,rfl,hpar,j,hj,hdisj j hjM,?_⟩
  intro i hi
  have his : i ∉ s := hdisj i (hi.le.trans hjM)
  have hia : i ∉ a.support := fun h => (not_le.mpr hi) (a.support.min'_le i h)
  change i ∈ s ↔ i ∈ a.support
  simp [his,hia]

theorem key_noMin (a : Key) : ∃ c, Key.LT c a := by
  obtain ⟨c,hc,he,hl⟩ := remote a True
  have ce : Even c.support.card := he.mpr trivial
  refine ⟨c,?_⟩
  by_cases ae : Even a.support.card
  · refine Or.inr (Or.inl ⟨ce,ae,?_⟩)
    by_cases e : a.h=1
    · exact Or.inr ⟨hc.trans e.symm,hl⟩
    · exact Or.inl (by have := a.h_pos; omega)
  · exact Or.inl ⟨ce,ae⟩

theorem key_noMax (a : Key) : ∃ c, Key.LT a c := by
  obtain ⟨c,hc,he,hl⟩ := remote a False
  have co : ¬ Even c.support.card := fun h => he.mp h
  refine ⟨c,?_⟩
  by_cases ae : Even a.support.card
  · exact Or.inl ⟨ae,co⟩
  · refine Or.inr (Or.inr ⟨ae,co,?_⟩)
    by_cases e : a.h=1
    · exact Or.inr ⟨e.trans hc.symm,hl⟩
    · exact Or.inl (by have := a.h_pos; omega)

#print axioms key_dense
#print axioms key_noMin
#print axioms key_noMax
end CycloSmall
