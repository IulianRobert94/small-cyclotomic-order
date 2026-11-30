import CellGeometry
import CellCheck

namespace CycloCells
open Complex Finset
open scoped ComplexConjugate

theorem root_cover {z : ℂ} (hz : ‖z‖ ≤ 71/100) (hy : 0 ≤ z.im) :
    leftSquare.Contains z ∨ rightSquare.Contains z := by
  have rx := abs_le.mp ((Complex.abs_re_le_norm z).trans hz)
  have iy := (le_abs_self z.im).trans ((Complex.abs_im_le_norm z).trans hz)
  cases le_total z.re 0 with
  | inl h =>
    left; simp [Square.Contains,leftSquare]; exact ⟨by linarith,h,hy,by linarith⟩
  | inr h =>
    right; simp [Square.Contains,rightSquare]; exact ⟨h,by linarith,hy,by linarith⟩

theorem parts_cover {c : Square} {h : ℤ} {z : ℂ} (split : c.side=h+h) (hc : c.Contains z) :
    ∃ v ∈ parts c h, v.Contains z := by
  rcases hc with ⟨xl,xh,yl,yh⟩
  simp only [split,BoxI.val_add] at xh yh
  rcases le_total z.re (val c.x+val h) with x|x <;>
    rcases le_total z.im (val c.y+val h) with y|y
  · exact ⟨⟨c.x,c.y,h⟩,by simp [parts],xl,by simpa using x,yl,by simpa using y⟩
  · refine ⟨⟨c.x,c.y+h,h⟩,by simp [parts],xl,by simpa using x,by simpa using y,?_⟩
    simpa [add_assoc] using yh
  · refine ⟨⟨c.x+h,c.y,h⟩,by simp [parts],by simpa using x,?_,yl,by simpa using y⟩
    simpa [add_assoc] using xh
  · exact ⟨⟨c.x+h,c.y+h,h⟩,by simp [parts],by simpa using x,by simpa [add_assoc] using xh,
      by simpa using y,by simpa [add_assoc] using yh⟩

theorem upper_half_suffices (a : ℕ → ℝ) {z : ℂ} (hn : z.im ≠ 0) (hz : ‖z‖ ≤ 71/100)
    (hit : HasSum (fun k : ℕ => (a k:ℂ)*z^k) 0) :
    ∃ w : ℂ, 0 < w.im ∧ ‖w‖ ≤ 71/100 ∧ HasSum (fun k : ℕ => (a k:ℂ)*w^k) 0 := by
  rcases lt_or_gt_of_ne hn with h|h
  · refine ⟨conj z,by simpa using h,by simpa using hz,?_⟩
    simpa using (Complex.conjCLE.toContinuousLinearMap.hasSum hit)
  · exact ⟨z,h,hz,hit⟩

theorem checkSquare_sound {c : Square} {p : Parameters} {f : ℕ → BoxI} {N : ℕ}
    {a : ℕ → ℝ} {z : ℂ} (hc : c.Contains z) (hn : z.im ≠ 0) (hz : ‖z‖ ≤ 71/100)
    (hab : ∀ k, |a k| ≤ 2) (hf : ∀ k ≤ N, (f k).Holds (a k))
    (checked : checkSquare c p f N = true) :
    ¬HasSum (fun k : ℕ => (a k:ℂ)*z^k) 0 := by
  intro hit
  simp only [checkSquare,Square.inside_not_outside hc hz,Bool.false_or,Bool.and_eq_true] at checked
  obtain ⟨s,sz,sw,smax,sr,sd,sg⟩ := Parameters.sound hc hz checked.1
  have rsum : HasSum (fun k : ℕ => a k*(z^k).re) 0 := by
    simpa [Complex.reCLM_apply,Complex.mul_re] using Complex.reCLM.hasSum hit
  have scaled := (Complex.imCLM.hasSum hit).mul_left z.im⁻¹
  have ht (k : ℕ) : z.im⁻¹*((a k:ℂ)*z^k).im=a k*divPow z k := by
    simp [Complex.mul_im,im_pow_eq,field]
  have dsum : HasSum (fun k : ℕ => a k*divPow z k) 0 := by
    simpa only [Complex.imCLM_apply,Complex.zero_im,mul_zero,ht] using scaled
  have tailr := real_tail sz smax a hab N
  have taild := divided_tail sz smax a hab N
  rcases checkAt_sound (z:=z) (w:=p.anchor) rfl rfl sz sw sr sd sg f a N hf checked.2 tailr taild with hr|hd
  · apply hr
    rw [← rsum.tsum_eq]
    simpa [Nat.add_comm] using rsum.summable.sum_add_tsum_nat_add (N+1)
  · apply hd
    rw [← dsum.tsum_eq]
    simpa [Nat.add_comm] using dsum.summable.sum_add_tsum_nat_add (N+1)

#print axioms checkSquare_sound
end CycloCells
