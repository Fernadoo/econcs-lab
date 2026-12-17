import Submission.A9.Case3321s3_c_d_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC : Finset G}

theorem board (F : Cell M w X A B C d h p ZA ZC)
    (capC : BC.topVal w M C ≤ val w C (X d)) (bad : ¬ HasEFX M w)
    {goods : Fin 10 → G} (inj : Function.Injective goods) (total : M = Finset.univ.image goods)
    (ia : ({0, 1, 2} : Bundle).image goods = X A) (ib : ({3, 4} : Bundle).image goods = X B)
    (id : ({9} : Bundle).image goods = X d) : Board (matrix w A B C d goods) := by
  have sub (T : Bundle) : T.image goods ⊆ M := by
    rw [total]; exact Finset.image_subset_image (Finset.subset_univ _)
  constructor
  · intro i g
    exact F.res.gen.1 _ _ (sub {g} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self g)))
  · intro i left right ne
    unfold matrix
    rw [← imageSum inj, ← imageSum inj]
    exact F.res.gen.2 _ _ (sub _) _ (sub _) (fun he => ne (Finset.image_injective inj he))
  intro first second third last apart goal valid
  let Y := fun i => if i = A then first.image goods else if i = B then second.image goods
    else if i = C then third.image goods else last.image goods
  have ya : Y A = first.image goods := by simp [Y]
  have yb : Y B = second.image goods := by simp [Y, F.ab.symm]
  have yc : Y C = third.image goods := by simp [Y, F.ac.symm, F.bc.symm]
  have yd : Y d = last.image goods := by simp [Y, F.ad.symm, F.bd.symm, F.cd.symm]
  have part : IsPart M Y := by
    constructor
    · intro i
      rcases F.cover i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> apply sub
    intro i j ne
    obtain ⟨hab,hac,had,hbc,hbd,hcd⟩ := apart
    have preserve {left right : Bundle} (dis : Disjoint left right) :
        Disjoint (left.image goods) (right.image goods) := by
      refine Finset.disjoint_left.mpr fun item hl hr => ?_
      obtain ⟨lidx,leftMem,rfl⟩ := Finset.mem_image.mp hl
      obtain ⟨ridx,rightMem,eq⟩ := Finset.mem_image.mp hr
      exact Finset.disjoint_left.mp dis leftMem (inj eq ▸ rightMem)
    rcases F.cover i with rfl | rfl | rfl | rfl <;> rcases F.cover j with rfl | rfl | rfl | rfl <;>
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
    rcases F.cover i with rfl | rfl | rfl | rfl <;> rcases F.cover j with rfl | rfl | rfl | rfl <;>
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
  obtain ⟨va,vb,vc,vd⟩ := better
  apply F.improve part fair
  · rw [ya, ← ia, imageSum inj, imageSum inj]
    simpa [matrix, add_assoc] using va
  intro i hi
  rcases F.cover i with rfl | rfl | rfl | rfl
  · exact (hi rfl).elim
  · apply (show BC.topVal w M i ≤ val w i (X i) from F.below i F.ab.symm).trans
    rw [yb, ← ib, imageSum inj, imageSum inj]
    simpa [matrix] using vb
  · apply capC.trans
    rw [yc, ← id, imageSum inj, imageSum inj]
    simpa [matrix] using vc
  · apply (show BC.topVal w M i ≤ val w i (X i) from F.below i F.ad.symm).trans
    rw [yd, ← id, imageSum inj, imageSum inj]
    simpa [matrix] using vd

end Submission.A9.Chain33.TripleBid
