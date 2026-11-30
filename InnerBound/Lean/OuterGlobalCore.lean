import HalfEval
import OuterTransfer

open Finset Polynomial CycloSmall CycloSmall.ComplexSeries
namespace CycloOuter
noncomputable section

/-- The half-disk bounds hold for every nonzero point of its open interior. -/
theorem half_eval_interior {n : ℕ} (hn : 0<n) {w : ℂ}
    (hw : ‖w‖ < 1/2) (wnz : w ≠ 0) :
    1/2 < ‖(cyclotomic n ℂ).eval w‖ ∧ ‖(cyclotomic n ℂ).eval w‖ < 2 := by
  by_cases one:n=1
  · subst n
    simp only [cyclotomic_one,eval_sub,eval_X,eval_one]
    rw [norm_sub_rev]
    refine ⟨one_sub_half hw.le (Or.inl hw),?_⟩
    have h := norm_sub_le (1:ℂ) w
    rw [norm_one] at h
    linarith
  let a:=ofIndex ⟨n,by omega⟩
  have wn:=norm_pos_iff.mpr wnz
  have wl:‖w‖<1 := by linarith
  have hb:‖w^a.h‖≤‖w‖ := by
    rw [norm_pow]
    simpa only [pow_one] using pow_le_pow_of_le_one (norm_nonneg w) wl.le a.h_pos
  have bd := support_both a.support a.primes (hb.trans hw.le)
    (by rw [norm_pow]; exact pow_pos wn a.h) (Or.inl (hb.trans_lt hw))
  have e := exp_key a wl
  rw [ofIndex_value] at e
  rw [←e,Complex.norm_exp,Complex.re_ofReal_mul]
  constructor
  · have e₁ := Real.exp_lt_exp.mpr bd.1
    rwa [Real.exp_log (by norm_num : (0:ℝ)<1/2)] at e₁
  · have e₂ := Real.exp_lt_exp.mpr bd.2
    rwa [Real.exp_log (by norm_num : (0:ℝ)<2)] at e₂

theorem quadratic_indices {n:ℕ} (h:n.totient=2) : n=3 ∨ n=4 ∨ n=6 := by
  by_cases d3:3∣n
  · have v:=(Nat.eq_or_eq_of_totient_eq_totient d3 (by rw [h]; decide))
    omega
  by_cases d4:4∣n
  · have v:=(show Even 4 by decide).eq_of_totient_eq_totient d4 (by rw [h]; decide)
    omega
  have go {k:ℕ} (hk:k≠1) (kd:k∣n) : 2∣k := by
    obtain ⟨p,pr,pd⟩:=Nat.exists_prime_and_dvd hk
    have td := Nat.totient_dvd_of_dvd (pd.trans kd)
    rw [Nat.totient_prime pr,h] at td
    have pbound := Nat.le_of_dvd (by decide : 0<2) td
    have lo := pr.two_le
    have hp3 : p≠3 := fun e=>d3 (e ▸ pd.trans kd)
    have hp2 : p=2 := by omega
    simpa [hp2] using pd
  have n1 : n≠1 := by rintro rfl; simp at h
  obtain ⟨b,hb⟩:=go n1 (dvd_refl n)
  by_cases b1:b=1
  · have n2:n=2:=by omega
    rw [n2,show Nat.totient 2=1 by decide] at h
    omega
  have bd:b∣n := hb ▸ dvd_mul_left b 2
  obtain ⟨c,hc⟩:=go b1 bd
  exact (d4 ⟨c,by omega⟩).elim

private theorem real_low_degrees {m n : ℕ} (hm:m.totient=1) (hn:n.totient=2) {z:ℂ}
    (realz:z.im=0) (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : ‖z‖≤2 := by
  let x:=z.re
  have zx:z=(x:ℂ) := by apply Complex.ext <;> simp [x,realz]
  rw [zx,Complex.norm_real,Real.norm_eq_abs]
  have four : cyclotomic 4 ℂ = X^2+1 := by
    have e := cyclotomic_prime_pow_eq_geom_sum (R:=ℂ) (n:=1) Nat.prime_two
    simpa [sum_range_succ,add_comm] using e
  rcases Nat.totient_eq_one_iff.mp hm with rfl|rfl <;>
    rcases quadratic_indices hn with rfl|rfl|rfl <;>
    rw [zx] at he <;>
    simp only [cyclotomic_one,cyclotomic_two,cyclotomic_three,cyclotomic_six,four,
      eval_add,eval_X,eval_one,eval_sub,eval_pow] at he
  all_goals
    have hr := congrArg Complex.re he
    simp only [Complex.add_re,Complex.sub_re,←Complex.ofReal_pow,Complex.ofReal_re,Complex.one_re] at hr
    apply abs_le.mpr
    constructor <;> nlinarith [sq_nonneg (x-1),sq_nonneg x,sq_nonneg (x+1),
      mul_self_nonneg (x-2),sq_nonneg (x+2)]

theorem global_upper_of_inverse_exclusion
    (excluded : ∀ {i j : ℕ}, 0 < i → 0 < j → i ≠ j → ∀ {w : ℂ}, w ≠ 0 → ‖w‖ < 1/2 →
      (cyclotomic i ℂ).eval w ≠ (cyclotomic j ℂ).eval w)
    {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hne : m ≠ n)
    {z : ℂ} (he : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) :
    ‖z‖ ≤ 2 := by
  by_cases realz:z.im=0
  swap
  · exact (outer_of_half half_eval_strict hm hn hne realz he).le
  by_contra! hr
  have hz : z ≠ 0 := by intro h; simp [h] at hr; linarith
  have hw : ‖z⁻¹‖ < 1/2 := by
    rw [norm_inv,inv_eq_one_div]
    exact one_div_lt_one_div_of_lt (by norm_num) hr
  have gap {i j : ℕ} (hip : 0 < i) (hjp : 0 < j) (hgap : i.totient+2 ≤ j.totient)
      (heq : (cyclotomic i ℂ).eval z = (cyclotomic j ℂ).eval z) : False := by
    have hlow := (half_eval_interior hjp hw (inv_ne_zero hz)).1
    have hhigh := (half_eval_interior hip hw (inv_ne_zero hz)).2
    have eq := congrArg (fun x : ℂ => ‖x‖) heq
    rw [← reciprocal_norm hip hz, ← reciprocal_norm hjp hz] at eq
    have pw : ‖z‖^i.totient * ‖z‖^2 ≤ ‖z‖^j.totient := by
      rw [← pow_add]
      exact pow_le_pow_right₀ (by linarith) hgap
    have pn : 0 < ‖z‖^i.totient := by positivity
    have big : 4 * ‖z‖^i.totient ≤ ‖z‖^j.totient :=
      le_trans (by nlinarith [mul_nonneg pn.le (show 0 ≤ ‖z‖^2-4 by nlinarith)]) pw
    have posj : 0 < ‖z‖^j.totient := by positivity
    nlinarith [mul_pos (sub_pos.mpr hlow) posj, mul_pos (sub_pos.mpr hhigh) pn]
  by_cases l : m.totient + 2 ≤ n.totient
  · exact gap hm hn l he
  by_cases g : n.totient + 2 ≤ m.totient
  · exact gap hn hm g he.symm
  by_cases equal : m.totient = n.totient
  · by_cases low : m.totient = 1
    · have low' : n.totient = 1 := equal ▸ low
      rcases Nat.totient_eq_one_iff.mp low with rfl | rfl <;>
        rcases Nat.totient_eq_one_iff.mp low' with rfl | rfl <;>
        simp_all [cyclotomic_one, cyclotomic_two] <;>
        have zz := congrArg Complex.re he <;>
        simp [Complex.sub_re, Complex.add_re] at zz <;> linarith
    have large (k : ℕ) (hk : 0 < k) (hnone : k.totient ≠ 1) : 1 < k := by
      by_contra! h
      have hk1 : k = 1 := by omega
      simp [hk1] at hnone
    have im : 1 < m := large m hm low
    have jn : 1 < n := large n hn (fun h => low (equal.trans h))
    rw [← reciprocal im hz, ← reciprocal jn hz, equal] at he
    exact excluded hm hn hne (inv_ne_zero hz) hw (mul_right_cancel₀ (pow_ne_zero _ hz) he)
  have ep (k : ℕ) : k.totient=1 ∨ Even k.totient := by
    rcases Nat.even_or_odd k.totient with e | o
    · exact Or.inr e
    · exact Or.inl (Nat.odd_totient_iff_eq_one.mp o)
  rcases ep m with a|⟨a,ha⟩ <;> rcases ep n with b|⟨b,hb⟩
  · omega
  · exact hr.not_ge (real_low_degrees a (by have := Nat.totient_pos.mpr hn; omega) realz he)
  · exact hr.not_ge (real_low_degrees b (by have := Nat.totient_pos.mpr hm; omega) realz he.symm)
  · omega

#print axioms global_upper_of_inverse_exclusion
end
end CycloOuter
