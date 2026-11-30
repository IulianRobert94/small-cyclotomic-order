import CompareKeyWeights
import IntervalWeights

open Finset Polynomial ArithmeticFunction
open scoped ArithmeticFunction.Moebius

namespace CycloSmall.Interval

theorem scaled_as_Ico (x : ℝ) (c : ℕ → ℝ) {h : ℕ} (hh : 0<h) (N : ℕ) :
    scaled x c h 1 N = ∑ d ∈ Ico 1 (N+1), c d * L x (h*d) := by
  rw [sum_Ico_eq_sum_range]
  simp only [Nat.add_sub_cancel, scaled, block, Nat.mul_one]
  apply sum_congr rfl
  intro i _
  rw [show h+h*i=h*(1+i) by ring,Nat.mul_div_cancel_left _ hh]

/-- A common cutoff can be used in all degree and support comparisons. -/
theorem log_cyclotomic_scaled (a : Key) {x : ℝ} (hx : 0<x) (hx' : x<1)
    {N : ℕ} (hN : a.product ≤ N) :
    Real.log ((cyclotomic a.value ℝ).eval x) =
      -(μ a.product : ℝ)*scaled x (weight a.product) a.h 1 N := by
  let s := a.product.divisors.image (fun t => a.h*t)
  let f := fun d => (eulerWeight a.value d : ℝ)*Real.log (1-x^d)
  have hsub : s⊆a.value.divisors := by
    intro d hd
    obtain ⟨t,ht,rfl⟩ := mem_image.mp hd
    apply Nat.mem_divisors.mpr
    exact ⟨Nat.mul_dvd_mul_left a.h (Nat.mem_divisors.mp ht).1, (by have := a.one_lt_value; omega)⟩
  have hcollapse : (∑ d ∈ a.value.divisors, f d) = ∑ t ∈ a.product.divisors, f (a.h*t) := by
    rw [←sum_image (s:=a.product.divisors) (f:=f) (g:=fun t => a.h*t)
      (fun u _ v _ eq => Nat.eq_of_mul_eq_mul_left a.h_pos eq)]
    symm
    apply sum_subset hsub
    intro d hd h
    have no : ¬a.h∣d := by
      rintro ⟨t,rfl⟩
      apply h
      apply mem_image.mpr
      refine ⟨t, Nat.mem_divisors.mpr ⟨?_,a.product_pos.ne'⟩,rfl⟩
      exact (Nat.mul_dvd_mul_iff_left a.h_pos).mp (Nat.mem_divisors.mp hd).1
    simp [f, zero_weight_of_not_dvd_h a no]
  rw [eval_euler_log (by have := a.one_lt_value; omega) hx hx',scaled_as_Ico _ _ a.h_pos]
  change (∑ d ∈ a.value.divisors, f d) = _
  rw [hcollapse, mul_sum]
  have ds : a.product.divisors ⊆ Ico 1 (N+1) := by
    intro d hd
    have lo := Nat.pos_of_mem_divisors hd
    have up := Nat.divisor_le hd
    exact mem_Ico.mpr ⟨lo, by omega⟩
  let g := fun d => -(μ a.product : ℝ)*(weight a.product d*L x (a.h*d))
  calc
    _ = ∑ d ∈ a.product.divisors, g d := by
      apply sum_congr rfl
      intro d hd
      simp [f,g,weight_at_mul,weight,(Nat.mem_divisors.mp hd).1,L]; ring
    _ = _ := by
      apply sum_subset ds
      intro d _ hd
      have h : ¬d∣a.product := fun H => hd (Nat.mem_divisors.mpr ⟨H,a.product_pos.ne'⟩)
      simp [g,weight,h]

#print axioms log_cyclotomic_scaled
end CycloSmall.Interval
