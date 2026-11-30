import SharpCompareBase

open Finset Polynomial ArithmeticFunction
open scoped ArithmeticFunction.Moebius
open CycloSmall.Interval

namespace CycloSmall.Interval52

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

theorem positive_noncoincidence {z : ℝ}
    (low : ∀ (a : Key) {N : ℕ}, a.product≤N → a.h=1 →
       Real.log (1+z^2)<scaled z (weight a.product) 1 1 N) :
    ∀ {m n : ℕ}, 0 < m → 0 < n → m ≠ n → 0 < z → z ≤ q →
      (cyclotomic m ℝ).eval z ≠ (cyclotomic n ℝ).eval z := by
  intro m n hm hn ne hx hhalf
  have first : (cyclotomic 1 ℝ).eval z < 0 := by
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
  · simpa only [va,vb] using (eval_lt_of_key_lt_of_low (key_lt_iff.mp h) hx hhalf low).ne
  · simpa only [va,vb] using (eval_lt_of_key_lt_of_low (key_lt_iff.mp h) hx hhalf low).ne.symm


theorem negative_noncoincidence {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hmn : m≠n)
    {x : ℝ} (hx : 0 < x) (hx' : x≤q)
    (low : ∀ (a : Key) {N : ℕ}, a.product≤N → a.h=1 →
      Real.log (1+x^2)<scaled x (weight a.product) 1 1 N) :
    (cyclotomic m ℝ).eval (-x) ≠ (cyclotomic n ℝ).eval (-x) := by
  have x1 : x<1 := by dsimp [q] at hx'; linarith
  have hab : |x|<1 := by rw [abs_of_pos hx]; exact x1
  have hfirst : (cyclotomic 1 ℝ).eval (-x)<0 := by simp; linarith
  have hsecond : (cyclotomic 2 ℝ).eval (-x)=1-x := by simp [cyclotomic_two]; ring
  have ppos (j : ℕ) (hj : 1 < j) : 0 < (cyclotomic j ℝ).eval (-x) := by
    by_cases hj' : 2<j
    · exact cyclotomic_pos hj' (-x)
    · obtain rfl : j=2 := by omega
      rw [hsecond]; linarith
  by_cases m1 : m=1
  · subst m; exact (hfirst.trans (ppos n (by omega))).ne
  by_cases n1 : n=1
  · subst n; exact (hfirst.trans (ppos m (by omega))).ne.symm
  have hs (j : ℕ) (hj : 2<j) : (cyclotomic 2 ℝ).eval (-x)<(cyclotomic j ℝ).eval (-x) := by
    rw [hsecond,Interval51.eval_neg_flip hj hab]
    exact one_sub_lt (lt_trans (by decide) (Interval51.flip_gt_two hj)) hx hx'
  by_cases m2 : m=2
  · subst m; exact (hs n (by omega)).ne
  by_cases n2 : n=2
  · subst n; exact (hs m (by omega)).ne.symm
  have hM : 2 < m := by omega
  have hN : 2 < n := by omega
  rw [Interval51.eval_neg_flip hM hab, Interval51.eval_neg_flip hN hab]
  apply positive_noncoincidence low ((by decide : 0<2).trans (Interval51.flip_gt_two hM))
    ((by decide : 0<2).trans (Interval51.flip_gt_two hN)) _ hx hx'
  exact fun h => hmn <| by simpa only [Interval51.flip_involution] using congrArg Interval51.flip h


theorem no_coincidence_of_low {x : ℝ} (hx : x≠0) (hx' : |x|≤q)
    (low : ∀ (a : Key) {N : ℕ}, a.product≤N → a.h=1 →
      Real.log (1+|x|^2)<scaled |x| (weight a.product) 1 1 N)
    {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (hmn : m≠n) :
    (cyclotomic m ℝ).eval x ≠ (cyclotomic n ℝ).eval x := by
  by_cases hp : 0 < x
  · rw [abs_of_pos hp] at hx' low
    exact positive_noncoincidence low hm hn hmn hp hx'
  · have hz : x<0 := by rcases lt_or_gt_of_ne hx <;> linarith
    rw [abs_of_neg hz] at hx' low
    simpa using negative_noncoincidence hm hn hmn (neg_pos.mpr hz) hx' low

#print axioms no_coincidence_of_low
end CycloSmall.Interval52
