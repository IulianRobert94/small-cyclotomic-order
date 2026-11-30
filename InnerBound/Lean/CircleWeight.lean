import CycloCompare
import Mathlib
open Filter Set Polynomial ArithmeticFunction CycloSmall
open scoped Topology ArithmeticFunction.Moebius BigOperators
namespace CycloCircle
noncomputable section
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

theorem first_weight_limit {m n k : ℕ} (hm : 1 < m) (hn : 1 < n)
    (hk : 0<k) (same : ∀ d<k,eulerWeight m d=eulerWeight n d)
    (ne : eulerWeight m k ≠ eulerWeight n k) :
    Tendsto (fun x : ℝ => ((cyclotomic m ℝ).eval x-(cyclotomic n ℝ).eval x)/x^k)
      (𝓝[>] 0) (𝓝 ((eulerWeight n k-eulerWeight m k:ℤ):ℝ)) := by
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
  let u := fun x : ℝ => (cyclotomic m ℝ).eval x
  let v := fun x : ℝ => (cyclotomic n ℝ).eval x
  let L := fun x : ℝ => Real.log (u x)-Real.log (v x)
  have uv (j:ℕ) (hj : 1<j) : Tendsto (fun x:ℝ => (cyclotomic j ℝ).eval x) (𝓝[>] 0) (𝓝 1) := by
    have h0 := cyclotomic_coeff_zero ℝ hj
    rw [coeff_zero_eq_eval_zero] at h0
    simpa [h0] using ((cyclotomic j ℝ).continuous.continuousAt (x:=(0:ℝ))).tendsto.mono_left nhdsWithin_le_nhds
  have up := uv m hm
  have vp := uv n hn
  have near : ∀ᶠ x:ℝ in 𝓝[>] 0, 0<x ∧ x<1 := by
    filter_upwards [self_mem_nhdsWithin (s:=Ioi (0:ℝ)),
      (tendsto_id.mono_left nhdsWithin_le_nhds).eventually_lt_const (by norm_num : (0:ℝ)<1)] with x hx hy
    exact ⟨hx,hy⟩
  have lv : Tendsto (fun x:ℝ => L x/x^k) (𝓝[>] 0) (𝓝 (-w k)) := by
    have hk' : k∈s := Finset.mem_insert_self ..
    simp only [Finset.sum_ite_eq',hk',if_true] at lim
    apply lim.congr'
    filter_upwards [near] with x h
    have lm := expand_log (n:=m) (s:=s) (by omega) (by intro d hd; simp [s,hd]) h.1 h.2
    have ln := expand_log (n:=n) (s:=s) (by omega) (by intro d hd; simp [s,hd]) h.1 h.2
    dsimp only [L,u,v]
    rw [lm,ln,←Finset.sum_sub_distrib,Finset.sum_div]
    exact Finset.sum_congr rfl fun d _=>by dsimp [w];ring
  have l0 : Tendsto L (𝓝[>] 0) (𝓝 0) := by
    simpa [L,u,v] using (up.log (by norm_num : (1:ℝ)≠0)).sub (vp.log (by norm_num : (1:ℝ)≠0))
  have wn : -w k ≠ 0 := by dsimp [w];exact neg_ne_zero.mpr (sub_ne_zero.mpr (by exact_mod_cast ne))
  have lne : ∀ᶠ x:ℝ in 𝓝[>] 0, L x ≠ 0 := by
    filter_upwards [lv.eventually_ne wn] with x hx
    intro z; simp [z] at hx
  have l0' : Tendsto L (𝓝[>] 0) (𝓝[≠] 0) :=
    tendsto_nhdsWithin_iff.mpr ⟨l0,lne⟩
  have es : Tendsto (fun y:ℝ => (Real.exp y-1)/y) (𝓝[≠] 0) (𝓝 1) := by
    simpa [div_eq_inv_mul] using (Real.hasDerivAt_exp 0).tendsto_slope_zero
  have lim' := (vp.mul (es.comp l0')).mul lv
  have el : ∀ᶠ x:ℝ in 𝓝[>] 0, Real.exp (L x)=u x/v x := by
    filter_upwards [up.eventually_const_lt (by norm_num : (0:ℝ)<1),
      vp.eventually_const_lt (by norm_num : (0:ℝ)<1)] with x ux vx
    exact (Real.exp_sub _ _).trans (by rw [Real.exp_log ux,Real.exp_log vx])
  have newlim : Tendsto (fun x:ℝ => (u x-v x)/x^k) (𝓝[>] 0) (𝓝 (-w k)) := by
    apply (show Tendsto _ _ (𝓝 (-w k)) by simpa only [one_mul] using lim').congr'
    filter_upwards [el,lne,vp.eventually_ne (by norm_num : (1:ℝ)≠0),near] with x ex ln vn pos
    change v x * ((Real.exp (L x)-1)/L x)*(L x/x^k)=(u x-v x)/x^k
    rw [ex]
    change v x≠0 at vn
    field_simp [ln,vn,pos.1.ne']
  convert newlim using 2 <;> push_cast <;> dsimp [w] <;> ring
end
end CycloCircle
