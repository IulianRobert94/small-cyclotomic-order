import CircleWeight
open Filter Set Polynomial ArithmeticFunction CycloSmall
open scoped Topology ArithmeticFunction.Moebius BigOperators
namespace CycloCircle
noncomputable section

private theorem multiply_power_limit {f : ℝ → ℝ} {k t : ℕ} (h : k<t) (c : ℝ)
    (lim : Tendsto (fun x:ℝ=>f x/x^t) (𝓝[>] 0) (𝓝 c)) :
    Tendsto (fun x:ℝ=>f x/x^k) (𝓝[>] 0) (𝓝 0) := by
  have pt : 0<t-k := by omega
  have van : Tendsto (fun x:ℝ=>x^(t-k)) (𝓝[>] 0) (𝓝 0) := by
    simpa [zero_pow pt.ne'] using ((continuous_pow (t-k)).continuousAt (x:=(0:ℝ))).tendsto.mono_left nhdsWithin_le_nhds
  have both := lim.mul van
  rw [mul_zero] at both
  apply both.congr'
  filter_upwards [self_mem_nhdsWithin (s:=Ioi (0:ℝ))] with x xp
  change 0<x at xp
  have q : x^k*x^(t-k)=x^t := by rw [←pow_add]; congr 1; omega
  change (f x/x^t)*x^(t-k)=f x/x^k
  field_simp [xp.ne']
  linear_combination f x*q

/-- A nonzero scaled limit at zero determines the trailing coefficient exactly. -/
theorem trailing_of_limit (P : ℤ[X]) (k : ℕ) (c : ℤ) (cn : c ≠ 0)
    (lim : Tendsto (fun x:ℝ => P.aeval x/x^k) (𝓝[>] 0) (𝓝 (c:ℝ))) :
    ∃ Q : ℤ[X], P = X^k*Q ∧ Q.coeff 0=c := by
  let t := P.natTrailingDegree
  have nz : P≠0 := by
    rintro rfl
    have cc : (c:ℝ)=0 := tendsto_nhds_unique lim (by simpa using (tendsto_const_nhds (x:=(0:ℝ))))
    exact cn (by exact_mod_cast cc)
  have dt : X^t∣P := X_pow_dvd_iff.mpr (fun _ h=>coeff_eq_zero_of_lt_natTrailingDegree h)
  obtain ⟨Q,eq⟩ := dt
  have q0 : Q.coeff 0 ≠ 0 := by
    have hh : P.coeff t≠0 := mt coeff_natTrailingDegree_eq_zero.mp nz
    rw [eq] at hh
    have cv := coeff_X_pow_mul Q t 0
    simp only [Nat.zero_add] at cv
    rwa [cv] at hh
  have q : Tendsto (fun x:ℝ => P.aeval x/x^t) (𝓝[>] 0) (𝓝 (Q.coeff 0:ℝ)) := by
    let g := Q.map (Int.castRingHom ℝ)
    have hq : g.eval 0 = (Q.coeff 0:ℝ) := by rw [←coeff_zero_eq_eval_zero]; simp [g]
    have h0 : Tendsto (fun x:ℝ=>g.eval x) (𝓝[>] 0) (𝓝 (Q.coeff 0:ℝ)) := by
      rw [←hq];exact g.continuous.continuousAt.tendsto.mono_left nhdsWithin_le_nhds
    apply h0.congr'
    filter_upwards [self_mem_nhdsWithin (s:=Ioi (0:ℝ))] with x xp
    change 0<x at xp
    rw [eq, map_mul,map_pow,aeval_X]
    dsimp [g]
    rw [eval_map]
    change Q.aeval x = x^t*Q.aeval x/x^t
    field_simp [xp.ne']
  have same : t=k := by
    rcases lt_trichotomy t k with h|h|h
    · have van := multiply_power_limit h (c:ℝ) lim
      have inc := tendsto_nhds_unique q van
      exact False.elim (q0 (by exact_mod_cast inc))
    · exact h
    · have van := multiply_power_limit h (Q.coeff 0:ℝ) q
      have inc := tendsto_nhds_unique lim van
      exact False.elim (cn (by exact_mod_cast inc))
  rw [same] at eq q
  exact ⟨Q,eq,by exact_mod_cast tendsto_nhds_unique q lim⟩

theorem small_constant_poly {m n : ℕ} (hm : 1 < m) (hn : 1 < n) (ne : m≠n) :
    ∃ k : ℕ, ∃ Q : ℤ[X], cyclotomic m ℤ-cyclotomic n ℤ = X^k*Q ∧
      Q.coeff 0≠0 ∧ |Q.coeff 0|≤2 := by
  classical
  have last (a b : ℕ) (ha : 0<a) (hab : b<a) (hb : 0<b) :
      eulerWeight a a ≠ eulerWeight b a := by
    have nod : ¬a∣b := fun hh => (Nat.le_of_dvd hb hh).not_gt hab
    simp [eulerWeight,ha.ne',nod,Nat.div_self ha]
  have gap : ∃ k, eulerWeight m k ≠ eulerWeight n k := by
    rcases lt_or_gt_of_ne ne with l|g
    · exact ⟨n,Ne.symm (last n m (by omega) l (by omega))⟩
    · exact ⟨m,last m n (by omega) g (by omega)⟩
  let k := Nat.find gap
  have kn : eulerWeight m k ≠ eulerWeight n k := Nat.find_spec gap
  have kp : 0<k := by
    by_contra! no
    have ke : k=0 := by omega
    simp [ke,eulerWeight,show m≠0 by omega,show n≠0 by omega] at kn
  have prev (d : ℕ) (hd : d<k) : eulerWeight m d=eulerWeight n d :=
    not_ne_iff.mp (Nat.find_min gap hd)
  let c := eulerWeight n k-eulerWeight m k
  have cn : c≠0 := sub_ne_zero.mpr kn.symm
  have lim := first_weight_limit hm hn kp prev kn
  let P := cyclotomic m ℤ-cyclotomic n ℤ
  have evalP (x:ℝ) : P.aeval x=(cyclotomic m ℝ).eval x-(cyclotomic n ℝ).eval x := by
    dsimp [P];rw [map_sub];simp [aeval_def,←eval_map,map_cyclotomic]
  obtain ⟨Q,eq,cq⟩ := trailing_of_limit P k c cn (by simpa only [evalP] using lim)
  refine ⟨k,Q,eq,cq ▸ cn,?_⟩
  have bnd (v:ℕ) : |eulerWeight v k|≤1 := by
    unfold eulerWeight
    split_ifs
    · exact abs_moebius_le_one
    · norm_num
  rw [cq]
  exact (abs_sub _ _).trans (by linarith [bnd n,bnd m])
/-- Initial coefficient bound for all positive distinct indices, including conductor one. -/
theorem small_constant_poly_all {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (ne : m≠n) :
    ∃ k : ℕ, ∃ Q : ℤ[X], cyclotomic m ℤ-cyclotomic n ℤ = X^k*Q ∧
      Q.coeff 0≠0 ∧ |Q.coeff 0|≤2 := by
  by_cases me : m=1
  · have nn : 1 < n := by omega
    refine ⟨0,cyclotomic m ℤ - cyclotomic n ℤ, by simp, ?_, ?_⟩ <;>
      simp [me,cyclotomic_one,coeff_sub,cyclotomic_coeff_zero ℤ nn] <;> norm_num
  by_cases nn : n=1
  · have mm : 1 < m := by omega
    refine ⟨0,cyclotomic m ℤ - cyclotomic n ℤ, by simp, ?_, ?_⟩ <;>
      simp [nn,cyclotomic_one,coeff_sub,cyclotomic_coeff_zero ℤ mm] <;> norm_num
  exact small_constant_poly (by omega) (by omega) ne

#print axioms small_constant_poly_all
end
end CycloCircle
