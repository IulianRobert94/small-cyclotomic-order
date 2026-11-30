import CellMaskSound
import CellForest

open Finset CycloSmall CycloSmall.ComplexSeries
namespace CycloCells
noncomputable section

def RowSpec.RootValid (q:RowSpec) (A B:Finset ℕ) : Prop :=
  match q with
  | .unequal h k _ => (∀p:ℕ,p.Prime→p∣h→p∈A) ∧ (∀p:ℕ,p.Prime→p∣k→p∈B)
  | .opposite => True
  | .first p => p∈A ∧ p∉B

theorem strideMask_compatible {h:ℕ} {S:Finset ℕ} (req:∀p:ℕ,p.Prime→p∣h→p∈S) :
    (strideMask h).Compatible S := by
  have prime : ∀x∈primeList, x.Prime := by decide
  have mem : ∀p∈factors h,p∈S := by
    intro p hp
    obtain ⟨listed,div⟩ := List.mem_filter.mp hp
    exact req p (prime p listed) (Nat.dvd_of_mod_eq_zero (by simpa using div))
  have step (L:List ℕ) (H:∀p∈L,p∈S) (m:Mask) (cm:m.Compatible S) :
      (L.foldl (fun a p=>a.choose p true) m).Compatible S := by
    induction L generalizing m with
    | nil => exact cm
    | cons p ps ih =>
      change (ps.foldl (fun a q=>a.choose q true) (m.choose p true)).Compatible S
      apply ih (fun q inQ=>H q (List.mem_cons_of_mem _ inQ))
      simpa [H p (List.mem_cons_self ..)] using Mask.choose_compatible cm p
  exact step _ mem _ (Mask.empty_compatible S)

theorem root_masks_compatible {q:RowSpec} {A B:Finset ℕ} (ok:q.RootValid A B) :
    (maskA q).Compatible A ∧ (maskB q).Compatible B := by
  cases q with
  | unequal h k s => exact ⟨strideMask_compatible ok.1,strideMask_compatible ok.2⟩
  | opposite => exact ⟨Mask.empty_compatible _,Mask.empty_compatible _⟩
  | first p =>
    have ah:p∈A := ok.1
    have bh:p∉B := ok.2
    exact ⟨by simpa [maskA,ah] using Mask.choose_compatible (Mask.empty_compatible A) p,
      by simpa [maskB,bh] using Mask.choose_compatible (Mask.empty_compatible B) p⟩

theorem branch_child_compatible {q:RowSpec} {A B:Finset ℕ} {a b:Mask} {side p N:ℕ}
    (ok:q.Valid A B N) (yes:branchValid q side p=true) (ha:a.Compatible A) (hb:b.Compatible B) :
    ∃ bit:Bool,(chooseA a side p bit).Compatible A ∧ (chooseB b side p bit).Compatible B := by
  by_cases l:side=1
  · subst side
    exact ⟨decide (p∈A),by simpa [chooseA] using Mask.choose_compatible ha p,by simpa [chooseB] using hb⟩
  by_cases r:side=2
  · subst side
    exact ⟨decide (p∈B),by simpa [chooseA] using ha,by simpa [chooseB] using Mask.choose_compatible hb p⟩
  simp [branchValid,l,r] at yes
  obtain ⟨side0,common⟩:=yes
  subst side
  have same:p∈A↔p∈B := by
    cases q with
    | unequal _ _ _ => simp [commonOK] at common
    | opposite => simp [commonOK] at common
    | first p0 =>
      have lt:p<p0 := by simpa [commonOK] using common
      exact ok.2.2 p lt
  simpa [chooseA,chooseB] using Mask.common_child ha hb same

theorem root_masks_keys (a b:Key) (s:Bool) :
    (RowSpec.unequal a.h b.h s).RootValid a.support b.support :=
  ⟨fun _=>required_stride_prime,fun _=>required_stride_prime⟩

theorem root_masks_cap (a:Key) (s:Bool) (N:ℕ) :
    (RowSpec.unequal a.h (a.h+N+1) s).RootValid a.support (a.h+N+1).primeFactors :=
  ⟨fun _=>required_stride_prime,fun _ pr dv=>Nat.mem_primeFactors.mpr ⟨pr,dv,by omega⟩⟩

#print axioms root_masks_compatible
#print axioms branch_child_compatible
end
end CycloCells
