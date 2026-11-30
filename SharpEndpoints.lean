import SharpLimit

open Finset ArithmeticFunction
open scoped ArithmeticFunction.Moebius
namespace CycloSmall.Sharp
open CycloSmall.Interval

def ratio (x : ℚ) (N : ℕ) : ℚ :=
  (∏ d ∈ range N, (1-x^d)^(-μ d)) / (1+x^2)

private theorem product_pos {x : ℝ} (hx : 0<x) (hx' : x<1) (d : ℕ) :
    0 < (1-x^d)^(-μ d) := by
  obtain rfl | hd := d.eq_zero_or_pos
  · simp
  exact zpow_pos (sub_pos.mpr (pow_lt_one₀ hx.le hx' hd.ne')) _

theorem log_ratio {x : ℚ} (hx : 0 < (x:ℝ)) (hx' : (x:ℝ)<1) (N : ℕ) :
    Real.log (ratio x N) =
      (∑ d ∈ range N, (μ d:ℝ) * L (x:ℝ) d) - Real.log (1+(x:ℝ)^2) := by
  have hp : 0 < ∏ d ∈ range N, (1-(x:ℝ)^d)^(-μ d) :=
    prod_pos (fun d _ => product_pos hx hx' d)
  unfold ratio
  push_cast
  rw [Real.log_div hp.ne' (by positivity), Real.log_prod (fun d _ => (product_pos hx hx' d).ne')]
  apply congrArg (fun t:ℝ => t - Real.log (1+(x:ℝ)^2))
  apply sum_congr rfl
  intro d _
  rw [Real.log_zpow]
  unfold L
  push_cast
  ring

theorem cutoff_error {x : ℝ} (hx : 0 ≤ x) (hx' : x ≤ 13/25) (N : ℕ) :
    |Einf x - ∑ d ∈ range N, (μ d : ℝ)*L x d| ≤ (3*(13/25:ℝ)^N)/(1-13/25) := by
  let f := fun d : ℕ => (μ d:ℝ)*L x d
  have hs := (sum_muL hx hx').sum_add_tsum_nat_add N
  change (∑ i ∈ range N, f i) + ∑' i:ℕ, f (i+N) = Einf x at hs
  have hg := (summable_geometric_of_lt_one (by norm_num : (0:ℝ)≤13/25) (by norm_num)).mul_left
    (3*(13/25:ℝ)^N)
  have hb (i : ℕ) : ‖f (i+N)‖ ≤ (3*(13/25:ℝ)^N)*(13/25:ℝ)^i := by
    calc _ ≤ _ := muL_uniform_bound hx hx' (i+N)
         _ = _ := by rw [pow_add]; ring
  have hnorm := hg.of_norm_bounded (f:=fun i:ℕ => ‖f (i+N)‖) (fun i => by simpa only [norm_norm] using hb i)
  change |Einf x - ∑ d ∈ range N, f d| ≤ _
  rw [← hs,add_sub_cancel_left,←Real.norm_eq_abs]
  calc _ ≤ _ := norm_tsum_le_tsum_norm hnorm
       _ ≤ _ := hnorm.tsum_le_tsum hb hg
       _ = _ := by rw [tsum_mul_left,tsum_geometric_of_lt_one (by norm_num) (by norm_num)]; ring

private theorem rationals_left : (1001/1000:ℚ) < ratio (51/100) 20 := by decide +kernel
private theorem rationals_right : ratio (13/25) 20 < (9999/10000:ℚ) := by decide +kernel
private theorem error_lt : (3*(13/25:ℝ)^20)/(1-13/25) < 1/20000 := by norm_num

theorem left_endpoint_sign : Real.log (1+(51/100:ℝ)^2) < Einf (51/100) := by
  let p : ℝ := ratio (51/100) 20
  have hp : 1001/1000 < p := by
    simpa only [p, Rat.cast_div, Rat.cast_ofNat] using ((Rat.cast_lt (K:=ℝ)).2 rationals_left)
  have hlog := Real.one_sub_inv_le_log_of_pos (show 0<p by linarith)
  have hlow : 1/2000 < 1-p⁻¹ := by
    have h := (inv_lt_inv₀ (by linarith : 0<p) (by norm_num : (0:ℝ)<1001/1000)).mpr hp
    norm_num at h
    linarith
  have he := (abs_le.mp (cutoff_error (x:=51/100) (by norm_num) (by norm_num) 20)).1
  have hp' := log_ratio (x:=51/100) (by norm_num) (by norm_num) 20
  push_cast at hp'
  change Real.log p = _ at hp'
  linarith [error_lt]

theorem right_endpoint_sign : Einf (13/25) < Real.log (1+(13/25:ℝ)^2) := by
  let p : ℝ := ratio (13/25) 20
  have hp : p < 9999/10000 := by
    simpa only [p, Rat.cast_div, Rat.cast_ofNat] using ((Rat.cast_lt (K:=ℝ)).2 rationals_right)
  have pos : 0 < ratio (13/25) 20 := by decide +kernel
  have hlog := Real.log_le_sub_one_of_pos (show 0<p by dsimp only [p]; exact_mod_cast pos)
  have he := (abs_le.mp (cutoff_error (x:=13/25) (by norm_num) (by norm_num) 20)).2
  have hp' := log_ratio (x:=13/25) (by norm_num) (by norm_num) 20
  push_cast at hp'
  change Real.log p = _ at hp'
  linarith [error_lt]

#print axioms left_endpoint_sign
#print axioms right_endpoint_sign
end CycloSmall.Sharp
