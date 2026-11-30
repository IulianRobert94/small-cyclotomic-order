import SharpInf
import CompareActual

open Finset Set Filter Polynomial ArithmeticFunction
open scoped Topology ArithmeticFunction.Moebius
namespace CycloSmall.Sharp
noncomputable section
open CycloSmall.Interval

theorem log_oddKey (n : ℕ) {x:ℝ} (hx:0<x) (hx':x<1) :
    Real.log ((cyclotomic (oddKey n).value ℝ).eval x) = E (oddKey n).product x := by
  rw [log_cyclotomic_scaled (oddKey n) hx hx' le_rfl, oddKey_mu,
    scaled_eq_E x (oddKey n).product_pos (oddKey n).h_pos le_rfl]
  simp [oddKey]

theorem eval_four (x : ℝ) : (cyclotomic 4 ℝ).eval x = 1+x^2 := by
  rw [show (4:ℕ)=2^(1+1) by decide,cyclotomic_prime_pow_eq_geom_sum Nat.prime_two]
  simp [Finset.sum_range_succ]

theorem oddKey_value_ne_four (n : ℕ) : (oddKey n).value ≠ 4 := by
  intro h
  have sf := UniqueFactorizationMonoid.squarefree_radical (a:=(oddKey n).value)
  rw [(oddKey n).value_radical] at sf
  have he : (oddKey n).value = (oddKey n).product := by
    change 1 * _ = _; exact one_mul _
  rw [←he,h] at sf
  exact (by decide : ¬ Squarefree (4:ℕ)) sf

/-- An interval with opposite signs for the limiting function contains
a coincidence of the fourth cyclotomic polynomial with an odd-length primorial. -/
theorem exists_coincidence_between {a b : ℝ} (ha : 0<a) (hab:a<b) (hb:b≤13/25)
    (hleft : Real.log (1+a^2) ≤ Einf a) (hright : Einf b < Real.log (1+b^2)) :
    ∃ n : ℕ, (oddKey n).value ≠ 4 ∧ ∃ y∈Ioo a b,
      (cyclotomic (oddKey n).value ℝ).eval y = (cyclotomic 4 ℝ).eval y := by
  have hl (n:ℕ) := hleft.trans_lt (Einf_lt_E ha (hab.le.trans hb) (oddKey n).product_pos)
  obtain ⟨n,hn⟩ := ((tendsto_E_oddKey (ha.trans hab).le hb).eventually_lt_const hright).exists
  let P := cyclotomic (oddKey n).value ℝ
  let f := fun t:ℝ => P.eval t - (1+t^2)
  have hfa : 0<f a := by
    apply sub_pos.mpr
    apply (Real.log_lt_log_iff (by positivity) (eval_pos_of_one_lt (oddKey n).one_lt_value ha)).mp
    exact (hl n).trans_eq (log_oddKey n ha (by linarith)).symm
  have hfb : f b < 0 := by
    apply sub_neg.mpr
    apply (Real.log_lt_log_iff (eval_pos_of_one_lt (oddKey n).one_lt_value (ha.trans hab)) (by positivity)).mp
    exact (log_oddKey n (ha.trans hab) (by linarith)).trans_lt hn
  have hc : Continuous f := P.continuous.sub (continuous_const.add (continuous_id.pow 2))
  obtain ⟨y,hy,hy'⟩ := intermediate_value_Ioo' hab.le hc.continuousOn ⟨hfb,hfa⟩
  exact ⟨n,oddKey_value_ne_four n,y,hy,(sub_eq_zero.mp hy').trans (eval_four y).symm⟩

#print axioms exists_coincidence_between
end
end CycloSmall.Sharp
