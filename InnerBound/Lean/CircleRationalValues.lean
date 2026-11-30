import CircleRational
open Polynomial
namespace CycloCircle
noncomputable section

/-- The complete set of rational squared moduli is exactly {1, 2}. -/
theorem rational_norm_sq_iff (q : ℚ) :
    (∃ (m n : ℕ) (z : ℂ), 0 < m ∧ 0 < n ∧ m≠n ∧ z.im≠0 ∧
      (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z ∧ ‖z‖^2=(q:ℝ)) ↔ q=1 ∨ q=2 := by
  constructor
  · rintro ⟨m,n,z,hm,hn,ne,iz,eq,hq⟩
    exact rational_norm_sq hm hn ne iz eq hq
  · rintro (rfl|rfl)
    · let _ : Fact (Nat.Prime 5) := ⟨by decide⟩
      let _ : Fact (Nat.Prime 13) := ⟨by decide⟩
      refine ⟨5,13,Complex.I,by decide,by decide,by decide,by simp,?_,by simp⟩
      rw [cyclotomic_prime,cyclotomic_prime]
      simp [Finset.sum_range_succ,eval_add,eval_pow,eval_X,pow_succ,Complex.I_mul_I]
    · let z : ℂ := (Real.sqrt 2:ℂ)*Complex.I
      have s := Real.sq_sqrt (by norm_num : (0:ℝ)≤2)
      have iz : z.im≠0 := by simpa [z] using (Real.sqrt_pos.mpr (by norm_num : (0:ℝ)<2)).ne'
      have zz : z^2= -2 := by simp [z,mul_pow,Complex.I_sq,← Complex.ofReal_pow,s]
      refine ⟨1,3,z,by decide,by decide,by decide,iz,?_,?_⟩
      · rw [cyclotomic_one,cyclotomic_three]
        simp [eval_add,eval_pow,eval_sub,zz];ring
      · simp [z,abs_of_nonneg (Real.sqrt_nonneg _),s]
#print axioms rational_norm_sq_iff
end
end CycloCircle
