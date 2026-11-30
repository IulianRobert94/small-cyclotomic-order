import CycloKey
import Mathlib.RingTheory.Radical.NatInt

open UniqueFactorizationMonoid
namespace CycloSmall

def Key.product (a : Key) : ℕ := ∏ p ∈ a.support, p

def Key.value (a : Key) : ℕ := a.h * a.product

theorem Key.product_pos (a : Key) : 0<a.product :=
  Finset.prod_pos fun p hp => (a.primes p hp).pos

theorem Key.one_lt_value (a : Key) : 1<a.value := by
  obtain ⟨p,hp⟩:=a.nonempty
  have v : p ∣ a.product := Finset.dvd_prod_of_mem id hp
  have v' := Nat.le_of_dvd a.product_pos v
  have h:=Nat.mul_le_mul_right a.product (show 1≤a.h from a.h_pos)
  simp only [one_mul] at h
  exact (a.primes p hp).one_lt.trans_le (v'.trans h)

theorem Key.value_primeFactors (a : Key) : a.value.primeFactors=a.support := by
  change (a.h * a.product).primeFactors=_
  rw [Nat.primeFactors_mul a.h_pos.ne' a.product_pos.ne']
  unfold Key.product
  rw [Nat.primeFactors_prod a.primes]
  exact Finset.union_eq_right.mpr a.required

theorem Key.value_radical (a : Key) : radical a.value = a.product := by
  rw [Nat.radical_eq_prod_primeFactors, a.value_primeFactors]
  rfl

noncomputable def ofIndex (n : {i : ℕ // 1 < i}) : Key :=
  { h := n.val / radical n.val
    support := n.val.primeFactors
    h_pos := Nat.div_pos (Nat.le_of_dvd (by omega) radical_dvd_self) (by positivity)
    primes := fun _ h => Nat.prime_of_mem_primeFactors h
    required := by
      intro p hp
      exact Nat.mem_primeFactors.mpr ⟨Nat.prime_of_mem_primeFactors hp,
        (Nat.dvd_of_mem_primeFactors hp).trans (Nat.div_dvd_of_dvd radical_dvd_self), by omega⟩
    nonempty := Nat.nonempty_primeFactors.mpr n.2 }

theorem ofIndex_value (n : {i : ℕ // 1 < i}) : (ofIndex n).value=n.val := by
  change n.val / radical n.val * (∏ p ∈ n.val.primeFactors,p) = _
  rw [←Nat.radical_eq_prod_primeFactors, Nat.div_mul_cancel radical_dvd_self]

private theorem key_ext {a b : Key} (h : a.h=b.h) (s : a.support=b.support) : a=b := by
  cases a; cases b; simp_all

theorem ofIndex_key (a : Key) : ofIndex ⟨a.value,a.one_lt_value⟩=a := by
  apply key_ext
  · change a.value / radical a.value = a.h
    rw [a.value_radical,Key.value,Nat.mul_div_cancel _ a.product_pos]
  · exact a.value_primeFactors

noncomputable def valueEquiv : Key ≃ {i : ℕ // 1 < i} where
  toFun a := ⟨a.value,a.one_lt_value⟩
  invFun := ofIndex
  left_inv := ofIndex_key
  right_inv n := Subtype.ext (ofIndex_value n)

end CycloSmall
