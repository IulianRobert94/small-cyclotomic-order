import SharpLimit
import Mathlib.Analysis.Calculus.Deriv.MeanValue
import Mathlib.Analysis.SpecialFunctions.Log.Deriv

open Set Filter Finset ArithmeticFunction
open scoped Topology ArithmeticFunction.Moebius

namespace CycloSmall.Sharp
noncomputable section
open CycloSmall.Interval

private def J := Icc (1/2:ℝ) (13/25)
private def D (j:ℕ) (x:ℝ) := ((j+1:ℕ):ℝ)*x^j/(1-x^(j+1))
private def U (j:ℕ) (x:ℝ) := (μ (j+1):ℝ)*D j x
private def P (n:ℕ) (x:ℝ) := (∑ j∈range (5+n), (μ (j+1):ℝ)*L x (j+1)) -
    Real.log (1+x^2) + x/20

private theorem denom {x:ℝ} (hx:x∈J) (j:ℕ) : 0<1-x^(j+1) := by
  have lo := hx.1; have hi := hx.2
  exact sub_pos.mpr (pow_lt_one₀ (by linarith) (by linarith) (by omega))

private theorem derivP {x:ℝ} (hx:x∈J) (n:ℕ) : HasDerivAt (P n)
    ((∑ j∈range (5+n), U j x) - 2*x/(1+x^2) + 1/20) x := by
  have hs (j:ℕ) : HasDerivAt (fun y:ℝ => (μ (j+1):ℝ)*L y (j+1)) (U j x) x := by
    have h := ((((hasDerivAt_pow (j+1) x).const_sub 1).log (denom hx j).ne').neg).const_mul (μ (j+1):ℝ)
    simpa [U,D,L,neg_div] using h
  have hsum := HasDerivAt.sum (u:=range (5+n)) (fun j hj => hs j)
  simp only [Finset.sum_fn] at hsum
  have hl := ((hasDerivAt_pow 2 x).const_add 1).log (by positivity)
  norm_num at hl
  exact (hsum.sub hl).add ((hasDerivAt_id x).div_const 20)

private theorem head_est {x:ℝ} (hx:x∈J) :
    (∑ j∈range 5, U j x) - 2*x/(1+x^2) ≤ -3/4 := by
  have h0 : (1:ℝ)/2 ≤ x := hx.1
  have h1 : x≤(13:ℝ)/25 := hx.2
  have x0 : 0≤x := by linarith
  have high : D 0 x ≤ 25/12 := by
    simp only [D, Nat.zero_add, Nat.cast_one, pow_zero,one_mul,pow_one]
    apply (div_le_iff₀ (by linarith)).mpr; linarith
  have low (j:ℕ) : ((j+1:ℕ):ℝ)*(1/2:ℝ)^j ≤ D j x := by
    apply le_trans (b:=((j+1:ℕ):ℝ)*x^j)
    · gcongr
    · unfold D
      apply (le_div_iff₀ (denom hx j)).mpr
      have hnon : 0≤((j+1:ℕ):ℝ)*x^j*x^(j+1) := by positivity
      linarith
  have slope : 39/50 ≤ 2*x/(1+x^2) := by
    apply (le_div_iff₀ (by positivity)).mpr
    nlinarith [mul_self_le_mul_self x0 h1]
  have l1 := low 1; have l2 := low 2; have l4 := low 4
  norm_num at l1 l2 l4
  have m2 := moebius_apply_prime (by decide : Nat.Prime 2)
  have m3 := moebius_apply_prime (by decide : Nat.Prime 3)
  have m5 := moebius_apply_prime (by decide : Nat.Prime 5)
  have m4 : μ 4 = 0 := by
    rw [show (4:ℕ)=2^2 by decide,moebius_apply_prime_pow (by decide) (by decide)]; decide
  norm_num [sum_range_succ,U,m2,m3,m4,m5]
  linarith

private theorem geometric_bound (j : ℕ) :
    (25/24:ℝ)*(j+6)*(13/25:ℝ)^(j+5) ≤ (1/4:ℝ)*(5/8:ℝ)^j := by
  induction j with
  | zero => norm_num
  | succ j ih =>
    have step : (((j:ℝ)+1+6)*(13/25)) ≤ ((j:ℝ)+6)*(5/8) := by
      have : (0:ℝ) ≤ j := by positivity
      linarith
    push_cast
    rw [show j+1+5 = (j+5)+1 by omega, pow_succ, pow_succ (5/8:ℝ)]
    calc
      _ = ((25/24)*(13/25:ℝ)^(j+5))*(((j:ℝ)+1+6)*(13/25)) := by ring
      _ ≤ ((25/24)*(13/25:ℝ)^(j+5))*(((j:ℝ)+6)*(5/8)) := by gcongr
      _ = ((25/24)*((j:ℝ)+6)*(13/25:ℝ)^(j+5))*(5/8) := by ring
      _ ≤ (1/4*(5/8:ℝ)^j)*(5/8) := mul_le_mul_of_nonneg_right ih (by norm_num)
      _ = _ := by ring

private theorem tail_term {x:ℝ} (hx:x∈J) (j:ℕ) : U (5+j) x ≤ (1/4:ℝ)*(5/8:ℝ)^j := by
  have h0 : (1:ℝ)/2 ≤ x := hx.1
  have h1 : x≤(13:ℝ)/25 := hx.2
  have x0 : 0≤x := by linarith
  have hp : x^(5+j+1) ≤ (13/25:ℝ)^6 := by
    calc _ ≤ (13/25:ℝ)^(5+j+1) := pow_le_pow_left₀ x0 h1 _
         _ ≤ _ := pow_le_pow_of_le_one (by norm_num) (by norm_num) (by omega)
  have hl : 24/25 ≤ 1-x^(5+j+1) := by norm_num at hp; linarith
  have hn := denom hx (5+j)
  have hs : 0 ≤ D (5+j) x := div_nonneg (mul_nonneg (by positivity) (pow_nonneg x0 _)) hn.le
  have hm : (μ (5+j+1):ℝ) ≤ 1 := by
    exact_mod_cast (le_abs_self (μ (5+j+1))).trans abs_moebius_le_one
  calc
    _ ≤ D (5+j) x := mul_le_of_le_one_left hs hm
    _ ≤ ((5+j+1:ℕ):ℝ)*x^(5+j)/(24/25) := by
      apply div_le_div_of_nonneg_left (by positivity) (by norm_num) hl
    _ ≤ ((5+j+1:ℕ):ℝ)*(13/25:ℝ)^(5+j)/(24/25) := by gcongr
    _ = (25/24:ℝ)*(j+6)*(13/25:ℝ)^(j+5) := by rw [Nat.add_comm 5 j]; push_cast; ring
    _ ≤ _ := geometric_bound j

private theorem deriv_bound {x:ℝ} (hx:x∈J) (n:ℕ) :
    (∑ j∈range (5+n), U j x) - 2*x/(1+x^2) + 1/20 ≤ 0 := by
  rw [sum_range_add]
  have ht := sum_le_sum (s:=range n) (fun j _ => tail_term hx j)
  have hg := (summable_geometric_of_lt_one (by norm_num : (0:ℝ)≤5/8) (by norm_num)).mul_left (1/4)
  have hs := hg.sum_le_tsum (range n) (fun j _ => by positivity)
  rw [tsum_mul_left,tsum_geometric_of_lt_one (by norm_num) (by norm_num)] at hs
  linarith [head_est hx]

private theorem finite_anti (n:ℕ) : AntitoneOn (P n) J := by
  apply antitoneOn_of_deriv_nonpos (convex_Icc _ _)
  · exact fun x hx => (derivP hx n).continuousAt.continuousWithinAt
  · exact fun x hx => (derivP (interior_subset hx) n).differentiableAt.differentiableWithinAt
  · intro x hx
    rw [(derivP (interior_subset hx) n).deriv]
    exact deriv_bound (interior_subset hx) n

private theorem partial_limit {x:ℝ} (hx:x∈J) :
    Tendsto (fun n => P n x) atTop (𝓝 (Einf x-Real.log (1+x^2)+x/20)) := by
  have h0 : 0≤x := (by norm_num : (0:ℝ)≤1/2).trans hx.1
  have hv := (sum_muL h0 hx.2).hasSum
  have h := (hasSum_nat_add_iff' (f:=fun d:ℕ => (μ d:ℝ)*L x d) 1).mpr hv
  simp only [sum_range_one,ArithmeticFunction.map_zero,Int.cast_zero,zero_mul,sub_zero] at h
  have ht := h.tendsto_sum_nat.comp (tendsto_add_atTop_nat 5)
  simpa [P,Einf,Function.comp_def,Nat.add_comm 5] using (ht.sub_const (Real.log (1+x^2))).add_const (x/20)

/-- A uniform finite-sum derivative bound gives strict decrease of the limit. -/
theorem strictAntiOn_gap : StrictAntiOn (fun x:ℝ => Einf x - Real.log (1+x^2))
    (Icc (1/2:ℝ) (13/25)) := by
  intro x hx y hy hxy
  have h := le_of_tendsto_of_tendsto' (partial_limit hy) (partial_limit hx)
    (fun n => finite_anti n hx hy hxy.le)
  linarith

#print axioms strictAntiOn_gap
end
end CycloSmall.Sharp
