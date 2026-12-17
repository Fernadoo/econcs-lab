import Submission.Eleven.Ring.Pressure

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

theorem number_obstruction (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (two : front.card = 2) (single : middle.card = 1) (double : rear.card = 2) :
    ∃ frame : Ledger bids212 items weight bundles gift,
      Pressure frame {0,4} ∨ Pressure frame {0,4,5} := by
  have tiny : (East bundles right middle rear).card ≤ 2 := by
    rw [Exchange.join_bound ctx.res ctx.second ctx.third ctx.row.fl,single,third,double]
  have layout := ctx.hands.1
  obtain ⟨best,under,old,lower,bid,inside,_,win,cheap,expensive,miss⟩ :=
    holder_obstruction ctx (Finset.Subset.refl _)
      (Exchange.safe_pair ctx.res ctx.frame layout.fourth layout.firstFourth tiny)
      (le_of_lt ctx.eastGain)
      (Accept.raise (Exchange.cap_pair ctx.res layout.fourth tiny _) (le_max_left _ _))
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
  obtain ⟨piece,mem⟩ := outside
  have sub : bid \ front ⊆ bundles left \ middle := by
    intro obj hit
    obtain ⟨held,away⟩ := Finset.mem_sdiff.mp hit
    exact (Finset.mem_union.mp (inside held)).resolve_left away
  have secondSize : (bundles left \ middle).card = 2 := by
    rw [Finset.card_sdiff_of_subset next.bid.proper.1,second,single]
  obtain ⟨lastPiece,erase⟩ := Finset.card_eq_one.mp
    (show ((bundles left \ middle).erase piece).card = 1 by
      rw [Finset.card_erase_of_mem (sub mem),secondSize])
  have pieces := (Finset.insert_erase (sub mem)).symm
  rw [erase] at pieces
  obtain ⟨root,middleEq⟩ := Finset.card_eq_one.mp single
  have packB := (Finset.union_sdiff_of_subset next.bid.proper.1).symm
  rw [pieces,middleEq,Finset.singleton_union] at packB
  obtain ⟨tip,extra,_,rearEq⟩ := Finset.card_eq_two.mp double
  obtain ⟨finalPiece,lastRest⟩ := Finset.card_eq_one.mp (show (bundles right \ rear).card = 1 by
    rw [Finset.card_sdiff_of_subset last.bid.proper.1,third,double])
  have packC := (Finset.union_sdiff_of_subset last.bid.proper.1).symm
  rw [lastRest,rearEq,Finset.insert_union,Finset.singleton_union] at packC
  let tag : Fin 11 → Goods :=
    ![head,other,small,root,piece,lastPiece,tip,extra,finalPiece,top,gift]
  obtain ⟨frame,_,leftEq,rightEq,keeperEq,tagEq⟩ :=
    Ledger.construct (offers := bids212) size ctx early next last tag rfl rfl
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
      (by change ({3} : Finset (Fin 11)).image tag = _
          rw [Finset.image_singleton]
          exact middleEq.symm)
      (by change ({6,7} : Finset (Fin 11)).image tag = _
          rw [Finset.image_insert,Finset.image_singleton]
          exact rearEq.symm)
  have imageA : (bids212 0).image frame.tag = front := by
    rw [tagEq]
    change ({0,1} : Finset (Fin 11)).image tag = _
    rw [Finset.image_insert,Finset.image_singleton]
    exact frontEq.symm
  have imageB : (bids212 1).image frame.tag = middle := by
    rw [tagEq]
    change ({3} : Finset (Fin 11)).image tag = _
    rw [Finset.image_singleton]
    exact middleEq.symm
  have imageC : (bids212 2).image frame.tag = rear := by
    rw [tagEq]
    change ({6,7} : Finset (Fin 11)).image tag = _
    rw [Finset.image_insert,Finset.image_singleton]
    exact rearEq.symm
  have cost (group : Finset (Fin 11)) (same : group.image frame.tag = bid) :
      Pressure frame group := by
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
    rw [frame.value,Finset.image_singleton,frame.giftEq,val_singleton,frame.value,
      Finset.image_sdiff _ _ frame.inj,same,imageA,leftEq]
    exact expensive.le
  refine ⟨frame,?_⟩
  have split : bid = insert head (bid \ front) := by
    ext obj
    have aux : obj ∈ bid ∩ front ↔ obj = head := by simp [inner]
    simp only [Finset.mem_inter] at aux
    simp only [Finset.mem_insert,Finset.mem_sdiff]
    grind
  rw [pieces] at sub
  by_cases there : lastPiece ∈ bid \ front
  · right
    apply cost
    have both := Finset.Subset.antisymm sub (Finset.insert_subset mem
      (Finset.singleton_subset_iff.mpr there))
    rw [tagEq,Finset.image_insert,Finset.image_insert,Finset.image_singleton]
    exact (split.trans (congrArg (insert head) both)).symm
  left
  apply cost
  have only : bid \ front = {piece} := by
    refine Finset.Subset.antisymm ?_ (Finset.singleton_subset_iff.mpr mem)
    intro item held
    exact Finset.mem_singleton.mpr ((Finset.mem_insert.mp (sub held)).resolve_right
      fun eq => there (Finset.mem_singleton.mp eq ▸ held))
  rw [tagEq,Finset.image_insert,Finset.image_singleton]
  exact (split.trans (congrArg (insert head) only)).symm

#print axioms number_obstruction

end Submission.Eleven.Ring
