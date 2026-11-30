import BoundaryDegree
import BoundaryFinite
open Polynomial
namespace CycloOuter
noncomputable section

private theorem unequal_degree_at_boundary {m n:ℕ} (hm:1 < m) (hn:1 < n)
    (hne:m≠n) {z:ℂ} (hi:z.im≠0) (hz:‖z‖=Real.sqrt 2)
    (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : m.totient≠n.totient := by
  intro deg
  have nz : z≠0 := fun h=>hi (by simp [h])
  have wi : z⁻¹.im≠0 := by
    rw [Complex.inv_im]
    exact mul_ne_zero (neg_ne_zero.mpr hi) (inv_ne_zero (Complex.normSq_pos.mpr nz).ne')
  rw [←reciprocal hm nz,←reciprocal hn nz,deg] at he
  have ex := CycloSmall.nonreal_cyclotomic_coincidence_modulus (by omega : 0 < m) (by omega : 0 < n)
    hne wi (mul_right_cancel₀ (pow_ne_zero _ nz) he)
  rw [norm_inv,hz,inv_eq_one_div] at ex
  have rp : 0 < Real.sqrt 2 := Real.sqrt_pos.mpr (by norm_num)
  have b := (lt_div_iff₀ rp).mp ex
  nlinarith [Real.sq_sqrt (by norm_num : (0:ℝ)≤2)]

theorem boundary_classification_of_bridges
    (quadratic: ∀ {m n:ℕ}, 1 < m → 1 < n → m.totient≠n.totient → ∀ {z:ℂ},
      z.im≠0 → ‖z‖=Real.sqrt 2 → (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z →
      ∃ a:ℤ, |a|≤2 ∧ z^2+(a:ℂ)*z+2=0)
    (ring_case : ∀ {m n:ℕ} {a:ℤ} {z:ℂ}, 0 < m → 0 < n → z^2+(a:ℂ)*z+2=0 →
      z.im≠0 → ‖z‖=Real.sqrt 2 → (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z →
      ‖(cyclotomic m ℂ).eval z‖=1 ∨ m∣n ∨ n∣m)
    {m n:ℕ} (hm:0 < m) (hn:0 < n) (hne:m≠n) :
    (∃ z:ℂ, z.im≠0 ∧ (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z ∧ ‖z‖=Real.sqrt 2) ↔
    (m=1 ∧ (n=3 ∨ n=4 ∨ n=5 ∨ n=6)) ∨ (n=1 ∧ (m=3 ∨ m=4 ∨ m=5 ∨ m=6)) := by
  constructor
  · rintro h
    by_cases m1:m=1
    · subst m
      exact Or.inl ((outer_linear_equality_iff (by decide : Nat.totient 1=1) hn hne).mp h)
    by_cases n1:n=1
    · subst n
      obtain ⟨z,hi,eq,mo⟩:=h
      exact Or.inr ((outer_linear_equality_iff (by decide : Nat.totient 1=1) hm hne.symm).mp ⟨z,hi,eq.symm,mo⟩)
    obtain ⟨z,hi,he,hz⟩ := h
    have mi : 1 < m := by omega
    have ni : 1 < n := by omega
    have deg := unequal_degree_at_boundary mi ni hne hi hz he
    obtain ⟨a,ha,qa⟩ := quadratic mi ni deg hi hz he
    have rr := ring_case hm hn qa hi hz he
    obtain ⟨md,nd⟩ := boundary_degrees mi ni deg hz he rr
    exact (hne (BC.boundary_finite_no_nonlinear mi ni md nd ha hi qa he)).elim
  · rintro (⟨rfl,small⟩|⟨rfl,small⟩)
    · exact outer_linear_small_attained_all small
    · obtain ⟨z,hi,he,hz⟩:=outer_linear_small_attained_all small
      exact ⟨z,hi,he.symm,hz⟩

#print axioms boundary_classification_of_bridges
end
end CycloOuter
