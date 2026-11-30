import Mathlib.RingTheory.Polynomial.Cyclotomic.Eval
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Analysis.Calculus.Deriv.Slope
import Mathlib.Tactic

open Filter Set Polynomial ArithmeticFunction
open scoped Topology ArithmeticFunction.Moebius BigOperators

namespace CycloSmall

def eulerWeight (n d : ℕ) : ℤ := if d ∣ n then μ (n/d) else 0

lemma eval_euler_log {n : ℕ} (hn : 0<n) {x : ℝ} (hx : 0<x) (hx' : x<1) :
    Real.log ((cyclotomic n ℝ).eval x) =
    ∑ d ∈ n.divisors, (eulerWeight n d : ℝ)*Real.log (1-x^d) := by
  let f := fun (i : ℕ) => Real.log ((cyclotomic i ℝ).eval x)
  let g := fun (i : ℕ) => Real.log (1-x^i)
  have sums : ∀ i>0, ∑ a ∈ i.divisors, f a = g i := by
    intro i hi
    have hp := congrArg (Polynomial.eval x) (prod_cyclotomic_eq_X_pow_sub_one hi ℝ)
    simp only [Polynomial.eval_prod, eval_sub, eval_pow, eval_X, eval_one] at hp
    have hb : x^i<1 := pow_lt_one₀ hx.le hx' hi.ne'
    have nz : ∀ d∈i.divisors, (cyclotomic d ℝ).eval x ≠ 0 := by
      apply Finset.prod_ne_zero_iff.mp
      rw [hp]; linarith
    dsimp[f,g]
    rw [← Real.log_prod nz,hp,show x^i-1= -(1-x^i) by ring,Real.log_neg_eq_log]
  have inv := (sum_eq_iff_sum_mul_moebius_eq.mp sums n hn).symm
  rw [Nat.sum_divisorsAntidiagonal' (fun a b => ((μ a:ℤ):ℝ)*g b)] at inv
  refine inv.trans (Finset.sum_congr rfl ?_)
  intro d hd
  simp [eulerWeight,(Nat.mem_divisors.mp hd).1,g]

private lemma log_ratio_one : Tendsto (fun u : ℝ => Real.log (1-u)/u) (𝓝[>] 0) (𝓝 (-1)) := by
  have h : HasDerivAt (fun u : ℝ => Real.log (1-u)) (-1) 0 := by
    convert ((hasDerivAt_const (0:ℝ) (1:ℝ)).sub (hasDerivAt_id (0:ℝ))).log (by norm_num) using 1 <;> norm_num
  simpa [div_eq_inv_mul] using h.tendsto_slope_zero_right

private lemma log_ratio {k d : ℕ} (hk : 0<k) (hkd : k≤d) :
    Tendsto (fun x : ℝ => Real.log (1-x^d)/x^k) (𝓝[>] 0)
      (𝓝 (if d=k then -1 else 0)) := by
  have hd : 0<d := lt_of_lt_of_le hk hkd
  have pow_lim : Tendsto (fun x : ℝ => x^d) (𝓝[>] 0) (𝓝[>] 0) := by
    apply tendsto_nhdsWithin_iff.mpr
    refine ⟨?_, ?_⟩
    · simpa [zero_pow hd.ne'] using
        ((continuous_pow d).continuousAt (x:= (0:ℝ))).tendsto.mono_left nhdsWithin_le_nhds
    · filter_upwards [self_mem_nhdsWithin (s:=Ioi (0:ℝ))] with x hx
      change (0:ℝ)<x at hx
      exact pow_pos hx _
  have a := log_ratio_one.comp pow_lim
  by_cases he : d=k
  · subst d
    simpa [Function.comp_def] using a
  · have hpos : 0<d-k := by omega
    have pow0 : Tendsto (fun x : ℝ => x^(d-k)) (𝓝[>] 0) (𝓝 0) := by
      simpa [zero_pow hpos.ne'] using
        ((continuous_pow (d-k)).continuousAt (x:=(0:ℝ))).tendsto.mono_left nhdsWithin_le_nhds
    simp only [if_neg he]
    apply (show Tendsto _ _ (𝓝 (0:ℝ)) from by simpa using a.mul pow0).congr'
    filter_upwards [self_mem_nhdsWithin (s:=Ioi (0:ℝ))] with x hx
    have hde : x^k*x^(d-k)=x^d := by rw [←pow_add]; congr 1; omega
    change (0:ℝ)<x at hx
    rw [div_mul_eq_mul_div, div_eq_div_iff (pow_ne_zero _ hx.ne') (pow_ne_zero _ hx.ne')]
    linear_combination (Real.log (1-x^d))*hde


private lemma expand_log {n : ℕ} (hn : 0<n) {s : Finset ℕ} (hs : n.divisors⊆s)
    {x : ℝ} (hx : 0<x) (hx' : x<1) :
    Real.log ((cyclotomic n ℝ).eval x) =
      ∑ d ∈ s, (eulerWeight n d : ℝ)*Real.log (1-x^d) := by
  rw [eval_euler_log hn hx hx']
  apply Finset.sum_subset hs
  intro d _ hn'
  have hd : ¬d∣n := fun hd => hn' (Nat.mem_divisors.mpr ⟨hd,hn.ne'⟩)
  simp [eulerWeight,hd]

/-- The first differing exponent of the Euler product determines the actual
ordering of the cyclotomic evaluations to the right of zero. -/
theorem eventually_eval_lt_of_first_weight {m n k : ℕ} (hm : 1<m) (hn : 1<n)
    (hk : 0<k) (same : ∀ d<k,eulerWeight m d=eulerWeight n d)
    (lt : eulerWeight n k<eulerWeight m k) :
    ∀ᶠ x : ℝ in 𝓝[>] 0, (cyclotomic m ℝ).eval x < (cyclotomic n ℝ).eval x := by
  let s := insert k (m.divisors ∪ n.divisors)
  let w := fun d => ((eulerWeight m d : ℤ) : ℝ) - (eulerWeight n d : ℝ)
  have lim : Tendsto (fun x : ℝ => ∑ d ∈ s, w d*(Real.log (1-x^d)/x^k)) (𝓝[>] 0)
      (𝓝 (∑ d ∈ s, if d=k then -w k else 0)) := by
    apply tendsto_finsetSum
    intro d _
    by_cases hdk : d<k
    · have zero : w d=0 := by simp [w,same d hdk]
      simp [zero,ne_of_lt hdk]
    · have a := (tendsto_const_nhds (x:=w d) (f:=𝓝[>] (0:ℝ))).mul (log_ratio hk (by omega : k≤d))
      by_cases eq : d=k
      · subst d; simpa using a
      · simpa [eq] using a
  have neg : (∑ d ∈ s, if d=k then -w k else 0)<0 := by
    have hk' : k∈s := Finset.mem_insert_self ..
    simp [hk',w,lt]
  have pos_eval (a : ℕ) (ha : 1<a) :
      ∀ᶠ x : ℝ in 𝓝[>] 0, 0<(cyclotomic a ℝ).eval x := by
    have h0:=cyclotomic_coeff_zero ℝ ha
    rw [coeff_zero_eq_eval_zero] at h0
    have := (cyclotomic a ℝ).continuous.continuousAt (x:=(0:ℝ))
    exact (this.tendsto.mono_left nhdsWithin_le_nhds).eventually_const_lt (by rw [h0]; norm_num)
  have small : ∀ᶠ x : ℝ in 𝓝[>] 0, x<1 :=
    (tendsto_id.mono_left nhdsWithin_le_nhds).eventually_lt_const (by norm_num)
  filter_upwards [lim.eventually_lt_const neg, self_mem_nhdsWithin (s:=Ioi (0:ℝ)), small,
    pos_eval m hm, pos_eval n hn] with x hsx hx hx' hmp hnp
  change (0:ℝ)<x at hx
  have hm' := expand_log (n:=m) (s:=s) (by omega) (by intro d hd; simp [s,hd]) hx hx'
  have hn' := expand_log (n:=n) (s:=s) (by omega) (by intro d hd; simp [s,hd]) hx hx'
  apply (Real.log_lt_log_iff hmp hnp).mp
  rw [hm',hn',←sub_neg,←Finset.sum_sub_distrib]
  have ex : (∑ d ∈ s, w d*(Real.log (1-x^d)/x^k)) =
      (∑ d ∈ s, ((eulerWeight m d : ℝ)*Real.log (1-x^d) - (eulerWeight n d : ℝ)*Real.log (1-x^d)))/x^k := by
    rw [Finset.sum_div]
    apply Finset.sum_congr rfl
    intro d _
    dsimp[w]; ring
  rw [ex] at hsx
  by_contra! h
  exact (not_lt_of_ge (div_nonneg h (pow_nonneg hx.le _))) hsx

#print axioms eventually_eval_lt_of_first_weight
end CycloSmall
