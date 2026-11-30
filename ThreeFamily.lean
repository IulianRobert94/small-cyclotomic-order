import Mathlib

open Set Polynomial
namespace SevenThree

/-- The set S_C of nonreal coincidences at distinct coprime positive indices. -/
def coprimeCoincidences : Set ℂ :=
  {z | z.im ≠ 0 ∧ ∃ m n : ℕ, 0 < m ∧ 0 < n ∧ m ≠ n ∧ m.Coprime n ∧
    (cyclotomic m ℂ).eval z = (cyclotomic n ℂ).eval z}

private theorem eval_eight (z : ℂ) : (cyclotomic 8 ℂ).eval z=z^4+1 := by
  have h:=cyclotomic_prime_pow_eq_geom_sum (R:=ℂ) (n:=2) Nat.prime_two
  norm_num [Finset.sum_range_succ] at h
  rw [h]; simp [add_comm]

theorem evaluate_prime {p : ℕ} (hp : p.Prime) {z : ℂ} (hz : z ≠ 1)
    (eqn : 1-z^3+z^4=z^(p-1)) : (cyclotomic p ℂ).eval z=(cyclotomic 8 ℂ).eval z := by
  let : Fact p.Prime := ⟨hp⟩
  have h:=congrArg (eval z) (cyclotomic_prime_mul_X_sub_one ℂ p)
  simp only [eval_mul,eval_sub,eval_X,eval_one,eval_pow] at h
  have ex : z^p=z^(p-1)*z := by rw [←pow_succ]; congr 1; have := hp.two_le; omega
  rw [ex,←eqn] at h
  rw [eval_eight]
  apply mul_right_cancel₀ (sub_ne_zero.mpr hz) (b:=z-1)
  linear_combination h

theorem many_coincidences {bound : ℕ} {r : ℝ} (hr : r<1)
    (roots : ∀ k ≥ bound, ∃ z : ℂ, 0<z.im ∧ ‖z‖≤r ∧ 1-z^3+z^4=z^k) :
    Set.Infinite {z : ℂ | z∈coprimeCoincidences ∧ ‖z‖≤r} := by
  classical
  let s := {p : ℕ | p.Prime ∧ max 9 (bound+1) ≤ p}
  have inf : s.Infinite := by
    apply Set.infinite_of_forall_exists_gt
    intro n
    obtain ⟨p,h,hp⟩:=Nat.exists_infinite_primes (max (n+1) (max 9 (bound+1)))
    exact ⟨p,⟨hp,le_trans (le_max_right ..) h⟩,by omega⟩
  let _ : Infinite s := Set.infinite_coe_iff.mpr inf
  have sols (p : s) := roots (p.val-1) (by have h := p.2.2; omega)
  choose f pos small eqn using sols
  have nz (p : s) : f p ≠ 0 := by intro he; have t:=pos p; simp [he] at t
  have inj : Function.Injective f := by
    intro p q he
    have equal : (f q)^(p.val-1)=(f q)^(q.val-1) := by simpa only [he] using (eqn p).symm.trans (by rw [he,eqn q])
    have h := congrArg norm equal
    simp only [norm_pow] at h
    have ee := (pow_right_strictAnti₀ (norm_pos_iff.mpr (nz q)) ((small q).trans_lt hr)).injective h
    apply Subtype.ext
    have hp := p.2.2; have hq := q.2.2
    omega
  apply (Set.infinite_range_of_injective inj).mono
  rintro z ⟨p,rfl⟩
  have hp := p.2.1
  have pbig := p.2.2
  have cp : p.val.Coprime 2 := hp.coprime_iff_not_dvd.mpr (fun d => by have := Nat.le_of_dvd (by decide : 0<2) d; omega)
  have cp8 : p.val.Coprime 8 := cp.pow_right 3
  have neone : f p ≠ 1 := by intro h; have t:=pos p; simp [h] at t
  exact ⟨⟨(pos p).ne',p.val,8,hp.pos,by decide,by omega,cp8,evaluate_prime hp neone (eqn p)⟩,small p⟩

end SevenThree
