import OuterGeometry
open Polynomial CycloSmall CycloSmall.ComplexSeries
namespace CycloOuter
noncomputable section

theorem outer_gap_two_four (pc : FiniteProjectCert) (rc : FiniteRealCert)
    {m n : ℕ} (hm : 1 < m) (hn : 1 < n) (deg : n.totient=m.totient+2 ∨ n.totient=m.totient+4)
    {z : ℂ} (hi : z.im≠0) (he : (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : ‖z‖<20/13 := by
  by_contra! l
  have nz : z≠0 := by intro h;apply hi; simp [h]
  have hw : ‖z⁻¹‖≤rad65 := by
    rw [norm_inv,inv_eq_one_div,rad65]
    exact (div_le_iff₀ (norm_pos_iff.mpr nz)).mpr (by linarith)
  have hw' : ‖z⁻¹‖<1 := hw.trans_lt (by norm_num [rad65])
  have wi : z⁻¹.im ≠ 0 := by
    rw [Complex.inv_im]; exact div_ne_zero (neg_ne_zero.mpr hi) (mt Complex.normSq_eq_zero.mp nz)
  let a := ofIndex ⟨m,hm⟩
  let b := ofIndex ⟨n,hn⟩
  have aa : Complex.exp (traceLog a z⁻¹)=(cyclotomic m ℂ).eval z⁻¹ := by
    simpa [a,traceLog,ofIndex_value] using exp_key a hw'
  have bb : Complex.exp (traceLog b z⁻¹)=(cyclotomic n ℂ).eval z⁻¹ := by
    simpa [b,traceLog,ofIndex_value] using exp_key b hw'
  rw [←reciprocal hm nz,←reciprocal hn nz,←aa,←bb] at he
  obtain ⟨d,hd,de⟩ : ∃ d : ℕ, (d=2 ∨ d=4) ∧ n.totient=m.totient+d := by
    rcases deg with h|h
    · exact ⟨2,Or.inl rfl,h⟩
    · exact ⟨4,Or.inr rfl,h⟩
  rw [de,pow_add] at he
  have ex : Complex.exp (traceLog a z⁻¹) = Complex.exp (traceLog b z⁻¹)*z^d := by
    apply mul_left_cancel₀ (pow_ne_zero m.totient nz)
    linear_combination he
  apply exclude_two_four pc rc a b d hd z⁻¹ hw wi
  rw [Complex.exp_sub,ex,inv_pow]
  field_simp [Complex.exp_ne_zero,pow_ne_zero d nz]

#print axioms outer_gap_two_four
end
end CycloOuter
