import InnerCertified

open Finset Polynomial
namespace CycloOuter
noncomputable section

private theorem primitive_product (n : ℕ) (hn : 0 < n) (z : ℂ) :
    (cyclotomic n ℂ).eval z = ∏ a ∈ primitiveRoots n ℂ, (z-a) := by
  rw [cyclotomic_eq_prod_X_sub_primitiveRoots (Complex.isPrimitiveRoot_exp n hn.ne')]
  rw [eval_prod]
  simp only [eval_sub, eval_X, eval_C]

/-- Reciprocity obtained by the permutation of primitive roots taking a root to its inverse. -/
theorem reciprocal {n : ℕ} (hn : 1 < n) {z : ℂ} (hz : z ≠ 0) :
    (cyclotomic n ℂ).eval z⁻¹ * z^n.totient = (cyclotomic n ℂ).eval z := by
  let s := primitiveRoots n ℂ
  have hp : 0 < n := by omega
  have card : s.card = n.totient := Complex.card_primitiveRoots n
  have stable (a : ℂ) (ha : a ∈ s) : a⁻¹ ∈ s :=
    (mem_primitiveRoots hp).mpr ((mem_primitiveRoots hp).mp ha).inv
  have flip : (∏ a ∈ s, (z-a⁻¹)) = ∏ a ∈ s, (z-a) := by
    apply Finset.prod_nbij' (fun a : ℂ => a⁻¹) (fun a : ℂ => a⁻¹) stable stable <;> simp
  have constant : (∏ a ∈ s, -a) = 1 := by
    have h := primitive_product n hp 0
    rw [← coeff_zero_eq_eval_zero, cyclotomic_coeff_zero ℂ hn] at h
    simpa [s] using h.symm
  rw [primitive_product n hp, primitive_product n hp, ← card, ← Finset.prod_const, ← Finset.prod_mul_distrib]
  calc
    _ = ∏ a ∈ s, (-a) * (z-a⁻¹) := by
      apply Finset.prod_congr rfl
      intro a ha
      have ha0 := ((mem_primitiveRoots hp).mp ha).ne_zero hp.ne'
      field_simp
      ring
    _ = ∏ a ∈ s, (z-a) := by rw [Finset.prod_mul_distrib, constant, one_mul, flip]

theorem reciprocal_norm {n : ℕ} (hn : 0 < n) {z : ℂ} (hz : z ≠ 0) :
    ‖(cyclotomic n ℂ).eval z⁻¹‖ * ‖z‖^n.totient = ‖(cyclotomic n ℂ).eval z‖ := by
  by_cases h : n = 1
  · subst n
    simp only [Nat.totient_one, pow_one, cyclotomic_one, eval_sub, eval_X, eval_one, ← norm_mul]
    rw [show (z⁻¹-1)*z = -(z-1) by field_simp; ring, norm_neg]
  · simpa only [norm_mul, norm_pow] using congrArg (fun t : ℂ => ‖t‖) (reciprocal (n := n) (by omega) hz)

private theorem quad_norm {z : ℂ} {a b : ℝ} (hi : z.im ≠ 0)
    (eqn : z^2 + (a:ℂ)*z + b = 0) : ‖z‖^2 = b := by
  have re := congrArg Complex.re eqn
  have im := congrArg Complex.im eqn
  simp [pow_two, Complex.mul_re, Complex.mul_im] at re im
  have eq : (2*z.re+a)*z.im=0 := by linarith
  have az := (mul_eq_zero.mp eq).resolve_right hi
  rw [Complex.sq_norm, Complex.normSq_apply]
  nlinarith [congrArg (fun t : ℝ => t*z.re) az]

private theorem quad_form {n : ℕ} (hn : 1 < n) (ht : n.totient = 2) (z : ℂ) :
    ∃ a : ℝ, (cyclotomic n ℂ).eval z = z^2 + (a:ℂ)*z + 1 := by
  refine ⟨(cyclotomic n ℝ).coeff 1, ?_⟩
  have deg : (cyclotomic n ℂ).natDegree = 2 := by rw [natDegree_cyclotomic, ht]
  have lead : (cyclotomic n ℂ).coeff 2 = 1 := by
    rw [← deg]; exact (cyclotomic.monic n ℂ).coeff_natDegree
  have ca := congrArg (fun p : ℂ[X] => p.coeff 1) (map_cyclotomic n Complex.ofRealHom)
  simp only [coeff_map] at ca
  rw [eval_eq_sum_range, deg]
  simp [Finset.sum_range_succ, cyclotomic_coeff_zero ℂ hn, lead]
  rw [show (cyclotomic n ℂ).coeff 1 = ((cyclotomic n ℝ).coeff 1 : ℂ) from ca.symm]
  ring

private theorem linear_quadratic {m n : ℕ} (hm : m.totient=1) (hn : n.totient=2)
    {z : ℂ} (hi : z.im ≠ 0)
    (h : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) : ‖z‖ < 2 := by
  have h1 : 1 < n := by
    by_contra! hn'
    interval_cases n <;> simp_all
  obtain ⟨a,ha⟩ := quad_form h1 hn z
  rw [ha] at h
  rcases Nat.totient_eq_one_iff.mp hm with rfl | rfl
  · simp only [cyclotomic_one, eval_sub, eval_X, eval_one] at h
    have e : z^2 + ((a-1 : ℝ):ℂ)*z + (2:ℝ) = 0 := by push_cast; linear_combination -h
    have := quad_norm hi e
    nlinarith [norm_nonneg z]
  · simp only [cyclotomic_two, eval_add, eval_X, eval_one] at h
    have e : z^2 + ((a-1 : ℝ):ℂ)*z + (0:ℝ) = 0 := by push_cast; linear_combination -h
    have := quad_norm hi e
    nlinarith [norm_nonneg z]

/-- Transfer the sharp half-disk estimates for individual polynomials to a
universal outer radius for nonreal coincidences. -/
theorem outer_of_half (half : ∀ {k : ℕ}, 0 < k → ∀ {w : ℂ}, ‖w‖ ≤ 1/2 → w.im ≠ 0 →
    1/2 < ‖(cyclotomic k ℂ).eval w‖ ∧ ‖(cyclotomic k ℂ).eval w‖ < 2)
    {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hne : m ≠ n)
    {z : ℂ} (hi : z.im ≠ 0) (he : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) :
    ‖z‖ < 2 := by
  by_contra! hr
  have hz : z ≠ 0 := fun h => hi (by simp [h])
  have hw : ‖z⁻¹‖ ≤ 1/2 := by
    rw [norm_inv, inv_eq_one_div]
    exact one_div_le_one_div_of_le (by norm_num) hr
  have hwi : z⁻¹.im ≠ 0 := by
    rw [Complex.inv_im]
    exact mul_ne_zero (neg_ne_zero.mpr hi) (inv_ne_zero ((Complex.normSq_pos.mpr hz).ne'))
  have gap {i j : ℕ} (hip : 0 < i) (hjp : 0 < j) (hgap : i.totient+2 ≤ j.totient)
      (heq : (cyclotomic i ℂ).eval z = (cyclotomic j ℂ).eval z) : False := by
    have hlow := (half hjp hw hwi).1
    have hhigh := (half hip hw hwi).2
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
    have win := mul_right_cancel₀ (pow_ne_zero _ hz) he
    have ex := CycloSmall.nonreal_cyclotomic_coincidence_modulus hm hn hne hwi win
    linarith
  have ep (k : ℕ) : k.totient=1 ∨ Even k.totient := by
    rcases Nat.even_or_odd k.totient with e | o
    · exact Or.inr e
    · exact Or.inl (Nat.odd_totient_iff_eq_one.mp o)
  rcases ep m with a|⟨a,ha⟩ <;> rcases ep n with b|⟨b,hb⟩
  · omega
  · exact (linear_quadratic a (by have := Nat.totient_pos.mpr hn; omega) hi he).not_ge hr
  · exact (linear_quadratic b (by have := Nat.totient_pos.mpr hm; omega) hi he.symm).not_ge hr
  · omega

#print axioms outer_of_half
end
end CycloOuter
