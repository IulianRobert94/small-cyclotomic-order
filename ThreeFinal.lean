import ThreeRoot
import ThreeClaim

namespace SevenThree

/-- For every prime p≥67, the two specified polynomials have a nonreal
coincidence in the disk of radius 11/12. -/
theorem coincidence_for_every_prime {p : ℕ} (hp : p.Prime) (big : 67 ≤ p) :
    ∃ z : ℂ, 0 < z.im ∧ ‖z‖ ≤ 11/12 ∧
      (Polynomial.cyclotomic p ℂ).eval z = (Polynomial.cyclotomic 8 ℂ).eval z := by
  obtain ⟨z, _, hnorm, him, eqn⟩ := three_root_exists (k:=p-1) (by omega)
  have ne : z ≠ 1 := by intro e; simp [e] at him
  exact ⟨z,him,hnorm,evaluate_prime hp ne eqn⟩

/-- Infinitely many distinct nonreal coincidence points at coprime indices
lie in the closed disk of radius 11/12 about the origin. -/
theorem infinitely_many_inside : Set.Infinite {z : ℂ | z∈coprimeCoincidences ∧ ‖z‖≤11/12} := by
  apply many_coincidences (bound:=64) (by norm_num)
  intro k hk
  obtain ⟨z, _, small, high, h⟩ := three_root_exists hk
  exact ⟨z,high,small,h⟩

theorem conjecture_seven_three_false : ¬conjectureSevenThree :=
  disprove_of_disk infinitely_many_inside

#print axioms coincidence_for_every_prime
#print axioms infinitely_many_inside
#print axioms conjecture_seven_three_false
end SevenThree
