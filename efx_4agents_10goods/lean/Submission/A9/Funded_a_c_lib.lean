import Submission.A9.Funded_a_libBare
import Mathlib.Data.Fin.VecNotation

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 2000000

abbrev Bundle := Finset (Fin 10)
abbrev Weights := Fin 4 → Fin 10 → ℝ

def Check (W : Weights) (agent : Fin 4) (own other : Bundle) : Prop :=
  ∀ item ∈ other, (∑ good ∈ other.erase item, W agent good) ≤ ∑ good ∈ own, W agent good

def Valid (W : Weights) (first second third last : Bundle) : Prop :=
  Check W 0 first second ∧ Check W 0 first third ∧ Check W 0 first last ∧
  Check W 1 second first ∧ Check W 1 second third ∧ Check W 1 second last ∧
  Check W 2 third first ∧ Check W 2 third second ∧ Check W 2 third last ∧
  Check W 3 last first ∧ Check W 3 last second ∧ Check W 3 last third

def Apart (first second third last : Bundle) : Prop :=
  Disjoint first second ∧ Disjoint first third ∧ Disjoint first last ∧
  Disjoint second third ∧ Disjoint second last ∧ Disjoint third last

def Gain (W : Weights) (first second third last : Bundle) : Prop :=
  (W 0 0 + W 0 1 < (∑ good ∈ first, W 0 good) ∧ W 1 7 ≤ (∑ good ∈ second, W 1 good) ∨
    W 0 0 + W 0 1 ≤ (∑ good ∈ first, W 0 good) ∧
    (W 1 2 + W 1 3 + W 1 4 < (∑ good ∈ second, W 1 good) ∨
      W 1 2 + W 1 3 + W 1 4 ≤ (∑ good ∈ second, W 1 good) ∧
      W 2 5 + W 2 6 < (∑ good ∈ third, W 2 good))) ∧
  W 2 5 + W 2 6 ≤ (∑ good ∈ third, W 2 good) ∧ W 3 7 + W 3 8 ≤ (∑ good ∈ last, W 3 good)

def All (first second third last : Bundle) : Prop :=
  ∀ item, item ∈ first ∨ item ∈ second ∨ item ∈ third ∨ item ∈ last

structure Board (W : Weights) : Prop where
  pos : ∀ i g, 0 < W i g
  gen : ∀ i (left right : Bundle), left ≠ right →
    (∑ g ∈ left, W i g) ≠ ∑ g ∈ right, W i g
  stop : ∀ first second third last, Apart first second third last →
    (All first second third last ∨ Gain W first second third last) →
    Valid W first second third last → False

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {A B C d : Fin 4} {p : G}

def matrix (w : Fin 4 → G → ℝ) (A B C d : Fin 4) (goods : Fin 10 → G) : Weights :=
  fun i g => w (![A, B, C, d] i) (goods g)

theorem imageSum {goods : Fin 10 → G} (inj : Function.Injective goods) (i : Fin 4) (T : Bundle) :
    val w i (T.image goods) = ∑ g ∈ T, w i (goods g) :=
  Finset.sum_image inj.injOn

theorem board (st : State M w X p) (roles : Ring A B C d) (prio : A < B)
    {goods : Fin 10 → G} (inj : Function.Injective goods) (total : M = Finset.univ.image goods)
    (ia : ({0, 1} : Bundle).image goods = X A) (ib : ({2, 3, 4} : Bundle).image goods = X B)
    (ic : ({5, 6} : Bundle).image goods = X C) (id : ({7, 8} : Bundle).image goods = X d)
    (top : cap M w B = w B (goods 7)) : Board (matrix w A B C d goods) := by
  have cover := four roles.ab roles.ac roles.ad roles.bc roles.bd roles.cd
  have bad := st.fail
  have sub (T : Bundle) : T.image goods ⊆ M := by
    rw [total]; exact Finset.image_subset_image (Finset.subset_univ _)
  constructor
  · intro i g
    exact st.gen.1 _ _ (sub {g} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self g)))
  · intro i left right ne
    unfold matrix
    rw [← imageSum inj, ← imageSum inj]
    exact st.gen.2 _ _ (sub _) _ (sub _) (fun he => ne (Finset.image_injective inj he))
  intro first second third last apart goal valid
  let Y := fun i => if i = A then first.image goods else if i = B then second.image goods
    else if i = C then third.image goods else last.image goods
  have ya : Y A = first.image goods := by simp [Y]
  have yb : Y B = second.image goods := by simp [Y, roles.ab.symm]
  have yc : Y C = third.image goods := by simp [Y, roles.ac.symm, roles.bc.symm]
  have yd : Y d = last.image goods := by simp [Y, roles.ad.symm, roles.bd.symm, roles.cd.symm]
  have part : IsPart M Y := by
    constructor
    · intro i
      rcases cover i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> apply sub
    intro i j ne
    obtain ⟨hab,hac,had,hbc,hbd,hcd⟩ := apart
    have preserve {left right : Bundle} (dis : Disjoint left right) :
        Disjoint (left.image goods) (right.image goods) := by
      refine Finset.disjoint_left.mpr fun item hl hr => ?_
      obtain ⟨lidx,leftMem,rfl⟩ := Finset.mem_image.mp hl
      obtain ⟨ridx,rightMem,eq⟩ := Finset.mem_image.mp hr
      exact Finset.disjoint_left.mp dis leftMem (inj eq ▸ rightMem)
    rcases cover i with rfl | rfl | rfl | rfl <;> rcases cover j with rfl | rfl | rfl | rfl <;>
      simp only [ya,yb,yc,yd] <;>
      first | exact absurd rfl ne | apply preserve; first | assumption | exact Disjoint.symm (by assumption)
  have transfer {agent : Fin 4} {own other : Bundle}
      (checks : ∀ item ∈ other, (∑ g ∈ other.erase item, w agent (goods g)) ≤
        ∑ g ∈ own, w agent (goods g)) :
      ∀ item ∈ other.image goods, val w agent (other.image goods \ {item}) ≤
        val w agent (own.image goods) := by
    intro item hi
    obtain ⟨idx, hi', rfl⟩ := Finset.mem_image.mp hi
    rw [← Finset.image_singleton, ← Finset.image_sdiff _ _ inj, imageSum inj, imageSum inj,
      Finset.sdiff_singleton_eq_erase]
    exact checks idx hi'
  have fair : EFXp w Y := by
    intro i j ne
    simp only [Valid, Check, matrix, Matrix.cons_val_zero, Matrix.cons_val_one] at valid
    obtain ⟨ab,ac,ad,ba,bc,bd,ca,cb,cd,da,db,dc⟩ := valid
    rcases cover i with rfl | rfl | rfl | rfl <;> rcases cover j with rfl | rfl | rfl | rfl <;>
      simp only [ya,yb,yc,yd] <;> first | exact absurd rfl ne | apply transfer; assumption
  rcases goal with complete | better
  · apply bad
    refine ⟨Y,part,?_,fair⟩
    intro item hi
    rw [total] at hi
    obtain ⟨idx, -, rfl⟩ := Finset.mem_image.mp hi
    rcases complete idx with ha | hb | hc | hd
    · exact ⟨A, ya.symm ▸ Finset.mem_image_of_mem goods ha⟩
    · exact ⟨B, yb.symm ▸ Finset.mem_image_of_mem goods hb⟩
    · exact ⟨C, yc.symm ▸ Finset.mem_image_of_mem goods hc⟩
    · exact ⟨d, yd.symm ▸ Finset.mem_image_of_mem goods hd⟩
  obtain ⟨ab,vc,vd⟩ := better
  have gc : val w C (X C) ≤ val w C (Y C) := by
    rw [yc, ← ic, imageSum inj, imageSum inj]
    simpa [matrix] using vc
  have gd : val w d (X d) ≤ val w d (Y d) := by
    rw [yd, ← id, imageSum inj, imageSum inj]
    simpa [matrix] using vd
  rcases ab with ⟨va,vb⟩ | ⟨va,vb⟩
  · have ga : val w A (X A) < val w A (Y A) := by
      rw [ya, ← ia, imageSum inj, imageSum inj]
      simpa [matrix] using va
    have gb : Capped M w Y B := by
      unfold Capped
      rw [yb, top, imageSum inj]
      simpa [matrix] using vb
    have weak (i : Fin 4) (ne : i ≠ B) : val w i (X i) ≤ val w i (Y i) := by
      rcases cover i with rfl | rfl | rfl | rfl <;> first | contradiction | exact ga.le | assumption
    refine st.opt Y part fair ?_ (lexGt_of A (fun idx lt => weak idx (lt.trans prio).ne) ga)
    intro i
    by_cases eq : i = B
    · exact eq.symm ▸ gb
    exact (st.paid i).trans (weak i eq)
  have ga : val w A (X A) ≤ val w A (Y A) := by
    rw [ya, ← ia, imageSum inj, imageSum inj]
    simpa [matrix] using va
  rcases vb with vb | ⟨vb,vc'⟩
  · have gb : val w B (X B) < val w B (Y B) := by
      rw [yb, ← ib, imageSum inj, imageSum inj]
      simpa [matrix, add_assoc] using vb
    apply st.toBest.no_gain part fair _ B gb
    intro i
    rcases cover i with rfl | rfl | rfl | rfl <;> first | exact gb.le | assumption
  have gb : val w B (X B) ≤ val w B (Y B) := by
    rw [yb, ← ib, imageSum inj, imageSum inj]
    simpa [matrix, add_assoc] using vb
  have gain : val w C (X C) < val w C (Y C) := by
    rw [yc, ← ic, imageSum inj, imageSum inj]
    simpa [matrix] using vc'
  apply st.toBest.no_gain part fair _ C gain
  intro i
  rcases cover i with rfl | rfl | rfl | rfl <;> assumption

end Submission.A9.Payment.Owner.Scene.Retained
