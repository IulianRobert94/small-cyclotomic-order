import ThreeFamily

namespace SevenThree

/-- The annulus statement in Conjecture 7.3, including finiteness of the exceptional points. -/
def conjectureSevenThree : Prop :=
  ∀ ε : ℝ, 0 < ε →
    Set.Finite {z : ℂ | z ∈ coprimeCoincidences ∧ ¬(1-ε < ‖z‖ ∧ ‖z‖ < 1+ε)}

theorem disprove_of_disk (small : Set.Infinite {z : ℂ | z∈coprimeCoincidences ∧ ‖z‖≤11/12}) :
    ¬conjectureSevenThree := by
  intro h
  apply small
  apply (h (1/12) (by norm_num)).subset
  intro z hz
  refine ⟨hz.1,?_⟩
  intro hin
  have below := hz.2
  have above := hin.1
  linarith

end SevenThree
