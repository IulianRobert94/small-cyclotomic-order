import Interval52Sparse
import IntervalSame

open CycloSmall.Interval
namespace CycloSmall.Interval52

theorem large_separate {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) {R S h k : ℕ}
    (hh : 2 ≤ h) (hhk : h < k) (N M : ℕ) :
    scaled x (weight S) k 1 M < scaled x (weight R) h 1 (N+1) := by
  rw [scaled_succ (by omega : 0 < h), weight_one, one_mul, Nat.mul_one]
  have hu := (abs_lt.mp (scaled_abs_dense hx hx' (abs_weight S) (by omega : 0 < k)
    (i:=1) (by decide) (by omega : 3 ≤ k) (B:=7/6) (by norm_num) (by norm_num [q]) M)).2
  have hl := (abs_lt.mp (scaled_abs_dense hx hx' (abs_weight R) (by omega : 0 < h)
    (i:=2) (by decide) hh (B:=7/5) (by norm_num) (by norm_num [q]) N)).1
  rw [Nat.mul_one] at hu
  have hl2 := steps hx hx' (by omega : 0 < h) (i:=1) (by decide) hh 1
  have hk := antiL hx hx' (i:=h+1) (by omega) hhk
  have hd := nextL hx hx' (show 0<h by omega)
  norm_num [q] at hd hl2
  linarith [posL hx hx' (show 0<h by omega)]

theorem scaled_pos {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) (R : ℕ)
    {h N : ℕ} (hh : 0 < h) (hN : 0 < N) : 0 < scaled x (weight R) h 1 N := by
  obtain ⟨n,rfl⟩ : ∃ n, N=n+1 := ⟨N-1,by omega⟩
  rw [scaled_succ hh, weight_one, one_mul, Nat.mul_one]
  have ht := (abs_lt.mp (short_tail hx hx' (abs_weight R) (weight_four R) hh (i:=1)
    (by decide) (by decide) n)).1
  rw [Nat.mul_one] at ht
  linarith

theorem first_positive {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) {c : ℕ → ℝ}
    (hc : ∀ j, |c j| ≤ 1) (hzero : ∀ j, 4∣j → c j=0) {h : ℕ} (hh : 0 < h) {i d N : ℕ} (hi : 0 < i)
    (hid : i ≤ d) (hdN : d < i+N) (hz : ∀ j, i ≤ j → j < d → c j=0) (hd : c d=1) :
    0 < scaled x c h i N := by
  induction N generalizing i with
  | zero => omega
  | succ N ih =>
    rw [scaled_succ hh]
    by_cases he : i=d
    · subst i
      rw [hd,one_mul]
      have hw := (abs_lt.mp (short_tail hx hx' hc hzero hh hi (by intro h4; have z := hzero d h4; linarith) N)).1
      linarith
    · rw [hz i le_rfl (by omega), zero_mul, zero_add]
      exact ih (by omega) (by omega) (by omega)
        (fun j hij hjd=>hz j (by omega) hjd)

theorem same_stride_lt {x : ℝ} (hx : 0 < x) (hx' : x ≤ q) {R S h d N : ℕ}
    (hh : 0 < h) (hd : 0 < d) (hN : d≤N)
    (hprefix : ∀ j, 0 < j → j < d → weight S j = weight R j)
    (diff : weight S d = weight R d + 1) :
    scaled x (weight R) h 1 N < scaled x (weight S) h 1 N := by
  have he := first_positive hx hx' (abs_weight_sub S R)
    (fun j hj => by rw [weight_four S j hj, weight_four R j hj]; norm_num) hh (i:=1) (d:=d)
    (N:=N) (by decide) (by omega) (by omega)
    (fun j hj hjd => sub_eq_zero.mpr (hprefix j (by omega) hjd))
    (sub_eq_iff_eq_add'.mpr diff)
  rw [scaled_sub x _ _ hh] at he
  exact sub_pos.mp he



/-- The positive h≥3 block is below the h=2 block for the single prime support {2}. -/
theorem stride_ge_three_lt {x : ℝ} (hx : 0<x) (hx' : x≤q) (S : ℕ)
    {k : ℕ} (hk : 3≤k) (M : ℕ) :
    scaled x (weight S) k 1 M < L x 2 - L x 4 := by
  have hu := (abs_lt.mp (scaled_abs_dense hx hx' (abs_weight S) (by omega : 0 < k)
    (i:=1) (by decide) hk (B:=7/6) (by norm_num) (by norm_num [q]) M)).2
  rw [Nat.mul_one] at hu
  have low := antiL hx hx' (i:=3) (by decide) hk
  have h2 := nextL hx hx' (j:=2) (by decide)
  have h4 := nextL hx hx' (j:=3) (by decide)
  norm_num [q] at h2 h4
  linarith [posL hx hx' (j:=3) (by decide)]

theorem L_two_sub_four_eq {x : ℝ} (hx : 0<x) (hx' : x≤q) :
    L x 2 - L x 4 = Real.log (1+x^2) := by
  have h1 : x<1 := by dsimp [q] at hx'; linarith
  have h2 : 0 < 1-x^2 := sub_pos.mpr (pow_lt_one₀ hx.le h1 (by decide))
  have h3 : 0 < 1+x^2 := by positivity
  have fact : 1-x^4 = (1-x^2)*(1+x^2) := by ring
  unfold L
  rw [fact,Real.log_mul h2.ne' h3.ne']
  ring

#print axioms large_separate
#print axioms scaled_pos
#print axioms same_stride_lt
#print axioms stride_ge_three_lt
end CycloSmall.Interval52
