import SharpCrossing
import SharpNoncrossing

open Set Polynomial

namespace CycloSmall.Sharp

open CycloSmall.Interval

theorem excluded_if_log_le_Einf {x : ℝ} (hx : x ≠ 0) (hx' : |x| ≤ 13/25)
    (sign : Real.log (1+|x|^2) ≤ Einf |x|) {m n : ℕ}
    (hm : 0 < m) (hn : 0 < n) (hne : m ≠ n) :
    (cyclotomic m ℝ).eval x ≠ (cyclotomic n ℝ).eval x := by
  apply Interval52.no_coincidence_of_low hx hx' _ hm hn hne
  intro a N hN ha
  rw [scaled_eq_E |x| a.product_pos (by decide : 0<1) hN,pow_one]
  exact sign.trans_lt (Einf_lt_E (abs_pos.mpr hx) hx' a.product_pos)

/-- Moduli of nonzero real coincidences between distinct positive conductors. -/
def realCoincidenceModuli : Set ℝ :=
  {t | ∃ x : ℝ, x ≠ 0 ∧ |x|=t ∧ ∃ m n : ℕ, 0 < m ∧ 0 < n ∧ m ≠ n ∧
    (cyclotomic m ℝ).eval x = (cyclotomic n ℝ).eval x}

/-- The first rightward sign change is the exact greatest lower bound of all
nonzero real coincidence moduli. No coincidence attains the bound. -/
theorem sharp_radius_of_sign_change {a : ℝ} (ha : 0 < a) (haq : a ≤ 13/25)
    (leftSign : ∀ y : ℝ, 0 < y → y ≤ a → Real.log (1+y^2) ≤ Einf y)
    (rightSign : ∀ ε : ℝ, 0 < ε → ∃ b, a < b ∧ b < a+ε ∧ b ≤ 13/25 ∧
      Einf b < Real.log (1+b^2)) :
    IsGLB realCoincidenceModuli a ∧ a ∉ realCoincidenceModuli := by
  have strict : ∀ t ∈ realCoincidenceModuli, a<t := by
    rintro t ⟨x,hx,rfl,m,n,hm,hn,hmn,eq⟩
    by_contra! h
    exact excluded_if_log_le_Einf hx (h.trans haq) (leftSign |x| (abs_pos.mpr hx) h) hm hn hmn eq
  constructor
  · refine ⟨fun t ht=> (strict t ht).le, ?_⟩
    intro w hw
    by_contra! hlt
    obtain ⟨b,hab,hbw,hb,hr⟩ := rightSign (w-a) (sub_pos.mpr hlt)
    obtain ⟨n,hne,y,hy,heq⟩ := exists_coincidence_between ha hab hb (leftSign a ha le_rfl) hr
    have hyw : y<w := by linarith [hy.2]
    have mem : y ∈ realCoincidenceModuli :=
      ⟨y,(ha.trans hy.1).ne', abs_of_pos (ha.trans hy.1), (oddKey n).value, 4,
        (by have := (oddKey n).one_lt_value; omega), by decide, hne, heq⟩
    exact (not_le_of_gt hyw) (hw mem)
  · intro h
    exact lt_irrefl _ (strict _ h)

#print axioms excluded_if_log_le_Einf
#print axioms sharp_radius_of_sign_change

end CycloSmall.Sharp
