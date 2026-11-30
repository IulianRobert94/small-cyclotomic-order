import CircleReciprocal
import CircleTrailing
import OuterTransfer

open Polynomial
namespace CycloCircle
noncomputable section

private theorem unequal_degrees {m n : ℕ} {z : ℂ} (hm : 0 < m) (hn : 0 < n) (ne : m≠n)
    (iz : z.im≠0) (ns : ‖z‖^2=2) (eq : (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z) :
    m.totient≠n.totient := by
  intro same
  by_cases low:m.totient=1
  · have low':n.totient=1 := same ▸ low
    rcases Nat.totient_eq_one_iff.mp low with rfl|rfl <;> rcases Nat.totient_eq_one_iff.mp low' with rfl|rfl <;>
      simp_all [cyclotomic_one,cyclotomic_two] <;> have zz := congrArg Complex.re eq <;>
      simp [Complex.sub_re,Complex.add_re] at zz <;> linarith
  have nz : z≠0 := fun h=>iz (by simp [h])
  have large {j:ℕ} (hj:0<j) (hl:j.totient≠1) : 1<j := by
    by_contra! le
    have one : j=1 := by omega
    simp [one] at hl
  have mj := large hm low
  have nj := large hn (fun h=>low (same.trans h))
  rw [←CycloOuter.reciprocal mj nz,←CycloOuter.reciprocal nj nz,same] at eq
  have im : z⁻¹.im≠0 := by
    rw [Complex.inv_im]
    exact div_ne_zero (neg_ne_zero.mpr iz) (mt Complex.normSq_eq_zero.mp nz)
  have ex := CycloSmall.nonreal_cyclotomic_coincidence_modulus hm hn ne im
    (mul_right_cancel₀ (pow_ne_zero _ nz) eq)
  rw [norm_inv,inv_eq_one_div] at ex
  have e := (lt_div_iff₀ (norm_pos_iff.mpr nz)).mp ex
  nlinarith [norm_nonneg z, sq_nonneg (‖z‖-100/71),mul_pos (show 0<100-71*‖z‖ by linarith) (show 0<100+71*‖z‖ by positivity)]

theorem integral_of_degree_lt {m n : ℕ} {z : ℂ}
    (deg : m.totient<n.totient) (eq : (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : IsIntegral ℤ z := by
  refine ⟨cyclotomic n ℤ-cyclotomic m ℤ,(cyclotomic.monic n ℤ).sub_of_left ?_,?_⟩
  · rw [degree_cyclotomic,degree_cyclotomic]; exact_mod_cast deg
  · change (aeval z) (cyclotomic n ℤ-cyclotomic m ℤ)=0
    rw [map_sub];simp [aeval_def,←eval_map,map_cyclotomic,eq]

theorem quadratic_of_coincidence {m n : ℕ} {z : ℂ} (hm : 0 < m) (hn : 0 < n) (ne : m≠n)
    (iz : z.im≠0) (ns : ‖z‖^2=2) (eq : (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) :
    ∃ a : ℤ, -2≤a ∧ a≤2 ∧ z^2+(a:ℂ)*z+2=0 := by
  have hdeg := unequal_degrees hm hn ne iz ns eq
  have hi : IsIntegral ℤ z := (lt_or_gt_of_ne hdeg).elim (fun d=>integral_of_degree_lt d eq)
    (fun d=>integral_of_degree_lt d eq.symm)
  let P := cyclotomic m ℤ-cyclotomic n ℤ
  have pr : P.aeval z=0 := by
    dsimp only [P];rw [map_sub];simp [aeval_def,←eval_map,map_cyclotomic,eq]
  obtain ⟨k,Q,pq,qn,qs⟩ := small_constant_poly_all hm hn ne
  change P=X^k*Q at pq
  rw [pq,map_mul,map_pow,aeval_X] at pr
  have zn : z≠0 := fun h=>iz (by simp [h])
  exact quadratic_of_small_constant hi iz ns ((mul_eq_zero.mp pr).resolve_left (pow_ne_zero _ zn)) qn qs

#print axioms quadratic_of_coincidence
end
end CycloCircle
