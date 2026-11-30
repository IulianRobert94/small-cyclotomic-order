import TwoData

open Polynomial
namespace CyclotomicExterior
set_option maxRecDepth 12000
set_option maxHeartbeats 12000000

private def plus : List ℤ → List ℤ → List ℤ
  | [], v => v
  | u, [] => u
  | a :: u, b :: v => (a+b) :: plus u v

private def times : List ℤ → List ℤ → List ℤ
  | [], _ => []
  | a :: t, v => plus (v.map (a * ·)) (0 :: times t v)

private theorem read_plus (u v : List ℤ) :
    intPolynomial (plus u v) = intPolynomial u + intPolynomial v := by
  induction u generalizing v with
  | nil => simp [intPolynomial,plus]
  | cons a t ih =>
    cases v with
    | nil => simp [intPolynomial,plus]
    | cons b w => simp only [intPolynomial,plus,map_add,ih]; ring

private theorem read_scale (a : ℤ) (u : List ℤ) :
    intPolynomial (u.map (a * ·)) = C a * intPolynomial u := by
  induction u with
  | nil => simp [intPolynomial]
  | cons b t ih => simp only [List.map_cons,intPolynomial,ih,map_mul]; ring

private theorem read_times (u v : List ℤ) :
    intPolynomial (times u v) = intPolynomial u * intPolynomial v := by
  induction u with
  | nil => simp [times,intPolynomial]
  | cons a w ih => simp only [times,read_plus,read_scale,intPolynomial,ih,map_zero,zero_add]; ring

private theorem read_shift (n : ℕ) : intPolynomial (List.replicate n 0 ++ [1]) = X^n := by
  induction n with
  | zero => simp [intPolynomial]
  | succ k ih =>
    rw [List.replicate_succ, List.cons_append, intPolynomial,ih, map_zero, zero_add,pow_succ']

private def v1 : List ℤ := [-1, 1]

private theorem f1 : cyclotomic 1 ℤ = intPolynomial v1 := by
  simp [v1,intPolynomial]; ring

private def v3 : List ℤ := [1, 1, 1]

private theorem f3 : cyclotomic 3 ℤ = intPolynomial v3 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=3) (by decide) ℤ
  rw [show Nat.divisors 3 = {1, 3} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact (cyclotomic_ne_zero 1 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 3 ℤ * A = X^3 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v3 * A := by
      dsimp only [A]
      rw [f1]
      simp only [← read_times]
      have cert : times v3 v1 = (-1 :: (List.replicate 2 0 ++ [1])) := by decide
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v7 : List ℤ := [1, 1, 1, 1, 1, 1, 1]

private theorem f7 : cyclotomic 7 ℤ = intPolynomial v7 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=7) (by decide) ℤ
  rw [show Nat.divisors 7 = {1, 7} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact (cyclotomic_ne_zero 1 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 7 ℤ * A = X^7 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v7 * A := by
      dsimp only [A]
      rw [f1]
      simp only [← read_times]
      have cert : times v7 v1 = (-1 :: (List.replicate 6 0 ++ [1])) := by decide
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v11 : List ℤ := [1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]

private theorem f11 : cyclotomic 11 ℤ = intPolynomial v11 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=11) (by decide) ℤ
  rw [show Nat.divisors 11 = {1, 11} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact (cyclotomic_ne_zero 1 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 11 ℤ * A = X^11 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v11 * A := by
      dsimp only [A]
      rw [f1]
      simp only [← read_times]
      have cert : times v11 v1 = (-1 :: (List.replicate 10 0 ++ [1])) := by decide
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v21 : List ℤ := [1, -1, 0, 1, -1, 0, 1, 0, -1, 1, 0, -1, 1]

private theorem f21 : cyclotomic 21 ℤ = intPolynomial v21 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=21) (by decide) ℤ
  rw [show Nat.divisors 21 = {1, 3, 7, 21} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ * cyclotomic 3 ℤ * cyclotomic 7 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℤ) (cyclotomic_ne_zero 3 ℤ)) (cyclotomic_ne_zero 7 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 21 ℤ * A = X^21 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v21 * A := by
      dsimp only [A]
      rw [f1,f3,f7]
      simp only [← read_times]
      have cert : times v21 (times (times v1 v3) v7) = (-1 :: (List.replicate 20 0 ++ [1])) := by decide
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v33 : List ℤ := [1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1]

private theorem f33 : cyclotomic 33 ℤ = intPolynomial v33 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=33) (by decide) ℤ
  rw [show Nat.divisors 33 = {1, 3, 11, 33} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ * cyclotomic 3 ℤ * cyclotomic 11 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℤ) (cyclotomic_ne_zero 3 ℤ)) (cyclotomic_ne_zero 11 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 33 ℤ * A = X^33 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v33 * A := by
      dsimp only [A]
      rw [f1,f3,f11]
      simp only [← read_times]
      have cert : times v33 (times (times v1 v3) v11) = (-1 :: (List.replicate 32 0 ++ [1])) := by decide
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v59 : List ℤ := [1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]

private theorem f59 : cyclotomic 59 ℤ = intPolynomial v59 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=59) (by decide) ℤ
  rw [show Nat.divisors 59 = {1, 59} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact (cyclotomic_ne_zero 1 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 59 ℤ * A = X^59 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v59 * A := by
      dsimp only [A]
      rw [f1]
      simp only [← read_times]
      have cert : times v59 v1 = (-1 :: (List.replicate 58 0 ++ [1])) := by decide
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v77 : List ℤ := [1, -1, 0, 0, 0, 0, 0, 1, -1, 0, 0, 1, -1, 0, 1, -1, 0, 0, 1, -1, 0, 1, 0, -1, 0, 1, -1, 0, 1, 0, -1, 0, 1, 0, -1, 1, 0, -1, 0, 1, 0, -1, 1, 0, 0, -1, 1, 0, -1, 1, 0, 0, -1, 1, 0, 0, 0, 0, 0, -1, 1]

private theorem f77 : cyclotomic 77 ℤ = intPolynomial v77 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=77) (by decide) ℤ
  rw [show Nat.divisors 77 = {1, 7, 11, 77} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ * cyclotomic 7 ℤ * cyclotomic 11 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℤ) (cyclotomic_ne_zero 7 ℤ)) (cyclotomic_ne_zero 11 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 77 ℤ * A = X^77 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v77 * A := by
      dsimp only [A]
      rw [f1,f7,f11]
      simp only [← read_times]
      have cert : times v77 (times (times v1 v7) v11) = (-1 :: (List.replicate 76 0 ++ [1])) := by decide
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v177 : List ℤ := [1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1]

private theorem f177 : cyclotomic 177 ℤ = intPolynomial v177 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=177) (by decide) ℤ
  rw [show Nat.divisors 177 = {1, 3, 59, 177} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ * cyclotomic 3 ℤ * cyclotomic 59 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℤ) (cyclotomic_ne_zero 3 ℤ)) (cyclotomic_ne_zero 59 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 177 ℤ * A = X^177 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v177 * A := by
      dsimp only [A]
      rw [f1,f3,f59]
      simp only [← read_times]
      have cert : times v177 (times (times v1 v3) v59) = (-1 :: (List.replicate 176 0 ++ [1])) := by decide
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v231 : List ℤ := [1, 1, 1, 0, 0, 0, 0, -1, -1, -1, 0, -1, -1, -1, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, -1, -1, -1, 0, -1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, -1, -1, 0, 0, -1, -1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, -1, -1, 0, 0, -1, -1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, -1, 0, -1, -1, -1, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, -1, -1, -1, 0, -1, -1, -1, 0, 0, 0, 0, 1, 1, 1]

private theorem f231 : cyclotomic 231 ℤ = intPolynomial v231 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=231) (by decide) ℤ
  rw [show Nat.divisors 231 = {1, 3, 7, 11, 21, 33, 77, 231} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ * cyclotomic 3 ℤ * cyclotomic 7 ℤ * cyclotomic 11 ℤ * cyclotomic 21 ℤ * cyclotomic 33 ℤ * cyclotomic 77 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℤ) (cyclotomic_ne_zero 3 ℤ)) (cyclotomic_ne_zero 7 ℤ)) (cyclotomic_ne_zero 11 ℤ)) (cyclotomic_ne_zero 21 ℤ)) (cyclotomic_ne_zero 33 ℤ)) (cyclotomic_ne_zero 77 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 231 ℤ * A = X^231 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v231 * A := by
      dsimp only [A]
      rw [f1,f3,f7,f11,f21,f33,f77]
      simp only [← read_times]
      have cert : times v231 (times (times (times (times (times (times v1 v3) v7) v11) v21) v33) v77) = (-1 :: (List.replicate 230 0 ++ [1])) := by decide
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

theorem poly_identity : cyclotomic 231 ℤ - cyclotomic 177 ℤ = poly := by
  rw [f231,f177]
  have c : plus v231 (v177.map ((-1 : ℤ) * ·)) = coefficients := by decide
  rw [poly,←c,read_plus,read_scale]
  simp
  ring

theorem complex_poly_identity : poly.map (Int.castRingHom ℂ) =
    cyclotomic 231 ℂ - cyclotomic 177 ℂ := by
  rw [← poly_identity, Polynomial.map_sub, map_cyclotomic, map_cyclotomic]

private theorem degree_lt : (cyclotomic 177 ℂ).degree < (cyclotomic 231 ℂ).degree := by
  rw [degree_cyclotomic, degree_cyclotomic]
  decide

theorem complex_poly_monic : (poly.map (Int.castRingHom ℂ)).Monic := by
  rw [complex_poly_identity]
  exact (cyclotomic.monic 231 ℂ).sub_of_left degree_lt

theorem complex_poly_degree : (poly.map (Int.castRingHom ℂ)).natDegree = 120 := by
  rw [complex_poly_identity, natDegree_eq_of_degree_eq (degree_sub_eq_left_of_degree_lt degree_lt), natDegree_cyclotomic]
  decide

#print axioms complex_poly_identity
end CyclotomicExterior
