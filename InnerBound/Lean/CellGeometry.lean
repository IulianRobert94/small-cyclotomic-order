import CellInterval

namespace CycloCells
open Complex

def Square.Contains (c : Square) (z : ℂ) : Prop :=
  val c.x  ≤  z.re ∧ z.re  ≤  val (c.x+c.side) ∧ val c.y  ≤  z.im ∧ z.im  ≤  val (c.y+c.side)

private theorem sq_norm_coords (z : ℂ) : ‖z‖^2=z.re^2+z.im^2 := by
  simpa [Complex.normSq_apply,pow_two] using Complex.sq_norm z

private theorem vmon {a b : ℤ} (h : a  ≤  b) : val a  ≤  val b := by
  exact div_le_div_of_nonneg_right (by exact_mod_cast h) (by norm_num)
private theorem vmax (a b : ℤ) : val (max a b) = max (val a) (val b) := by
  rcases le_total a b with h|h
  · rw [max_eq_right h,max_eq_right (vmon h)]
  · rw [max_eq_left h,max_eq_left (vmon h)]
private theorem vabs (a : ℤ) : val |a| = |val a| := by
  rw [abs_eq_max_neg,abs_eq_max_neg,vmax,BoxI.val_neg]
private theorem vsub (a b : ℤ) : val (a-b)=val a-val b := by
  simp [sub_eq_add_neg]
private theorem vnear {a h : ℤ} {x : ℝ} (hl : val a  ≤  x) (hh : x  ≤  val (a+h)) :
    val (nearAxis a h)  ≤  |x| := by
  simp only [nearAxis,vmax,BoxI.val_zero,BoxI.val_neg,max_le_iff]
  exact ⟨hl.trans (le_abs_self _),abs_nonneg _,(neg_le_neg hh).trans (neg_le_abs _)⟩
private theorem vfar {a h : ℤ} {x : ℝ} (hl : val a  ≤  x) (hh : x  ≤  val (a+h)) :
    |x|  ≤  val (farAxis a h) := by
  rw [farAxis,←abs_eq_max_neg,←abs_eq_max_neg,vmax,vabs,vabs,abs_le]
  constructor
  · linarith [le_max_left |val a| |val (a+h)|,neg_le_abs (val a)]
  · exact hh.trans ((le_abs_self _).trans (le_max_right _ _))

theorem Square.inside_not_outside {c : Square} {z : ℂ} (hc : c.Contains z)
    (hz : ‖z‖  ≤  71/100) : c.outside = false := by
  rcases hc with ⟨xl,xh,yl,yh⟩
  have nx := vnear xl xh
  have ny := vnear yl yh
  have nn (a h : ℤ) : 0 ≤ val (nearAxis a h) :=
    (by rw [nearAxis,vmax,vmax,BoxI.val_zero]; exact (le_max_left _ _).trans (le_max_right _ _))
  have sx := sq_le_sq' ((neg_nonpos.mpr (abs_nonneg z.re)).trans (nn _ _)) nx
  have sy := sq_le_sq' ((neg_nonpos.mpr (abs_nonneg z.im)).trans (nn _ _)) ny
  rw [sq_abs] at sx sy
  have ht := sq_le_sq' (by linarith [norm_nonneg z] : -(71/100:ℝ)  ≤  ‖z‖) hz
  have hh : (val (nearAxis c.x c.side))^2+(val (nearAxis c.y c.side))^2 ≤ (71/100:ℝ)^2 := by
    linarith [sq_norm_coords z]
  simp only [Square.outside,decide_eq_false_iff_not,not_lt]
  unfold val at hh
  have fin : (100:ℝ)^2*(((nearAxis c.x c.side : ℤ) : ℝ)^2+((nearAxis c.y c.side : ℤ):ℝ)^2)  ≤  71^2*1099511627776^2 := by linarith
  unfold scale
  exact_mod_cast fin

noncomputable def Parameters.anchor (p : Parameters) : ℂ := ⟨val p.x,val p.y⟩

private theorem square_radius {c : Square} {z : ℂ} (hc : c.Contains z) :
    ‖z‖^2  ≤  (val (farAxis c.x c.side))^2+(val (farAxis c.y c.side))^2 := by
  rcases hc with ⟨xl,xh,yl,yh⟩
  have bound {u v : ℝ} (h : |u|  ≤  v) : u^2  ≤  v^2 := sq_le_sq' (neg_le_of_abs_le h) (le_of_abs_le h)
  rw [sq_norm_coords]
  exact add_le_add (bound (vfar xl xh)) (bound (vfar yl yh))

theorem Parameters.sound {c : Square} {p : Parameters} {z : ℂ}
    (hc : c.Contains z) (hz : ‖z‖  ≤  71/100) (valid : p.valid c = true) :
    ∃ s : ℝ, ‖z‖ ≤ s ∧ ‖p.anchor‖ ≤ s ∧ s ≤ 71/100 ∧ s ≤ val p.r ∧
       ‖z-p.anchor‖ ≤ val p.d ∧ ‖z-p.anchor‖ ≤ val p.g := by
  rcases of_decide_eq_true valid with ⟨xl,xh,yl,yh,wa,rpos,dpos,gpos,rr,dr⟩
  have cw : c.Contains p.anchor := ⟨vmon xl,vmon xh,vmon yl,vmon yh⟩
  have nr : 0 ≤ val p.r := by simpa using vmon rpos
  have wa' : (100:ℝ)^2*((p.x:ℝ)^2+(p.y:ℝ)^2)  ≤  71^2*1099511627776^2 := by exact_mod_cast wa
  have normw : ‖p.anchor‖  ≤  71/100 := by
    have id := sq_norm_coords p.anchor
    change ‖p.anchor‖^2 = ((p.x:ℝ)/1099511627776)^2+((p.y:ℝ)/1099511627776)^2 at id
    nlinarith [norm_nonneg p.anchor]
  have rad {v : ℂ} (vc : c.Contains v) (vr : ‖v‖ ≤ 71/100) : ‖v‖  ≤  val p.r := by
    rcases rr with a|a
    · have ar : (71:ℝ)*1099511627776  ≤  100*(p.r:ℝ) := by exact_mod_cast a
      dsimp [val]; linarith
    · have ar : ((farAxis c.x c.side:ℤ):ℝ)^2+((farAxis c.y c.side:ℤ):ℝ)^2 ≤ (p.r:ℝ)^2 := by exact_mod_cast a
      have ss := square_radius vc
      dsimp [val] at ss nr ⊢
      nlinarith [norm_nonneg v]
  have cd : (Square.mk (c.x-p.x) (c.y-p.y) c.side).Contains (z-p.anchor) := by
    rcases hc with ⟨a,b,e,f⟩
    simp only [Square.Contains,Complex.sub_re,Complex.sub_im,anchor,vsub,BoxI.val_add] at *
    exact ⟨by linarith,by linarith,by linarith,by linarith⟩
  have delta := square_radius cd
  change ‖z-p.anchor‖^2  ≤  (val (farAxis (c.x-p.x) c.side))^2+(val (farAxis (c.y-p.y) c.side))^2 at delta
  have dr' : ((farAxis (c.x-p.x) c.side:ℤ):ℝ)^2+((farAxis (c.y-p.y) c.side:ℤ):ℝ)^2  ≤  ((min p.d p.g:ℤ):ℝ)^2 := by exact_mod_cast dr
  have mm : 0 ≤ val (min p.d p.g) := by simpa using vmon (le_min dpos gpos)
  have small : ‖z-p.anchor‖  ≤  val (min p.d p.g) := by
    dsimp [val] at delta mm ⊢
    nlinarith [norm_nonneg (z-p.anchor)]
  exact ⟨max ‖z‖ ‖p.anchor‖,le_max_left _ _,le_max_right _ _,max_le hz normw,
    max_le (rad hc hz) (rad cw normw),small.trans (vmon (min_le_left _ _)),small.trans (vmon (min_le_right _ _))⟩

#print axioms Parameters.sound
end CycloCells
