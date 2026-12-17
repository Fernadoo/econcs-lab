import Submission.Eleven.Ring.EqClose
import Submission.Eleven.Ring.Br222afDerive
import Submission.Eleven.Ring.Br222afCandidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

theorem no222 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (two : front.card = 2) (single : middle.card = 2) (finalOne : rear.card = 2)
    : False := by
  have stuck : Refusal items weight bundles low left right gift middle rear := by
    intro east insideEast safe high okay
    obtain ⟨best,under,old,lower,bid,inside,valid,win,cheap,expensive,miss⟩ :=
      holder_obstruction ctx insideEast safe high okay
    have positive : (bid ∩ front).Nonempty := by
      by_contra none
      have sub : bid ⊆ bundles left := by
        intro item held
        exact Finset.sdiff_subset ((Finset.mem_union.mp (inside held)).resolve_left
          fun mem => none ⟨item,Finset.mem_inter.mpr ⟨held,mem⟩⟩)
      exact ctx.second.source _ (lt_of_lt_of_le win (val_mono ctx.res.nonneg _ sub))
    have smaller : (bid ∩ front).card < front.card :=
      Finset.card_lt_card ⟨Finset.inter_subset_right, fun full => miss (full.trans Finset.inter_subset_left)⟩
    obtain ⟨head,inner⟩ := Finset.card_eq_one.mp
      (show (bid ∩ front).card = 1 by have pos := Finset.card_pos.mpr positive; omega)
    have member := Finset.mem_inter.mp (show head ∈ bid ∩ front by simp [inner])
    obtain ⟨other,tail⟩ := Finset.card_eq_one.mp (show (front.erase head).card = 1 by
      rw [Finset.card_erase_of_mem member.2,two])
    have frontEq := (Finset.insert_erase member.2).symm
    rw [tail] at frontEq
    obtain ⟨small,rest⟩ := Finset.card_eq_one.mp (show (bundles low \ front).card = 1 by
      rw [Finset.card_sdiff_of_subset early.bid.proper.1,first,two])
    have packA := (Finset.union_sdiff_of_subset early.bid.proper.1).symm
    rw [rest,frontEq,Finset.insert_union,Finset.singleton_union] at packA
    have outside : (bid \ front).Nonempty := by
      by_contra empty
      rw [Finset.not_nonempty_iff_eq_empty.mp empty] at expensive
      simp [val] at expensive
      exact (ctx.res.nonneg _ _).not_gt expensive
    have sub : bid \ front ⊆ bundles left \ middle := by
      intro obj hit
      obtain ⟨held,away⟩ := Finset.mem_sdiff.mp hit
      exact (Finset.mem_union.mp (inside held)).resolve_left away
    obtain ⟨root,piece,_,middleEq⟩ := Finset.card_eq_two.mp single
    obtain ⟨lastPiece,pieces⟩ := Finset.card_eq_one.mp
      (show (bundles left \ middle).card = 1 by rw [Finset.card_sdiff_of_subset next.bid.proper.1,second,single])
    have packB := (Finset.union_sdiff_of_subset next.bid.proper.1).symm
    rw [pieces,middleEq,Finset.insert_union,Finset.singleton_union] at packB
    have refused := return_refused ctx insideEast safe high okay
    change ¬ Accept _ _ _ (rear ∪ (bundles left \ middle)) at refused
    rw [pieces,Finset.union_comm,Finset.singleton_union] at refused
    obtain ⟨tip,held,dispute⟩ := refused_pair ctx lastPiece finalOne
      (le_of_not_gt fun gain => ctx.third.source _ (gain.trans_le
        (val_mono ctx.res.nonneg _ last.bid.proper.1))) refused
    obtain ⟨extra,tailEq⟩ := Finset.card_eq_one.mp (show (rear.erase tip).card = 1 by
      rw [Finset.card_erase_of_mem held,finalOne])
    have rearEq := (Finset.insert_erase held).symm
    rw [tailEq] at rearEq
    obtain ⟨finalPiece,lastRest⟩ := Finset.card_eq_one.mp (show (bundles right \ rear).card = 1 by
      rw [Finset.card_sdiff_of_subset last.bid.proper.1,third,finalOne])
    have packC := (Finset.union_sdiff_of_subset last.bid.proper.1).symm
    rw [lastRest,rearEq,Finset.insert_union,Finset.singleton_union] at packC
    let tag : Fin 11 → Goods :=
      ![head,other,small,root,piece,lastPiece,tip,extra,finalPiece,top,gift]
    obtain ⟨frame,_,leftEq,rightEq,keeperEq,tagEq⟩ :=
      Ledger.construct (offers := bids222) size ctx early next last tag rfl rfl
        (by change ({0,1,2} : Finset (Fin 11)).image tag = _
            rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]
            exact packA.symm)
        (by change ({3,4,5} : Finset (Fin 11)).image tag = _
            rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]
            exact packB.symm)
        (by change ({6,7,8} : Finset (Fin 11)).image tag = _
            rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]
            exact packC.symm)
        (by change ({0,1} : Finset (Fin 11)).image tag = _
            rw [Finset.image_insert,Finset.image_singleton]
            exact frontEq.symm)
        (by change ({3,4} : Finset (Fin 11)).image tag = _
            rw [Finset.image_insert,Finset.image_singleton]
            exact middleEq.symm)
        (by change ({6,7} : Finset (Fin 11)).image tag = _
            rw [Finset.image_insert,Finset.image_singleton]
            exact rearEq.symm)
    have imageA : (bids222 0).image frame.tag = front := by
      rw [tagEq]
      change ({0,1} : Finset (Fin 11)).image tag = _
      rw [Finset.image_insert,Finset.image_singleton]
      exact frontEq.symm
    have imageB : (bids222 1).image frame.tag = middle := by
      rw [tagEq]
      change ({3,4} : Finset (Fin 11)).image tag = _
      rw [Finset.image_insert,Finset.image_singleton]
      exact middleEq.symm
    have imageC : (bids222 2).image frame.tag = rear := by
      rw [tagEq]
      change ({6,7} : Finset (Fin 11)).image tag = _
      rw [Finset.image_insert,Finset.image_singleton]
      exact rearEq.symm
    have split : bid = insert head (bid \ front) := by
      ext obj
      have aux : obj ∈ bid ∩ front ↔ obj = head := by simp [inner]
      simp only [Finset.mem_inter] at aux
      simp only [Finset.mem_insert,Finset.mem_sdiff]
      grind
    have only : bid \ front = {lastPiece} := by
      rw [pieces] at sub
      apply Finset.Subset.antisymm sub
      obtain ⟨item,member⟩ := outside
      exact Finset.singleton_subset_iff.mpr ((Finset.mem_singleton.mp (sub member)) ▸ member)
    have same : ({0,5} : Finset (Fin 11)).image frame.tag = bid := by
      rw [tagEq,Finset.image_insert,Finset.image_singleton]
      exact (split.trans (congrArg (insert head) only)).symm
    have eq : ({5,6} : Finset (Fin 11)).image frame.tag = {tip,lastPiece} := by
      rw [tagEq,Finset.image_insert,Finset.image_singleton,Finset.pair_comm]
      rfl
    have cost : Shortage frame {0,5} {5,6} := by
      constructor
      · rw [leftEq,tagEq]; exact best
      · rw [frame.value,frame.original,frame.topValue,leftEq,rightEq,tagEq]
        exact old.le.trans best.le
      · rw [frame.valueGift,imageC,frame.topValue,leftEq,tagEq]
        exact under.le.trans best.le
      · rw [frame.valueGift,imageB,frame.topValue,leftEq,tagEq]
        exact lower.le.trans best.le
      · rw [frame.value,same,frame.topValue,leftEq,tagEq]
        exact cheap.le.trans best.le
      · rw [frame.originalValue,frame.value,same,keeperEq]
        exact le_of_lt win
      · rw [frame.value,Finset.image_singleton,frame.giftEq,val_singleton,frame.value,
          Finset.image_sdiff _ _ frame.inj,same,imageA,leftEq]
        exact expensive.le
      · rw [frame.originalValue,frame.value,eq,leftEq]
        exact dispute.le
      rw [same]
      exact valid
    have checked := Singleton.menu frame.board.res frame.board.frame frame.indexing
    exact Br222af.reject ⟨Br222af.derive frame cost,checked⟩
  obtain ⟨frame,row,group,reg⟩ :=
    regular222 size first second third ctx early next last two single finalOne stuck
  exact regular_close222 reg

#print axioms no222

end Submission.Eleven.Ring
