import FourEnvelope
import SmallDegrees

open Finset Polynomial CycloSmall CycloSmall.ComplexSeries
namespace CycloOuter
noncomputable section

private def linProd (k : ℕ) : ℕ := ∏ p ∈ k.primeFactors, (p-1)
private def linEnv (k : ℕ) : ℝ := (linProd k : ℝ)/k

theorem norm_F_five_sevenths (S : Finset ℕ) (hs : ∀p∈S,Nat.Prime p) {z : ℂ} (hz : ‖z‖≤5/7) :
    ‖F S z‖ < 7/4 := by
  let ρ : ℝ := 5/7
  have ρ0 : 0≤ρ := by norm_num [ρ]
  have ρ1 : ρ<1 := by norm_num [ρ]
  have hz1 : ‖z‖<1 := lt_of_le_of_lt hz ρ1
  let f := fun k:ℕ => (coeff S k:ℂ)*z^k
  have sf := summable_F S hs hz1
  have tail : ‖∑' k : ℕ, f (k+9)‖ ≤ ρ^9/(1-ρ) := by
    calc
      _ ≤ ∑' k:ℕ, ρ^k * ρ^9 := by
        apply tsum_of_norm_bounded ((summable_geometric_of_lt_one ρ0 ρ1).mul_right (ρ^9)).hasSum
        intro k
        simp only [f, norm_mul, Complex.norm_real, Real.norm_eq_abs, norm_pow,←pow_add]
        exact (mul_le_of_le_one_left (by positivity) (abs_coeff_le S hs _)).trans (pow_le_pow_left₀ (norm_nonneg _) hz _)
      _ = _ := by rw [tsum_mul_right,tsum_geometric_of_lt_one ρ0 ρ1]; ring
  have e := sf.sum_add_tsum_nat_add 9
  change ‖∑' k : ℕ, f k‖ < _
  rw [←e]
  have bound : ‖∑ k∈range 9, f k‖ ≤ ∑ k∈range 9, linEnv k*ρ^k := by
    apply (norm_sum_le _ _).trans
    apply Finset.sum_le_sum
    intro k _
    simp only [f, norm_mul,Complex.norm_real,Real.norm_eq_abs,norm_pow]
    exact mul_le_mul (abs_coeff_envelope S hs k) (pow_le_pow_left₀ (norm_nonneg _) hz _) (by positivity)
      ((abs_nonneg (coeff S k)).trans (abs_coeff_envelope S hs k))
  apply (norm_add_le _ _).trans_lt ((add_le_add bound tail).trans_lt ?_)
  simp only [Finset.sum_range_succ,Finset.sum_range_zero,linEnv,ρ]
  norm_num [show linProd 0 = 1 by unfold linProd; decide +kernel,
    show linProd 1 = 1 by unfold linProd; decide +kernel,
    show linProd 2 = 1 by unfold linProd; decide +kernel,
    show linProd 3 = 2 by unfold linProd; decide +kernel,
    show linProd 4 = 1 by unfold linProd; decide +kernel,
    show linProd 5 = 4 by unfold linProd; decide +kernel,
    show linProd 6 = 2 by unfold linProd; decide +kernel,
    show linProd 7 = 6 by unfold linProd; decide +kernel,
    show linProd 8 = 1 by unfold linProd; decide +kernel]

private theorem exp_seven_fourths : Real.exp (7/4)<6 := by
  rw [show (7/4:ℝ)=1+3/4 by norm_num,Real.exp_add]
  have h := Real.exp_bound' (x:=3/4) (by norm_num) (by norm_num) (n:=4) (by decide)
  norm_num [Finset.sum_range_succ,Nat.factorial] at h
  have := mul_lt_mul_of_pos_right Real.exp_one_lt_d9 (Real.exp_pos (3/4))
  linarith

private theorem linear_high_low {n:ℕ} (hn:1 < n) {w:ℂ} (hw:‖w‖≤5/7) :
    1/6 < ‖(cyclotomic n ℂ).eval w‖ := by
  let a := ofIndex ⟨n,hn⟩
  have wh : ‖w‖<1 := by linarith
  have hh : ‖w^a.h‖≤‖w‖ := by
    rw [norm_pow]
    simpa only [pow_one] using pow_le_pow_of_le_one (norm_nonneg w) wh.le a.h_pos
  have bb := norm_F_five_sevenths a.support a.primes (hh.trans hw)
  have b : ‖(eps a.support:ℂ)*F a.support (w^a.h)‖<7/4 := by
    rwa [norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_eps,one_mul]
  have ab := (Complex.abs_re_le_norm ((eps a.support:ℂ)*F a.support (w^a.h))).trans_lt b
  have ae := exp_key a wh
  rw [ofIndex_value] at ae
  rw [←ae,Complex.norm_exp]
  have low := Real.exp_lt_exp.mpr (abs_lt.mp ab).1
  rw [Real.exp_neg] at low
  have r := one_div_lt_one_div_of_lt (Real.exp_pos _) exp_seven_fourths
  norm_num [one_div] at r
  exact r.trans low

theorem outer_linear_large {m n:ℕ} (hm:m.totient=1) (hn:8≤n.totient)
    {z:ℂ} (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : ‖z‖<7/5 := by
  by_contra! hr
  have hz:z≠0 := fun h=>by simp [h] at hr; linarith
  have hw:‖z⁻¹‖≤5/7 := by
    rw [norm_inv,inv_eq_one_div]
    simpa using one_div_le_one_div_of_le (by norm_num : (0:ℝ)<7/5) hr
  have n1 : 1 < n := by by_contra! h; interval_cases n <;> norm_num at hn
  have b := linear_high_low n1 hw
  have ml : ‖(cyclotomic m ℂ).eval z⁻¹‖ ≤ 12/7 := by
    rcases Nat.totient_eq_one_iff.mp hm with rfl|rfl
    · simp only [cyclotomic_one,eval_sub,eval_X,eval_one]
      have := norm_sub_le z⁻¹ (1:ℂ)
      rw [norm_one] at this
      linarith
    · simp only [cyclotomic_two,eval_add,eval_X,eval_one]
      have := norm_add_le z⁻¹ (1:ℂ)
      rw [norm_one] at this
      linarith
  have m0 : 0 < m := by rcases Nat.totient_eq_one_iff.mp hm with rfl|rfl <;> decide
  have eq := congrArg (fun x:ℂ=>‖x‖) he
  rw [←reciprocal_norm m0 hz,←reciprocal_norm (by omega : 0 < n) hz,hm,pow_one] at eq
  have big : ((7/5:ℝ)^7)*‖z‖ ≤ ‖z‖^n.totient := by
    calc
      _ ≤ ‖z‖^7*‖z‖ := by gcongr
      _ = ‖z‖^8 := by ring
      _ ≤ _ := pow_le_pow_right₀ (by linarith) hn
  have pos := pow_pos (norm_pos_iff.mpr hz) n.totient
  norm_num at big
  nlinarith [mul_nonneg (sub_nonneg.mpr ml) (norm_nonneg z),mul_pos (sub_pos.mpr b) pos]

/-- The optimal radius for nonreal coincidences involving either linear cyclotomic polynomial. -/
theorem outer_linear_sqrt_two {m n:ℕ} (hm:m.totient=1) (hn:0 < n) (hne:m≠n) {z:ℂ}
    (hi:z.im≠0) (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : ‖z‖ ≤ Real.sqrt 2 := by
  have hh : ‖z‖^2 ≤ 2 := by
    by_cases large:8≤n.totient
    · have h := outer_linear_large hm large he
      nlinarith [mul_nonneg (sub_nonneg.mpr h.le) (show 0 ≤ 7/5+‖z‖ by positivity)]
    have np := Nat.totient_pos.mpr hn
    by_cases lin:n.totient=1
    · rcases Nat.totient_eq_one_iff.mp hm with rfl|rfl <;> rcases Nat.totient_eq_one_iff.mp lin with rfl|rfl <;>
        simp_all [cyclotomic_one,cyclotomic_two] <;> have zz := congrArg Complex.re he <;>
        simp [Complex.sub_re,Complex.add_re] at zz <;> linarith
    have ⟨k,hk⟩ := (Nat.even_or_odd n.totient).resolve_right (fun ho=>lin (Nat.odd_totient_iff_eq_one.mp ho))
    exact outer_linear_small_sq hm hn (by omega) (by omega) hi he
  exact (Real.le_sqrt (norm_nonneg z) (by norm_num)).mpr hh

theorem outer_linear_sqrt_two_attained :
    ∃ z:ℂ, z.im≠0 ∧ (cyclotomic 1 ℂ).eval z=(cyclotomic 3 ℂ).eval z ∧ ‖z‖=Real.sqrt 2 := by
  let z : ℂ := (Real.sqrt 2:ℂ)*Complex.I
  have rt : 0 < Real.sqrt 2 := Real.sqrt_pos.mpr (by norm_num)
  have sq : z^2 = -2 := by
    rw [show z=(Real.sqrt 2:ℂ)*Complex.I from rfl,mul_pow,Complex.I_sq,←Complex.ofReal_pow,
      Real.sq_sqrt (by norm_num : (0:ℝ)≤2)]
    norm_num
  refine ⟨z,?_,?_,?_⟩
  · simp [z,rt.ne']
  · simp only [cyclotomic_one,cyclotomic_three,eval_sub,eval_X,eval_one,eval_add,eval_pow,sq]
    ring
  · simp [z,norm_mul,abs_of_nonneg rt.le]

theorem outer_linear_equality_iff {m n:ℕ} (hm:m.totient=1) (hn:0 < n) (hne:m≠n) :
    (∃ z:ℂ, z.im≠0 ∧ (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z ∧ ‖z‖=Real.sqrt 2) ↔
    m=1 ∧ (n=3 ∨ n=4 ∨ n=5 ∨ n=6) := by
  constructor
  · rintro ⟨z,hi,he,eq⟩
    have sq : ‖z‖^2=2 := by rw [eq,Real.sq_sqrt (by norm_num : (0:ℝ)≤2)]
    by_cases large:8≤n.totient
    · have h := outer_linear_large hm large he
      exfalso
      nlinarith [mul_nonneg (sub_nonneg.mpr h.le) (show 0 ≤ 7/5+‖z‖ by positivity)]
    have np := Nat.totient_pos.mpr hn
    by_cases lin:n.totient=1
    · exfalso
      rcases Nat.totient_eq_one_iff.mp hm with rfl|rfl <;> rcases Nat.totient_eq_one_iff.mp lin with rfl|rfl <;>
        simp_all [cyclotomic_one,cyclotomic_two] <;> have zz := congrArg Complex.re he <;>
        simp [Complex.sub_re,Complex.add_re] at zz <;> linarith
    have ⟨k,hk⟩ := (Nat.even_or_odd n.totient).resolve_right (fun ho=>lin (Nat.odd_totient_iff_eq_one.mp ho))
    exact outer_linear_small_extremal hm hn (by omega) (by omega) hi he sq.ge
  · rintro ⟨rfl,small⟩
    exact outer_linear_small_attained_all small

#print axioms outer_linear_equality_iff
#print axioms outer_linear_sqrt_two
#print axioms outer_linear_sqrt_two_attained
end
end CycloOuter
