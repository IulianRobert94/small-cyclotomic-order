import CompareNormalized
import IntervalSame

open Finset Polynomial ArithmeticFunction
open scoped ArithmeticFunction.Moebius

namespace CycloSmall

theorem eval_pos_of_one_lt {n : ℕ} (hn : 1<n) {x : ℝ} (hx : 0<x) :
    0 < (cyclotomic n ℝ).eval x := by
  by_cases h : 2<n
  · exact cyclotomic_pos h x
  · obtain rfl : n=2 := by omega
    simpa [cyclotomic_two] using (show 0<x+1 by linarith)

private theorem required_two (a : Key) (ha : a.h=2) : 2∣a.product := by
  have hp : 2∈a.h.primeFactors := by rw [ha]; exact Nat.mem_primeFactors.mpr ⟨Nat.prime_two,dvd_rfl,by decide⟩
  exact Finset.dvd_prod_of_mem id (a.required 2 hp)

private theorem scaled_lt_of_support {a b : Key} (H : SuppLT a.support b.support)
    {x : ℝ} (hx : 0<x) (hx' : x≤1/2) {N h : ℕ} (hN : b.product≤N) (hh : 0<h) :
    Interval.scaled x (Interval.weight b.product) h 1 N <
      Interval.scaled x (Interval.weight a.product) h 1 N := by
  obtain ⟨p,pb,pa,agree⟩ := H
  have prime := b.primes p pb
  have dvd : p∣b.product := Finset.dvd_prod_of_mem id pb
  have ndvd : ¬p∣a.product := by
    intro H
    apply pa
    rw [←prod_factors a]
    exact Nat.mem_primeFactors.mpr ⟨prime,H,a.product_pos.ne'⟩
  apply Interval.same_stride_lt hx hx' hh prime.pos ((Nat.le_of_dvd b.product_pos dvd).trans hN)
  · intro j _ hj
    simp only [Interval.weight, dvd_iff_of_early hj agree]
  · simp [Interval.weight,dvd,ndvd,moebius_apply_prime prime]

/-- The order on the arithmetic keys agrees with evaluation at each x in (0,1/2]. -/
theorem eval_lt_of_key_lt {a b : Key} (H : Key.LT a b) {x : ℝ} (hx : 0<x) (hx' : x≤1/2) :
    (cyclotomic a.value ℝ).eval x < (cyclotomic b.value ℝ).eval x := by
  let N := max (max a.product b.product) 6
  have h6 : 6≤N := le_max_right ..
  have hA : a.product≤N := (le_max_left ..).trans (le_max_left ..)
  have hB : b.product≤N := (le_max_right ..).trans (le_max_left ..)
  have la := Interval.log_cyclotomic_scaled a hx (show x<1 by linarith) hA
  have lb := Interval.log_cyclotomic_scaled b hx (show x<1 by linarith) hB
  apply (Real.log_lt_log_iff (eval_pos_of_one_lt a.one_lt_value hx)
    (eval_pos_of_one_lt b.one_lt_value hx)).mp
  rw [la,lb,mu_prod a,mu_prod b]
  rcases H with ⟨ae,bo⟩ | ⟨ae,be,h|⟨h,hs⟩⟩ | ⟨ao,bo,h|⟨h,hs⟩⟩
  · have p := Interval.scaled_pos hx hx' a.product a.h_pos (show 0<N by omega)
    have q := Interval.scaled_pos hx hx' b.product b.h_pos (show 0<N by omega)
    simp only [if_pos ae,if_neg bo,Int.cast_one,Int.cast_neg,neg_neg,neg_mul,one_mul]
    linarith
  · have e := Interval.distinct_stride hx hx' a.product b.product a.h_pos h
      (required_two b) h6 (show 5≤N by omega)
    simpa [ae,be] using neg_lt_neg e
  · have e := scaled_lt_of_support hs hx hx' hB a.h_pos
    rw [←h]
    simpa [ae,be] using neg_lt_neg e
  · have e := Interval.distinct_stride hx hx' b.product a.product b.h_pos h
      (required_two a) h6 (show 5≤N by omega)
    simpa [ao,bo] using e
  · have e := scaled_lt_of_support hs hx hx' hA a.h_pos
    rw [←h]
    simpa [ao,bo] using e

#print axioms eval_lt_of_key_lt
end CycloSmall
