import Submission.Eleven.Ring.Demand

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

theorem cross122 (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (single : front.card = 1) (two : middle.card = 2) (double : rear.card = 2) :
    ∃ head extra, head ∈ middle ∧ (bundles right \ rear) = {extra} ∧
      val weight right {head,extra} < val weight right (bundles right) ∧
      (Gain weight bundles low {head,extra} ∨
        max (cap items weight left) (val weight left (insert gift rear)) < val weight left {head,extra}) := by
  obtain ⟨part,strict,cheap,bid⟩ := outside_obstruction ctx (.inl single)
  obtain ⟨extra,extraEq⟩ := Finset.card_eq_one.mp
    (show (bundles right \ rear).card = 1 by rw [Finset.card_sdiff_of_subset ctx.third.proper.1,third,double])
  have held : extra ∈ part := by
    by_contra missing
    have sub : part ⊆ middle := by
      intro item mem
      have hit := strict.1 mem
      rw [East,Join,extraEq] at hit
      exact (Finset.mem_union.mp hit).resolve_right fun eq => missing (Finset.mem_singleton.mp eq ▸ mem)
    rcases bid with rise | high
    · exact ctx.second.source _ (lt_of_lt_of_le rise
        (val_mono ctx.res.nonneg _ (sub.trans ctx.second.proper.1)))
    exact high.not_ge ((val_mono ctx.res.nonneg _ sub).trans
      ((single_front_rate ctx single).trans (le_max_left _ _)))
  have wide : 1 < part.card := by
    by_contra! tiny
    obtain ⟨obj,equal⟩ := Finset.card_eq_one.mp
      (show part.card = 1 by have pos := Finset.card_pos.mpr (show part.Nonempty from ⟨extra,held⟩);omega)
    have member : obj = extra := (Finset.mem_singleton.mp (equal ▸ held : extra ∈ ({obj} : Finset Goods))).symm
    subst obj
    have inside : extra ∈ bundles right := Finset.sdiff_subset
      (show extra ∈ bundles right \ rear by simp [extraEq])
    rw [equal] at bid
    rcases bid with rise | high
    · exact ctx.third.source _ (lt_of_lt_of_le rise (val_mono ctx.res.nonneg _
        (Finset.singleton_subset_iff.mpr inside)))
    rw [val_singleton] at high
    exact high.not_ge ((le_cap _ _ (ctx.res.max6.1.1 _ inside)).trans (le_max_left _ _))
  have few := Finset.card_lt_card strict
  rw [Exchange.join_bound ctx.res ctx.second ctx.third ctx.row.fl,third,two,double] at few
  obtain ⟨head,rest⟩ := Finset.card_eq_one.mp
    (show (part.erase extra).card = 1 by rw [Finset.card_erase_of_mem held];omega)
  obtain ⟨away,fromPart⟩ := Finset.mem_erase.mp
    (show head ∈ part.erase extra by simp [rest])
  have hit := strict.1 fromPart
  rw [East,Join,extraEq] at hit
  have partEq := (Finset.insert_erase held).symm
  rw [rest,Finset.pair_comm] at partEq
  rw [partEq] at cheap bid
  exact ⟨head,extra,(Finset.mem_union.mp hit).resolve_right fun eq =>
    away (Finset.mem_singleton.mp eq),extraEq,cheap,bid⟩

#print axioms cross122

theorem number122 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (single : front.card = 1) (two : middle.card = 2) (double : rear.card = 2) :
    ∃ frame : Ledger bids122 items weight bundles gift,
      Demands frame 0 {3,8} ∨ Demands frame 1 {3,8} := by
  obtain ⟨root,finalPiece,mem,lastRest,cheap,claim⟩ := cross122 third ctx single two double
  obtain ⟨head,frontEq⟩ := Finset.card_eq_one.mp single
  obtain ⟨other,small,_,rest⟩ := Finset.card_eq_two.mp
    (show (bundles low \ front).card = 2 by rw [Finset.card_sdiff_of_subset early.bid.proper.1,first,single])
  have packA := (Finset.union_sdiff_of_subset early.bid.proper.1).symm
  rw [rest,frontEq,Finset.singleton_union] at packA
  obtain ⟨piece,tail⟩ := Finset.card_eq_one.mp
    (show (middle.erase root).card = 1 by rw [Finset.card_erase_of_mem mem,two])
  have middleEq := (Finset.insert_erase mem).symm
  rw [tail] at middleEq
  obtain ⟨lastPiece,pieces⟩ := Finset.card_eq_one.mp
    (show (bundles left \ middle).card = 1 by rw [Finset.card_sdiff_of_subset next.bid.proper.1,second,two])
  have packB := (Finset.union_sdiff_of_subset next.bid.proper.1).symm
  rw [pieces,middleEq,Finset.insert_union,Finset.singleton_union] at packB
  obtain ⟨tip,extra,_,rearEq⟩ := Finset.card_eq_two.mp double
  have packC := (Finset.union_sdiff_of_subset last.bid.proper.1).symm
  rw [lastRest,rearEq,Finset.insert_union,Finset.singleton_union] at packC
  let tag : Fin 11 → Goods :=
    ![head,other,small,root,piece,lastPiece,tip,extra,finalPiece,top,gift]
  obtain ⟨frame,lowEq,leftEq,rightEq,_,tagEq⟩ :=
    Ledger.construct (offers := bids122) size ctx early next last tag rfl rfl
      (by change ({0,1,2} : Finset (Fin 11)).image tag = _
          rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]
          exact packA.symm)
      (by change ({3,4,5} : Finset (Fin 11)).image tag = _
          rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]
          exact packB.symm)
      (by change ({6,7,8} : Finset (Fin 11)).image tag = _
          rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]
          exact packC.symm)
      (by change ({0} : Finset (Fin 11)).image tag = _
          rw [Finset.image_singleton]
          exact frontEq.symm)
      (by change ({3,4} : Finset (Fin 11)).image tag = _
          rw [Finset.image_insert,Finset.image_singleton]
          exact middleEq.symm)
      (by change ({6,7} : Finset (Fin 11)).image tag = _
          rw [Finset.image_insert,Finset.image_singleton]
          exact rearEq.symm)
  have pairEq : ({3,8} : Finset (Fin 11)).image frame.tag = {root,finalPiece} := by
    rw [tagEq,Finset.image_insert,Finset.image_singleton]
    rfl
  have rearImage : (bids122 2).image frame.tag = rear := by
    rw [tagEq]
    change ({6,7} : Finset (Fin 11)).image tag = _
    rw [Finset.image_insert,Finset.image_singleton]
    exact rearEq.symm
  have smallPrice : val frame.amounts 2 {3,8} ≤ val frame.amounts 2 (bodies 2) := by
    rw [frame.originalValue,frame.value,pairEq,rightEq]
    exact cheap.le
  refine ⟨frame,?_⟩
  rcases claim with rise | high
  · left
    refine ⟨smallPrice,?_⟩
    rw [ite_eq_left rfl,frame.originalValue,frame.value,pairEq,lowEq]
    exact le_of_lt rise
  right
  refine ⟨smallPrice,?_⟩
  rw [ite_eq_right (by decide),frame.valueGift,rearImage,frame.value,pairEq,leftEq]
  exact max_le_iff.mp high.le

#print axioms number122

end Submission.Eleven.Ring
