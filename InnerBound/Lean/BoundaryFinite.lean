import BoundaryIndex
import Mathlib
open Finset Polynomial
namespace CycloOuter.BC
noncomputable section
set_option maxHeartbeats 8000000
set_option maxRecDepth 12000
set_option linter.unusedSimpArgs false

private def pol : List ℤ → ℂ[X]
  | [] => 0
  | c::s => C (c:ℂ)+X*pol s

private def pairVal (a:ℤ) : List ℤ → ℤ×ℤ
  | [] => (0,0)
  | c::s => let (u,v):=pairVal a s; (v-a*u,c-2*u)

private theorem eval_pairVal (s:List ℤ) (a:ℤ) {z:ℂ} (hz:z^2+(a:ℂ)*z+2=0) :
    (pol s).eval z = (((pairVal a s).1:ℂ)*z+(pairVal a s).2) := by
  induction s with
  | nil => simp [pol,pairVal]
  | cons c s ih =>
    rcases ha : pairVal a s with ⟨u,v⟩
    simp only [pol,eval_add,eval_C,eval_mul,eval_X,ih,ha,pairVal]
    push_cast
    linear_combination (u:ℂ) * hz

private def table : ℕ → List ℤ
  | 1 => [-1, 1]
  | 2 => [1, 1]
  | 3 => [1, 1, 1]
  | 4 => [1, 0, 1]
  | 5 => [1, 1, 1, 1, 1]
  | 6 => [1, -1, 1]
  | 7 => [1, 1, 1, 1, 1, 1, 1]
  | 8 => [1, 0, 0, 0, 1]
  | 9 => [1, 0, 0, 1, 0, 0, 1]
  | 10 => [1, -1, 1, -1, 1]
  | 11 => [1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]
  | 12 => [1, 0, -1, 0, 1]
  | 13 => [1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]
  | 14 => [1, -1, 1, -1, 1, -1, 1]
  | 15 => [1, -1, 0, 1, -1, 1, 0, -1, 1]
  | 16 => [1, 0, 0, 0, 0, 0, 0, 0, 1]
  | 17 => [1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]
  | 18 => [1, 0, 0, -1, 0, 0, 1]
  | 19 => [1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]
  | 20 => [1, 0, -1, 0, 1, 0, -1, 0, 1]
  | 21 => [1, -1, 0, 1, -1, 0, 1, 0, -1, 1, 0, -1, 1]
  | 22 => [1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1]
  | 24 => [1, 0, 0, 0, -1, 0, 0, 0, 1]
  | 25 => [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1]
  | 26 => [1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1]
  | 27 => [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1]
  | 28 => [1, 0, -1, 0, 1, 0, -1, 0, 1, 0, -1, 0, 1]
  | 30 => [1, 1, 0, -1, -1, -1, 0, 1, 1]
  | 32 => [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
  | 33 => [1, -1, 0, 1, -1, 0, 1, -1, 0, 1, -1, 1, 0, -1, 1, 0, -1, 1, 0, -1, 1]
  | 34 => [1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1]
  | 36 => [1, 0, 0, 0, 0, 0, -1, 0, 0, 0, 0, 0, 1]
  | 38 => [1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1, -1, 1]
  | 40 => [1, 0, 0, 0, -1, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, 0, 1]
  | 42 => [1, 1, 0, -1, -1, 0, 1, 0, -1, -1, 0, 1, 1]
  | 44 => [1, 0, -1, 0, 1, 0, -1, 0, 1, 0, -1, 0, 1, 0, -1, 0, 1, 0, -1, 0, 1]
  | 48 => [1, 0, 0, 0, 0, 0, 0, 0, -1, 0, 0, 0, 0, 0, 0, 0, 1]
  | 50 => [1, 0, 0, 0, 0, -1, 0, 0, 0, 0, 1, 0, 0, 0, 0, -1, 0, 0, 0, 0, 1]
  | 54 => [1, 0, 0, 0, 0, 0, 0, 0, 0, -1, 0, 0, 0, 0, 0, 0, 0, 0, 1]
  | 60 => [1, 0, 1, 0, 0, 0, -1, 0, -1, 0, -1, 0, 0, 0, 1, 0, 1]
  | 66 => [1, 1, 0, -1, -1, 0, 1, 1, 0, -1, -1, -1, 0, 1, 1, 0, -1, -1, 0, 1, 1]
  | _ => []

private theorem phi1 : cyclotomic 1 ℂ = pol (table 1) := by simp [table,pol]; ring

private theorem phi2 : cyclotomic 2 ℂ = pol (table 2) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=2) (by decide) ℂ
  rw [show Nat.divisors 2 = {1, 2} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^2-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; simp [pol,table]; ring

private theorem phi3 : cyclotomic 3 ℂ = pol (table 3) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=3) (by decide) ℂ
  rw [show Nat.divisors 3 = {1, 3} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^3-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; simp [pol,table]; ring

private theorem phi4 : cyclotomic 4 ℂ = pol (table 4) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=4) (by decide) ℂ
  rw [show Nat.divisors 4 = {1, 2, 4} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ))
  calc
    _ = (X^4-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2]; simp [pol,table]; ring

private theorem phi5 : cyclotomic 5 ℂ = pol (table 5) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=5) (by decide) ℂ
  rw [show Nat.divisors 5 = {1, 5} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^5-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; simp [pol,table]; ring

private theorem phi6 : cyclotomic 6 ℂ = pol (table 6) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=6) (by decide) ℂ
  rw [show Nat.divisors 6 = {1, 2, 3, 6} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ))
  calc
    _ = (X^6-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3]; simp [pol,table]; ring

private theorem phi7 : cyclotomic 7 ℂ = pol (table 7) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=7) (by decide) ℂ
  rw [show Nat.divisors 7 = {1, 7} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^7-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; simp [pol,table]; ring

private theorem phi8 : cyclotomic 8 ℂ = pol (table 8) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=8) (by decide) ℂ
  rw [show Nat.divisors 8 = {1, 2, 4, 8} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 4 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 4 ℂ))
  calc
    _ = (X^8-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi4]; simp [pol,table]; ring

private theorem phi9 : cyclotomic 9 ℂ = pol (table 9) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=9) (by decide) ℂ
  rw [show Nat.divisors 9 = {1, 3, 9} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 3 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 3 ℂ))
  calc
    _ = (X^9-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi3]; simp [pol,table]; ring

private theorem phi10 : cyclotomic 10 ℂ = pol (table 10) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=10) (by decide) ℂ
  rw [show Nat.divisors 10 = {1, 2, 5, 10} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 5 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 5 ℂ))
  calc
    _ = (X^10-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi5]; simp [pol,table]; ring

private theorem phi11 : cyclotomic 11 ℂ = pol (table 11) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=11) (by decide) ℂ
  rw [show Nat.divisors 11 = {1, 11} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^11-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; simp [pol,table]; ring

private theorem phi12 : cyclotomic 12 ℂ = pol (table 12) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=12) (by decide) ℂ
  rw [show Nat.divisors 12 = {1, 2, 3, 4, 6, 12} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 4 ℂ * cyclotomic 6 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 6 ℂ))
  calc
    _ = (X^12-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi4,phi6]; simp [pol,table]; ring

private theorem phi13 : cyclotomic 13 ℂ = pol (table 13) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=13) (by decide) ℂ
  rw [show Nat.divisors 13 = {1, 13} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^13-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; simp [pol,table]; ring

private theorem phi14 : cyclotomic 14 ℂ = pol (table 14) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=14) (by decide) ℂ
  rw [show Nat.divisors 14 = {1, 2, 7, 14} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 7 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 7 ℂ))
  calc
    _ = (X^14-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi7]; simp [pol,table]; ring

private theorem phi15 : cyclotomic 15 ℂ = pol (table 15) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=15) (by decide) ℂ
  rw [show Nat.divisors 15 = {1, 3, 5, 15} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 3 ℂ * cyclotomic 5 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 5 ℂ))
  calc
    _ = (X^15-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi3,phi5]; simp [pol,table]; ring

private theorem phi16 : cyclotomic 16 ℂ = pol (table 16) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=16) (by decide) ℂ
  rw [show Nat.divisors 16 = {1, 2, 4, 8, 16} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 4 ℂ * cyclotomic 8 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 8 ℂ))
  calc
    _ = (X^16-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi4,phi8]; simp [pol,table]; ring

private theorem phi17 : cyclotomic 17 ℂ = pol (table 17) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=17) (by decide) ℂ
  rw [show Nat.divisors 17 = {1, 17} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^17-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; simp [pol,table]; ring

private theorem phi18 : cyclotomic 18 ℂ = pol (table 18) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=18) (by decide) ℂ
  rw [show Nat.divisors 18 = {1, 2, 3, 6, 9, 18} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 6 ℂ * cyclotomic 9 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 6 ℂ)) (cyclotomic_ne_zero 9 ℂ))
  calc
    _ = (X^18-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi6,phi9]; simp [pol,table]; ring

private theorem phi19 : cyclotomic 19 ℂ = pol (table 19) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=19) (by decide) ℂ
  rw [show Nat.divisors 19 = {1, 19} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ
  apply mul_right_cancel₀ (show A≠0 from cyclotomic_ne_zero 1 ℂ)
  calc
    _ = (X^19-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1]; simp [pol,table]; ring

private theorem phi20 : cyclotomic 20 ℂ = pol (table 20) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=20) (by decide) ℂ
  rw [show Nat.divisors 20 = {1, 2, 4, 5, 10, 20} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 4 ℂ * cyclotomic 5 ℂ * cyclotomic 10 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 5 ℂ)) (cyclotomic_ne_zero 10 ℂ))
  calc
    _ = (X^20-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi4,phi5,phi10]; simp [pol,table]; ring

private theorem phi21 : cyclotomic 21 ℂ = pol (table 21) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=21) (by decide) ℂ
  rw [show Nat.divisors 21 = {1, 3, 7, 21} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 3 ℂ * cyclotomic 7 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 7 ℂ))
  calc
    _ = (X^21-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi3,phi7]; simp [pol,table]; ring

private theorem phi22 : cyclotomic 22 ℂ = pol (table 22) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=22) (by decide) ℂ
  rw [show Nat.divisors 22 = {1, 2, 11, 22} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 11 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 11 ℂ))
  calc
    _ = (X^22-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi11]; simp [pol,table]; ring

private theorem phi24 : cyclotomic 24 ℂ = pol (table 24) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=24) (by decide) ℂ
  rw [show Nat.divisors 24 = {1, 2, 3, 4, 6, 8, 12, 24} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 4 ℂ * cyclotomic 6 ℂ * cyclotomic 8 ℂ * cyclotomic 12 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 6 ℂ)) (cyclotomic_ne_zero 8 ℂ)) (cyclotomic_ne_zero 12 ℂ))
  calc
    _ = (X^24-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi4,phi6,phi8,phi12]; simp [pol,table]; ring

private theorem phi25 : cyclotomic 25 ℂ = pol (table 25) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=25) (by decide) ℂ
  rw [show Nat.divisors 25 = {1, 5, 25} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 5 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 5 ℂ))
  calc
    _ = (X^25-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi5]; simp [pol,table]; ring

private theorem phi26 : cyclotomic 26 ℂ = pol (table 26) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=26) (by decide) ℂ
  rw [show Nat.divisors 26 = {1, 2, 13, 26} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 13 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 13 ℂ))
  calc
    _ = (X^26-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi13]; simp [pol,table]; ring

private theorem phi27 : cyclotomic 27 ℂ = pol (table 27) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=27) (by decide) ℂ
  rw [show Nat.divisors 27 = {1, 3, 9, 27} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 3 ℂ * cyclotomic 9 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 9 ℂ))
  calc
    _ = (X^27-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi3,phi9]; simp [pol,table]; ring

private theorem phi28 : cyclotomic 28 ℂ = pol (table 28) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=28) (by decide) ℂ
  rw [show Nat.divisors 28 = {1, 2, 4, 7, 14, 28} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 4 ℂ * cyclotomic 7 ℂ * cyclotomic 14 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 7 ℂ)) (cyclotomic_ne_zero 14 ℂ))
  calc
    _ = (X^28-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi4,phi7,phi14]; simp [pol,table]; ring

private theorem phi30 : cyclotomic 30 ℂ = pol (table 30) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=30) (by decide) ℂ
  rw [show Nat.divisors 30 = {1, 2, 3, 5, 6, 10, 15, 30} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 5 ℂ * cyclotomic 6 ℂ * cyclotomic 10 ℂ * cyclotomic 15 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 5 ℂ)) (cyclotomic_ne_zero 6 ℂ)) (cyclotomic_ne_zero 10 ℂ)) (cyclotomic_ne_zero 15 ℂ))
  calc
    _ = (X^30-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi5,phi6,phi10,phi15]; simp [pol,table]; ring

private theorem phi32 : cyclotomic 32 ℂ = pol (table 32) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=32) (by decide) ℂ
  rw [show Nat.divisors 32 = {1, 2, 4, 8, 16, 32} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 4 ℂ * cyclotomic 8 ℂ * cyclotomic 16 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 8 ℂ)) (cyclotomic_ne_zero 16 ℂ))
  calc
    _ = (X^32-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi4,phi8,phi16]; simp [pol,table]; ring

private theorem phi33 : cyclotomic 33 ℂ = pol (table 33) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=33) (by decide) ℂ
  rw [show Nat.divisors 33 = {1, 3, 11, 33} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 3 ℂ * cyclotomic 11 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 11 ℂ))
  calc
    _ = (X^33-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi3,phi11]; simp [pol,table]; ring

private theorem phi34 : cyclotomic 34 ℂ = pol (table 34) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=34) (by decide) ℂ
  rw [show Nat.divisors 34 = {1, 2, 17, 34} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 17 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 17 ℂ))
  calc
    _ = (X^34-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi17]; simp [pol,table]; ring

private theorem phi36 : cyclotomic 36 ℂ = pol (table 36) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=36) (by decide) ℂ
  rw [show Nat.divisors 36 = {1, 2, 3, 4, 6, 9, 12, 18, 36} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 4 ℂ * cyclotomic 6 ℂ * cyclotomic 9 ℂ * cyclotomic 12 ℂ * cyclotomic 18 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 6 ℂ)) (cyclotomic_ne_zero 9 ℂ)) (cyclotomic_ne_zero 12 ℂ)) (cyclotomic_ne_zero 18 ℂ))
  calc
    _ = (X^36-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi4,phi6,phi9,phi12,phi18]; simp [pol,table]; ring

private theorem phi38 : cyclotomic 38 ℂ = pol (table 38) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=38) (by decide) ℂ
  rw [show Nat.divisors 38 = {1, 2, 19, 38} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 19 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 19 ℂ))
  calc
    _ = (X^38-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi19]; simp [pol,table]; ring

private theorem phi40 : cyclotomic 40 ℂ = pol (table 40) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=40) (by decide) ℂ
  rw [show Nat.divisors 40 = {1, 2, 4, 5, 8, 10, 20, 40} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 4 ℂ * cyclotomic 5 ℂ * cyclotomic 8 ℂ * cyclotomic 10 ℂ * cyclotomic 20 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 5 ℂ)) (cyclotomic_ne_zero 8 ℂ)) (cyclotomic_ne_zero 10 ℂ)) (cyclotomic_ne_zero 20 ℂ))
  calc
    _ = (X^40-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi4,phi5,phi8,phi10,phi20]; simp [pol,table]; ring

private theorem phi42 : cyclotomic 42 ℂ = pol (table 42) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=42) (by decide) ℂ
  rw [show Nat.divisors 42 = {1, 2, 3, 6, 7, 14, 21, 42} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 6 ℂ * cyclotomic 7 ℂ * cyclotomic 14 ℂ * cyclotomic 21 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 6 ℂ)) (cyclotomic_ne_zero 7 ℂ)) (cyclotomic_ne_zero 14 ℂ)) (cyclotomic_ne_zero 21 ℂ))
  calc
    _ = (X^42-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi6,phi7,phi14,phi21]; simp [pol,table]; ring

private theorem phi44 : cyclotomic 44 ℂ = pol (table 44) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=44) (by decide) ℂ
  rw [show Nat.divisors 44 = {1, 2, 4, 11, 22, 44} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 4 ℂ * cyclotomic 11 ℂ * cyclotomic 22 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 11 ℂ)) (cyclotomic_ne_zero 22 ℂ))
  calc
    _ = (X^44-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi4,phi11,phi22]; simp [pol,table]; ring

private theorem phi48 : cyclotomic 48 ℂ = pol (table 48) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=48) (by decide) ℂ
  rw [show Nat.divisors 48 = {1, 2, 3, 4, 6, 8, 12, 16, 24, 48} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 4 ℂ * cyclotomic 6 ℂ * cyclotomic 8 ℂ * cyclotomic 12 ℂ * cyclotomic 16 ℂ * cyclotomic 24 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 6 ℂ)) (cyclotomic_ne_zero 8 ℂ)) (cyclotomic_ne_zero 12 ℂ)) (cyclotomic_ne_zero 16 ℂ)) (cyclotomic_ne_zero 24 ℂ))
  calc
    _ = (X^48-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi4,phi6,phi8,phi12,phi16,phi24]; simp [pol,table]; ring

private theorem phi50 : cyclotomic 50 ℂ = pol (table 50) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=50) (by decide) ℂ
  rw [show Nat.divisors 50 = {1, 2, 5, 10, 25, 50} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 5 ℂ * cyclotomic 10 ℂ * cyclotomic 25 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 5 ℂ)) (cyclotomic_ne_zero 10 ℂ)) (cyclotomic_ne_zero 25 ℂ))
  calc
    _ = (X^50-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi5,phi10,phi25]; simp [pol,table]; ring

private theorem phi54 : cyclotomic 54 ℂ = pol (table 54) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=54) (by decide) ℂ
  rw [show Nat.divisors 54 = {1, 2, 3, 6, 9, 18, 27, 54} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 6 ℂ * cyclotomic 9 ℂ * cyclotomic 18 ℂ * cyclotomic 27 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 6 ℂ)) (cyclotomic_ne_zero 9 ℂ)) (cyclotomic_ne_zero 18 ℂ)) (cyclotomic_ne_zero 27 ℂ))
  calc
    _ = (X^54-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi6,phi9,phi18,phi27]; simp [pol,table]; ring

private theorem phi60 : cyclotomic 60 ℂ = pol (table 60) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=60) (by decide) ℂ
  rw [show Nat.divisors 60 = {1, 2, 3, 4, 5, 6, 10, 12, 15, 20, 30, 60} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 4 ℂ * cyclotomic 5 ℂ * cyclotomic 6 ℂ * cyclotomic 10 ℂ * cyclotomic 12 ℂ * cyclotomic 15 ℂ * cyclotomic 20 ℂ * cyclotomic 30 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 4 ℂ)) (cyclotomic_ne_zero 5 ℂ)) (cyclotomic_ne_zero 6 ℂ)) (cyclotomic_ne_zero 10 ℂ)) (cyclotomic_ne_zero 12 ℂ)) (cyclotomic_ne_zero 15 ℂ)) (cyclotomic_ne_zero 20 ℂ)) (cyclotomic_ne_zero 30 ℂ))
  calc
    _ = (X^60-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi4,phi5,phi6,phi10,phi12,phi15,phi20,phi30]; simp [pol,table]; ring

private theorem phi66 : cyclotomic 66 ℂ = pol (table 66) := by
  have hh := prod_cyclotomic_eq_X_pow_sub_one (n:=66) (by decide) ℂ
  rw [show Nat.divisors 66 = {1, 2, 3, 6, 11, 22, 33, 66} by decide] at hh
  norm_num only [Finset.prod_insert,Finset.prod_singleton,Finset.mem_insert,Finset.mem_singleton,not_false_eq_true,or_false,false_or] at hh
  let A := cyclotomic 1 ℂ * cyclotomic 2 ℂ * cyclotomic 3 ℂ * cyclotomic 6 ℂ * cyclotomic 11 ℂ * cyclotomic 22 ℂ * cyclotomic 33 ℂ
  apply mul_right_cancel₀ (show A≠0 from mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (cyclotomic_ne_zero 1 ℂ) (cyclotomic_ne_zero 2 ℂ)) (cyclotomic_ne_zero 3 ℂ)) (cyclotomic_ne_zero 6 ℂ)) (cyclotomic_ne_zero 11 ℂ)) (cyclotomic_ne_zero 22 ℂ)) (cyclotomic_ne_zero 33 ℂ))
  calc
    _ = (X^66-1:ℂ[X]) := by simpa only [A,mul_assoc,mul_left_comm,mul_comm] using hh
    _ = _ := by dsimp only [A]; rw [phi1,phi2,phi3,phi6,phi11,phi22,phi33]; simp [pol,table]; ring

private theorem table_correct {n:ℕ} (hn:n∈boundaryIndices) : cyclotomic n ℂ=pol (table n) := by
  simp only [boundaryIndices, List.mem_cons, List.not_mem_nil, or_false] at hn
  rcases hn with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl <;> first | exact phi1 | exact phi2 | exact phi3 | exact phi4 | exact phi5 | exact phi6 | exact phi7 | exact phi8 | exact phi9 | exact phi10 | exact phi11 | exact phi12 | exact phi13 | exact phi14 | exact phi15 | exact phi16 | exact phi17 | exact phi18 | exact phi19 | exact phi20 | exact phi21 | exact phi22 | exact phi24 | exact phi25 | exact phi26 | exact phi27 | exact phi28 | exact phi30 | exact phi32 | exact phi33 | exact phi34 | exact phi36 | exact phi38 | exact phi40 | exact phi42 | exact phi44 | exact phi48 | exact phi50 | exact phi54 | exact phi60 | exact phi66
private theorem pair_unique {a b c d:ℤ} {z:ℂ} (hi:z.im≠0)
    (hh:(a:ℂ)*z+b=(c:ℂ)*z+d) : (a,b)=(c,d) := by
  have im := congrArg Complex.im hh
  simp [Complex.mul_im] at im
  have eq : a=c := im.resolve_right hi
  subst c
  have ed := add_left_cancel hh
  have be : b=d := by exact_mod_cast ed
  simp [be]

private def traces : List ℤ := [-2,-1,0,1,2]

private theorem safe : ∀ a∈traces, ∀ m∈boundaryIndices, ∀ n∈boundaryIndices,
    1 < m → 1 < n → pairVal a (table m) = pairVal a (table n) → m=n := by decide +kernel

/-- All forty positive indices greater than one with totient at most 20 give pairwise
distinct values at all five quadratic irrationalities of norm two. -/
theorem boundary_finite_no_nonlinear {m n : ℕ} (hm:1 < m) (hn:1 < n) (md:m.totient ≤ 20) (nd:n.totient ≤ 20)
    {a:ℤ} (ha:|a|≤2) {z:ℂ} (hi:z.im≠0) (hz:z^2+(a:ℂ)*z+2=0)
    (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : m=n := by
  have ma := mem_boundaryIndices (by omega : 0 < m) md
  have na := mem_boundaryIndices (by omega : 0 < n) nd
  have ta : a∈traces := by
    obtain ⟨h1,h2⟩ := abs_le.mp ha
    interval_cases a <;> decide
  apply safe a ta m ma n na hm hn
  rw [table_correct ma,table_correct na,eval_pairVal _ _ hz,eval_pairVal _ _ hz] at he
  exact Prod.ext (congrArg Prod.fst (pair_unique hi he)) (congrArg Prod.snd (pair_unique hi he))

#print axioms boundary_finite_no_nonlinear
end
end CycloOuter.BC
