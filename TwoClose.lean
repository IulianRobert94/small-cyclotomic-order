import Mathlib

open Polynomial

namespace CyclotomicExterior

private theorem power_le_prod {r : ℝ} (hr : 0 ≤ r) (c : ℂ)
    (L : Multiset ℂ) (H : ∀ z ∈ L, r ≤ ‖c-z‖) :
    r ^ L.card ≤ ‖(L.map (c - ·)).prod‖ := by
  induction L using Multiset.induction_on with
  | empty => simp
  | cons z L ih =>
    have hz := H z (by simp)
    have hL := ih (fun u hu => H u (by simp [hu]))
    simpa [pow_succ, mul_comm, norm_mul] using
      mul_le_mul hz hL (pow_nonneg hr _) (norm_nonneg _)

/-- A small residual at the center of a disk forces a root inside. -/
theorem root_of_small_residual (P : Polynomial ℂ) (hM : P.Monic)
    (c : ℂ) (r : ℝ) (hr : 0 ≤ r) (h : ‖P.eval c‖ < r ^ P.natDegree) :
    ∃ z : ℂ, ‖c-z‖ < r ∧ P.eval z = 0 := by
  by_contra! hno
  have H : ∀ z ∈ P.roots, r ≤ ‖c-z‖ := by
    intro z hz
    by_contra! hn
    exact hno z hn ((Polynomial.mem_roots hM.ne_zero).mp hz)
  have hp := power_le_prod hr c P.roots H
  rw [IsAlgClosed.card_roots_eq_natDegree,
      ← (IsAlgClosed.splits P).eval_eq_prod_roots_of_monic hM c] at hp
  linarith

#print axioms root_of_small_residual

end CyclotomicExterior
