import IntervalWeights
import IntervalGap

namespace CycloSmall.Interval

theorem scaled_tail {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {c : ℕ → ℝ}
    (hc : ∀ j, |c j| ≤ 1) {h i : ℕ} (hh : 0 < h) (hi : 0 < i) (N : ℕ) :
    |scaled x c h i N| < 2 * L x (h*i) := by
  apply block_abs hx hx' (fun j => hc _) (Nat.mul_pos hh hi) (by norm_num)
  intro j hj
  have hs := L_antitone hx hx' (show 0<j+1 by omega) (show j+1 ≤ j+h by omega)
  linarith [L_half hx hx' hj]

theorem small_lower {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) (R N : ℕ) :
    L x 1-L x 2-L x 3-L x 5+L x 6-2*L x 7 <
      scaled x (weight R) 1 1 (N+6) := by
  have ⟨h2,h3,h4,h5,h6⟩ := weight_low R
  have lo5 := (abs_le.mp (abs_weight R 5)).1
  have hb := (abs_lt.mp (scaled_tail hx hx' (abs_weight R) (h:=1) (by decide) (i:=7) (by decide) N)).1
  have a2 := L_antitone hx hx' (e:=2) (f:=6) (by decide) (by decide)
  have a3 := L_antitone hx hx' (e:=3) (f:=6) (by decide) (by decide)
  have h5' := mul_le_mul_of_nonneg_right lo5 (L_pos hx hx' (e:=5) (by decide)).le
  have l6 := L_pos hx hx' (e:=6) (by decide)
  simp only [Nat.add_succ, Nat.add_zero, scaled_succ (h:=1) (by decide), Nat.reduceAdd,
    Nat.reduceMul, weight_one, one_mul, h4, zero_mul, zero_add, h6] at ⊢
  norm_num at hb
  rcases h2 with h2|h2 <;> rcases h3 with h3|h3 <;> rw [h2,h3] <;> linarith

theorem two_upper {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {S : ℕ} (hs : 2 ∣ S) (M : ℕ) :
    scaled x (weight S) 2 1 (M+5) < L x 2-L x 4+2*L x 12 := by
  have ⟨_,h3,h4,h5,_⟩ := weight_low S
  have hc3 : weight S 3 ≤ 0 := by rcases h3 with h|h <;> rw [h] <;> norm_num
  have hc3' := mul_nonpos_of_nonpos_of_nonneg hc3 (L_pos hx hx' (e:=6) (by decide)).le
  have hc5' := mul_nonpos_of_nonpos_of_nonneg h5 (L_pos hx hx' (e:=10) (by decide)).le
  have hb := (abs_lt.mp (scaled_tail hx hx' (abs_weight S) (h:=2) (by decide) (i:=6) (by decide) M)).2
  norm_num at hb
  simp only [Nat.add_succ, Nat.add_zero, scaled_succ (h:=2) (by decide), Nat.reduceAdd,
    Nat.reduceMul, weight_one, one_mul, h4, zero_mul, zero_add, weight_two_of_dvd hs] at ⊢
  linarith

theorem one_two_separate {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) (R : ℕ)
    {S : ℕ} (hs : 2 ∣ S) (N M : ℕ) :
    scaled x (weight S) 2 1 (M+5) < scaled x (weight R) 1 1 (N+6) := by
  linarith [two_upper hx hx' hs M, small_lower hx hx' R N, small_gap hx hx']

theorem one_large_separate {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) (R S : ℕ)
    {k : ℕ} (hk : 3 ≤ k) (N M : ℕ) :
    scaled x (weight S) k 1 M < scaled x (weight R) 1 1 (N+6) := by
  have hu := (abs_lt.mp (scaled_abs hx hx' (abs_weight S) (by omega : 2≤k)
    (i:=1) (by decide) M)).2
  rw [Nat.mul_one] at hu
  have h3 := L_antitone hx hx' (e:=3) (by decide) hk
  have h2 := L_half hx hx' (e:=2) (by decide)
  have h4 := L_half hx hx' (e:=3) (by decide)
  have p := L_pos hx hx' (e:=3) (by decide)
  have q := L_pos hx hx' (e:=12) (by decide)
  norm_num at h2 h4
  linarith [small_lower hx hx' R N, small_gap hx hx']

theorem distinct_stride {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) (R S : ℕ)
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

theorem scaled_pos {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) (R : ℕ)
    {h N : ℕ} (hh : 0<h) (hN : 0<N) : 0 < scaled x (weight R) h 1 N := by
  obtain ⟨n,rfl⟩ : ∃ n, N=n+1 := ⟨N-1,by omega⟩
  rw [scaled_succ hh, weight_one, one_mul, Nat.mul_one]
  have ht := (abs_lt.mp (scaled_tail hx hx' (abs_weight R) hh (i:=2) (by decide) n)).1
  have hm := L_antitone hx hx' (show 0<h+1 by omega) (show h+1≤h*2 by omega)
  linarith [L_half hx hx' hh]

#print axioms distinct_stride
#print axioms scaled_pos

end CycloSmall.Interval
