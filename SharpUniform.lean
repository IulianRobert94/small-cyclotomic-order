import SharpInf

open Filter Set
open scoped Topology
namespace CycloSmall.Sharp

/-- Uniform convergence of the logarithms for primorials having an odd number of primes. -/
theorem uniform_oddKey :
    TendstoUniformlyOn (fun n x => E (oddKey n).product x) Einf atTop (Icc 0 (13/25)) := by
  rw [Metric.tendstoUniformlyOn_iff]
  intro ε hε
  have h0 := (tendsto_pow_atTop_nhds_zero_of_lt_one (by norm_num : (0:ℝ)≤13/25) (by norm_num)).const_mul 3
  have ht : Tendsto (fun n:ℕ => 3*(13/25:ℝ)^n/(1-13/25)) atTop (𝓝 0) := by
    simpa using h0.div_const (1-13/25:ℝ)
  filter_upwards [ht.eventually_lt_const hε] with n hn x hx
  rw [Real.dist_eq]
  exact (approximation hx.1 hx.2 (oddKey n).product_pos (fun d (hd:d<n) =>
    oddKey_contains (by omega))).trans_lt hn

/-- Already the odd primorial values have the same infimum as all finite supports. -/
theorem infimum_oddKey {x:ℝ} (hx:0<x) (hx':x≤13/25) :
    IsGLB (range (fun n:ℕ => E (oddKey n).product x)) (Einf x) := by
  refine ⟨?_,?_⟩
  · rintro _ ⟨n,rfl⟩; exact (Einf_lt_E hx hx' (oddKey n).product_pos).le
  · intro y hy
    exact le_of_tendsto_of_tendsto' (b:=atTop) (f:=fun _:ℕ => y) tendsto_const_nhds
      (tendsto_E_oddKey hx.le hx') (fun n => hy ⟨n,rfl⟩)

theorem infimum_E {x:ℝ} (hx:0<x) (hx':x≤13/25) :
    IsGLB {t:ℝ | ∃ R:ℕ, 0<R ∧ E R x=t} (Einf x) ∧
    Einf x ∉ {t:ℝ | ∃ R:ℕ, 0<R ∧ E R x=t} := by
  refine ⟨⟨?_,?_⟩,?_⟩
  · rintro _ ⟨R,hR,rfl⟩; exact (Einf_lt_E hx hx' hR).le
  · intro y hy
    apply (infimum_oddKey hx hx').2
    rintro _ ⟨n,rfl⟩
    exact hy ⟨_,(oddKey n).product_pos,rfl⟩
  · rintro ⟨R,hR,h⟩
    exact (Einf_lt_E hx hx' hR).ne h.symm

#print axioms uniform_oddKey
#print axioms infimum_E
end CycloSmall.Sharp
