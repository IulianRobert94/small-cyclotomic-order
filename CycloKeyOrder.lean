import CycloKey

namespace CycloSmall

private theorem supp_irrefl (s : Finset ℕ) : ¬ SuppLT s s := by
  rintro ⟨p,hp,hp',_⟩; exact hp' hp

private theorem supp_trans {s t u : Finset ℕ} (hst : SuppLT s t) (htu : SuppLT t u) : SuppLT s u := by
  obtain ⟨p,hpt,hps,e⟩ := hst
  obtain ⟨q,hqu,hqt,f⟩ := htu
  rcases lt_trichotomy p q with h|rfl|h
  · exact ⟨p,(f p h).mp hpt,hps,fun i hi => (e i hi).trans (f i (hi.trans h))⟩
  · exact (hqt hpt).elim
  · exact ⟨q,hqu,fun hqs => hqt ((e q h).mp hqs),fun i hi => (e i (hi.trans h)).trans (f i hi)⟩

private theorem supp_tri (s t : Finset ℕ) : SuppLT s t ∨ s=t ∨ SuppLT t s := by
  classical
  by_cases eq : s=t
  · exact Or.inr (Or.inl eq)
  have existsDiff : ∃ i : ℕ, ¬ (i∈s ↔ i∈t) := by
    by_contra! h; exact eq (Finset.ext h)
  let p := Nat.find existsDiff
  have hd : ¬ (p∈s ↔ p∈t) := Nat.find_spec existsDiff
  have pre (q : ℕ) (hq : q<p) : q∈s ↔ q∈t := not_not.mp (Nat.find_min existsDiff hq)
  by_cases hs : p∈s
  · exact Or.inr (Or.inr ⟨p,hs,fun ht => hd (iff_of_true hs ht),fun q hq => (pre q hq).symm⟩)
  · exact Or.inl ⟨p,by tauto,hs,pre⟩

private def block (a b : Key) : Prop := a.h < b.h ∨ (a.h=b.h ∧ SuppLT a.support b.support)

private theorem block_trans {a b c : Key} (u : block a b) (v : block b c) : block a c := by
  rcases u with u|⟨u,s⟩ <;> rcases v with v|⟨v,t⟩
  · exact Or.inl (u.trans v)
  · exact Or.inl (u.trans_eq v)
  · exact Or.inl (u.trans_lt v)
  · exact Or.inr ⟨u.trans v,supp_trans s t⟩

private theorem block_tri (a b : Key) : block a b ∨ a=b ∨ block b a := by
  rcases lt_trichotomy a.h b.h with h|h|h
  · exact Or.inl (Or.inl h)
  · rcases supp_tri a.support b.support with s|s|s
    · exact Or.inl (Or.inr ⟨h,s⟩)
    · exact Or.inr (Or.inl (by cases a; cases b; simp_all))
    · exact Or.inr (Or.inr (Or.inr ⟨h.symm,s⟩))
  · exact Or.inr (Or.inr (Or.inl h))

private theorem block_irrefl (a : Key) : ¬block a a := by
  simp [block,supp_irrefl]

private theorem comparison {a b : Key} : Key.LT a b ↔
    (Even a.support.card ∧ ¬Even b.support.card) ∨
    (Even a.support.card ∧ Even b.support.card ∧ block a b) ∨
    (¬Even a.support.card ∧ ¬Even b.support.card ∧ block b a) := by
  simp only [Key.LT,block,eq_comm]

private instance keyStrictOrder : IsStrictTotalOrder Key Key.LT where
  irrefl a := by simp [comparison,block_irrefl]
  trans a b c u v := by
    rw [comparison] at u v ⊢
    rcases u with ⟨ea,eb⟩ | ⟨ea,eb,u⟩ | ⟨ea,eb,u⟩ <;>
      rcases v with ⟨fb,fc⟩ | ⟨fb,fc,v⟩ | ⟨fb,fc,v⟩
    all_goals first | contradiction | exact Or.inl ⟨ea,fc⟩ |
      exact Or.inr (Or.inl ⟨ea,fc,block_trans u v⟩) |
      exact Or.inr (Or.inr ⟨ea,fc,block_trans v u⟩)
  trichotomous a b u v := by
    have tr := block_tri a b
    by_cases ea : Even a.support.card <;> by_cases eb : Even b.support.card <;>
      simp_all [comparison]

noncomputable instance keyLinearOrder : LinearOrder Key := by
  classical exact linearOrderOfSTO Key.LT

theorem key_lt_iff {a b : Key} : a < b ↔ Key.LT a b := Iff.rfl

instance keyDenselyOrdered : DenselyOrdered Key := ⟨fun _ _ h => key_dense h⟩
instance keyNoMinOrder : NoMinOrder Key := ⟨key_noMin⟩
instance keyNoMaxOrder : NoMaxOrder Key := ⟨key_noMax⟩

#print axioms keyLinearOrder
#print axioms keyDenselyOrdered
end CycloSmall
