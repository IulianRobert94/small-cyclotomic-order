import OuterProfiles
open Finset CycloSmall.ComplexSeries
namespace CycloOuter
noncomputable section

def major (a : ℝ) (k : ℕ) : ℝ := rad65^k * (1+a*k)

theorem major_anti {a : ℝ} (ha : 0 ≤ a) (hb : a ≤ 1/2) :
    Antitone (major a) := by
  apply antitone_nat_of_succ_le
  intro n
  simp only [major,pow_succ,Nat.cast_succ]
  rw [mul_assoc]
  apply mul_le_mul_of_nonneg_left _ (pow_nonneg (by norm_num [rad65]) _)
  dsimp [rad65]
  nlinarith [mul_nonneg ha (Nat.cast_nonneg n : 0 ≤ (n:ℝ))]

theorem major_hasSum (a : ℝ) (o d : ℕ) (hd : 0 < d) :
    HasSum (fun j:ℕ => major a (o+d*j))
    (rad65^o*((1+a*o)/(1-rad65^d)+a*d*rad65^d/(1-rad65^d)^2)) := by
  let q := rad65^d
  have hq : 0 ≤ q := pow_nonneg (by norm_num [rad65]) _
  have hq' : q < 1 := pow_lt_one₀ (by norm_num [rad65]) (by norm_num [rad65]) hd.ne'
  have h1 := (hasSum_geometric_of_lt_one hq hq').mul_left (1+a*o)
  have h2 := (hasSum_coe_mul_geometric_of_norm_lt_one
    (show ‖q‖<1 by rwa [Real.norm_eq_abs,abs_of_nonneg hq])).mul_left (a*d)
  have e : (fun j:ℕ => major a (o+d*j)) =
      fun j:ℕ => rad65^o*((1+a*o)*q^j+a*d*((j:ℝ)*q^j)) := by
    funext j
    simp only [major,pow_add,pow_mul,Nat.cast_add,Nat.cast_mul,q]
    ring
  rw [e]
  convert! (h1.add h2).mul_left (rad65^o) using 1
  simp only [q,div_eq_mul_inv]
  ring

theorem major_tail (a : ℝ) : HasSum (fun j:ℕ => major a (25+j)) (tailBound a) := by
  simpa [tailBound,mul_comm a 25] using major_hasSum a 25 1 (by decide)

theorem term_le_major {a s t : ℝ} (ha : 0 ≤ a) (hs : |s| ≤ rad65) (ht : 0 < Real.sin t)
    {c : ℝ} (hc : |c|≤1) (k : ℕ) :
    |c*s^k*wave a t k| ≤ major a k := by
  simp only [abs_mul,abs_pow]
  apply mul_le_mul _ (abs_wave_le a t ha ht k) (abs_nonneg _) (pow_nonneg (by norm_num [rad65]) _)
  exact (mul_le_of_le_one_left (pow_nonneg (abs_nonneg _) _) hc).trans (pow_le_pow_left₀ (abs_nonneg _) hs _)

theorem profile_bound {a s t : ℝ} (ha : 0 ≤ a) (hb : a ≤ 1/2)
    (hs : |s| ≤ rad65) (ht : 0 < Real.sin t) (h : ℕ) (hh : 0<h)
    (c : ℕ → ℝ) (hc : ∀ j, |c j| ≤ env j) (hc' : ∀ j, |c j|≤1) :
    |∑' j:ℕ, c j*s^(h*j)*wave a t (h*j)| ≤ finBound a h t + tailBound a := by
  let f := fun j:ℕ => c j*s^(h*j)*wave a t (h*j)
  let K := 24/h+1
  have least : 25 ≤ h*K := by
    dsimp [K]
    have ee := Nat.div_add_mod 24 h
    have mm := Nat.mod_lt 24 hh
    nlinarith only [ee,mm,Nat.le_of_lt mm]
  have h0 : ∀ j, j ≤ h*j := fun j => by nlinarith [Nat.mul_le_mul_right j hh]
  have tail : ∀ j, ‖f (j+K)‖ ≤ major a (25+j) := by
    intro j
    rw [Real.norm_eq_abs]
    exact (term_le_major ha hs ht (hc' _) _).trans ((major_anti ha hb) (by nlinarith only [h0 j,least]))
  have st := (major_tail a).summable
  have sfTail := Summable.of_norm_bounded st tail
  have sf := (summable_nat_add_iff K).1 sfTail
  change |∑' j, f j| ≤ _
  rw [← sf.sum_add_tsum_nat_add K]
  refine (abs_add_le _ _).trans (add_le_add ?_ ?_)
  · apply (Finset.abs_sum_le_sum_abs _ _).trans
    apply Finset.sum_le_sum
    intro j _
    dsimp [f]
    simp only [abs_mul,abs_pow]
    apply mul_le_mul_of_nonneg_right _ (abs_nonneg _)
    exact mul_le_mul (hc _) (pow_le_pow_left₀ (abs_nonneg _) hs _) (pow_nonneg (abs_nonneg _) _) (env_nonneg _)
  · simpa only [Real.norm_eq_abs] using (tsum_of_norm_bounded (major_tail a) tail)

theorem profile_large {a s t : ℝ} (ha : 0 ≤ a) (hb : a ≤ 1/2)
    (hs : |s| ≤ rad65) (ht : 0 < Real.sin t) (h d : ℕ) (hd : 0<d) (hh : d≤h)
    (c : ℕ → ℝ) (hc : ∀ j, |c j|≤1) (hc0 : c 0 = 0) :
    |∑' j:ℕ, c j*s^(h*j)*wave a t (h*j)| ≤
      rad65^d*((1+a*d)/(1-rad65^d)+a*d*rad65^d/(1-rad65^d)^2) := by
  let f := fun j:ℕ => c j*s^(h*j)*wave a t (h*j)
  have tail : ∀ j, ‖f (j+1)‖ ≤ major a (d+d*j) := by
    intro j
    rw [Real.norm_eq_abs]
    apply (term_le_major ha hs ht (hc _) _).trans ((major_anti ha hb) _)
    nlinarith only [Nat.mul_le_mul_right (j+1) hh]
  have st := (major_hasSum a d d hd)
  have sfTail := Summable.of_norm_bounded st.summable tail
  have sf := (summable_nat_add_iff 1).1 sfTail
  change |∑' j, f j| ≤ _
  rw [← sf.sum_add_tsum_nat_add 1]
  have f0 : f 0=0 := by simp [f,hc0]
  simpa only [sum_range_one,f0,zero_add,Real.norm_eq_abs] using
    (show ‖∑ j ∈ range 1, f j + ∑' i, f (i+1)‖ ≤ _ from by
      simpa only [sum_range_one,f0,zero_add] using tsum_of_norm_bounded st tail)
end
end CycloOuter
