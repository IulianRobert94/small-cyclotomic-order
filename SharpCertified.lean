import SharpFinal
import SharpDecimal
import CycloCantor

open Set Polynomial
namespace CycloSmall.Sharp

private theorem endpoint_mem (d : ℚ) (lo : 1/2 ≤ d) (hi : d ≤ 13/25) :
    (d:ℝ) ∈ Icc (1/2:ℝ) (13/25) := by
  constructor
  · simpa only [Rat.cast_div,Rat.cast_ofNat,Rat.cast_one] using ((Rat.cast_le (K:=ℝ)).2 lo)
  · simpa only [Rat.cast_div,Rat.cast_ofNat] using ((Rat.cast_le (K:=ℝ)).2 hi)

/-- Rational bounds on the exact, unattained optimal real radius. -/
theorem optimal_radius_decimal :
    51953279508364/100000000000000 < firstChange ∧
      firstChange < 51953279508365/100000000000000 := by
  have b := optimal_radius_bounds
  have hm : firstChange∈Icc (1/2:ℝ) (13/25) := ⟨by linarith [b.1],b.2.le⟩
  have hl := endpoint_mem decimalLeft (by norm_num [decimalLeft]) (by norm_num [decimalLeft])
  have hr := endpoint_mem decimalRight (by norm_num [decimalRight]) (by norm_num [decimalRight])
  have hzero : Einf firstChange - Real.log (1+firstChange^2) = 0 :=
    sub_eq_zero.mpr optimal_radius_zero
  have left : (decimalLeft:ℝ)<firstChange := by
    by_contra! h
    have hg := strictAntiOn_gap.antitoneOn hm hl h
    change Einf decimalLeft - Real.log (1+(decimalLeft:ℝ)^2) ≤ _ at hg
    linarith [decimal_left_sign]
  have right : firstChange < (decimalRight:ℝ) := by
    by_contra! h
    have hg := strictAntiOn_gap.antitoneOn hr hm h
    change Einf firstChange - Real.log (1+firstChange^2) ≤ _ at hg
    linarith [decimal_right_sign]
  simpa only [decimalLeft,decimalRight,Rat.cast_div,Rat.cast_ofNat] using And.intro left right

/-- The same order isomorphism works all the way up to the sharp endpoint. -/
theorem order_type_through_optimal_radius :
    ∃ f : Index ≃ WithBot ℚ, ∀ (m n : Index) (x : ℝ), 0 < x → x ≤ firstChange →
      ((cyclotomic m.val ℝ).eval x < (cyclotomic n.val ℝ).eval x ↔ f m < f n) := by
  obtain ⟨f,hf⟩ := order_type_germ
  refine ⟨f, ?_⟩
  intro m n x hx hb
  by_cases h : m = n
  · subst n; simp
  have hmn : m.val ≠ n.val := fun e => h (Subtype.ext e)
  have ha : 0 < firstChange := by linarith [optimal_radius_bounds.1]
  have cmp := interval_iff_eventually_of_disjoint (cyclotomic m.val ℝ).continuous
    (cyclotomic n.val ℝ).continuous ha
    (fun z hz => optimal_radius_excludes m.2 n.2 hmn hz.1.ne' (by simpa only [abs_of_pos hz.1] using hz.2))
    (x:=x) ⟨hx,hb⟩
  exact cmp.trans (hf m n)

#print axioms order_type_through_optimal_radius
#print axioms optimal_radius_decimal
end CycloSmall.Sharp
