import CellAnalytic
import CellNumbers

/-! Exact outward-rounded dyadic interval arithmetic for the cyclotomic cell certificate. -/
namespace CycloCells

noncomputable def val (a : ℤ) : ℝ := (a : ℝ) / 1099511627776

namespace BoxI
def Holds (a : BoxI) (x : ℝ) : Prop := val a.lo ≤ x ∧ x ≤ val a.hi

@[simp] theorem val_add (x y : ℤ) : val (x+y)=val x+val y := by simp [val,add_div]
@[simp] theorem val_neg (x : ℤ) : val (-x) = -val x := by simp [val,neg_div]
@[simp] theorem val_zero : val 0 = 0 := by simp [val]
@[simp] theorem val_scale : val scale = 1 := by norm_num [val,scale]

theorem scalar_holds (a : ℤ) : (scalar a).Holds (val a) := ⟨le_rfl,le_rfl⟩
theorem add_holds {a b : BoxI} {x y : ℝ} (ha : a.Holds x) (hb : b.Holds y) :
    (add a b).Holds (x+y) := by
  simpa only [Holds,add,val_add] using And.intro (add_le_add ha.1 hb.1) (add_le_add ha.2 hb.2)
theorem neg_holds {a : BoxI} {x : ℝ} (ha : a.Holds x) : a.neg.Holds (-x) := by
  simpa only [Holds,neg,val_neg] using And.intro (neg_le_neg ha.2) (neg_le_neg ha.1)
theorem expand_holds {a : BoxI} {x y : ℝ} {e : ℤ} (ha : a.Holds x)
    (h : |y-x| ≤ val e) : (a.expand e).Holds y := by
  have hh : (⟨-e,e⟩ : BoxI).Holds (y-x) := by simpa [Holds,abs_le] using h
  simpa only [expand,add_sub_cancel] using add_holds ha hh

private theorem floor_mul {n a b : ℤ} (h : n≤a*b) : val (n/scale) ≤ val a * val b := by
  have hh := (Int.ediv_mul_le n (show scale ≠ 0 by decide)).trans h
  dsimp [val,scale] at *
  have hr : ((n / 1099511627776 : ℤ) : ℝ) * 1099511627776 ≤ (a : ℝ)*b := by exact_mod_cast hh
  linarith

private theorem ceil_mul {n a b : ℤ} (h : a*b≤n) : val a*val b ≤ val (-(-n/scale)) := by
  have hf := floor_mul (n := -n) (a := -a) (b := b) (by simpa using neg_le_neg h)
  rw [val_neg] at *
  linarith

private theorem lower_corner {L a b c d x y : ℝ} (hx : a≤x ∧ x≤b) (hy : c≤y ∧ y≤d)
    (h1 : L≤a*c) (h2 : L≤a*d) (h3 : L≤b*c) (h4 : L≤b*d) : L≤x*y := by
  have hlow : L≤x*c := by
    rcases le_total 0 c with hc | hc
    · exact h1.trans (mul_le_mul_of_nonneg_right hx.1 hc)
    · exact h3.trans (mul_le_mul_of_nonpos_right hx.2 hc)
  have hhigh : L≤x*d := by
    rcases le_total 0 d with hd | hd
    · exact h2.trans (mul_le_mul_of_nonneg_right hx.1 hd)
    · exact h4.trans (mul_le_mul_of_nonpos_right hx.2 hd)
  rcases le_total 0 x with h | h
  · exact hlow.trans (mul_le_mul_of_nonneg_left hy.1 h)
  · exact hhigh.trans (mul_le_mul_of_nonpos_left hy.2 h)

private theorem upper_corner {L a b c d x y : ℝ} (hx : a≤x ∧ x≤b) (hy : c≤y ∧ y≤d)
    (h1 : a*c≤L) (h2 : a*d≤L) (h3 : b*c≤L) (h4 : b*d≤L) : x*y≤L := by
  have hl := lower_corner (L := -L) (x := -x) (a := -b) (b := -a)
      ⟨neg_le_neg hx.2,neg_le_neg hx.1⟩ hy (by linarith) (by linarith) (by linarith) (by linarith)
  linarith

theorem mul_holds {a b : BoxI} {x y : ℝ} (ha : a.Holds x) (hb : b.Holds y) :
    (mul a b).Holds (x*y) := by
  constructor
  · apply lower_corner ha hb <;> apply floor_mul <;> simp
  · apply upper_corner ha hb <;> apply ceil_mul <;> simp

theorem ofRat_holds {l u d : ℤ} (hd : 0 < d) {x : ℝ}
    (hl : (l : ℝ)/d ≤ x) (hu : x ≤ (u:ℝ)/d) : (ofRat l u d).Holds x := by
  have hp : 0 < (d:ℝ) := by exact_mod_cast hd
  have aux (v : ℤ) : val (v*scale/d) ≤ (v:ℝ)/d := by
    apply (le_div_iff₀ hp).2
    have h := Int.ediv_mul_le (v*scale) (ne_of_gt hd)
    dsimp [scale] at *
    have hh : (((v*1099511627776 / d : ℤ):ℝ) * d) ≤ (v:ℝ)*1099511627776 := by exact_mod_cast h
    dsimp [val]
    linarith
  constructor
  · exact (aux l).trans hl
  · apply hu.trans
    change (u:ℝ)/d ≤ val (-((-u)*scale/d))
    simp only [val_neg]
    have h := aux (-u)
    push_cast at h
    rw [neg_div] at h
    linarith

theorem ne_zero_of_excludesZero {i : BoxI} {x : ℝ} (h : i.Holds x)
    (hz : i.excludesZero = true) : x ≠ 0 := by
  intro hx
  rcases h with ⟨hl,hu⟩
  rcases of_decide_eq_true hz with hpos | hneg
  · have hh : (0:ℝ) < i.lo := by exact_mod_cast hpos
    simp only [val] at hl
    linarith
  · have hh : (i.hi:ℝ)<0 := by exact_mod_cast hneg
    simp only [val] at hu
    linarith

end BoxI

theorem basisAt_holds (x y : ℤ) (z : ℂ) (hx : val x=z.re) (hy : val y=z.im) (n : ℕ) :
    (basisAt x y n).1.Holds (z^n).re ∧ (basisAt x y n).2.Holds (divPow z n) := by
  have ix : (BoxI.scalar x).Holds z.re := hx ▸ BoxI.scalar_holds x
  have iy : (BoxI.scalar y).Holds z.im := hy ▸ BoxI.scalar_holds y
  induction n with
  | zero => simp [basisAt,divPow,BoxI.Holds,BoxI.scalar]
  | succ k ih =>
    rw [re_pow_succ,divPow_succ]
    simp only [basisAt]
    constructor
    · rw [sub_eq_add_neg, pow_two]
      exact BoxI.add_holds (BoxI.mul_holds ix ih.1)
        (BoxI.neg_holds (BoxI.mul_holds (BoxI.mul_holds iy iy) ih.2))
    · exact BoxI.add_holds ih.1 (BoxI.mul_holds ix ih.2)

#print axioms BoxI.mul_holds
#print axioms basisAt_holds
end CycloCells
