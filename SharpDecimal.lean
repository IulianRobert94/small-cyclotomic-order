import SharpEndpoints

open Finset ArithmeticFunction
open scoped ArithmeticFunction.Moebius
namespace CycloSmall.Sharp

-- The endpoints differ by one in their fourteenth decimal place.
def decimalLeft : ℚ := 51953279508364 / 100000000000000
def decimalRight : ℚ := 51953279508365 / 100000000000000

set_option maxRecDepth 60000
set_option maxHeartbeats 10000000

private theorem ratio_left :
    (1000000000000001/1000000000000000 : ℚ) < ratio decimalLeft 65 := by decide +kernel
private theorem ratio_right :
    ratio decimalRight 65 < (999999999999999/1000000000000000 : ℚ) := by decide +kernel

private theorem small_error :
    (3*(13/25:ℝ)^65)/(1-13/25) < 1/10000000000000000 := by norm_num

theorem decimal_left_sign :
    Real.log (1+(decimalLeft:ℝ)^2) < Einf decimalLeft := by
  let p : ℝ := ratio decimalLeft 65
  have hp : 1000000000000001/1000000000000000 < p := by
    simpa only [p,Rat.cast_div,Rat.cast_ofNat] using ((Rat.cast_lt (K:=ℝ)).2 ratio_left)
  have hlog := Real.one_sub_inv_le_log_of_pos (show 0<p by linarith)
  have hlow : 1/2000000000000000 < 1-p⁻¹ := by
    have h := (inv_lt_inv₀ (by linarith : 0<p) (by norm_num : (0:ℝ)<1000000000000001/1000000000000000)).mpr hp
    norm_num at h
    linarith
  have he := (abs_le.mp (cutoff_error (x:=decimalLeft) (by norm_num [decimalLeft]) (by norm_num [decimalLeft]) 65)).1
  have hp' := log_ratio (x:=decimalLeft) (by norm_num [decimalLeft]) (by norm_num [decimalLeft]) 65
  change Real.log p = _ at hp'
  linarith [small_error]

theorem decimal_right_sign :
    Einf decimalRight < Real.log (1+(decimalRight:ℝ)^2) := by
  let p : ℝ := ratio decimalRight 65
  have hp : p < 999999999999999/1000000000000000 := by
    simpa only [p,Rat.cast_div,Rat.cast_ofNat] using ((Rat.cast_lt (K:=ℝ)).2 ratio_right)
  have pos : 0 < ratio decimalRight 65 := by decide +kernel
  have hlog := Real.log_le_sub_one_of_pos (show 0<p by dsimp only [p]; exact_mod_cast pos)
  have he := (abs_le.mp (cutoff_error (x:=decimalRight) (by norm_num [decimalRight]) (by norm_num [decimalRight]) 65)).2
  have hp' := log_ratio (x:=decimalRight) (by norm_num [decimalRight]) (by norm_num [decimalRight]) 65
  change Real.log p = _ at hp'
  linarith [small_error]

#print axioms decimal_left_sign
#print axioms decimal_right_sign
end CycloSmall.Sharp
