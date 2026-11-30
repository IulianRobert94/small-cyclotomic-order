import SharpBoundary

open Set Filter Polynomial ArithmeticFunction
open scoped Topology ArithmeticFunction.Moebius
namespace CycloSmall.Sharp
open CycloSmall.Interval

private theorem E_two {x : ℝ} (hx : 0<x) (hx' : x≤13/25) :
    E 2 (x^2) = Real.log (1+x^2) := by
  rw [←Interval52.L_two_sub_four_eq hx hx',E,Nat.prime_two.divisors]
  simp [moebius_apply_prime Nat.prime_two,L]
  rw [show (x^2)^2=x^4 by ring]
  ring

theorem sign_below_fifty_one {x : ℝ} (hx : 0<x) (hx' : x≤51/100) :
    Real.log (1+x^2) ≤ Einf x := by
  have hu : x≤13/25 := by linarith
  apply le_of_tendsto_of_tendsto' tendsto_const_nhds (tendsto_E_oddKey hx.le hu)
  intro n
  let R := (oddKey n).product
  let N := max R 6
  have hN : 6≤N := le_max_right ..
  have hR : R≤N := le_max_left ..
  have h := Interval51.distinct_stride (x:=x) hx hx' R 2 (h:=1) (k:=2) (by decide) (by decide)
    (fun _=> dvd_rfl) (N:=N) (M:=N) hN (by omega)
  rw [scaled_eq_E x (by decide : 0<2) (by decide : 0<2) (by omega),
    scaled_eq_E x (oddKey n).product_pos (by decide : 0<1) hR,pow_one,E_two hx hu] at h
  exact h.le

noncomputable def F (x : ℝ) := Einf x - Real.log (1+x^2)

theorem continuousOn_F : ContinuousOn F (Icc 0 (13/25)) := by
  apply continuousOn_Einf.sub
  exact (continuous_const.add (continuous_id.pow 2)).continuousOn.log
    (fun x _ => ne_of_gt (by change 0 < (1:ℝ)+x^2; positivity))

def negativeSet : Set ℝ := {x | x∈Icc (51/100) (13/25) ∧ F x<0}

noncomputable def firstChange := sInf negativeSet

private theorem bounds_first (hright : F (13/25)<0) :
    51/100 ≤ firstChange ∧ firstChange ≤ 13/25 := by
  have hr : (13/25:ℝ) ∈ negativeSet := ⟨⟨by norm_num,le_rfl⟩,hright⟩
  have lower : (51/100:ℝ)∈lowerBounds negativeSet := fun x h=>h.1.1
  exact ⟨le_csInf ⟨_,hr⟩ lower, csInf_le ⟨_,lower⟩ hr⟩

theorem first_negative_near {α : ℝ} (h : firstChange<α) (hright : F (13/25)<0) :
    ∃ b∈negativeSet, b<α := by
  have hn : negativeSet.Nonempty := ⟨13/25,⟨by norm_num,le_rfl⟩,hright⟩
  by_contra! no
  exact (not_le_of_gt h) (le_csInf hn no)

theorem first_nonneg (hright : F (13/25)<0) : 0≤F firstChange := by
  by_contra! neg
  obtain ⟨hl,hu⟩ := bounds_first hright
  by_cases eq : firstChange=51/100
  · rw [eq] at neg
    linarith only [neg, show 0≤F (51/100) from sub_nonneg.mpr (sign_below_fifty_one (by norm_num) le_rfl)]
  have lt : 51/100 < firstChange := lt_of_le_of_ne hl (Ne.symm eq)
  have ha : firstChange∈Icc 0 (13/25:ℝ) := ⟨by linarith,hu⟩
  obtain ⟨δ,hδ,hal⟩ := Metric.continuousWithinAt_iff.mp (continuousOn_F firstChange ha) (-F firstChange) (by linarith)
  let b := max (51/100:ℝ) (firstChange - δ/2)
  have lb : 51/100 ≤ b := le_max_left ..
  have ba : b<firstChange := max_lt lt (by linarith)
  have db : firstChange-δ/2≤b := le_max_right ..
  have hb : b∈Icc 0 (13/25:ℝ) := ⟨by linarith,ba.le.trans hu⟩
  have hf := hal hb (show dist b firstChange<δ by rw [Real.dist_eq,abs_of_neg (sub_neg.mpr ba)]; linarith)
  rw [Real.dist_eq,abs_lt] at hf
  have bm : b ∈ negativeSet := ⟨⟨lb,hb.2⟩,by linarith [hf.2]⟩
  have bd : BddBelow negativeSet := ⟨51/100,fun y hy => hy.1.1⟩
  exact (not_le_of_gt ba) (csInf_le bd bm)

theorem first_root (hright : F (13/25)<0) : F firstChange=0 := by
  have nonneg := first_nonneg hright
  by_contra! ne
  have pos : 0<F firstChange := lt_of_le_of_ne nonneg (Ne.symm ne)
  obtain ⟨hl,hu⟩ := bounds_first hright
  have ha : firstChange∈Icc 0 (13/25:ℝ) := ⟨by linarith,hu⟩
  obtain ⟨δ,hδ,hal⟩ := Metric.continuousWithinAt_iff.mp (continuousOn_F firstChange ha) (F firstChange) pos
  obtain ⟨b,hb,bd⟩ := first_negative_near (show firstChange<firstChange+δ by linarith) hright
  have bdh : BddBelow negativeSet := ⟨51/100,fun y hy => hy.1.1⟩
  have ba : firstChange≤b := csInf_le bdh hb
  have hf := hal (show b∈Icc 0 (13/25:ℝ) from ⟨by linarith [hb.1.1],hb.1.2⟩)
    (show dist b firstChange<δ by rw [Real.dist_eq,abs_of_nonneg (sub_nonneg.mpr ba)]; linarith)
  rw [Real.dist_eq,abs_lt] at hf
  linarith [hf.1,hb.2]

theorem maximal_first_change (hright : F (13/25)<0) :
    IsGLB realCoincidenceModuli firstChange ∧ firstChange ∉ realCoincidenceModuli := by
  obtain ⟨hl,hu⟩ := bounds_first hright
  have hnn := first_nonneg hright
  apply sharp_radius_of_sign_change (by linarith) hu
  · intro y hy hya
    by_cases hlow : y≤51/100
    · exact sign_below_fifty_one hy hlow
    by_contra! hn
    have mem : y∈negativeSet := ⟨⟨by linarith,hya.trans hu⟩,sub_neg.mpr hn⟩
    have lo : BddBelow negativeSet := ⟨51/100,fun y hy=>hy.1.1⟩
    have eq : y=firstChange := le_antisymm hya (csInf_le lo mem)
    rw [eq] at hn
    exact (not_lt_of_ge (sub_nonneg.mp hnn)) hn
  · intro ε he
    obtain ⟨b,hb,hnear⟩ := first_negative_near (show firstChange<firstChange+ε by linarith) hright
    have lo : BddBelow negativeSet := ⟨51/100,fun y hy=>hy.1.1⟩
    have ble : firstChange≤b := csInf_le lo hb
    have ne : firstChange≠b := fun e=> by rw [←e] at hb; exact (not_le_of_gt hb.2) hnn
    exact ⟨b,lt_of_le_of_ne ble ne,hnear,hb.1.2,sub_neg.mp hb.2⟩

#print axioms maximal_first_change
end CycloSmall.Sharp
