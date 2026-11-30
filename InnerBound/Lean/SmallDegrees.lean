import OuterTransfer
open Finset Polynomial
namespace CycloOuter
noncomputable section
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false

private theorem small_indices {n:ℕ} (hn:0<n) (h:n.totient≤6) :
    n ∈ ({1,2,3,4,5,6,7,8,9,10,12,14,18}:Finset ℕ) := by
  have hd : n ∣ 2520 := by
    apply (Nat.dvd_iff_prime_pow_dvd_dvd _ _).2
    intro p k hp hpk
    cases k with
    | zero => simp
    | succ k =>
      have hh := Nat.le_of_dvd (Nat.totient_pos.mpr hn) (Nat.totient_dvd_of_dvd hpk)
      rw [Nat.totient_prime_pow_succ hp] at hh
      have hp2 := hp.two_le
      have powpos := Nat.pow_pos hp.pos (n:=k)
      have ple : p≤7 := by nlinarith [Nat.sub_add_cancel (show 1≤p by omega),
        Nat.mul_le_mul_right (p-1) powpos]
      have kle : k≤2 := by
        by_contra! gt
        have bb : 2^3 ≤ p^k := le_trans (Nat.pow_le_pow_left hp2 _) (Nat.pow_le_pow_right hp.pos (by omega))
        have c : 1≤p-1 := by omega
        nlinarith [Nat.mul_le_mul_left (p^k) c]
      have hb := hh.trans h
      interval_cases p <;> interval_cases k <;> first | decide | (exfalso; revert hb; decide) | (exfalso; revert hp; decide)
  have hm := Nat.mem_divisors.mpr ⟨hd,(by decide : (2520:ℕ)≠0)⟩
  have check : ∀ v∈(2520:ℕ).divisors, Nat.totient v≤6 →
      v∈({1,2,3,4,5,6,7,8,9,10,12,14,18}:Finset ℕ) := by decide
  exact check n hm h

private theorem phi1 : cyclotomic 1 ℂ = (-1)*1 + (1)*X := by simp; ring

private theorem phi2 : cyclotomic 2 ℂ = (1)*1 + (1)*X := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=2) (by decide) ℂ
  rw [show Nat.divisors 2 = {1, 2} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^2-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; ring

private theorem phi3 : cyclotomic 3 ℂ = (1)*1 + (1)*X + (1)*X^2 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=3) (by decide) ℂ
  rw [show Nat.divisors 3 = {1, 3} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^3-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; ring

private theorem phi4 : cyclotomic 4 ℂ = (1)*1 + (1)*X^2 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=4) (by decide) ℂ
  rw [show Nat.divisors 4 = {1, 2, 4} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ))
  calc
    _ = (X^4-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2]; ring

private theorem phi5 : cyclotomic 5 ℂ = (1)*1 + (1)*X + (1)*X^2 + (1)*X^3 + (1)*X^4 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=5) (by decide) ℂ
  rw [show Nat.divisors 5 = {1, 5} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^5-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; ring

private theorem phi6 : cyclotomic 6 ℂ = (1)*1 + (-1)*X + (1)*X^2 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=6) (by decide) ℂ
  rw [show Nat.divisors 6 = {1, 2, 3, 6} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ))
  calc
    _ = (X^6-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3]; ring

private theorem phi7 : cyclotomic 7 ℂ = (1)*1 + (1)*X + (1)*X^2 + (1)*X^3 + (1)*X^4 + (1)*X^5 + (1)*X^6 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=7) (by decide) ℂ
  rw [show Nat.divisors 7 = {1, 7} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^7-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; ring

private theorem phi8 : cyclotomic 8 ℂ = (1)*1 + (1)*X^4 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=8) (by decide) ℂ
  rw [show Nat.divisors 8 = {1, 2, 4, 8} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 4 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 4 ℂ))
  calc
    _ = (X^8-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi4]; ring

private theorem phi9 : cyclotomic 9 ℂ = (1)*1 + (1)*X^3 + (1)*X^6 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=9) (by decide) ℂ
  rw [show Nat.divisors 9 = {1, 3, 9} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 3 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 3 ℂ))
  calc
    _ = (X^9-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi3]; ring

private theorem phi10 : cyclotomic 10 ℂ = (1)*1 + (-1)*X + (1)*X^2 + (-1)*X^3 + (1)*X^4 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=10) (by decide) ℂ
  rw [show Nat.divisors 10 = {1, 2, 5, 10} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 5 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 5 ℂ))
  calc
    _ = (X^10-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi5]; ring

private theorem phi12 : cyclotomic 12 ℂ = (1)*1 + (-1)*X^2 + (1)*X^4 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=12) (by decide) ℂ
  rw [show Nat.divisors 12 = {1, 2, 3, 4, 6, 12} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 4 ℂ * cyclotomic 6 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 6 ℂ))
  calc
    _ = (X^12-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi4,phi6]; ring

private theorem phi14 : cyclotomic 14 ℂ = (1)*1 + (-1)*X + (1)*X^2 + (-1)*X^3 + (1)*X^4 + (-1)*X^5 + (1)*X^6 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=14) (by decide) ℂ
  rw [show Nat.divisors 14 = {1, 2, 7, 14} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 7 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 7 ℂ))
  calc
    _ = (X^14-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi7]; ring

private theorem phi18 : cyclotomic 18 ℂ = (1)*1 + (-1)*X^3 + (1)*X^6 := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=18) (by decide) ℂ
  rw [show Nat.divisors 18 = {1, 2, 3, 6, 9, 18} by decide] at hh
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 6 ℂ * cyclotomic 9 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 6 ℂ)) (cyclotomic_ne_zero 9 ℂ))
  calc
    _ = (X^18-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi6,phi9]; ring

private theorem squared_norm_quadratic {z:ℂ} {a b:ℝ} (hi:z.im ≠ 0)
    (e:z^2+(a:ℂ)*z+(b:ℂ)=0) : ‖z‖^2=b := by
  have re := congrArg Complex.re e
  have im := congrArg Complex.im e
  simp [pow_two,Complex.mul_re,Complex.mul_im] at re im
  have ei : (2*z.re+a)*z.im=0 := by linarith
  have er := (mul_eq_zero.mp ei).resolve_right hi
  rw [Complex.sq_norm,Complex.normSq_apply]
  nlinarith [congrArg (fun t:ℝ=>t*z.re) er]

private theorem case1_3 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 3 ℂ).eval z) : ‖z‖^2≤2 := by
  rw [phi1,phi3] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (1)*z^2 = 0 := by linear_combination -he
  have hq := squared_norm_quadratic (a:=0) (b:=2) hi (by push_cast; linear_combination e)
  linarith

private theorem case1_4 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 4 ℂ).eval z) : ‖z‖^2≤2 := by
  rw [phi1,phi4] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (-1)*z + (1)*z^2 = 0 := by linear_combination -he
  have hq := squared_norm_quadratic (a:=-1) (b:=2) hi (by push_cast; linear_combination e)
  linarith

private theorem case1_6 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 6 ℂ).eval z) : ‖z‖^2≤2 := by
  rw [phi1,phi6] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (-2)*z + (1)*z^2 = 0 := by linear_combination -he
  have hq := squared_norm_quadratic (a:=-2) (b:=2) hi (by push_cast; linear_combination e)
  linarith

private theorem case1_5 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 5 ℂ).eval z) : ‖z‖^2≤2 := by
  rw [phi1,phi5] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (1)*z^2 + (1)*z^3 + (1)*z^4 = 0 := by linear_combination -he
  have fact : (z^2-z+1)*(z^2+2*z+2)=0 := by linear_combination e
  rcases mul_eq_zero.mp fact with f|f
  · have hq := squared_norm_quadratic (a:=-1) (b:=1) hi (by push_cast; linear_combination f)
    linarith
  · have hq := squared_norm_quadratic (a:=2) (b:=2) hi (by push_cast; linear_combination f)
    linarith

private theorem case1_8 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 8 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi1,phi8] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (-1)*z + (1)*z^4 = 0 := by linear_combination -he
  have iden : z^4 = ((-2)*1 + (1)*z) := by linear_combination ((1)*1) * e
  have b : ‖z‖^4 ≤ ((2)*1 + (1)*‖z‖) := by
    calc
      _ = ‖(((-2)*1 + (1)*z):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ (‖((-2)*1:ℂ)‖+‖((1)*z:ℂ)‖) := (norm_add_le ((-2)*1:ℂ) ((1)*z:ℂ)).trans (add_le_add (le_refl _) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (276/625:ℝ)*(‖z‖-7/5)^0 + (1247/125:ℝ)*(‖z‖-7/5)^1 + (294/25:ℝ)*(‖z‖-7/5)^2 + (28/5:ℝ)*(‖z‖-7/5)^3 + (1/1:ℝ)*(‖z‖-7/5)^4 := by positivity
  linarith only [b,show ‖z‖^4 - (((2)*1 + (1)*‖z‖)) = (276/625:ℝ)*(‖z‖-7/5)^0 + (1247/125:ℝ)*(‖z‖-7/5)^1 + (294/25:ℝ)*(‖z‖-7/5)^2 + (28/5:ℝ)*(‖z‖-7/5)^3 + (1/1:ℝ)*(‖z‖-7/5)^4 by ring,pp]

private theorem case1_10 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 10 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi1,phi10] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (-2)*z + (1)*z^2 + (-1)*z^3 + (1)*z^4 = 0 := by linear_combination -he
  have iden : z^5 = ((-2)*1 + (1)*z^2) := by linear_combination ((1)*1 + (1)*z) * e
  have b : ‖z‖^5 ≤ ((2)*1 + (1)*‖z‖^2) := by
    calc
      _ = ‖(((-2)*1 + (1)*z^2):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ (‖((-2)*1:ℂ)‖+‖((1)*z^2:ℂ)‖) := (norm_add_le ((-2)*1:ℂ) ((1)*z^2:ℂ)).trans (add_le_add (le_refl _) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (4432/3125:ℝ)*(‖z‖-7/5)^0 + (2051/125:ℝ)*(‖z‖-7/5)^1 + (661/25:ℝ)*(‖z‖-7/5)^2 + (98/5:ℝ)*(‖z‖-7/5)^3 + (7/1:ℝ)*(‖z‖-7/5)^4 + (1/1:ℝ)*(‖z‖-7/5)^5 := by positivity
  linarith only [b,show ‖z‖^5 - (((2)*1 + (1)*‖z‖^2)) = (4432/3125:ℝ)*(‖z‖-7/5)^0 + (2051/125:ℝ)*(‖z‖-7/5)^1 + (661/25:ℝ)*(‖z‖-7/5)^2 + (98/5:ℝ)*(‖z‖-7/5)^3 + (7/1:ℝ)*(‖z‖-7/5)^4 + (1/1:ℝ)*(‖z‖-7/5)^5 by ring,pp]

private theorem case1_12 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 12 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi1,phi12] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (-1)*z + (-1)*z^2 + (1)*z^4 = 0 := by linear_combination -he
  have iden : z^7 = ((((-2)*1 + (-1)*z) + (2)*z^2) + (-1)*z^3) := by linear_combination ((1)*1 + (1)*z + (1)*z^3) * e
  have b : ‖z‖^7 ≤ ((((2)*1 + (1)*‖z‖) + (2)*‖z‖^2) + (1)*‖z‖^3) := by
    calc
      _ = ‖(((((-2)*1 + (-1)*z) + (2)*z^2) + (-1)*z^3):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ (((‖((-2)*1:ℂ)‖+‖((-1)*z:ℂ)‖)+‖((2)*z^2:ℂ)‖)+‖((-1)*z^3:ℂ)‖) := (norm_add_le ((((-2)*1+(-1)*z)+(2)*z^2):ℂ) ((-1)*z^3:ℂ)).trans (add_le_add ((norm_add_le (((-2)*1+(-1)*z):ℂ) ((2)*z^2:ℂ)).trans (add_le_add ((norm_add_le ((-2)*1:ℂ) ((-1)*z:ℂ)).trans (add_le_add (le_refl _) (le_refl _))) (le_refl _))) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (37293/78125:ℝ)*(‖z‖-7/5)^0 + (628543/15625:ℝ)*(‖z‖-7/5)^1 + (333572/3125:ℝ)*(‖z‖-7/5)^2 + (16682/125:ℝ)*(‖z‖-7/5)^3 + (2401/25:ℝ)*(‖z‖-7/5)^4 + (1029/25:ℝ)*(‖z‖-7/5)^5 + (49/5:ℝ)*(‖z‖-7/5)^6 + (1/1:ℝ)*(‖z‖-7/5)^7 := by positivity
  linarith only [b,show ‖z‖^7 - (((((2)*1 + (1)*‖z‖) + (2)*‖z‖^2) + (1)*‖z‖^3)) = (37293/78125:ℝ)*(‖z‖-7/5)^0 + (628543/15625:ℝ)*(‖z‖-7/5)^1 + (333572/3125:ℝ)*(‖z‖-7/5)^2 + (16682/125:ℝ)*(‖z‖-7/5)^3 + (2401/25:ℝ)*(‖z‖-7/5)^4 + (1029/25:ℝ)*(‖z‖-7/5)^5 + (49/5:ℝ)*(‖z‖-7/5)^6 + (1/1:ℝ)*(‖z‖-7/5)^7 by ring,pp]

private theorem case1_7 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 7 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi1,phi7] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (1)*z^2 + (1)*z^3 + (1)*z^4 + (1)*z^5 + (1)*z^6 = 0 := by linear_combination -he
  have iden : z^7 = (((2)*1 + (-2)*z) + (1)*z^2) := by linear_combination ((-1)*1 + (1)*z) * e
  have b : ‖z‖^7 ≤ (((2)*1 + (2)*‖z‖) + (1)*‖z‖^2) := by
    calc
      _ = ‖((((2)*1 + (-2)*z) + (1)*z^2):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ ((‖((2)*1:ℂ)‖+‖((-2)*z:ℂ)‖)+‖((1)*z^2:ℂ)‖) := (norm_add_le (((2)*1+(-2)*z):ℂ) ((1)*z^2:ℂ)).trans (add_le_add ((norm_add_le ((2)*1:ℂ) ((-2)*z:ℂ)).trans (add_le_add (le_refl _) (le_refl _))) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (295418/78125:ℝ)*(‖z‖-7/5)^0 + (748543/15625:ℝ)*(‖z‖-7/5)^1 + (349822/3125:ℝ)*(‖z‖-7/5)^2 + (16807/125:ℝ)*(‖z‖-7/5)^3 + (2401/25:ℝ)*(‖z‖-7/5)^4 + (1029/25:ℝ)*(‖z‖-7/5)^5 + (49/5:ℝ)*(‖z‖-7/5)^6 + (1/1:ℝ)*(‖z‖-7/5)^7 := by positivity
  linarith only [b,show ‖z‖^7 - ((((2)*1 + (2)*‖z‖) + (1)*‖z‖^2)) = (295418/78125:ℝ)*(‖z‖-7/5)^0 + (748543/15625:ℝ)*(‖z‖-7/5)^1 + (349822/3125:ℝ)*(‖z‖-7/5)^2 + (16807/125:ℝ)*(‖z‖-7/5)^3 + (2401/25:ℝ)*(‖z‖-7/5)^4 + (1029/25:ℝ)*(‖z‖-7/5)^5 + (49/5:ℝ)*(‖z‖-7/5)^6 + (1/1:ℝ)*(‖z‖-7/5)^7 by ring,pp]

private theorem case1_9 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 9 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi1,phi9] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (-1)*z + (1)*z^3 + (1)*z^6 = 0 := by linear_combination -he
  have iden : z^6 = (((-2)*1 + (1)*z) + (-1)*z^3) := by linear_combination ((1)*1) * e
  have b : ‖z‖^6 ≤ (((2)*1 + (1)*‖z‖) + (1)*‖z‖^3) := by
    calc
      _ = ‖((((-2)*1 + (1)*z) + (-1)*z^3):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ ((‖((-2)*1:ℂ)‖+‖((1)*z:ℂ)‖)+‖((-1)*z^3:ℂ)‖) := (norm_add_le (((-2)*1+(1)*z):ℂ) ((-1)*z^3:ℂ)).trans (add_le_add ((norm_add_le ((-2)*1:ℂ) ((1)*z:ℂ)).trans (add_le_add (le_refl _) (le_refl _))) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (21649/15625:ℝ)*(‖z‖-7/5)^0 + (79342/3125:ℝ)*(‖z‖-7/5)^1 + (6678/125:ℝ)*(‖z‖-7/5)^2 + (1347/25:ℝ)*(‖z‖-7/5)^3 + (147/5:ℝ)*(‖z‖-7/5)^4 + (42/5:ℝ)*(‖z‖-7/5)^5 + (1/1:ℝ)*(‖z‖-7/5)^6 := by positivity
  linarith only [b,show ‖z‖^6 - ((((2)*1 + (1)*‖z‖) + (1)*‖z‖^3)) = (21649/15625:ℝ)*(‖z‖-7/5)^0 + (79342/3125:ℝ)*(‖z‖-7/5)^1 + (6678/125:ℝ)*(‖z‖-7/5)^2 + (1347/25:ℝ)*(‖z‖-7/5)^3 + (147/5:ℝ)*(‖z‖-7/5)^4 + (42/5:ℝ)*(‖z‖-7/5)^5 + (1/1:ℝ)*(‖z‖-7/5)^6 by ring,pp]

private theorem case1_14 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 14 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi1,phi14] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (-2)*z + (1)*z^2 + (-1)*z^3 + (1)*z^4 + (-1)*z^5 + (1)*z^6 = 0 := by linear_combination -he
  have iden : z^7 = ((-2)*1 + (1)*z^2) := by linear_combination ((1)*1 + (1)*z) * e
  have b : ‖z‖^7 ≤ ((2)*1 + (1)*‖z‖^2) := by
    calc
      _ = ‖(((-2)*1 + (1)*z^2):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ (‖((-2)*1:ℂ)‖+‖((1)*z^2:ℂ)‖) := (norm_add_le ((-2)*1:ℂ) ((1)*z^2:ℂ)).trans (add_le_add (le_refl _) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (514168/78125:ℝ)*(‖z‖-7/5)^0 + (779793/15625:ℝ)*(‖z‖-7/5)^1 + (349822/3125:ℝ)*(‖z‖-7/5)^2 + (16807/125:ℝ)*(‖z‖-7/5)^3 + (2401/25:ℝ)*(‖z‖-7/5)^4 + (1029/25:ℝ)*(‖z‖-7/5)^5 + (49/5:ℝ)*(‖z‖-7/5)^6 + (1/1:ℝ)*(‖z‖-7/5)^7 := by positivity
  linarith only [b,show ‖z‖^7 - (((2)*1 + (1)*‖z‖^2)) = (514168/78125:ℝ)*(‖z‖-7/5)^0 + (779793/15625:ℝ)*(‖z‖-7/5)^1 + (349822/3125:ℝ)*(‖z‖-7/5)^2 + (16807/125:ℝ)*(‖z‖-7/5)^3 + (2401/25:ℝ)*(‖z‖-7/5)^4 + (1029/25:ℝ)*(‖z‖-7/5)^5 + (49/5:ℝ)*(‖z‖-7/5)^6 + (1/1:ℝ)*(‖z‖-7/5)^7 by ring,pp]

private theorem case1_18 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 1 ℂ).eval z=(cyclotomic 18 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi1,phi18] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (2)*1 + (-1)*z + (-1)*z^3 + (1)*z^6 = 0 := by linear_combination -he
  have iden : z^6 = (((-2)*1 + (1)*z) + (1)*z^3) := by linear_combination ((1)*1) * e
  have b : ‖z‖^6 ≤ (((2)*1 + (1)*‖z‖) + (1)*‖z‖^3) := by
    calc
      _ = ‖((((-2)*1 + (1)*z) + (1)*z^3):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ ((‖((-2)*1:ℂ)‖+‖((1)*z:ℂ)‖)+‖((1)*z^3:ℂ)‖) := (norm_add_le (((-2)*1+(1)*z):ℂ) ((1)*z^3:ℂ)).trans (add_le_add ((norm_add_le ((-2)*1:ℂ) ((1)*z:ℂ)).trans (add_le_add (le_refl _) (le_refl _))) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (21649/15625:ℝ)*(‖z‖-7/5)^0 + (79342/3125:ℝ)*(‖z‖-7/5)^1 + (6678/125:ℝ)*(‖z‖-7/5)^2 + (1347/25:ℝ)*(‖z‖-7/5)^3 + (147/5:ℝ)*(‖z‖-7/5)^4 + (42/5:ℝ)*(‖z‖-7/5)^5 + (1/1:ℝ)*(‖z‖-7/5)^6 := by positivity
  linarith only [b,show ‖z‖^6 - ((((2)*1 + (1)*‖z‖) + (1)*‖z‖^3)) = (21649/15625:ℝ)*(‖z‖-7/5)^0 + (79342/3125:ℝ)*(‖z‖-7/5)^1 + (6678/125:ℝ)*(‖z‖-7/5)^2 + (1347/25:ℝ)*(‖z‖-7/5)^3 + (147/5:ℝ)*(‖z‖-7/5)^4 + (42/5:ℝ)*(‖z‖-7/5)^5 + (1/1:ℝ)*(‖z‖-7/5)^6 by ring,pp]

private theorem case2_3 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 3 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi3] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (1)*z^2 = 0 := by linear_combination -he
  have iden : z^2 = 0 := by linear_combination ((1)*1) * e
  have b : ‖z‖^2 ≤ 0 := by
    calc
      _ = ‖(0:ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ (0:ℝ) := by simp
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (49/25:ℝ)*(‖z‖-7/5)^0 + (14/5:ℝ)*(‖z‖-7/5)^1 + (1/1:ℝ)*(‖z‖-7/5)^2 := by positivity
  linarith only [b,show ‖z‖^2 - (0) = (49/25:ℝ)*(‖z‖-7/5)^0 + (14/5:ℝ)*(‖z‖-7/5)^1 + (1/1:ℝ)*(‖z‖-7/5)^2 by ring,pp]

private theorem case2_4 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 4 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi4] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (-1)*z + (1)*z^2 = 0 := by linear_combination -he
  have iden : z^2 = (1)*z := by linear_combination ((1)*1) * e
  have b : ‖z‖^2 ≤ (1)*‖z‖ := by
    calc
      _ = ‖((1)*z:ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ ‖((1)*z:ℂ)‖ := le_refl _
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (14/25:ℝ)*(‖z‖-7/5)^0 + (9/5:ℝ)*(‖z‖-7/5)^1 + (1/1:ℝ)*(‖z‖-7/5)^2 := by positivity
  linarith only [b,show ‖z‖^2 - ((1)*‖z‖) = (14/25:ℝ)*(‖z‖-7/5)^0 + (9/5:ℝ)*(‖z‖-7/5)^1 + (1/1:ℝ)*(‖z‖-7/5)^2 by ring,pp]

private theorem case2_6 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 6 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi6] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (-2)*z + (1)*z^2 = 0 := by linear_combination -he
  have ef : z*(z-2)=0 := by linear_combination e
  rcases mul_eq_zero.mp ef with h|h
  · subst z; norm_num
  · have h2 : z=2 := sub_eq_zero.mp h
    simp [h2] at hi

private theorem case2_5 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 5 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi5] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (1)*z^2 + (1)*z^3 + (1)*z^4 = 0 := by linear_combination -he
  have iden : z^5 = (1)*z^2 := by linear_combination ((-1)*1 + (1)*z) * e
  have b : ‖z‖^5 ≤ (1)*‖z‖^2 := by
    calc
      _ = ‖((1)*z^2:ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ ‖((1)*z^2:ℂ)‖ := le_refl _
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (10682/3125:ℝ)*(‖z‖-7/5)^0 + (2051/125:ℝ)*(‖z‖-7/5)^1 + (661/25:ℝ)*(‖z‖-7/5)^2 + (98/5:ℝ)*(‖z‖-7/5)^3 + (7/1:ℝ)*(‖z‖-7/5)^4 + (1/1:ℝ)*(‖z‖-7/5)^5 := by positivity
  linarith only [b,show ‖z‖^5 - ((1)*‖z‖^2) = (10682/3125:ℝ)*(‖z‖-7/5)^0 + (2051/125:ℝ)*(‖z‖-7/5)^1 + (661/25:ℝ)*(‖z‖-7/5)^2 + (98/5:ℝ)*(‖z‖-7/5)^3 + (7/1:ℝ)*(‖z‖-7/5)^4 + (1/1:ℝ)*(‖z‖-7/5)^5 by ring,pp]

private theorem case2_8 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 8 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi8] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (-1)*z + (1)*z^4 = 0 := by linear_combination -he
  have iden : z^4 = (1)*z := by linear_combination ((1)*1) * e
  have b : ‖z‖^4 ≤ (1)*‖z‖ := by
    calc
      _ = ‖((1)*z:ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ ‖((1)*z:ℂ)‖ := le_refl _
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (1526/625:ℝ)*(‖z‖-7/5)^0 + (1247/125:ℝ)*(‖z‖-7/5)^1 + (294/25:ℝ)*(‖z‖-7/5)^2 + (28/5:ℝ)*(‖z‖-7/5)^3 + (1/1:ℝ)*(‖z‖-7/5)^4 := by positivity
  linarith only [b,show ‖z‖^4 - ((1)*‖z‖) = (1526/625:ℝ)*(‖z‖-7/5)^0 + (1247/125:ℝ)*(‖z‖-7/5)^1 + (294/25:ℝ)*(‖z‖-7/5)^2 + (28/5:ℝ)*(‖z‖-7/5)^3 + (1/1:ℝ)*(‖z‖-7/5)^4 by ring,pp]

private theorem case2_10 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 10 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi10] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (-2)*z + (1)*z^2 + (-1)*z^3 + (1)*z^4 = 0 := by linear_combination -he
  have iden : z^5 = ((2)*z + (1)*z^2) := by linear_combination ((1)*1 + (1)*z) * e
  have b : ‖z‖^5 ≤ ((2)*‖z‖ + (1)*‖z‖^2) := by
    calc
      _ = ‖(((2)*z + (1)*z^2):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ (‖((2)*z:ℂ)‖+‖((1)*z^2:ℂ)‖) := (norm_add_le ((2)*z:ℂ) ((1)*z^2:ℂ)).trans (add_le_add (le_refl _) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (1932/3125:ℝ)*(‖z‖-7/5)^0 + (1801/125:ℝ)*(‖z‖-7/5)^1 + (661/25:ℝ)*(‖z‖-7/5)^2 + (98/5:ℝ)*(‖z‖-7/5)^3 + (7/1:ℝ)*(‖z‖-7/5)^4 + (1/1:ℝ)*(‖z‖-7/5)^5 := by positivity
  linarith only [b,show ‖z‖^5 - (((2)*‖z‖ + (1)*‖z‖^2)) = (1932/3125:ℝ)*(‖z‖-7/5)^0 + (1801/125:ℝ)*(‖z‖-7/5)^1 + (661/25:ℝ)*(‖z‖-7/5)^2 + (98/5:ℝ)*(‖z‖-7/5)^3 + (7/1:ℝ)*(‖z‖-7/5)^4 + (1/1:ℝ)*(‖z‖-7/5)^5 by ring,pp]

private theorem case2_12 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 12 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi12] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (-1)*z + (-1)*z^2 + (1)*z^4 = 0 := by linear_combination -he
  have iden : z^4 = ((1)*z + (1)*z^2) := by linear_combination ((1)*1) * e
  have b : ‖z‖^4 ≤ ((1)*‖z‖ + (1)*‖z‖^2) := by
    calc
      _ = ‖(((1)*z + (1)*z^2):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ (‖((1)*z:ℂ)‖+‖((1)*z^2:ℂ)‖) := (norm_add_le ((1)*z:ℂ) ((1)*z^2:ℂ)).trans (add_le_add (le_refl _) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (301/625:ℝ)*(‖z‖-7/5)^0 + (897/125:ℝ)*(‖z‖-7/5)^1 + (269/25:ℝ)*(‖z‖-7/5)^2 + (28/5:ℝ)*(‖z‖-7/5)^3 + (1/1:ℝ)*(‖z‖-7/5)^4 := by positivity
  linarith only [b,show ‖z‖^4 - (((1)*‖z‖ + (1)*‖z‖^2)) = (301/625:ℝ)*(‖z‖-7/5)^0 + (897/125:ℝ)*(‖z‖-7/5)^1 + (269/25:ℝ)*(‖z‖-7/5)^2 + (28/5:ℝ)*(‖z‖-7/5)^3 + (1/1:ℝ)*(‖z‖-7/5)^4 by ring,pp]

private theorem case2_7 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 7 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi7] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (1)*z^2 + (1)*z^3 + (1)*z^4 + (1)*z^5 + (1)*z^6 = 0 := by linear_combination -he
  have iden : z^7 = (1)*z^2 := by linear_combination ((-1)*1 + (1)*z) * e
  have b : ‖z‖^7 ≤ (1)*‖z‖^2 := by
    calc
      _ = ‖((1)*z^2:ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ ‖((1)*z^2:ℂ)‖ := le_refl _
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (670418/78125:ℝ)*(‖z‖-7/5)^0 + (779793/15625:ℝ)*(‖z‖-7/5)^1 + (349822/3125:ℝ)*(‖z‖-7/5)^2 + (16807/125:ℝ)*(‖z‖-7/5)^3 + (2401/25:ℝ)*(‖z‖-7/5)^4 + (1029/25:ℝ)*(‖z‖-7/5)^5 + (49/5:ℝ)*(‖z‖-7/5)^6 + (1/1:ℝ)*(‖z‖-7/5)^7 := by positivity
  linarith only [b,show ‖z‖^7 - ((1)*‖z‖^2) = (670418/78125:ℝ)*(‖z‖-7/5)^0 + (779793/15625:ℝ)*(‖z‖-7/5)^1 + (349822/3125:ℝ)*(‖z‖-7/5)^2 + (16807/125:ℝ)*(‖z‖-7/5)^3 + (2401/25:ℝ)*(‖z‖-7/5)^4 + (1029/25:ℝ)*(‖z‖-7/5)^5 + (49/5:ℝ)*(‖z‖-7/5)^6 + (1/1:ℝ)*(‖z‖-7/5)^7 by ring,pp]

private theorem case2_9 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 9 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi9] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (-1)*z + (1)*z^3 + (1)*z^6 = 0 := by linear_combination -he
  have iden : z^6 = ((1)*z + (-1)*z^3) := by linear_combination ((1)*1) * e
  have b : ‖z‖^6 ≤ ((1)*‖z‖ + (1)*‖z‖^3) := by
    calc
      _ = ‖(((1)*z + (-1)*z^3):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ (‖((1)*z:ℂ)‖+‖((-1)*z^3:ℂ)‖) := (norm_add_le ((1)*z:ℂ) ((-1)*z^3:ℂ)).trans (add_le_add (le_refl _) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (52899/15625:ℝ)*(‖z‖-7/5)^0 + (79342/3125:ℝ)*(‖z‖-7/5)^1 + (6678/125:ℝ)*(‖z‖-7/5)^2 + (1347/25:ℝ)*(‖z‖-7/5)^3 + (147/5:ℝ)*(‖z‖-7/5)^4 + (42/5:ℝ)*(‖z‖-7/5)^5 + (1/1:ℝ)*(‖z‖-7/5)^6 := by positivity
  linarith only [b,show ‖z‖^6 - (((1)*‖z‖ + (1)*‖z‖^3)) = (52899/15625:ℝ)*(‖z‖-7/5)^0 + (79342/3125:ℝ)*(‖z‖-7/5)^1 + (6678/125:ℝ)*(‖z‖-7/5)^2 + (1347/25:ℝ)*(‖z‖-7/5)^3 + (147/5:ℝ)*(‖z‖-7/5)^4 + (42/5:ℝ)*(‖z‖-7/5)^5 + (1/1:ℝ)*(‖z‖-7/5)^6 by ring,pp]

private theorem case2_14 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 14 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi14] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (-2)*z + (1)*z^2 + (-1)*z^3 + (1)*z^4 + (-1)*z^5 + (1)*z^6 = 0 := by linear_combination -he
  have iden : z^7 = ((2)*z + (1)*z^2) := by linear_combination ((1)*1 + (1)*z) * e
  have b : ‖z‖^7 ≤ ((2)*‖z‖ + (1)*‖z‖^2) := by
    calc
      _ = ‖(((2)*z + (1)*z^2):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ (‖((2)*z:ℂ)‖+‖((1)*z^2:ℂ)‖) := (norm_add_le ((2)*z:ℂ) ((1)*z^2:ℂ)).trans (add_le_add (le_refl _) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (451668/78125:ℝ)*(‖z‖-7/5)^0 + (748543/15625:ℝ)*(‖z‖-7/5)^1 + (349822/3125:ℝ)*(‖z‖-7/5)^2 + (16807/125:ℝ)*(‖z‖-7/5)^3 + (2401/25:ℝ)*(‖z‖-7/5)^4 + (1029/25:ℝ)*(‖z‖-7/5)^5 + (49/5:ℝ)*(‖z‖-7/5)^6 + (1/1:ℝ)*(‖z‖-7/5)^7 := by positivity
  linarith only [b,show ‖z‖^7 - (((2)*‖z‖ + (1)*‖z‖^2)) = (451668/78125:ℝ)*(‖z‖-7/5)^0 + (748543/15625:ℝ)*(‖z‖-7/5)^1 + (349822/3125:ℝ)*(‖z‖-7/5)^2 + (16807/125:ℝ)*(‖z‖-7/5)^3 + (2401/25:ℝ)*(‖z‖-7/5)^4 + (1029/25:ℝ)*(‖z‖-7/5)^5 + (49/5:ℝ)*(‖z‖-7/5)^6 + (1/1:ℝ)*(‖z‖-7/5)^7 by ring,pp]

private theorem case2_18 {z:ℂ} (hi:z.im≠0) (he:(cyclotomic 2 ℂ).eval z=(cyclotomic 18 ℂ).eval z) : ‖z‖<7/5 := by
  rw [phi2,phi18] at he
  simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero] at he
  have e : (-1)*z + (-1)*z^3 + (1)*z^6 = 0 := by linear_combination -he
  have iden : z^6 = ((1)*z + (1)*z^3) := by linear_combination ((1)*1) * e
  have b : ‖z‖^6 ≤ ((1)*‖z‖ + (1)*‖z‖^3) := by
    calc
      _ = ‖(((1)*z + (1)*z^3):ℂ)‖ := by rw [←norm_pow,iden]
      _ ≤ (‖((1)*z:ℂ)‖+‖((1)*z^3:ℂ)‖) := (norm_add_le ((1)*z:ℂ) ((1)*z^3:ℂ)).trans (add_le_add (le_refl _) (le_refl _))
      _ = _ := by norm_num [norm_mul,norm_pow]
  by_contra! lo
  have h0 : 0≤‖z‖-7/5 := by linarith
  have pp : 0 < (52899/15625:ℝ)*(‖z‖-7/5)^0 + (79342/3125:ℝ)*(‖z‖-7/5)^1 + (6678/125:ℝ)*(‖z‖-7/5)^2 + (1347/25:ℝ)*(‖z‖-7/5)^3 + (147/5:ℝ)*(‖z‖-7/5)^4 + (42/5:ℝ)*(‖z‖-7/5)^5 + (1/1:ℝ)*(‖z‖-7/5)^6 := by positivity
  linarith only [b,show ‖z‖^6 - (((1)*‖z‖ + (1)*‖z‖^3)) = (52899/15625:ℝ)*(‖z‖-7/5)^0 + (79342/3125:ℝ)*(‖z‖-7/5)^1 + (6678/125:ℝ)*(‖z‖-7/5)^2 + (1347/25:ℝ)*(‖z‖-7/5)^3 + (147/5:ℝ)*(‖z‖-7/5)^4 + (42/5:ℝ)*(‖z‖-7/5)^5 + (1/1:ℝ)*(‖z‖-7/5)^6 by ring,pp]

theorem outer_linear_small_sq {m n:ℕ} (hm:m.totient=1) (hn:0 < n) (h2:2≤n.totient) (h6:n.totient≤6)
    {z:ℂ} (hi:z.im≠0) (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : ‖z‖^2≤2 := by
  have hh {r:ℝ} (h0:0≤r) (h:r<7/5) : r^2≤2 := by nlinarith [mul_nonneg (sub_nonneg.mpr h.le) (show 0≤7/5+r by linarith)]
  have h := small_indices hn h6
  simp only [Finset.mem_insert,Finset.mem_singleton] at h
  rcases Nat.totient_eq_one_iff.mp hm with rfl|rfl <;> rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl

  · exact ((by decide : ¬ 2 ≤ Nat.totient 1) h2).elim
  · exact ((by decide : ¬ 2 ≤ Nat.totient 2) h2).elim
  · exact case1_3 hi he
  · exact case1_4 hi he
  · exact case1_5 hi he
  · exact case1_6 hi he
  · exact hh (norm_nonneg _) (case1_7 hi he)
  · exact hh (norm_nonneg _) (case1_8 hi he)
  · exact hh (norm_nonneg _) (case1_9 hi he)
  · exact hh (norm_nonneg _) (case1_10 hi he)
  · exact hh (norm_nonneg _) (case1_12 hi he)
  · exact hh (norm_nonneg _) (case1_14 hi he)
  · exact hh (norm_nonneg _) (case1_18 hi he)
  · exact ((by decide : ¬ 2 ≤ Nat.totient 1) h2).elim
  · exact ((by decide : ¬ 2 ≤ Nat.totient 2) h2).elim
  · exact hh (norm_nonneg _) (case2_3 hi he)
  · exact hh (norm_nonneg _) (case2_4 hi he)
  · exact hh (norm_nonneg _) (case2_5 hi he)
  · exact hh (norm_nonneg _) (case2_6 hi he)
  · exact hh (norm_nonneg _) (case2_7 hi he)
  · exact hh (norm_nonneg _) (case2_8 hi he)
  · exact hh (norm_nonneg _) (case2_9 hi he)
  · exact hh (norm_nonneg _) (case2_10 hi he)
  · exact hh (norm_nonneg _) (case2_12 hi he)
  · exact hh (norm_nonneg _) (case2_14 hi he)
  · exact hh (norm_nonneg _) (case2_18 hi he)
theorem outer_linear_small_extremal {m n:ℕ} (hm:m.totient=1) (hn:0 < n)
    (h2:2≤n.totient) (h6:n.totient≤6) {z:ℂ} (hi:z.im≠0)
    (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) (modsq:2≤‖z‖^2) :
    m=1 ∧ (n=3 ∨ n=4 ∨ n=5 ∨ n=6) := by
  have small : ¬‖z‖<7/5 := by
    intro h
    nlinarith [mul_nonneg (sub_nonneg.mpr h.le) (show 0 ≤ 7/5+‖z‖ by positivity)]
  have h := small_indices hn h6
  simp only [Finset.mem_insert,Finset.mem_singleton] at h
  rcases Nat.totient_eq_one_iff.mp hm with rfl|rfl <;> rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ((by decide : ¬ 2 ≤ Nat.totient 1) h2).elim
  · exact ((by decide : ¬ 2 ≤ Nat.totient 2) h2).elim
  · decide
  · decide
  · decide
  · decide
  · exact (small (case1_7 hi he)).elim
  · exact (small (case1_8 hi he)).elim
  · exact (small (case1_9 hi he)).elim
  · exact (small (case1_10 hi he)).elim
  · exact (small (case1_12 hi he)).elim
  · exact (small (case1_14 hi he)).elim
  · exact (small (case1_18 hi he)).elim
  · exact ((by decide : ¬ 2 ≤ Nat.totient 1) h2).elim
  · exact ((by decide : ¬ 2 ≤ Nat.totient 2) h2).elim
  · exact (small (case2_3 hi he)).elim
  · exact (small (case2_4 hi he)).elim
  · exact (small (case2_5 hi he)).elim
  · exact (small (case2_6 hi he)).elim
  · exact (small (case2_7 hi he)).elim
  · exact (small (case2_8 hi he)).elim
  · exact (small (case2_9 hi he)).elim
  · exact (small (case2_10 hi he)).elim
  · exact (small (case2_12 hi he)).elim
  · exact (small (case2_14 hi he)).elim
  · exact (small (case2_18 hi he)).elim

private theorem quadratic_witness (a:ℝ) (ha:a^2<8):
    ∃ z:ℂ, z.im≠0 ∧ z^2 + (a:ℂ)*z+2=0 ∧ ‖z‖=Real.sqrt 2 := by
  let u : ℝ := -a/2
  let v : ℝ := Real.sqrt (2-u^2)
  have hp : 0 < 2-u^2 := by dsimp [u]; nlinarith
  have vpos : 0<v := Real.sqrt_pos.mpr hp
  have vv : v^2 = 2-u^2 := Real.sq_sqrt hp.le
  let z : ℂ := ⟨u,v⟩
  refine ⟨z,vpos.ne',?_,?_⟩
  · apply Complex.ext
    · simp [pow_two,Complex.mul_re,Complex.mul_im,z]
      dsimp [u] at vv ⊢
      nlinarith
    · simp [pow_two,Complex.mul_re,Complex.mul_im,z,u]
      ring
  · have s : ‖z‖^2 = 2 := by rw [Complex.sq_norm,Complex.normSq_apply]; change u*u+v*v=2; nlinarith
    nlinarith [norm_nonneg z,Real.sqrt_nonneg 2,Real.sq_sqrt (by norm_num : (0:ℝ)≤2)]

theorem outer_linear_small_attained_all {n:ℕ} (hn:n=3 ∨ n=4 ∨ n=5 ∨ n=6) :
    ∃ z:ℂ, z.im≠0 ∧ (cyclotomic 1 ℂ).eval z=(cyclotomic n ℂ).eval z ∧ ‖z‖=Real.sqrt 2 := by
  rcases hn with rfl|rfl|rfl|rfl

  · obtain ⟨z,hi,eq,mo⟩ := quadratic_witness (0) (by norm_num)
    refine ⟨z,hi,?_,mo⟩
    rw [phi1,phi3]
    simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero]
    push_cast at eq
    linear_combination -eq
  · obtain ⟨z,hi,eq,mo⟩ := quadratic_witness (-1) (by norm_num)
    refine ⟨z,hi,?_,mo⟩
    rw [phi1,phi4]
    simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero]
    push_cast at eq
    linear_combination -eq
  · obtain ⟨z,hi,eq,mo⟩ := quadratic_witness (2) (by norm_num)
    refine ⟨z,hi,?_,mo⟩
    rw [phi1,phi5]
    simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero]
    push_cast at eq
    linear_combination -(z^2-z+1)*eq
  · obtain ⟨z,hi,eq,mo⟩ := quadratic_witness (-2) (by norm_num)
    refine ⟨z,hi,?_,mo⟩
    rw [phi1,phi6]
    simp only [eval_add,eval_mul,eval_pow,eval_X,eval_one,eval_neg,eval_ofNat,eval_zero]
    push_cast at eq
    linear_combination -eq

theorem outer_linear_exceptions {m n:ℕ} (hm:m.totient=1) (hn:0 < n) (h2:2≤n.totient) (h6:n.totient≤6)
    {z:ℂ} (hi:z.im≠0) (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : ‖z‖<3/2 := by
  have hh := outer_linear_small_sq hm hn h2 h6 hi he
  nlinarith [norm_nonneg z]
#print axioms outer_linear_small_sq
#print axioms outer_linear_exceptions
end
end CycloOuter
