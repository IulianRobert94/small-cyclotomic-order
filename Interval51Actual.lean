import Interval51Same
import CompareActual
import IntervalComplete

open Finset Polynomial ArithmeticFunction
open scoped ArithmeticFunction.Moebius
namespace CycloSmall.Interval51

private theorem required_two (a : Key) (ha : a.h=2) : 2∣a.product := by
  have hp : 2∈a.h.primeFactors := by rw [ha]; exact Nat.mem_primeFactors.mpr ⟨Nat.prime_two,dvd_rfl,by decide⟩
  exact Finset.dvd_prod_of_mem id (a.required 2 hp)

private theorem scaled_lt_of_support {a b : Key} (H : SuppLT a.support b.support)
    {x : ℝ} (hx : 0<x) (hx' : x≤q) {N h : ℕ} (hN : b.product≤N) (hh : 0<h) :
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
  apply same_stride_lt hx hx' hh prime.pos ((Nat.le_of_dvd b.product_pos dvd).trans hN)
  · intro j _ hj
    simp only [Interval.weight, dvd_iff_of_early hj agree]
  · simp [Interval.weight,dvd,ndvd,moebius_apply_prime prime]

/-- The order on the arithmetic keys agrees with evaluation at each x in (0,51/100]. -/
theorem eval_lt_of_key_lt {a b : Key} (H : Key.LT a b) {x : ℝ} (hx : 0<x) (hx' : x≤q) :
    (cyclotomic a.value ℝ).eval x < (cyclotomic b.value ℝ).eval x := by
  let N := max (max a.product b.product) 6
  have h6 : 6≤N := le_max_right ..
  have hA : a.product≤N := (le_max_left ..).trans (le_max_left ..)
  have hB : b.product≤N := (le_max_right ..).trans (le_max_left ..)
  have la := Interval.log_cyclotomic_scaled a hx (show x<1 by dsimp [q] at hx'; linarith) hA
  have lb := Interval.log_cyclotomic_scaled b hx (show x<1 by dsimp [q] at hx'; linarith) hB
  apply (Real.log_lt_log_iff (eval_pos_of_one_lt a.one_lt_value hx)
    (eval_pos_of_one_lt b.one_lt_value hx)).mp
  rw [la,lb,mu_prod a,mu_prod b]
  rcases H with ⟨ae,bo⟩ | ⟨ae,be,h|⟨h,hs⟩⟩ | ⟨ao,bo,h|⟨h,hs⟩⟩
  · have p := scaled_pos hx hx' a.product a.h_pos (show 0<N by omega)
    have q := scaled_pos hx hx' b.product b.h_pos (show 0<N by omega)
    simp only [if_pos ae,if_neg bo,Int.cast_one,Int.cast_neg,neg_neg,neg_mul,one_mul]
    linarith
  · have e := distinct_stride hx hx' a.product b.product a.h_pos h
      (required_two b) h6 (show 5≤N by omega)
    simpa [ae,be] using neg_lt_neg e
  · have e := scaled_lt_of_support hs hx hx' hB a.h_pos
    rw [←h]
    simpa [ae,be] using neg_lt_neg e
  · have e := distinct_stride hx hx' b.product a.product b.h_pos h
      (required_two a) h6 (show 5≤N by omega)
    simpa [ao,bo] using e
  · have e := scaled_lt_of_support hs hx hx' hA a.h_pos
    rw [←h]
    simpa [ao,bo] using e

theorem positive_noncoincidence :
    ∀ {m n : ℕ}, 0 < m → 0 < n → m ≠ n → ∀ {x : ℝ}, 0 < x → x ≤ q →
      (cyclotomic m ℝ).eval x ≠ (cyclotomic n ℝ).eval x := by
  intro m n hm hn ne x hx hhalf
  have first : (cyclotomic 1 ℝ).eval x < 0 := by
    simp only [cyclotomic_one, eval_sub, eval_X, eval_one]; dsimp [q] at hhalf; linarith
  by_cases hm1 : m=1
  · subst m; exact (first.trans (eval_pos_of_one_lt (by omega) hx)).ne
  by_cases hn1 : n=1
  · subst n; exact (first.trans (eval_pos_of_one_lt (by omega) hx)).ne.symm
  let a := ofIndex ⟨m,by omega⟩
  let b := ofIndex ⟨n,by omega⟩
  have va : a.value=m := ofIndex_value _
  have vb : b.value=n := ofIndex_value _
  have nab : a≠b := fun e => ne (va.symm.trans ((congrArg Key.value e).trans vb))
  rcases lt_or_gt_of_ne nab with h|h
  · simpa only [va,vb] using (eval_lt_of_key_lt (key_lt_iff.mp h) hx hhalf).ne
  · simpa only [va,vb] using (eval_lt_of_key_lt (key_lt_iff.mp h) hx hhalf).ne.symm


#print axioms positive_noncoincidence
end CycloSmall.Interval51
