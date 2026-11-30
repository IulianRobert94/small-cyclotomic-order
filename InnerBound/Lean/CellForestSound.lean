import CellForest
import CellCoverage

namespace CycloCells

/-- An actual pair of prime supports is represented by every compatible mask.
At each split at least one child remains compatible with it. -/
structure Covered (q : RowSpec) (f : ℕ → ℝ) where
  compatible : Mask → Mask → Prop
  root : compatible (maskA q) (maskB q)
  choose {a b : Mask} (ok : compatible a b) (side p : ℕ) (valid : branchValid q side p = true) :
    ∃ take : Bool, compatible (chooseA a side p take) (chooseB b side p take)
  encloses {a b : Mask} (ok : compatible a b) (j : ℕ) (hj : j ≤ 52) :
    (rowBox q a b j).Holds (f j)

theorem CoverTree.sound {q : RowSpec} {f : ℕ → ℝ} (spec : Covered q f)
    (bounded : ∀k, |f k| ≤ 2) {z : ℂ} (nonreal : z.im≠0) (hz : ‖z‖ ≤ 71/100)
    (t : CoverTree) {a b : Mask} (ok : spec.compatible a b) {c : Square}
    (hc : c.Contains z) (checked : t.check q a b c = true) :
    ¬HasSum (fun k : ℕ => (f k:ℂ)*z^k) 0 := by
  induction t generalizing a b c with
  | outside =>
    exact ((Bool.noConfusion (checked.symm.trans (Square.inside_not_outside hc hz))) : False).elim
  | leaf n p =>
    simp only [check,Bool.and_eq_true,decide_eq_true_eq] at checked
    exact checkSquare_sound hc nonreal hz bounded
      (fun k hk=>spec.encloses ok k (hk.trans checked.1)) checked.2
  | quad sw se nw ne isw ise inw ine =>
    simp only [check,Bool.and_eq_true,decide_eq_true_eq] at checked
    rcases checked with ⟨⟨⟨⟨split,vsw⟩,vse⟩,vnw⟩,vne⟩
    obtain ⟨v,hv,hc'⟩ := parts_cover split hc
    simp only [parts,List.mem_cons,List.not_mem_nil,or_false] at hv
    rcases hv with rfl|rfl|rfl|rfl
    · exact isw ok hc' vsw
    · exact ise ok hc' vse
    · exact inw ok hc' vnw
    · exact ine ok hc' vne
  | branch side p off on_ ioff ion =>
    simp only [check,Bool.and_eq_true] at checked
    obtain ⟨take,ht⟩ := spec.choose ok side p checked.1.1
    cases take with
    | false => exact ioff ht hc checked.1.2
    | true => exact ion ht hc checked.2

theorem rowCheck_sound {q : RowSpec} {f : ℕ → ℝ} (spec : Covered q f)
    (bounded : ∀ k, |f k| ≤ 2) {left right : CoverTree} (certificate : rowCheck q left right=true)
    {z : ℂ} (nonreal : z.im≠0) (hz : ‖z‖ ≤ 71/100) :
    ¬HasSum (fun k : ℕ => (f k:ℂ)*z^k) 0 := by
  intro hit
  obtain ⟨w,hi,hw,zero⟩ := upper_half_suffices f nonreal hz hit
  have checks := Bool.and_eq_true_iff.mp certificate
  rcases root_cover hw hi.le with c|c
  · exact left.sound spec bounded hi.ne' hw spec.root c checks.1 zero
  · exact right.sound spec bounded hi.ne' hw spec.root c checks.2 zero

#print axioms rowCheck_sound
end CycloCells
