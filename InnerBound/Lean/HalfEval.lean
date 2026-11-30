import OuterBound

open Polynomial Finset CycloSmall CycloSmall.ComplexSeries
namespace CycloOuter
noncomputable section

theorem one_sub_half {w:ℂ} (hw:‖w‖≤1/2) (interior:‖w‖<1/2 ∨ w.im≠0) :
    1/2 < ‖1-w‖ := by
  rcases interior with small|nr
  · have h := norm_sub_norm_le (1:ℂ) w
    rw [norm_one] at h
    linarith
  · have re := Complex.re_le_norm w
    have rel : w.re < ‖w‖ := by
      apply lt_of_le_of_ne re
      intro eq
      have := Complex.sq_norm w
      rw [←eq, Complex.normSq_apply] at this
      nlinarith [sq_pos_of_ne_zero nr]
    have h := Complex.re_le_norm (1-w)
    simp only [Complex.sub_re,Complex.one_re] at h
    linarith

theorem lower_any (S:Finset ℕ) (hs:∀ p∈S,Nat.Prime p)
    {w:ℂ} (hw:‖w‖ ≤ 1/2) (wn:0<‖w‖) (interior:‖w‖<1/2 ∨ w.im≠0) :
    Real.log (1/2) < -(F S w).re := by
  rcases S.eq_empty_or_nonempty with rfl|hne
  · have eq := exp_support ∅ hs (z:=w) (by linarith)
    have h := congrArg (fun z:ℂ=>Real.log ‖z‖) eq
    change Real.log ‖Complex.exp _‖=Real.log ‖normCyclo ∅ w‖ at h
    rw [Complex.norm_exp,Real.log_exp] at h
    simp [eps,normCyclo] at h
    rw [h]
    apply Real.log_lt_log (by norm_num) (one_sub_half hw interior)
  · have low := support_lower hs hne hw wn
    exact (Real.log_le_log (by norm_num : (0:ℝ)<1/2) (show 1/2≤1-‖w‖ by linarith)).trans_lt low

theorem toggled (S:Finset ℕ) (hs:∀ p∈S,Nat.Prime p) (w:ℂ) :
    ∃ T:Finset ℕ,(∀ p∈T,Nat.Prime p) ∧ F T (-w) = -F S w := by
  by_cases inside:2∈S
  · refine ⟨S.erase 2,fun p hp=>hs _ (mem_of_mem_erase hp),?_⟩
    have eq := toggle_insert (S.erase 2) (notMem_erase _ _) (fun p hp=>hs _ (mem_of_mem_erase hp)) (-w)
    rw [insert_erase inside,neg_neg] at eq
    rw [eq,neg_neg]
  · refine ⟨insert 2 S,?_,toggle_insert S inside hs w⟩
    intro p hp
    rcases mem_insert.mp hp with rfl|hp
    · exact Nat.prime_two
    · exact hs p hp

theorem support_both (S:Finset ℕ) (hs:∀ p∈S,Nat.Prime p)
    {w:ℂ} (hw:‖w‖ ≤ 1/2) (wn:0<‖w‖) (interior:‖w‖<1/2 ∨ w.im≠0) :
    Real.log (1/2) < (eps S*(F S w).re) ∧ (eps S*(F S w).re)< Real.log 2 := by
  have lower := lower_any S hs hw wn interior
  obtain ⟨T,ht,e⟩:= toggled S hs w
  have upper := lower_any T ht (w:=-w) (by simpa using hw) (by simpa using wn)
    (by simpa using interior)
  rw [e, Complex.neg_re,neg_neg] at upper
  have ln : Real.log (1/2) = -Real.log 2 := by rw [one_div,Real.log_inv]
  rw [ln] at lower upper ⊢
  rcases (abs_eq (by norm_num : (0:ℝ)≤1)).mp (abs_eps S) with h|h <;> rw [h] <;> constructor <;> linarith

theorem half_eval_strict {n : ℕ} (hn : 0<n) {w : ℂ}
    (hw : ‖w‖ ≤ 1/2) (hnr : w.im ≠ 0) :
    1/2 < ‖(Polynomial.cyclotomic n ℂ).eval w‖ ∧
      ‖(Polynomial.cyclotomic n ℂ).eval w‖ < 2 := by
  by_cases one:n=1
  · subst n
    simp only [cyclotomic_one,eval_sub,eval_X,eval_one]
    rw [norm_sub_rev]
    refine ⟨one_sub_half hw (Or.inr hnr),?_⟩
    have h := norm_sub_le (1:ℂ) w
    rw [norm_one] at h
    linarith
  let a:=ofIndex ⟨n,by omega⟩
  have wn:0<‖w‖ := norm_pos_iff.mpr (fun eq=>hnr (by rw [eq]; rfl))
  have wl:‖w‖<1 := by linarith
  have hb:‖w^a.h‖≤‖w‖ := by
    rw [norm_pow]
    simpa only [pow_one] using pow_le_pow_of_le_one (norm_nonneg w) wl.le a.h_pos
  have inside : ‖w^a.h‖<1/2 ∨ (w^a.h).im≠0 := by
    by_cases ha:a.h=1
    · exact Or.inr (by simpa [ha] using hnr)
    · left
      have le : ‖w‖^a.h ≤ ‖w‖^2 := pow_le_pow_of_le_one wn.le wl.le (by have := a.h_pos; omega)
      rw [norm_pow]
      nlinarith [sq_nonneg (1/2-‖w‖),mul_nonneg wn.le (show 0≤1/2-‖w‖ by linarith)]
  have bd := support_both a.support a.primes (hb.trans hw)
    (by rw [norm_pow]; exact pow_pos wn a.h) inside
  have e := exp_key a wl
  rw [ofIndex_value] at e
  rw [←e,Complex.norm_exp,Complex.re_ofReal_mul]
  constructor
  · have e₁ := Real.exp_lt_exp.mpr bd.1
    rwa [Real.exp_log (by norm_num : (0:ℝ)<1/2)] at e₁
  · have e₂ := Real.exp_lt_exp.mpr bd.2
    rwa [Real.exp_log (by norm_num : (0:ℝ)<2)] at e₂

#print axioms half_eval_strict
end
end CycloOuter
