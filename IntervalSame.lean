import IntervalSeparate

namespace CycloSmall.Interval

theorem abs_weight_sub (S R j : ℕ) : |weight S j - weight R j| ≤ 1 := by
  unfold weight
  split_ifs <;> simp only [sub_self, zero_sub, sub_zero, abs_neg, abs_zero] <;>
    first | exact_mod_cast (ArithmeticFunction.abs_moebius_le_one (n:=j)) | norm_num

theorem scaled_sub (x : ℝ) (c b : ℕ → ℝ) {h : ℕ} (hh : 0 < h) (i N : ℕ) :
    scaled x (fun j=>c j-b j) h i N = scaled x c h i N - scaled x b h i N := by
  induction N generalizing i with
  | zero => simp [scaled,block]
  | succ N ih =>
    rw [scaled_succ hh, scaled_succ hh, scaled_succ hh, ih]
    ring

theorem first_positive {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {c : ℕ → ℝ}
    (hc : ∀ j, |c j| ≤ 1) {h : ℕ} (hh : 0 < h) {i d N : ℕ} (hi : 0 < i)
    (hid : i ≤ d) (hdN : d < i+N) (hz : ∀ j, i ≤ j → j < d → c j=0) (hd : c d=1) :
    0 < scaled x c h i N := by
  induction N generalizing i with
  | zero => omega
  | succ N ih =>
    rw [scaled_succ hh]
    by_cases he : i=d
    · subst i
      rw [hd,one_mul]
      have hm := L_antitone hx hx' (show 0 < h*d+1 by omega)
        (show h*d+1 ≤ h*(d+1) by rw [Nat.mul_succ]; omega)
      have ht := (abs_lt.mp (scaled_tail hx hx' hc hh (show 0 < d+1 by omega) N)).1
      linarith [L_half hx hx' (Nat.mul_pos hh hi)]
    · rw [hz i le_rfl (by omega), zero_mul, zero_add]
      exact ih (by omega) (by omega) (by omega)
        (fun j hij hjd=>hz j (by omega) hjd)

theorem same_stride_lt {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) {R S h d N : ℕ}
    (hh : 0 < h) (hd : 0 < d) (hN : d≤N)
    (hprefix : ∀ j, 0 < j → j < d → weight S j = weight R j)
    (diff : weight S d = weight R d + 1) :
    scaled x (weight R) h 1 N < scaled x (weight S) h 1 N := by
  have he := first_positive hx hx' (abs_weight_sub S R) hh (i:=1) (d:=d)
    (N:=N) (by decide) (by omega) (by omega)
    (fun j hj hjd => sub_eq_zero.mpr (hprefix j (by omega) hjd))
    (sub_eq_iff_eq_add'.mpr diff)
  rw [scaled_sub x _ _ hh] at he
  exact sub_pos.mp he

#print axioms same_stride_lt

end CycloSmall.Interval
