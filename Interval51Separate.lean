import Interval51Sparse
import Interval51Gap

open CycloSmall.Interval

namespace CycloSmall.Interval51

private theorem doubletail {x : ℝ} (hx : 0<x) (hx' : x≤q) (R : ℕ) {h i : ℕ}
    (hh : 0 < h) (hi : 0 < i) (N : ℕ) :
    |scaled x (weight R) h i N| < 2*L x (h*i) := by
  have hs := sparse_abs hx hx' (abs_weight R) (weight_four R) hh hi N
  have hb := mul_le_mul_of_nonneg_right (budget_bounds i).2 (posL hx hx' (Nat.mul_pos hh hi)).le
  linarith [posL hx hx' (Nat.mul_pos hh hi)]

theorem small_lower {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) (R N : ℕ) :
    L x 1-L x 2-L x 3-L x 5+L x 6-2*L x 7 <
      scaled x (weight R) 1 1 (N+6) := by
  have ⟨h2,h3,h4,h5,h6⟩ := weight_low R
  have lo5 := (abs_le.mp (abs_weight R 5)).1
  have hb := (abs_lt.mp (doubletail hx hx' R (h:=1) (by decide) (i:=7) (by decide) N)).1
  have a2 := antiL hx hx' (i:=2) (j:=6) (by decide) (by decide)
  have a3 := antiL hx hx' (i:=3) (j:=6) (by decide) (by decide)
  have h5' := mul_le_mul_of_nonneg_right lo5 (posL hx hx' (j:=5) (by decide)).le
  have l6 := posL hx hx' (j:=6) (by decide)
  simp only [Nat.add_succ, Nat.add_zero, scaled_succ (h:=1) (by decide), Nat.reduceAdd,
    Nat.reduceMul, weight_one, one_mul, h4, zero_mul, zero_add, h6] at ⊢
  norm_num at hb
  rcases h2 with h2|h2 <;> rcases h3 with h3|h3 <;> rw [h2,h3] <;> linarith

theorem two_upper {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) {S : ℕ} (hs : 2 ∣ S) (M : ℕ) :
    scaled x (weight S) 2 1 (M+5) < L x 2-L x 4+2*L x 12 := by
  have ⟨_,h3,h4,h5,_⟩ := weight_low S
  have hc3 : weight S 3 ≤ 0 := by rcases h3 with h|h <;> rw [h] <;> norm_num
  have hc3' := mul_nonpos_of_nonpos_of_nonneg hc3 (posL hx hx' (j:=6) (by decide)).le
  have hc5' := mul_nonpos_of_nonpos_of_nonneg h5 (posL hx hx' (j:=10) (by decide)).le
  have hb := (abs_lt.mp (doubletail hx hx' S (h:=2) (by decide) (i:=6) (by decide) M)).2
  norm_num at hb
  simp only [Nat.add_succ, Nat.add_zero, scaled_succ (h:=2) (by decide), Nat.reduceAdd,
    Nat.reduceMul, weight_one, one_mul, h4, zero_mul, zero_add, weight_two_of_dvd hs] at ⊢
  linarith

theorem one_two_separate {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) (R : ℕ)
    {S : ℕ} (hs : 2 ∣ S) (N M : ℕ) :
    scaled x (weight S) 2 1 (M+5) < scaled x (weight R) 1 1 (N+6) := by
  linarith [two_upper hx hx' hs M, small_lower hx hx' R N, small_gap hx hx']


theorem one_large_separate {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) (R S : ℕ)
    {k : ℕ} (hk : 3 ≤ k) (N M : ℕ) :
    scaled x (weight S) k 1 M < scaled x (weight R) 1 1 (N+6) := by
  have hu := (abs_lt.mp (scaled_abs_dense hx hx' (abs_weight S) (by omega : 0 < k)
    (i:=1) (by decide) hk (B:=6/5) (by norm_num) (by norm_num [q]) M)).2
  rw [Nat.mul_one] at hu
  have h3 := antiL hx hx' (i:=3) (by decide) hk
  have h2 := nextL hx hx' (j:=2) (by decide)
  have h4 := nextL hx hx' (j:=3) (by decide)
  have p := posL hx hx' (j:=3) (by decide)
  have v := posL hx hx' (j:=12) (by decide)
  norm_num [q] at h2 h4
  linarith [small_lower hx hx' R N, small_gap hx hx']

theorem large_separate {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) {R S h k : ℕ}
    (hh : 2 ≤ h) (hhk : h < k) (N M : ℕ) :
    scaled x (weight S) k 1 M < scaled x (weight R) h 1 (N+1) := by
  rw [scaled_succ (by omega : 0 < h), weight_one, one_mul, Nat.mul_one]
  have hu := (abs_lt.mp (scaled_abs_dense hx hx' (abs_weight S) (by omega : 0 < k)
    (i:=1) (by decide) (by omega : 3 ≤ k) (B:=6/5) (by norm_num) (by norm_num [q]) M)).2
  have hl := (abs_lt.mp (scaled_abs_dense hx hx' (abs_weight R) (by omega : 0 < h)
    (i:=2) (by decide) hh (B:=7/5) (by norm_num) (by norm_num [q]) N)).1
  rw [Nat.mul_one] at hu
  have hl2 := steps hx hx' (by omega : 0 < h) (i:=1) (by decide) hh 1
  have hk := antiL hx hx' (i:=h+1) (by omega) hhk
  have hd := nextL hx hx' (show 0<h by omega)
  norm_num [q] at hd hl2
  linarith [posL hx hx' (show 0<h by omega)]

theorem distinct_stride {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) (R S : ℕ)
    {h k : ℕ} (hh : 0<h) (hk : h<k) (hs : k=2 → 2∣S) {N M : ℕ}
    (hN : 6 ≤ N) (hM : 5 ≤ M) :
    scaled x (weight S) k 1 M < scaled x (weight R) h 1 N := by
  by_cases hi : h=1
  · subst h
    obtain ⟨a,rfl⟩ : ∃ a, N=a+6 := ⟨N-6,by omega⟩
    by_cases ki : k=2
    · subst k
      obtain ⟨b,rfl⟩ : ∃ b, M=b+5 := ⟨M-5,by omega⟩
      exact one_two_separate hx hx' R (hs rfl) a b
    · exact one_large_separate hx hx' R S (by omega) a M
  · obtain ⟨a,rfl⟩ : ∃ a, N=a+1 := ⟨N-1,by omega⟩
    exact large_separate hx hx' (by omega) hk a M


theorem scaled_pos {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) (R : ℕ)
    {h N : ℕ} (hh : 0 < h) (hN : 0 < N) : 0 < scaled x (weight R) h 1 N := by
  obtain ⟨n,rfl⟩ : ∃ n, N=n+1 := ⟨N-1,by omega⟩
  rw [scaled_succ hh, weight_one, one_mul, Nat.mul_one]
  have ht := (abs_lt.mp (short_tail hx hx' (abs_weight R) (weight_four R) hh (i:=1)
    (by decide) n)).1
  rw [Nat.mul_one] at ht
  linarith

#print axioms distinct_stride
#print axioms scaled_pos

end CycloSmall.Interval51
