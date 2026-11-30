import CSBridge
import CompareKeyWeights
import IntervalLog

open Polynomial Finset ArithmeticFunction CycloSmall CycloSmall.ComplexSeries
open scoped ArithmeticFunction.Moebius
namespace CycloOuter
noncomputable section

theorem euler_log {n:ℕ} (hn:0<n) {w:ℂ} (hw:‖w‖<1) :
    Real.log ‖(cyclotomic n ℂ).eval w‖ =
      ∑ d ∈ n.divisors, (eulerWeight n d:ℝ)*Real.log ‖1-w^d‖ := by
  let f := fun i:ℕ => Real.log ‖(cyclotomic i ℂ).eval w‖
  let g := fun i:ℕ => Real.log ‖1-w^i‖
  have sums : ∀ i>0, ∑ a ∈ i.divisors, f a = g i := by
    intro i hi
    have hp := congrArg (Polynomial.eval w) (prod_cyclotomic_eq_X_pow_sub_one hi ℂ)
    simp only [Polynomial.eval_prod,eval_sub,eval_pow,eval_X,eval_one] at hp
    have small : ‖w^i‖<1 := by rw [norm_pow]; exact pow_lt_one₀ (norm_nonneg _) hw hi.ne'
    have ne : w^i-1≠0 := by intro h; rw [sub_eq_zero.mp h] at small; simp at small
    have nz : ∀ d∈i.divisors, (cyclotomic d ℂ).eval w≠0 :=
      prod_ne_zero_iff.mp (hp ▸ ne)
    dsimp [f,g]
    rw [← Real.log_prod (fun d hd => norm_ne_zero_iff.mpr (nz d hd)), ←norm_prod, hp,
      norm_sub_rev]
  have inv := (sum_eq_iff_sum_mul_moebius_eq.mp sums n hn).symm
  rw [Nat.sum_divisorsAntidiagonal' (fun a b => ((μ a:ℤ):ℝ)*g b)] at inv
  refine inv.trans (sum_congr rfl ?_)
  intro d hd
  simp [eulerWeight,(Nat.mem_divisors.mp hd).1,g]

theorem normalized_log (S:Finset ℕ) (hs:∀ p∈S,Nat.Prime p) (hne:S.Nonempty)
    {w:ℂ} (hw:‖w‖<1) :
    -(F S w).re = ∑ d ∈ (∏ p ∈ S,p).divisors, (μ d:ℝ)*Real.log ‖1-w^d‖ := by
  let a:Key := ⟨1,S,by decide,hs,by simp,hne⟩
  have ev := euler_log a.product_pos hw
  have ww : ∀ d ∈ a.product.divisors, eulerWeight a.product d = μ a.product * μ d := by
    intro d hd
    simpa [a,Key.value,(Nat.mem_divisors.mp hd).1] using weight_at_mul a d
  have sign : (μ a.product : ℝ) = -eps S := by
    rw [mu_prod]
    change (↑(if Even S.card then (1:ℤ) else -1):ℝ) = -eps S
    by_cases he:Even S.card
    · simp [he,eps,he.neg_one_pow]
    · simp [he,eps,(Nat.not_even_iff_odd.mp he).neg_one_pow]
  have m : Real.log ‖(cyclotomic a.product ℂ).eval w‖ =
      -eps S * ∑d ∈ a.product.divisors, (μ d:ℝ)*Real.log ‖1-w^d‖ := by
    rw [ev, mul_sum]
    apply sum_congr rfl
    intro d hd
    rw [ww d hd,Int.cast_mul,sign,mul_assoc]
  have expEq := exp_support S hs hw
  have me := congrArg (fun z:ℂ => Real.log ‖z‖) expEq
  change Real.log ‖Complex.exp _‖=Real.log ‖normCyclo S w‖ at me
  rw [Complex.norm_exp,Real.log_exp] at me
  simp only [Complex.re_ofReal_mul,normCyclo,if_neg hne.ne_empty] at me
  change eps S*(F S w).re=Real.log ‖(cyclotomic a.product ℂ).eval w‖ at me
  rw [m] at me
  change -(F S w).re=∑ d ∈ a.product.divisors, (μ d:ℝ)*Real.log ‖1-w^d‖
  rcases abs_eq (by norm_num : (0:ℝ)≤1) |>.mp (abs_eps S) with h|h <;> rw [h] at me <;> linarith

theorem toggle_insert (S : Finset ℕ) (outside:2∉S) (hs:∀p∈S,Nat.Prime p) (w:ℂ) :
    F (insert 2 S) (-w) = -F S w := by
  unfold F
  rw [←tsum_neg]
  apply tsum_congr
  intro k
  rcases Nat.even_or_odd k with he|ho
  · obtain ⟨j,hj⟩ := even_iff_two_dvd.mp he
    subst k
    have cm := coeff_mul_new Nat.prime_two outside hs j
    rw [coeff_insert Nat.prime_two outside hs,if_pos (dvd_mul_right 2 j),Nat.mul_div_cancel_left _ (by decide : 0<2)]
    have negpow : (-w)^(2*j)=w^(2*j) := (even_two.mul_right j).neg_pow _
    rw [negpow,show coeff S (2*j)-coeff S j = -coeff S (2*j) by norm_num at cm; linarith]
    simp
  · have nd : ¬ 2 ∣ k := by obtain ⟨j,hj⟩ := ho; omega
    rw [coeff_insert Nat.prime_two outside hs,if_neg nd,sub_zero,ho.neg_pow]
    simp

end
end CycloOuter
