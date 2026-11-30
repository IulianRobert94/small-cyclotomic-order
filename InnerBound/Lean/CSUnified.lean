import CSBridge

open Finset Polynomial
namespace CycloSmall.ComplexSeries
noncomputable section

def strideCoeff (S:Finset ℕ) (h k:ℕ) : ℝ :=
  if h∣k then coeff S (k/h) else 0

def diffCoeff (a b:Key) (k:ℕ) : ℝ :=
  eps a.support*strideCoeff a.support a.h k -
  eps b.support*strideCoeff b.support b.h k

theorem hasSum_stride (S:Finset ℕ) (hs:∀p∈S,Nat.Prime p) {h:ℕ} (hh:0<h)
    {z:ℂ} (hz:‖z‖<1) :
    HasSum (fun k:ℕ=>(strideCoeff S h k:ℂ)*z^k) (F S (z^h)) := by
  have hi:Function.Injective (fun j:ℕ=>h*j) := fun _ _ eq=>Nat.eq_of_mul_eq_mul_left hh eq
  have hz' : ‖z^h‖<1 := by rw [norm_pow]; exact pow_lt_one₀ (norm_nonneg _) hz hh.ne'
  apply (hi.hasSum_iff ?_).mp
  · convert! (summable_F S hs hz').hasSum using 1
    ext j
    simp [strideCoeff,Nat.mul_div_cancel_left _ hh,pow_mul]
  · rintro k hk
    have nv:¬h∣k := fun ⟨j,e⟩=>hk ⟨j,e.symm⟩
    simp [strideCoeff,nv]

theorem hasSum_diff (a b:Key) {z:ℂ} (hz:‖z‖<1) :
    HasSum (fun k:ℕ=>(diffCoeff a b k:ℂ)*z^k)
      ((eps a.support:ℂ)*F a.support (z^a.h)-(eps b.support:ℂ)*F b.support (z^b.h)) := by
  have A := (hasSum_stride a.support a.primes a.h_pos hz).mul_left (eps a.support:ℂ)
  have B := (hasSum_stride b.support b.primes b.h_pos hz).mul_left (eps b.support:ℂ)
  convert! A.sub B using 1
  ext k
  simp only [diffCoeff, Complex.ofReal_sub,Complex.ofReal_mul,sub_mul,mul_assoc]

theorem hasSum_zero_of_coincidence {a b:Key} {z:ℂ} (hz:‖z‖≤71/100)
    (eq:(cyclotomic a.value ℂ).eval z=(cyclotomic b.value ℂ).eval z) :
    HasSum (fun k:ℕ=>(diffCoeff a b k:ℂ)*z^k) 0 := by
  simpa [coincidence_logs hz eq] using hasSum_diff a b (by linarith : ‖z‖<1)

theorem abs_strideCoeff_le (S:Finset ℕ) (hs:∀p∈S,Nat.Prime p) (h k:ℕ) :
    |strideCoeff S h k|≤1 := by
  by_cases dv:h∣k <;> simp [strideCoeff,dv,abs_coeff_le S hs]

theorem abs_diffCoeff_le (a b:Key) (k:ℕ) : |diffCoeff a b k|≤2 := by
  unfold diffCoeff
  apply (abs_sub _ _).trans
  rw [abs_mul,abs_mul,abs_eps,abs_eps,one_mul,one_mul]
  linarith [abs_strideCoeff_le a.support a.primes a.h k,abs_strideCoeff_le b.support b.primes b.h k]

/-- Removing a zero prefix preserves a zero of a power series, away from the origin. -/
theorem remove_zero_prefix {c:ℕ→ℂ} {z:ℂ} (nz:z≠0) {d:ℕ} (low:∀ k<d,c k=0)
    (hit:HasSum (fun k:ℕ=>c k*z^k) 0) : HasSum (fun k:ℕ=>c (k+d)*z^k) 0 := by
  have head : ∑ i∈range d,c i*z^i=0 := sum_eq_zero (fun i hi=>by rw [low i (mem_range.mp hi),zero_mul])
  have tail := (hasSum_nat_add_iff' d).mpr hit
  rw [head,sub_zero] at tail
  have fixed := tail.mul_right (z^d)⁻¹
  convert! fixed using 1
  · ext k
    rw [pow_add]
    field_simp
  · simp

#print axioms hasSum_zero_of_coincidence
#print axioms remove_zero_prefix
end
end CycloSmall.ComplexSeries
