import CSReduction
import CellForestSound
import CellMaskRoot

open CycloSmall CycloSmall.ComplexSeries

namespace CycloCells

/-- The numerical witnesses are finite. Every other input of the proof is supplied here. -/
def Certified (q : RowSpec) : Prop := ∃ l r : CoverTree, rowCheck q l r=true

theorem certified_exclusion {q : RowSpec} (cert : Certified q) {A B : Finset ℕ}
    (aPrime : ∀ p∈A, Nat.Prime p) (bPrime : ∀p∈B, Nat.Prime p)
    (valid : q.Valid A B 52) (roots : q.RootValid A B)
    {f : ℕ → ℝ} (bounded : ∀ k, |f k| ≤ 2) (pref : ∀ j ≤ 52, q.eval A B j=f j)
    {z : ℂ} (nonreal : z.im≠0) (hz : ‖z‖ ≤ 71/100) :
    ¬HasSum (fun k : ℕ => (f k:ℂ)*z^k) 0 := by
  obtain ⟨l,r,check⟩ := cert
  refine rowCheck_sound (q:=q) ?_ bounded check nonreal hz
  refine ⟨fun a b=>a.Compatible A ∧ b.Compatible B,root_masks_compatible roots,?_,?_⟩
  · intro a b t side p h
    exact branch_child_compatible valid h t.1 t.2
  · intro a b t j hj
    rw [← pref j hj]
    exact rowBox_sound aPrime bPrime t.1 t.2 valid hj

structure Certificates : Prop where
  unequal {h k : ℕ} (lo : 0 < h) (hi : h ≤ 3) (str : h < k) (cap : k ≤ h+53) (s : Bool) :
    Certified (.unequal h k s)
  opposite : Certified .opposite
  first {p : ℕ} (hp : p.Prime) (small : p<13) : Certified (.first p)

theorem Certificates.finiteRows (all : Certificates) : FiniteRows := by
  constructor
  · intro a b sm str s sg z hn hz
    obtain ⟨plus,sign⟩ : ∃ plus : Bool, (if plus then (1:ℝ) else -1)=s := by
      rcases sg with e|e
      · exact ⟨true,e.symm⟩
      · exact ⟨false,e.symm⟩
    have bounded := abs_unequalRow_le a.primes b.primes a.h b.h sg
    have ap := a.h_pos
    have bp := b.h_pos
    by_cases cap : b.h ≤ a.h+53
    · apply certified_exclusion (all.unequal ap sm str cap plus) a.primes b.primes
        (show (RowSpec.unequal a.h b.h plus).Valid _ _ 52 from ⟨ap,bp,by omega⟩)
        (root_masks_keys a b plus) bounded _ hn hz
      intro j hj
      simp only [RowSpec.eval,sign]
    · let k := a.h+52+1
      have kp : ∀p∈k.primeFactors, Nat.Prime p := fun p hp=>(Nat.mem_primeFactors.mp hp).1
      have cert := all.unequal (k:=k) ap sm (by dsimp [k]; omega) (by dsimp [k]; omega) plus
      apply certified_exclusion cert a.primes kp
        (show (RowSpec.unequal a.h k plus).Valid _ _ 52 from ⟨ap,by dsimp [k]; omega,by omega⟩)
        (root_masks_cap a plus 52) bounded _ hn hz
      intro j hj
      simp only [RowSpec.eval,sign,k]
      exact (unequalRow_truncate (N:=52) (by omega) hj s).symm
  · intro a b z hn hz
    exact certified_exclusion all.opposite a.primes b.primes (show (RowSpec.opposite).Valid _ _ 52 by change 52+1 ≤ 63; decide)
      trivial (abs_oppositeRow_le a.primes b.primes) (fun _ _=>rfl) hn hz
  · intro a b p hp sm yes no ag z hn hz
    have two := hp.two_le
    exact certified_exclusion (all.first hp sm) a.primes b.primes
      (show (RowSpec.first p).Valid a.support b.support 52 from ⟨hp.pos,show 52+p ≤ 63 by
        rcases early_prime_list hp sm with rfl|rfl|rfl|rfl|rfl <;> decide,ag⟩)
      ⟨yes,no⟩ (abs_firstRow_le a.primes b.primes p) (fun _ _=>rfl) hn hz

#print axioms Certificates.finiteRows
end CycloCells
