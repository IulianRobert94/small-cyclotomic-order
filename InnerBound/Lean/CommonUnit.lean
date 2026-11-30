import Mathlib

open Polynomial

namespace CycloOuter

private theorem comparable_of_common_root {K : Type*} [Field K] {x : K} {m n : ℕ}
    (hm : 0 < m) (hn : 0 < n) (h1 : (cyclotomic m K).IsRoot x)
    (h2 : (cyclotomic n K).IsRoot x) : m ∣ n ∨ n ∣ m := by
  rcases CharP.exists' K with hzero | ⟨p,hp,hchar⟩
  · let := hzero
    have h := (isRoot_cyclotomic_iff_charZero hm).mp h1
    have k := (isRoot_cyclotomic_iff_charZero hn).mp h2
    exact Or.inl (dvd_of_eq (h.eq_orderOf.trans k.eq_orderOf.symm))
  · let := hp
    let := hchar
    obtain ⟨e,u,hu,me⟩ := Nat.exists_eq_pow_mul_and_not_dvd hm.ne' p hp.out.ne_one
    obtain ⟨f,v,hv,ne⟩ := Nat.exists_eq_pow_mul_and_not_dvd hn.ne' p hp.out.ne_one
    letI : NeZero (u : K) := NeZero.of_not_dvd K hu
    letI : NeZero (v : K) := NeZero.of_not_dvd K hv
    rw [me] at h1
    rw [ne] at h2
    have h := (isRoot_cyclotomic_prime_pow_mul_iff_of_charP (p:=p)).mp h1
    have k := (isRoot_cyclotomic_prime_pow_mul_iff_of_charP (p:=p)).mp h2
    have uv : u = v := h.eq_orderOf.trans k.eq_orderOf.symm
    subst v
    rw [me,ne]
    rcases le_total e f with l | l
    · exact Or.inl (mul_dvd_mul_right (pow_dvd_pow p l) u)
    · exact Or.inr (mul_dvd_mul_right (pow_dvd_pow p l) u)

/-- At incomparable cyclotomic indices a common polynomial value in any commutative
ring is a unit. Reduction modulo a maximal ideal suffices. -/
theorem common_eval_isUnit_or_dvd {R : Type*} [CommRing R] {x : R} {m n : ℕ}
    (hm : 0 < m) (hn : 0 < n) (he : (cyclotomic m R).eval x = (cyclotomic n R).eval x) :
    IsUnit ((cyclotomic m R).eval x) ∨ m ∣ n ∨ n ∣ m := by
  by_cases u : IsUnit ((cyclotomic m R).eval x)
  · exact Or.inl u
  right
  obtain ⟨I,hI,hv⟩ := exists_max_ideal_of_mem_nonunits u
  let := hI
  let K := R ⧸ I
  letI : Field K := Ideal.Quotient.field I
  let f : R →+* K := Ideal.Quotient.mk I
  have h : f ((cyclotomic m R).eval x) = 0 := (Ideal.Quotient.eq_zero_iff_mem).mpr hv
  have h' : f ((cyclotomic n R).eval x) = 0 := he ▸ h
  apply comparable_of_common_root (K:=K) (x:=f x) hm hn
  · simpa only [IsRoot.def,← eval_map_apply, map_cyclotomic] using h
  · simpa only [IsRoot.def,← eval_map_apply, map_cyclotomic] using h'

#print axioms common_eval_isUnit_or_dvd
end CycloOuter
