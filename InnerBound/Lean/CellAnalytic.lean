import Mathlib

namespace CycloCells
open Complex
open scoped ComplexConjugate

/-- Imaginary part divided by the imaginary coordinate, continued to the real line. -/
def divPow (z : ℂ) : ℕ → ℝ
  | 0 => 0
  | k+1 => (z^k).re + z.re * divPow z k

@[simp] theorem divPow_zero (z : ℂ) : divPow z 0 = 0 := rfl
theorem divPow_succ (z : ℂ) (k : ℕ) : divPow z (k+1)=(z^k).re+z.re*divPow z k := rfl

theorem im_pow_eq (z : ℂ) (k : ℕ) : (z^k).im = z.im * divPow z k := by
  induction k with
  | zero => simp
  | succ k ih => rw [pow_succ, Complex.mul_im, ih, divPow_succ]; ring

theorem re_pow_succ (z : ℂ) (k : ℕ) :
    (z^(k+1)).re=z.re*(z^k).re-z.im^2*divPow z k := by
  rw [pow_succ,Complex.mul_re,im_pow_eq]
  ring

private theorem divPow_cast_succ (z : ℂ) (k : ℕ) :
    (divPow z (k+1):ℂ)=z^k+conj z*(divPow z k:ℂ) := by
  apply Complex.ext
  · simp [divPow_succ]
  · simp [Complex.mul_im,im_pow_eq]

theorem norm_divPow_succ (z : ℂ) {r : ℝ} (hz : ‖z‖≤r) (k : ℕ) :
    |divPow z (k+1)| ≤ (k+1:ℕ)*r^k := by
  have hr : 0≤r := (norm_nonneg _).trans hz
  induction k with
  | zero => simp [divPow]
  | succ k ih =>
    rw [← Real.norm_eq_abs,← Complex.norm_real,divPow_cast_succ]
    calc
      ‖z^(k+1)+conj z*(divPow z (k+1):ℂ)‖
        ≤ ‖z^(k+1)‖+‖conj z*(divPow z (k+1):ℂ)‖ := norm_add_le _ _
      _ ≤ r^(k+1)+r*((k+1:ℕ)*r^k) := by
        simp only [norm_pow,norm_mul,Complex.norm_conj,Complex.norm_real,Real.norm_eq_abs]
        gcongr
      _ = _ := by push_cast; ring

theorem norm_pow_diff (z w : ℂ) {r : ℝ} (hz : ‖z‖≤r) (hw : ‖w‖≤r) (k : ℕ) :
    ‖z^(k+1)-w^(k+1)‖ ≤ (k+1:ℕ)*r^k*‖z-w‖ := by
  have hr : 0≤r := (norm_nonneg _).trans hz
  induction k with
  | zero => simp
  | succ k ih =>
    have id : z^(k+2)-w^(k+2)=z*(z^(k+1)-w^(k+1))+(z-w)*w^(k+1) := by ring
    rw [show k+1+1=k+2 by omega,id]
    calc
      _ ≤ ‖z*(z^(k+1)-w^(k+1))‖+‖(z-w)*w^(k+1)‖ := norm_add_le _ _
      _ ≤ r*((k+1:ℕ)*r^k*‖z-w‖)+‖z-w‖*r^(k+1) := by
        simp only [norm_mul,norm_pow]
        gcongr
      _ = _ := by push_cast; ring

theorem abs_re_pow_diff (z w : ℂ) {r : ℝ} (hz : ‖z‖≤r) (hw : ‖w‖≤r) (k : ℕ) :
    |(z^(k+1)).re-(w^(k+1)).re| ≤ (k+1:ℕ)*r^k*‖z-w‖ :=
  (Complex.abs_re_le_norm (z^(k+1)-w^(k+1))).trans (norm_pow_diff z w hz hw k)

theorem abs_divPow_diff (z w : ℂ) {r : ℝ} (hz : ‖z‖≤r) (hw : ‖w‖≤r) (k : ℕ) :
    |divPow z (k+2)-divPow w (k+2)| ≤ (k+2:ℕ)*(k+1:ℕ)*r^k*‖z-w‖ := by
  have hr : 0≤r := (norm_nonneg _).trans hz
  induction k with
  | zero =>
    simp [divPow]
    calc
      |z.re+z.re-(w.re+w.re)| = 2*|(z-w).re| := by
        change |z.re+z.re-(w.re+w.re)|=2*|z.re-w.re|
        rw [show z.re+z.re-(w.re+w.re)=2*(z.re-w.re) by ring,abs_mul, abs_of_pos (by norm_num : (0:ℝ)<2)]
      _ ≤ _ := by gcongr; exact Complex.abs_re_le_norm _
  | succ k ih =>
    have id : ((divPow z (k+3)-divPow w (k+3):ℝ):ℂ) =
        (z^(k+2)-w^(k+2)) + conj z * ((divPow z (k+2)-divPow w (k+2):ℝ):ℂ)
        + conj (z-w)*(divPow w (k+2):ℂ) := by
      push_cast
      rw [divPow_cast_succ z (k+2),divPow_cast_succ w (k+2),map_sub]
      ring
    change |divPow z (k+3)-divPow w (k+3)| ≤ _
    rw [← Real.norm_eq_abs,← Complex.norm_real,id]
    calc
      _ ≤ ‖z^(k+2)-w^(k+2)‖+‖conj z*((divPow z (k+2)-divPow w (k+2):ℝ):ℂ)‖
          +‖conj (z-w)*(divPow w (k+2):ℂ)‖ := norm_add₃_le
      _ ≤ (k+2:ℕ)*r^(k+1)*‖z-w‖
          +r*((k+2:ℕ)*(k+1:ℕ)*r^k*‖z-w‖)
          +‖z-w‖*((k+2:ℕ)*r^(k+1)) := by
        simp only [norm_mul,Complex.norm_conj,Complex.norm_real,Real.norm_eq_abs]
        gcongr
        · exact norm_pow_diff z w hz hw (k+1)
        · exact norm_divPow_succ w hw (k+1)
      _ = _ := by push_cast; ring

/-- Both half widths in a certificate cell are the same. -/
theorem square_displacement {z w : ℂ} {d : ℝ} (dx : |z.re-w.re|≤d) (dy : |z.im-w.im|≤d) :
    ‖z-w‖≤d+d/2 := by
  have hd : 0≤d := (abs_nonneg _).trans dx
  have hx := sq_le_sq' (neg_le_of_abs_le dx) (le_of_abs_le dx)
  have hy := sq_le_sq' (neg_le_of_abs_le dy) (le_of_abs_le dy)
  have id := Complex.sq_norm (z-w)
  simp only [Complex.normSq_apply,Complex.sub_re,Complex.sub_im] at id
  nlinarith [sq_nonneg d]

#print axioms abs_divPow_diff
end CycloCells
