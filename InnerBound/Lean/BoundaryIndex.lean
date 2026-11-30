import Mathlib
open Finset
namespace CycloOuter

/-- The familiar elementary estimate n  ≤  2 φ(n)². The odd case saves the factor two. -/
theorem index_le_twice_totient_sq (n:ℕ) : n  ≤  2*n.totient^2 := by
  have whole : ∀ n:ℕ, (n  ≤  2*n.totient^2) ∧ (¬ 2 ∣ n → n ≤ n.totient^2) := by
    apply induction_on_primes
    · decide
    · decide
    intro p a hp ha
    by_cases two:p=2
    · subst p
      by_cases ad:2 ∣ a
      · rw [Nat.totient_mul_of_prime_of_dvd Nat.prime_two ad]
        refine ⟨?_,fun h=>(h (dvd_mul_right _ _)).elim⟩
        nlinarith [ha.1]
      · rw [Nat.totient_mul_of_prime_of_not_dvd Nat.prime_two ad]
        exact ⟨by norm_num; nlinarith [ha.2 ad],fun h=>(h (dvd_mul_right _ _)).elim⟩
    have p3 : 3 ≤ p := by have := hp.two_le; omega
    have scale (b:ℕ) (hb:p ≤ b^2) : p*a ≤ 2*(b*a.totient)^2 ∧ (¬2 ∣ p*a → p*a ≤ (b*a.totient)^2) := by
      constructor
      · calc
          p*a  ≤  b^2*(2*a.totient^2) := Nat.mul_le_mul hb ha.1
          _ = _ := by ring
      · intro h
        have ad : ¬2 ∣ a := fun d=>h (d.trans (dvd_mul_left _ _))
        calc
          p*a  ≤  b^2*a.totient^2 := Nat.mul_le_mul hb (ha.2 ad)
          _ = _ := by ring
    by_cases ad:p ∣ a
    · rw [Nat.totient_mul_of_prime_of_dvd hp ad]
      exact scale p (by nlinarith)
    · rw [Nat.totient_mul_of_prime_of_not_dvd hp ad]
      apply scale
      have t : p-1+1=p := Nat.sub_add_cancel hp.one_le
      nlinarith [Nat.mul_le_mul_left (p-1) (by omega : 2 ≤ p-1)]
  exact (whole n).1

def boundaryIndices : List ℕ := [1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,24,25,26,27,28,30,32,33,34,36,38,40,42,44,48,50,54,60,66]

set_option maxHeartbeats 3000000 in
set_option maxRecDepth 12000 in
theorem mem_boundaryIndices {n:ℕ} (hn:0  <  n) (hp:n.totient ≤ 20) : n∈boundaryIndices := by
  have h := index_le_twice_totient_sq n
  have hh := Nat.pow_le_pow_left hp 2
  have hsmall : n < 801 := by omega
  have mem : n∈List.range 801 := List.mem_range.mpr hsmall
  have res : ∀ v∈List.range 801, 0 < v → Nat.totient v ≤ 20 → v∈boundaryIndices := by
    simp only [Nat.totient_eq_div_primeFactors_mul]
    decide +kernel
  exact res n mem hn hp

#print axioms mem_boundaryIndices
end CycloOuter
