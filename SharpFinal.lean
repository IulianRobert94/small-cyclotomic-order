import SharpFirstChange
import SharpDecrease
import SharpEndpoints

open Set Polynomial
namespace CycloSmall.Sharp

theorem optimal_radius_glb :
    IsGLB realCoincidenceModuli firstChange ∧ firstChange ∉ realCoincidenceModuli :=
  maximal_first_change (sub_neg.mpr right_endpoint_sign)

theorem optimal_radius_zero : Einf firstChange = Real.log (1+firstChange^2) :=
  sub_eq_zero.mp (first_root (sub_neg.mpr right_endpoint_sign))

theorem optimal_radius_bounds : 51/100 < firstChange ∧ firstChange < 13/25 := by
  have hr : F (13/25) < 0 := sub_neg.mpr right_endpoint_sign
  have rightMem : (13/25:ℝ)∈negativeSet := ⟨⟨by norm_num,le_rfl⟩,hr⟩
  have low : (51/100:ℝ)∈lowerBounds negativeSet := fun x hx=>hx.1.1
  have hl : 51/100 ≤ firstChange := le_csInf ⟨_,rightMem⟩ low
  have hu : firstChange ≤ 13/25 := csInf_le ⟨_,low⟩ rightMem
  constructor
  · refine lt_of_le_of_ne hl ?_
    intro h
    have e := optimal_radius_zero
    rw [← h] at e
    exact left_endpoint_sign.ne e.symm
  · refine lt_of_le_of_ne hu ?_
    intro h
    have e := optimal_radius_zero
    rw [h] at e
    exact right_endpoint_sign.ne e

/-- The uniquely defined zero on [1/2,13/25] is the optimal radius. -/
theorem optimal_radius_unique {x : ℝ} (hx : x∈Icc (1/2:ℝ) (13/25))
    (hroot : Einf x = Real.log (1+x^2)) : x=firstChange := by
  have b := optimal_radius_bounds
  have ha : firstChange∈Icc (1/2:ℝ) (13/25) := ⟨by linarith [b.1],b.2.le⟩
  apply strictAntiOn_gap.injOn hx ha
  change Einf x-Real.log (1+x^2) = Einf firstChange-Real.log (1+firstChange^2)
  rw [hroot,optimal_radius_zero]; ring

theorem optimal_radius_excludes {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hne : m ≠ n)
    {x : ℝ} (hx : x ≠ 0) (h : |x| ≤ firstChange) :
    (cyclotomic m ℝ).eval x ≠ (cyclotomic n ℝ).eval x := by
  intro eq
  have mem : |x|∈realCoincidenceModuli := ⟨x,hx,rfl,m,n,hm,hn,hne,eq⟩
  have he : firstChange=|x| := le_antisymm (optimal_radius_glb.1.1 mem) h
  exact optimal_radius_glb.2 (he.symm ▸ mem)

/-- Positive coincidences with conductor four approach the optimum from above. -/
theorem optimal_radius_approached {ε : ℝ} (hε : 0 < ε) :
    ∃ n : ℕ, (oddKey n).value ≠ 4 ∧ ∃ y ∈ Ioo firstChange (firstChange+ε),
      (cyclotomic (oddKey n).value ℝ).eval y = (cyclotomic 4 ℝ).eval y := by
  have b := optimal_radius_bounds
  have ha : 0<firstChange := by linarith [b.1]
  have δ : firstChange < min (firstChange+ε) (13/25) := lt_min (by linarith) b.2
  obtain ⟨z,hz,hz'⟩ := exists_between δ
  have hzU : z<13/25 := hz'.trans_le (min_le_right _ _)
  have hzε : z<firstChange+ε := hz'.trans_le (min_le_left _ _)
  have A : firstChange∈Icc (1/2:ℝ) (13/25) := ⟨by linarith [b.1],b.2.le⟩
  have B : z∈Icc (1/2:ℝ) (13/25) := ⟨A.1.trans hz.le,hzU.le⟩
  have H := strictAntiOn_gap A B hz
  change Einf z - Real.log (1+z^2) < Einf firstChange-Real.log (1+firstChange^2) at H
  rw [optimal_radius_zero,sub_self] at H
  obtain ⟨n,hn,y,hy,heq⟩ := exists_coincidence_between ha hz hzU.le optimal_radius_zero.ge (sub_neg.mp H)
  exact ⟨n,hn,y,⟨hy.1,hy.2.trans hzε⟩,heq⟩

#print axioms optimal_radius_glb
#print axioms optimal_radius_bounds
#print axioms optimal_radius_zero
#print axioms optimal_radius_unique
#print axioms optimal_radius_excludes
#print axioms optimal_radius_approached

end CycloSmall.Sharp
