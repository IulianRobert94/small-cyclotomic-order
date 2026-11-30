import Mathlib.RingTheory.Polynomial.Cyclotomic.Eval
import Mathlib.Topology.Order.IntermediateValue
import Mathlib.Analysis.Polynomial.Basic
import Mathlib.Tactic

open Filter Set Polynomial
open scoped Topology

namespace CycloSmall

/-- Pomerance and Rubinstein-Salzedo, Cyclotomic Coincidences, Theorem 5.1. -/
def IntervalNoncoincidence : Prop :=
  ∀ {m n : ℕ}, 0 < m → 0 < n → m ≠ n → ∀ {x : ℝ},
    0 < x → x ≤ 1/2 → (cyclotomic m ℝ).eval x ≠ (cyclotomic n ℝ).eval x

theorem interval_iff_eventually_of_disjoint {f g : ℝ → ℝ}
    (hf : Continuous f) (hg : Continuous g) {t : ℝ} (ht : 0 < t)
    (hd : ∀ z ∈ Ioc 0 t, f z ≠ g z) {x : ℝ} (hx : x ∈ Ioc 0 t) :
    f x < g x ↔ ∀ᶠ z in 𝓝[>] (0:ℝ), f z < g z := by
  have prop {a b : ℝ} (ha : a ∈ Ioc 0 t) (hb : b ∈ Ioc 0 t)
      (h : f a < g a) : f b < g b := by
    by_contra! he
    obtain ⟨z, hz, heq⟩ := isPreconnected_Ioc.intermediate_value₂ ha hb
      hf.continuousOn hg.continuousOn h.le he
    exact hd z hz heq
  constructor
  · intro h
    apply mem_nhdsGT_iff_exists_Ioo_subset.mpr
    exact ⟨t, ht, fun b hb => prop hx ⟨hb.1, hb.2.le⟩ h⟩
  · intro h
    obtain ⟨u, hu, hu'⟩ := mem_nhdsGT_iff_exists_Ioo_subset.mp h
    have hp : 0 < min u t := lt_min hu ht
    obtain ⟨b, hb, hb'⟩ := exists_between hp
    exact prop ⟨hb, (hb'.trans_le (min_le_right _ _)).le⟩ hx
      (hu' ⟨hb, hb'.trans_le (min_le_left _ _)⟩)

theorem cyclotomic_interval_iff_eventually (noCross : IntervalNoncoincidence)
    {m n : ℕ} (hm : 0 < m) (hn : 0 < n) {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) :
    (cyclotomic m ℝ).eval x < (cyclotomic n ℝ).eval x ↔
      ∀ᶠ z in 𝓝[>] (0:ℝ), (cyclotomic m ℝ).eval z < (cyclotomic n ℝ).eval z := by
  by_cases hmn : m = n
  · subst n
    simp only [lt_self_iff_false, Filter.eventually_false_iff_eq_bot, false_iff]
    exact Filter.NeBot.ne (inferInstance : Filter.NeBot (𝓝[>] (0:ℝ)))
  · exact interval_iff_eventually_of_disjoint (cyclotomic m ℝ).continuous
      (cyclotomic n ℝ).continuous (by norm_num)
      (fun _ hz => noCross hm hn hmn hz.1 hz.2) ⟨hx, hx'⟩

#print axioms cyclotomic_interval_iff_eventually

end CycloSmall
