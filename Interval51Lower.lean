import Interval51Actual

open Finset Polynomial ArithmeticFunction
open scoped ArithmeticFunction.Moebius
open CycloSmall.Interval

namespace CycloSmall.Interval51

private theorem one_weight_tail (x : ℝ) {h : ℕ} (hh : 0 < h) {i : ℕ} (hi : 2 ≤ i) (N : ℕ) :
    scaled x (weight 1) h i N = 0 := by
  induction N generalizing i with
  | zero => simp [scaled,block]
  | succ N ih =>
    have hn : ¬ i∣1 := by intro z; have := Nat.le_of_dvd (by decide : 0<1) z; omega
    rw [scaled_succ hh,ih (by omega)]
    simp [weight,hn]

private theorem one_weight (x : ℝ) {h N : ℕ} (hh : 0 < h) (hN : 0 < N) :
    scaled x (weight 1) h 1 N = L x h := by
  obtain ⟨m,rfl⟩ : ∃ m, N=m+1 := ⟨N-1,by omega⟩
  rw [scaled_succ hh,weight_one,Nat.mul_one,one_mul,one_weight_tail x hh (by decide),add_zero]

private theorem key_product_gt_one (a : Key) : 1 < a.product := by
  obtain ⟨p,hp⟩ := a.nonempty
  exact (a.primes p hp).one_lt.trans_le (Nat.le_of_dvd a.product_pos (Finset.dvd_prod_of_mem id hp))

theorem one_sub_lt {n : ℕ} (hn : 1<n) {x : ℝ} (hx : 0<x) (hx' : x≤q) :
    1-x < (cyclotomic n ℝ).eval x := by
  let a := ofIndex ⟨n,hn⟩
  have ha : a.value=n := ofIndex_value _
  have hR := key_product_gt_one a
  let R := a.product
  let p := R.minFac
  have hp : Nat.Prime p := Nat.minFac_prime (by dsimp [R]; omega)
  have pd : p∣R := Nat.minFac_dvd _
  have nd : ¬p∣1 := by intro z; exact (by have := Nat.le_of_dvd (by decide : 0<1) z; have := hp.one_lt; omega)
  have cmp : scaled x (weight R) a.h 1 R < scaled x (weight 1) a.h 1 R := by
    apply same_stride_lt hx hx' a.h_pos hp.pos (Nat.le_of_dvd a.product_pos pd)
    · intro j hj hjp
      by_cases h1 : j=1
      · subst j; simp [weight_one]
      have nj1 : ¬j∣1 := by intro z; have := Nat.le_of_dvd (by decide : 0<1) z; omega
      have njR : ¬j∣R := fun z => (not_le_of_gt hjp) (Nat.minFac_le_of_dvd (by omega) z)
      simp [weight,nj1,njR]
    · simp [weight,nd,pd,moebius_apply_prime hp]
  rw [one_weight x a.h_pos a.product_pos] at cmp
  have hl := antiL hx hx' (i:=1) (by decide) (show 1≤a.h from a.h_pos)
  have hpS := scaled_pos hx hx' R a.h_pos a.product_pos
  have hx1 : x<1 := by dsimp [q] at hx'; linarith
  rw [←ha]
  apply (Real.log_lt_log_iff (by linarith : 0<1-x) (eval_pos_of_one_lt a.one_lt_value hx)).mp
  rw [Interval.log_cyclotomic_scaled a hx hx1 (N:=R) (by rfl), mu_prod a]
  dsimp only [R] at cmp hpS ⊢
  have l1 : L x 1 = -Real.log (1-x) := by simp [L]
  split_ifs <;> push_cast <;> linarith

#print axioms one_sub_lt
end CycloSmall.Interval51
