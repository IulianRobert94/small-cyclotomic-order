import Interval52Compare
import Interval51NegIdentity
import CompareActual
import IntervalComplete

open Filter Set Finset Polynomial ArithmeticFunction
open scoped ArithmeticFunction.Moebius
namespace CycloSmall.Interval52
open CycloSmall.Interval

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


private def justTwo : Key where
  h := 2
  support := {2}
  h_pos := by decide
  primes _ hp := by simpa [Finset.mem_singleton.mp hp] using Nat.prime_two
  required p h := by
    obtain ⟨hp,hd,_⟩ := Nat.mem_primeFactors.mp h
    have := Nat.le_of_dvd (by decide : 0<2) hd
    have := hp.two_le
    simp only [Finset.mem_singleton]; omega
  nonempty := Finset.singleton_nonempty 2

private theorem two_product : justTwo.product=2 := by simp [Key.product,justTwo]

private theorem two_block (x : ℝ) (N : ℕ) (hN : 2≤N) :
    scaled x (weight 2) 2 1 N = L x 2-L x 4 := by
  have tail {i : ℕ} (hi : 3 ≤ i) (M : ℕ) : scaled x (weight 2) 2 i M = 0 := by
    induction M generalizing i with
    | zero => simp [scaled,block]
    | succ M ih =>
      have hn : ¬i∣2 := by intro z; have := Nat.le_of_dvd (by decide : 0<2) z; omega
      rw [scaled_succ (by decide),ih (by omega)]
      simp [weight,hn]
  obtain ⟨k,rfl⟩ : ∃ k, N=k+2 := ⟨N-2,by omega⟩
  simp only [Nat.add_succ, Nat.add_zero, scaled_succ (h:=2) (by decide),
    weight_one,one_mul,Nat.reduceMul,weight_two_of_dvd (dvd_refl 2),tail (i:=3) (by decide)]
  ring

theorem two_max {x : ℝ} (hx : 0<x) (hx' : x≤q) (b : Key) (hb : b.h=2)
    {N : ℕ} (hN : b.product≤N) (hN2 : 2≤N) :
    scaled x (weight b.product) 2 1 N ≤ Real.log (1+x^2) := by
  have b2 : 2∈b.support := b.required 2 (by rw [hb]; exact Nat.mem_primeFactors.mpr ⟨Nat.prime_two,dvd_rfl,by decide⟩)
  by_cases heq : b.support={2}
  · have s : b.product=2 := by simp [Key.product,heq]
    rw [s,two_block x N hN2,L_two_sub_four_eq hx hx']
  have extra : (b.support.erase 2).Nonempty := by
    by_contra! he
    apply heq
    ext j
    constructor
    · intro hj
      by_contra hno
      have hj2 : j≠2 := by simpa using hno
      have := Finset.mem_erase.mpr ⟨hj2,hj⟩
      rw [he] at this
      exact Finset.notMem_empty j this
    · intro hj
      exact Finset.mem_singleton.mp hj ▸ b2
  let p := (b.support.erase 2).min' extra
  have hp := Finset.min'_mem _ extra
  have pn : p≠2 := (Finset.mem_erase.mp hp).1
  have hs : SuppLT justTwo.support b.support := by
    refine ⟨p,(Finset.mem_erase.mp hp).2,?_,?_⟩
    · simpa [justTwo] using pn
    · intro j hj
      change (j∈({2}:Finset ℕ) ↔ j∈b.support)
      constructor
      · intro h; simpa [Finset.mem_singleton.mp h] using b2
      · intro h
        by_contra hy
        have hne : j≠2 := by simpa using hy
        have hm : p≤j := Finset.min'_le _ _ (Finset.mem_erase.mpr ⟨hne,h⟩)
        omega
  have cmp := scaled_lt_of_support hs hx hx' hN (h:=2) (by decide)
  rw [two_product,two_block x N hN2,L_two_sub_four_eq hx hx'] at cmp
  exact cmp.le

private theorem key_distinct {x : ℝ} (hx : 0<x) (hx' : x≤q) (a b : Key) (hab : a.h<b.h)
    {N : ℕ} (ha : a.product≤N) (hb : b.product≤N) (hN : 6≤N)
    (low : ∀ (s : Key) {M : ℕ}, s.product≤M → s.h=1 →
      Real.log (1+x^2)<scaled x (weight s.product) 1 1 M) :
    scaled x (weight b.product) b.h 1 N < scaled x (weight a.product) a.h 1 N := by
  by_cases h1 : a.h=1
  · rw [h1]
    by_cases h2 : b.h=2
    · rw [h2]
      exact (two_max hx hx' b h2 hb (by omega)).trans_lt (low a ha h1)
    · have hk := stride_ge_three_lt hx hx' b.product (show 3≤b.h by omega) N
      rw [L_two_sub_four_eq hx hx'] at hk
      exact hk.trans (low a ha h1)
  · have ha0 := a.h_pos
    obtain ⟨j,rfl⟩ : ∃j,N=j+1 := ⟨N-1,by omega⟩
    exact large_separate hx hx' (by omega) hab j (j+1)

/-- The order on the arithmetic keys agrees with evaluation at each x in (0,51/100]. -/
theorem eval_lt_of_key_lt_of_low {a b : Key} (H : Key.LT a b) {x : ℝ} (hx : 0<x) (hx' : x≤q)
    (low : ∀ (a : Key) {N : ℕ}, a.product≤N → a.h=1 →
      Real.log (1+x^2)<scaled x (weight a.product) 1 1 N) :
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
  · have e := key_distinct hx hx' a b h hA hB h6 low
    simpa [ae,be] using neg_lt_neg e
  · have e := scaled_lt_of_support hs hx hx' hB a.h_pos
    rw [←h]
    simpa [ae,be] using neg_lt_neg e
  · have e := key_distinct hx hx' b a h hB hA h6 low
    simpa [ao,bo] using e
  · have e := scaled_lt_of_support hs hx hx' hA a.h_pos
    rw [←h]
    simpa [ao,bo] using e


#print axioms eval_lt_of_key_lt_of_low
end CycloSmall.Interval52
