import OuterPolar
import FourEnvelope

open Finset Polynomial CycloSmall CycloSmall.ComplexSeries
open scoped ComplexConjugate
namespace CycloOuter
noncomputable section

theorem log_rad65 {r : ℝ} (hr : 0<r) (hs : r≤rad65) : Real.log r < -(43/100:ℝ) := by
  have v := Real.sum_range_le_log_div (x:=(7/33:ℝ)) (by norm_num) (by norm_num) 2
  norm_num [sum_range_succ] at v
  have eq : Real.log (20/13:ℝ) = - Real.log rad65 := by
    rw [←Real.log_inv]; congr 1; norm_num [rad65]
  rw [eq] at v
  linarith [Real.log_le_log hr hs]

def traceLog (a : Key) (w : ℂ) : ℂ := (eps a.support:ℂ)* F a.support (w^a.h)

theorem traceLog_conj (a : Key) (w : ℂ) : traceLog a (conj w)=conj (traceLog a w) := by
  simp [traceLog,F,Complex.conj_tsum,map_pow]

theorem traceLog_norm {w : ℂ} (hw : ‖w‖≤rad65) (a : Key) : ‖traceLog a w‖<32/25 := by
  have wh : ‖w^a.h‖≤rad65 := by
    rw [norm_pow]
    have p := pow_le_pow_of_le_one (norm_nonneg w) (hw.trans (by norm_num [rad65])) a.h_pos
    exact (by simpa using p : ‖w‖^a.h ≤ ‖w‖).trans hw
  simpa only [traceLog,norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_eps,one_mul] using
    (show 1 * ‖F a.support (w^a.h)‖ < 32/25 by simpa only [one_mul] using norm_F_65 a.support a.primes wh)

private theorem proj_diff (c d : ℝ) (u v : ℂ) (a t : ℝ) :
    project a t ((c:ℂ)*u - (d:ℂ)*v) = c*project a t u - d*project a t v := by
  simp [project,Complex.sub_re,Complex.sub_im]; ring

theorem key_quadrant (pc : FiniteProjectCert) (rc : FiniteRealCert) (a b : Key)
    (d : ℕ) (hd : d=2 ∨ d=4) {r s t : ℝ} (rpos : 0<r) (hr : r≤rad65)
    (hs : |s|≤rad65) (ht : 0<t) (ht' : t≤Real.pi/2)
    (eq : (polar r t)^d * Complex.exp (traceLog a (polar s t)-traceLog b (polar s t))=1) : False := by
  let H := traceLog a (polar s t)-traceLog b (polar s t)
  have iw : ‖polar s t‖≤rad65 := (norm_polar s t) ▸ hs
  have imlt : |H.im|<64/25 := by
    apply (Complex.abs_im_le_norm H).trans_lt
    exact (norm_sub_le _ _).trans_lt (by linarith [traceLog_norm iw a,traceLog_norm iw b])
  have projlt : |project (1/2) t H|<46/25 := by
    change |project (1/2) t ((eps a.support:ℂ)*_ - (eps b.support:ℂ)*_)|<_
    rw [proj_diff]
    apply (abs_sub _ _).trans_lt
    simp only [abs_mul,abs_eps,one_mul]
    linarith [project_F_lt pc a.support a.primes a.h a.h_pos hs ht ht',
      project_F_lt pc b.support b.primes b.h b.h_pos hs ht ht']
  have reLt (ct : Real.cos t ≤ 3/4) : |H.re| < 41/25 := by
    dsimp only [H,traceLog]
    rw [Complex.sub_re,Complex.re_ofReal_mul,Complex.re_ofReal_mul]
    apply (abs_sub _ _).trans_lt
    simp only [abs_mul,abs_eps,one_mul]
    linarith [real_F_lt rc a.support a.primes a.h a.h_pos hs ht ht' ct,
      real_F_lt rc b.support b.primes b.h b.h_pos hs ht ht' ct]
  apply winding_exclusion (log_rad65 rpos hr) ht ht' hd imlt projlt reLt
  rw [Complex.exp_add, Complex.exp_add]
  convert eq using 2
  simp only [polar,mul_pow,Complex.ofReal_mul,Complex.ofReal_natCast,←Complex.exp_nat_mul]
  rw [show (d:ℂ)*(t:ℂ)*Complex.I=(d:ℂ)*((t:ℂ)*Complex.I) by ring,
    Complex.exp_nat_mul ((Real.log r:ℝ):ℂ), ←Complex.ofReal_exp,Real.exp_log rpos]

def flip (b : Bool) (w : ℂ) : ℂ := if b then -w else w

private theorem first_quadrant (pc : FiniteProjectCert) (rc : FiniteRealCert) (a b : Key)
    (d : ℕ) (hd : d=2 ∨ d=4) (flag : Bool) (w : ℂ) (wr : 0≤w.re) (wi : 0<w.im)
    (hw : ‖w‖≤rad65) (eq : w^d * Complex.exp (traceLog a (flip flag w)-traceLog b (flip flag w))=1) : False := by
  have tpos : 0<w.arg := by
    refine lt_of_le_of_ne (Complex.arg_nonneg_iff.mpr wi.le) ?_
    rintro h
    have e := Complex.norm_mul_sin_arg w
    rw [← h,Real.sin_zero,mul_zero] at e
    linarith
  have thi := (le_abs_self w.arg).trans (Complex.abs_arg_le_pi_div_two_iff.mpr wr)
  have nz : w≠0 := by intro wz; simp [wz] at wi
  let s : ℝ := if flag then -‖w‖ else ‖w‖
  have sn : |s|≤rad65 := by cases flag <;> simpa [s,abs_of_nonneg (norm_nonneg w)] using hw
  have rr : polar ‖w‖ w.arg=w := Complex.norm_mul_exp_arg_mul_I _
  have ee : polar s w.arg=flip flag w := by
    cases flag <;> simp [s,flip,polar,Complex.norm_mul_exp_arg_mul_I]
  exact key_quadrant pc rc a b d hd (norm_pos_iff.mpr nz) hw sn tpos thi (by rw [rr,ee];exact eq)

theorem exclude_two_four (pc : FiniteProjectCert) (rc : FiniteRealCert) (a b : Key)
    (d : ℕ) (hd : d=2 ∨ d=4) (w : ℂ) (hw : ‖w‖≤rad65) (wi : w.im≠0)
    (eq : w^d*Complex.exp (traceLog a w - traceLog b w)=1) : False := by
  have right (flag : Bool) (y : ℂ) (yr : 0≤y.re) (yi : y.im≠0) (hy : ‖y‖≤rad65)
      (eqy : y^d*Complex.exp (traceLog a (flip flag y)-traceLog b (flip flag y))=1) : False := by
    by_cases ix : 0<y.im
    · exact first_quadrant pc rc a b d hd flag y yr ix hy eqy
    · have yc : 0<(conj y).im := by simp; exact lt_of_le_of_ne (le_of_not_gt ix) yi
      apply first_quadrant pc rc a b d hd flag (conj y) (by simpa) yc (by simpa using hy)
      have f : flip flag (conj y) = conj (flip flag y) := by cases flag <;> simp [flip]
      rw [f,traceLog_conj,traceLog_conj,←map_sub,Complex.exp_conj,←map_pow,←map_mul,eqy,map_one]
  by_cases wr : 0≤w.re
  · exact right false w wr wi hw (by simpa [flip] using eq)
  · apply right true (-w) (by simp; linarith) (by simpa using wi) (by simpa using hw)
    rcases hd with rfl|rfl <;> simpa [flip,show (-w)^4=w^4 by ring] using eq

#print axioms exclude_two_four
end
end CycloOuter
