import CellMask
import CellInterval
import CSRows
open Finset CycloSmall.ComplexSeries

namespace CycloCells
noncomputable section

def Mask.Compatible (m:Mask) (S:Finset ℕ) : Prop :=
  ∀ p:ℕ, (m.yes.testBit p=true→p∈S) ∧ (m.no.testBit p=true→p∉S)

theorem Mask.empty_compatible (S:Finset ℕ) : (⟨0,0⟩:Mask).Compatible S := by
  simp [Compatible]

private theorem single_bit (p q:ℕ) : (1 <<< p :ℕ).testBit q = decide (q=p) := by
  rw [Nat.shiftLeft_eq,one_mul]
  by_cases eq:q=p <;> simp [eq,Nat.testBit_two_pow_of_ne,Ne.symm]

theorem Mask.choose_compatible {m:Mask} {S:Finset ℕ} (hm:m.Compatible S) (p:ℕ) :
    (m.choose p (decide (p∈S))).Compatible S := by
  intro q
  by_cases mem:p∈S
  · simp only [Mask.choose,decide_eq_true mem,if_true,Nat.testBit_or,single_bit,
      Bool.or_eq_true,decide_eq_true_eq]
    exact ⟨fun h=>h.elim (hm q).1 (fun e=>e ▸ mem),(hm q).2⟩
  · simp only [Mask.choose,decide_eq_false mem,Bool.false_eq_true,if_false,
      Nat.testBit_or,single_bit,Bool.or_eq_true,decide_eq_true_eq]
    exact ⟨(hm q).1,fun h=>h.elim (hm q).2 (fun e=>e ▸ mem)⟩

theorem Mask.common_child {a b:Mask} {A B:Finset ℕ} (ha:a.Compatible A) (hb:b.Compatible B)
    {p:ℕ} (agree:p∈A↔p∈B) :
    ∃ bit:Bool, (a.choose p bit).Compatible A ∧ (b.choose p bit).Compatible B := by
  refine ⟨decide (p∈A),Mask.choose_compatible ha p,?_⟩
  simpa [agree] using Mask.choose_compatible hb p

private def numer (S:Finset ℕ) (ps:List ℕ) : ℤ :=
  (ps.map (fun p:ℕ=>if p∈S then 1-(p:ℤ) else 1)).prod

private theorem numer_bound {m:Mask} {S:Finset ℕ} (cm:m.Compatible S) (ps:List ℕ)
    (pos:∀p∈ps,0<p) :
    (numBox m ps).1≤numer S ps ∧ numer S ps≤(numBox m ps).2 := by
  induction ps with
  | nil => simp [numer,numBox]
  | cons p ps ih =>
    have v := ih (fun q h=>pos q (List.mem_cons_of_mem _ h))
    have hp : (1:ℤ)-(p:ℤ)≤0 := by have := pos p (List.mem_cons_self ..); omega
    have left:=mul_le_mul_of_nonpos_right v.2 hp
    have right:=mul_le_mul_of_nonpos_right v.1 hp
    by_cases yes:m.yes.testBit p = true
    · have mem := (cm p).1 yes
      simpa [numBox,numer,yes,mem,mul_comm] using And.intro left right
    · by_cases no:m.no.testBit p=true
      · have out: p∉S := (cm p).2 no
        simpa [numBox,numer,yes,no,out] using v
      · by_cases mem:p∈S
        · simpa [numBox,numer,yes,no,mem,mul_comm] using And.intro
            ((min_le_right _ _).trans left) (right.trans (le_max_right _ _))
        · simpa [numBox,numer,yes,no,mem] using And.intro
            ((min_le_left _ _).trans v.1) (v.2.trans (le_max_left _ _))

theorem mem_factors {e p:ℕ} (he:0<e) (small:e≤63) :
    p∈factors e ↔ p.Prime ∧ p∣e := by
  have eq : primeList.toFinset=smallPrimes := by decide
  have all : ∀ x∈primeList,x.Prime := by decide
  simp only [factors,List.mem_filter,Bool.beq_eq_decide_eq,decide_eq_true_eq,Nat.dvd_iff_mod_eq_zero]
  constructor
  · exact fun ⟨mem,mod⟩=>⟨all _ mem,mod⟩
  · rintro ⟨pr,mod⟩
    refine ⟨List.mem_toFinset.mp (eq ▸ prime_le_sixty_three pr
        ((Nat.le_of_dvd he (Nat.dvd_of_mod_eq_zero mod)).trans small)),mod⟩

theorem coeffBox_sound {m:Mask} {S:Finset ℕ} (pr:∀p∈S,Nat.Prime p) (cm:m.Compatible S)
    {e:ℕ} (he:0<e) (small:e≤63) : (coeffBox m e).Holds (coeff S e) := by
  have nd:(factors e).Nodup := (by decide : primeList.Nodup).filter _
  have pos:∀p∈factors e,0<p := fun p hp=>((mem_factors he small).mp hp).1.pos
  have num := numer_bound cm (factors e) pos
  have same : (factors e).toFinset.filter (·∈S) = S.filter (fun q=>q∣e) := by
    ext p
    simp only [mem_filter,List.mem_toFinset,mem_factors he small]
    exact ⟨fun ⟨⟨_,dv⟩,mem⟩=>⟨mem,dv⟩,fun ⟨mem,dv⟩=>⟨⟨pr p mem,dv⟩,mem⟩⟩
  have prod_eq : (numer S (factors e):ℝ) = ∏ p∈S.filter (fun q=>q∣e), (1-(p:ℝ)) := by
    rw [numer,←List.prod_toFinset _ nd,←Finset.prod_filter,same]
    push_cast
    rfl
  change (BoxI.ofRat _ _ _).Holds _
  apply BoxI.ofRat_holds (by exact_mod_cast he)
  · unfold coeff
    rw [←prod_eq]
    apply div_le_div_of_nonneg_right (by exact_mod_cast num.1) (by positivity)
  · unfold coeff
    rw [←prod_eq]
    apply div_le_div_of_nonneg_right (by exact_mod_cast num.2) (by positivity)

theorem strideBox_sound {m:Mask} {S:Finset ℕ} (pr:∀p∈S,Nat.Prime p) (cm:m.Compatible S)
    {h e:ℕ} (hh:0<h) (he:0<e) (small:e≤63) : (strideBox m h e).Holds (strideCoeff S h e) := by
  by_cases dv:h∣e
  · have pos:=Nat.div_pos (Nat.le_of_dvd he dv) hh
    simpa [strideBox,strideCoeff,dv,Nat.mod_eq_zero_of_dvd dv] using coeffBox_sound pr cm pos
      ((Nat.div_le_self e h).trans small)
  · have nmod : e%h≠0 := fun h=>dv (Nat.dvd_of_mod_eq_zero h)
    simpa [strideBox,strideCoeff,dv,nmod] using BoxI.scalar_holds 0

def RowSpec.eval (q:RowSpec) (A B:Finset ℕ) (j:ℕ) : ℝ :=
  match q with
  | .unequal h k plus => unequalRow A B h k (if plus then 1 else -1) j
  | .opposite => oppositeRow A B j
  | .first p => firstRow A B p j

def RowSpec.Valid (q:RowSpec) (A B:Finset ℕ) (N:ℕ) : Prop :=
  match q with
  | .unequal h k _ => 0<h ∧ 0<k ∧ N+h≤63
  | .opposite => N+1≤63
  | .first p => 0<p ∧ N+p≤63 ∧ ∀s<p,s∈A↔s∈B

theorem rowBox_sound {q:RowSpec} {a b:Mask} {A B:Finset ℕ} {N j:ℕ}
    (ha:∀p∈A,Nat.Prime p) (hb:∀p∈B,Nat.Prime p) (ca:a.Compatible A) (cb:b.Compatible B)
    (ok:q.Valid A B N) (hj:j≤N) : (rowBox q a b j).Holds (q.eval A B j) := by
  cases q with
  | unequal h k plus =>
    obtain ⟨hh,hk,hs⟩:=ok
    have A' := strideBox_sound ha ca hh (by omega : 0<j+h) (by omega : j+h≤63)
    have B' := strideBox_sound hb cb hk (by omega : 0<j+h) (by omega : j+h≤63)
    cases plus
    · simpa [rowBox,RowSpec.eval,unequalRow,sub_eq_add_neg] using BoxI.add_holds A' (BoxI.neg_holds B')
    · simpa [rowBox,RowSpec.eval,unequalRow] using BoxI.add_holds A' B'
  | opposite =>
    change N+1≤63 at ok
    exact BoxI.add_holds (coeffBox_sound ha ca (by omega) (by omega))
      (coeffBox_sound hb cb (by omega) (by omega))
  | first p =>
    obtain ⟨pp,hs,ag⟩:=ok
    have pos:0<j+p := by omega
    have le:j+p≤63 := by omega
    by_cases existsL:(factors (j+p)).any (p≤·)=true
    · simpa [rowBox,RowSpec.eval,firstRow,existsL,sub_eq_add_neg]
        using BoxI.add_holds (coeffBox_sound hb cb pos le) (BoxI.neg_holds (coeffBox_sound ha ca pos le))
    · have n : ∀q:ℕ,q.Prime→q∣j+p→q<p := by
        intro q pr dv
        by_contra! outside
        exact existsL (List.any_eq_true.mpr ⟨q,(mem_factors pos le).mpr ⟨pr,dv⟩,by simpa using outside⟩)
      simpa [rowBox,RowSpec.eval,existsL,firstRow_zero_of_no_late_divisor ha hb ag n]
        using BoxI.scalar_holds 0

#print axioms Mask.choose_compatible
#print axioms coeffBox_sound
#print axioms rowBox_sound
end
end CycloCells
