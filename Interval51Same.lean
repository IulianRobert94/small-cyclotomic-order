import Interval51Separate
import IntervalSame

open CycloSmall.Interval
namespace CycloSmall.Interval51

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
      have hw := (abs_lt.mp (short_tail hx hx' hc hzero hh hi N)).1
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


#print axioms same_stride_lt
end CycloSmall.Interval51
