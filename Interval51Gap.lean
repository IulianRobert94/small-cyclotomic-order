import IntervalLog
import Mathlib.Tactic

namespace CycloSmall.Interval51

open CycloSmall.Interval

set_option maxHeartbeats 2000000 in
theorem gap_polynomial {x : ℝ} (hx : 0 < x) (hx' : x ≤ 51/100) :
    (1-x)*(1-x^4)*(1-x^6) < (1-x^2)^2*(1-x^3)*(1-x^5)*(1-x^7)^2*(1-x^12)^2 := by
  let u : ℝ := 1/x-100/51
  have hu : 0 ≤ u := by dsimp [u]; apply sub_nonneg.mpr; apply (le_div_iff₀ hx).2; linarith
  let t : ℝ := u+100/51
  have ht : 0 < t := by dsimp [t]; positivity
  have htx : x = 1/t := by dsimp [t,u]; field_simp; ring
  have cert : 0 <
      (t^2-1)^2*(t^3-1)*(t^5-1)*(t^7-1)^2*(t^12-1)^2 -
      (t-1)*(t^4-1)*(t^6-1)*t^39 := by
    dsimp only [t]
    ring_nf
    positivity
  rw [htx]
  have key : ((1-(1/t)^2)^2*(1-(1/t)^3)*(1-(1/t)^5)*(1-(1/t)^7)^2*(1-(1/t)^12)^2-
      (1-1/t)*(1-(1/t)^4)*(1-(1/t)^6))*t^50 =
      (t^2-1)^2*(t^3-1)*(t^5-1)*(t^7-1)^2*(t^12-1)^2 -
      (t-1)*(t^4-1)*(t^6-1)*t^39 := by
    field_simp [ht.ne']
  exact sub_pos.mp ((mul_pos_iff_of_pos_right (by positivity : 0<t^50)).mp (key.symm ▸ cert))

theorem small_gap {x : ℝ} (hx : 0 < x) (hx' : x ≤ 51/100) :
    2*L x 2+L x 3+L x 5+2*L x 7+2*L x 12 <
      L x 1+L x 4+L x 6 := by
  have z (i : ℕ) (hi : i ≠ 0) : 0 < 1-x^i :=
    sub_pos.mpr (pow_lt_one₀ hx.le (by linarith) hi)
  have z1 : 0 < 1-x := by linarith
  have z2 := z 2 (by decide)
  have z3 := z 3 (by decide)
  have z4 := z 4 (by decide)
  have z5 := z 5 (by decide)
  have z6 := z 6 (by decide)
  have z7 := z 7 (by decide)
  have z12 := z 12 (by decide)
  have hh := Real.log_lt_log (mul_pos (mul_pos z1 z4) z6) (gap_polynomial hx hx')
  simp (disch := positivity) only [Real.log_mul, Real.log_pow] at hh
  unfold L
  norm_num at hh ⊢
  linarith

#print axioms small_gap

end CycloSmall.Interval51
