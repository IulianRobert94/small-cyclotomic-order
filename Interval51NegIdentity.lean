import Interval51Actual
import Mathlib.RingTheory.Polynomial.Cyclotomic.Expand

open Filter Set Polynomial ArithmeticFunction
open scoped ArithmeticFunction.Moebius BigOperators
namespace CycloSmall.Interval51

private lemma log_abs {n : ℕ} (hn : 0<n) {x : ℝ} (hx : |x|<1) :
    Real.log ((cyclotomic n ℝ).eval x) =
    ∑ d ∈ n.divisors, (eulerWeight n d : ℝ)*Real.log (1-x^d) := by
  let f := fun (i : ℕ) => Real.log ((cyclotomic i ℝ).eval x)
  let g := fun (i : ℕ) => Real.log (1-x^i)
  have sums : ∀ i>0, ∑ a ∈ i.divisors, f a = g i := by
    intro i hi
    have hp := congrArg (Polynomial.eval x) (prod_cyclotomic_eq_X_pow_sub_one hi ℝ)
    simp only [Polynomial.eval_prod, eval_sub, eval_pow, eval_X, eval_one] at hp
    have hb : x^i<1 := (le_abs_self (x^i)).trans_lt (by rw [abs_pow]; exact pow_lt_one₀ (abs_nonneg _) hx hi.ne')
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

/-- Negating an argument switches the odd conductor n>1 to 2n. -/
theorem odd_swap {n : ℕ} (hn : 2<n) (odd : Odd n) {x : ℝ} (hx : |x|<1) :
    (cyclotomic n ℝ).eval (-x) = (cyclotomic (n*2) ℝ).eval x := by
  have hpos : 0<n := by omega
  have not2 : ¬2∣n := fun h => Nat.not_even_iff_odd.mpr odd (even_iff_two_dvd.mpr h)
  have e := congrArg (Polynomial.eval x)
    (cyclotomic_expand_eq_cyclotomic_mul Nat.prime_two not2 ℝ)
  simp only [expand_eval, eval_mul] at e
  have habs2 : |x^2|<1 := by rw [abs_pow]; exact pow_lt_one₀ (abs_nonneg _) hx (by decide)
  have terms : Real.log ((cyclotomic n ℝ).eval (-x)) + Real.log ((cyclotomic n ℝ).eval x) =
      Real.log ((cyclotomic n ℝ).eval (x^2)) := by
    rw [log_abs hpos (by simpa using hx : |-x|<1), log_abs hpos hx, log_abs hpos habs2,
        ← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intro d hd
    have hp : 0<d := Nat.pos_of_mem_divisors hd
    have ho := odd.of_dvd_nat (Nat.mem_divisors.mp hd).1
    have habsd : |x^d|<1 := by rw [abs_pow]; exact pow_lt_one₀ (abs_nonneg _) hx hp.ne'
    rw [ho.neg_pow x, sub_neg_eq_add, ← mul_add, ← Real.log_mul (by
      linarith [(abs_lt.mp habsd).1] : 1+x^d≠0) (by linarith [(abs_lt.mp habsd).2] : 1-x^d≠0)]
    have hs : (1+x^d)*(1-x^d) = 1-(x^2)^d := by rw [← pow_mul, Nat.mul_comm 2 d, pow_mul]; ring
    rw [hs]
  have pp := cyclotomic_pos hn x
  have pp' := cyclotomic_pos (by omega : 2<n*2) x
  rw [e,Real.log_mul pp'.ne' pp.ne'] at terms
  exact Real.log_injOn_pos (cyclotomic_pos hn (-x)) pp' (add_right_cancel terms)

theorem four_fixed {n : ℕ} (hn : 4∣n) (x : ℝ) :
    (cyclotomic n ℝ).eval (-x) = (cyclotomic n ℝ).eval x := by
  obtain ⟨a,rfl⟩ := hn
  rw [show 4*a=(2*a)*2 by omega, ←cyclotomic_expand_eq_cyclotomic Nat.prime_two (dvd_mul_right 2 a),
      expand_eval, expand_eval, neg_sq]

def flip (n : ℕ) := if 2∣n then (if 4∣n then n else n/2) else n*2

theorem flip_involution (n : ℕ) : flip (flip n) = n := by
  unfold flip
  split_ifs <;> omega

theorem flip_gt_two {n : ℕ} (hn : 2<n) : 2<flip n := by
  unfold flip
  split_ifs <;> omega

theorem eval_neg_flip {n : ℕ} (hn : 2<n) {x : ℝ} (hx : |x|<1) :
    (cyclotomic n ℝ).eval (-x) = (cyclotomic (flip n) ℝ).eval x := by
  by_cases h4 : 4∣n
  · rw [flip, if_pos (by omega : 2∣n), if_pos h4]
    exact four_fixed h4 x
  by_cases h2 : 2∣n
  · rw [flip, if_pos h2,if_neg h4]
    have he := odd_swap (by omega : 2<n/2) (by rw [Nat.odd_iff]; omega : Odd (n/2))
      (by simpa using hx : |-x|<1)
    rw [neg_neg, show n/2*2=n by omega] at he
    exact he.symm
  · rw [flip, if_neg h2]
    exact odd_swap hn (by rw [Nat.odd_iff]; omega) hx

#print axioms eval_neg_flip
end CycloSmall.Interval51
