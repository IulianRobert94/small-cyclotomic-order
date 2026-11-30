import PointData

open Polynomial
open CyclotomicExterior (intPolynomial)
namespace CyclotomicPoint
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
      have cert : times v3 v1 = (-1 :: (List.replicate 2 0 ++ [1])) := by decide +kernel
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
      have cert : times v7 v1 = (-1 :: (List.replicate 6 0 ++ [1])) := by decide +kernel
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v13 : List ℤ := [1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]

private theorem f13 : cyclotomic 13 ℤ = intPolynomial v13 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=13) (by decide) ℤ
  rw [show Nat.divisors 13 = {1, 13} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact (cyclotomic_ne_zero 1 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 13 ℤ * A = X^13 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v13 * A := by
      dsimp only [A]
      rw [f1]
      simp only [← read_times]
      have cert : times v13 v1 = (-1 :: (List.replicate 12 0 ++ [1])) := by decide +kernel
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
      have cert : times v21 (times (times v1 v3) v7) = (-1 :: (List.replicate 20 0 ++ [1])) := by decide +kernel
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v39 : List ℤ := [1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1]

private theorem f39 : cyclotomic 39 ℤ = intPolynomial v39 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=39) (by decide) ℤ
  rw [show Nat.divisors 39 = {1, 3, 13, 39} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ * cyclotomic 3 ℤ * cyclotomic 13 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℤ) (cyclotomic_ne_zero 3 ℤ)) (cyclotomic_ne_zero 13 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 39 ℤ * A = X^39 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v39 * A := by
      dsimp only [A]
      rw [f1,f3,f13]
      simp only [← read_times]
      have cert : times v39 (times (times v1 v3) v13) = (-1 :: (List.replicate 38 0 ++ [1])) := by decide +kernel
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v71 : List ℤ := [1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]

private theorem f71 : cyclotomic 71 ℤ = intPolynomial v71 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=71) (by decide) ℤ
  rw [show Nat.divisors 71 = {1, 71} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact (cyclotomic_ne_zero 1 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 71 ℤ * A = X^71 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v71 * A := by
      dsimp only [A]
      rw [f1]
      simp only [← read_times]
      have cert : times v71 v1 = (-1 :: (List.replicate 70 0 ++ [1])) := by decide +kernel
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v91 : List ℤ := [1, -1, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 1, 0, 0, -1, 0, 0, 1, 0, 0, 0, -1, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0, 0, 0, -1, 0, 1, 0, 0, 0, 0, -1, 1, 0, 0, 0, 0, 0, -1, 1]

private theorem f91 : cyclotomic 91 ℤ = intPolynomial v91 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=91) (by decide) ℤ
  rw [show Nat.divisors 91 = {1, 7, 13, 91} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ * cyclotomic 7 ℤ * cyclotomic 13 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℤ) (cyclotomic_ne_zero 7 ℤ)) (cyclotomic_ne_zero 13 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 91 ℤ * A = X^91 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v91 * A := by
      dsimp only [A]
      rw [f1,f7,f13]
      simp only [← read_times]
      have cert : times v91 (times (times v1 v7) v13) = (-1 :: (List.replicate 90 0 ++ [1])) := by decide +kernel
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v213 : List ℤ := [1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1]

private theorem f213 : cyclotomic 213 ℤ = intPolynomial v213 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=213) (by decide) ℤ
  rw [show Nat.divisors 213 = {1, 3, 71, 213} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ * cyclotomic 3 ℤ * cyclotomic 71 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℤ) (cyclotomic_ne_zero 3 ℤ)) (cyclotomic_ne_zero 71 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 213 ℤ * A = X^213 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v213 * A := by
      dsimp only [A]
      rw [f1,f3,f71]
      simp only [← read_times]
      have cert : times v213 (times (times v1 v3) v71) = (-1 :: (List.replicate 212 0 ++ [1])) := by decide +kernel
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

private def v273 : List ℤ := [1, 1, 1, 0, 0, 0, 0, -1, -1, -1, 0, 0, 0, -1, -1, -1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, -1, -1, -1, 0, 0, 0, -1, -1, -1, 0, 0, 1, 1, 2, 2, 2, 1, 0, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 0, 1, 2, 2, 2, 2, 2, 1, 0, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 0, 1, 2, 2, 2, 2, 2, 1, 0, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 0, 1, 2, 2, 2, 1, 1, 0, 0, -1, -1, -1, 0, 0, 0, -1, -1, -1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, -1, -1, -1, 0, 0, 0, -1, -1, -1, 0, 0, 0, 0, 1, 1, 1]

private theorem f273 : cyclotomic 273 ℤ = intPolynomial v273 := by
  have h := prod_cyclotomic_eq_X_pow_sub_one (n:=273) (by decide) ℤ
  rw [show Nat.divisors 273 = {1, 3, 7, 13, 21, 39, 91, 273} by decide] at h
  norm_num only [Finset.prod_insert, Finset.prod_singleton, Finset.mem_insert, Finset.mem_singleton, not_false_eq_true, or_false, false_or] at h
  let A := cyclotomic 1 ℤ * cyclotomic 3 ℤ * cyclotomic 7 ℤ * cyclotomic 13 ℤ * cyclotomic 21 ℤ * cyclotomic 39 ℤ * cyclotomic 91 ℤ
  have hn : A ≠ 0 := by dsimp [A]; exact mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℤ) (cyclotomic_ne_zero 3 ℤ)) (cyclotomic_ne_zero 7 ℤ)) (cyclotomic_ne_zero 13 ℤ)) (cyclotomic_ne_zero 21 ℤ)) (cyclotomic_ne_zero 39 ℤ)) (cyclotomic_ne_zero 91 ℤ)
  apply mul_right_cancel₀ hn
  calc
    cyclotomic 273 ℤ * A = X^273 - 1 := by simpa only [A, mul_assoc, mul_comm, mul_left_comm] using h
    _ = intPolynomial v273 * A := by
      dsimp only [A]
      rw [f1,f3,f7,f13,f21,f39,f91]
      simp only [← read_times]
      have cert : times v273 (times (times (times (times (times (times v1 v3) v7) v13) v21) v39) v91) = (-1 :: (List.replicate 272 0 ++ [1])) := by decide +kernel
      rw [cert,intPolynomial,read_shift]
      norm_num
      ring

theorem poly_identity : cyclotomic 273 ℤ - cyclotomic 213 ℤ = poly := by
  rw [f273,f213]
  have c : plus v273 (v213.map ((-1 : ℤ) * ·)) = coefficients := by decide +kernel
  rw [poly,←c,read_plus,read_scale]
  simp
  ring

theorem complex_poly_identity : poly.map (Int.castRingHom ℂ) =
    cyclotomic 273 ℂ - cyclotomic 213 ℂ := by
  rw [← poly_identity, Polynomial.map_sub, map_cyclotomic, map_cyclotomic]

private theorem degree_lt : (cyclotomic 213 ℂ).degree < (cyclotomic 273 ℂ).degree := by
  rw [degree_cyclotomic, degree_cyclotomic]
  decide

theorem complex_poly_monic : (poly.map (Int.castRingHom ℂ)).Monic := by
  rw [complex_poly_identity]
  exact (cyclotomic.monic 273 ℂ).sub_of_left degree_lt

theorem complex_poly_degree : (poly.map (Int.castRingHom ℂ)).natDegree = 144 := by
  rw [complex_poly_identity, natDegree_eq_of_degree_eq (degree_sub_eq_left_of_degree_lt degree_lt), natDegree_cyclotomic]
  decide

#print axioms complex_poly_identity
end CyclotomicPoint
