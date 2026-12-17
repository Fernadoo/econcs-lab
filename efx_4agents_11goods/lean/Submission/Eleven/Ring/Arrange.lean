import Submission.Eleven.Ring.Regular

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

theorem arrange {part block : Finset Goods} (two : block.card = 2) :
    ∃ first second, block = {first,second} ∧ (second ∈ part → first ∈ part) := by
  obtain ⟨first,second,_,eq⟩ := Finset.card_eq_two.mp two
  by_cases held : first ∈ part
  · exact ⟨first,second,eq,fun _ => held⟩
  exact ⟨second,first,eq.trans (Finset.pair_comm _ _),fun hit => (held hit).elim⟩

theorem regular221 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (two : front.card = 2) (single : middle.card = 2) (double : rear.card = 1)
    (stuck : Refusal items weight bundles low left right gift middle rear) :
    ∃ (frame : Ledger bids221 items weight bundles gift), ∃ row group, Regular frame row group := by
  obtain ⟨who,part,chosen⟩ := choose_part ctx stuck
  obtain ⟨head,other,_,frontEq⟩ := Finset.card_eq_two.mp two
  obtain ⟨small,rest⟩ := Finset.card_eq_one.mp (show (bundles low \ front).card = 1 by
    rw [Finset.card_sdiff_of_subset early.bid.proper.1,first,two])
  have packA := (Finset.union_sdiff_of_subset early.bid.proper.1).symm
  rw [rest,frontEq,Finset.insert_union,Finset.singleton_union] at packA
  obtain ⟨root,piece,middleEq,orderLeft⟩ := arrange (part := part) single
  obtain ⟨lastPiece,pieces⟩ := Finset.card_eq_one.mp
    (show (bundles left \ middle).card = 1 by rw [Finset.card_sdiff_of_subset next.bid.proper.1,second,single])
  have packB := (Finset.union_sdiff_of_subset next.bid.proper.1).symm
  rw [pieces,middleEq,Finset.insert_union,Finset.singleton_union] at packB
  obtain ⟨tip,rearEq⟩ := Finset.card_eq_one.mp double
  obtain ⟨extra,finalPiece,lastRest,orderRight⟩ := arrange (part := part)
    (show (bundles right \ rear).card = 2 by rw [Finset.card_sdiff_of_subset last.bid.proper.1,third,double])
  have packC := (Finset.union_sdiff_of_subset last.bid.proper.1).symm
  rw [lastRest,rearEq,Finset.singleton_union] at packC
  let tag : Fin 11 → Goods :=
    ![head,other,small,root,piece,lastPiece,tip,extra,finalPiece,top,gift]
  obtain ⟨frame,lowEq,leftEq,rightEq,_,tagEq⟩ :=
    Ledger.construct (offers := bids221) size ctx early next last tag rfl rfl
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
      (by change ({6} : Finset (Fin 11)).image tag = _
          rw [Finset.image_singleton]
          exact rearEq.symm)
  refine ⟨frame,to_regular chosen frame lowEq leftEq rightEq ?_ ?_ (by decide) (by decide) ?_ ?_⟩
  · change ({3,4} : Finset (Fin 11)).image frame.tag = _
    rw [tagEq,Finset.image_insert,Finset.image_singleton]
    exact middleEq.symm
  · change ({6} : Finset (Fin 11)).image frame.tag = _
    rw [tagEq,Finset.image_singleton]
    exact rearEq.symm
  · rw [tagEq]
    exact orderLeft
  rw [tagEq]
  exact fun held _ => orderRight held

#print axioms regular221

theorem regular222 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (two : front.card = 2) (single : middle.card = 2) (double : rear.card = 2)
    (stuck : Refusal items weight bundles low left right gift middle rear) :
    ∃ (frame : Ledger bids222 items weight bundles gift), ∃ row group, Regular frame row group := by
  obtain ⟨who,part,chosen⟩ := choose_part ctx stuck
  obtain ⟨head,other,_,frontEq⟩ := Finset.card_eq_two.mp two
  obtain ⟨small,rest⟩ := Finset.card_eq_one.mp (show (bundles low \ front).card = 1 by
    rw [Finset.card_sdiff_of_subset early.bid.proper.1,first,two])
  have packA := (Finset.union_sdiff_of_subset early.bid.proper.1).symm
  rw [rest,frontEq,Finset.insert_union,Finset.singleton_union] at packA
  obtain ⟨root,piece,middleEq,orderLeft⟩ := arrange (part := part) single
  obtain ⟨lastPiece,pieces⟩ := Finset.card_eq_one.mp
    (show (bundles left \ middle).card = 1 by rw [Finset.card_sdiff_of_subset next.bid.proper.1,second,single])
  have packB := (Finset.union_sdiff_of_subset next.bid.proper.1).symm
  rw [pieces,middleEq,Finset.insert_union,Finset.singleton_union] at packB
  obtain ⟨tip,extra,_,rearEq⟩ := Finset.card_eq_two.mp double
  obtain ⟨finalPiece,lastRest⟩ := Finset.card_eq_one.mp (show (bundles right \ rear).card = 1 by
    rw [Finset.card_sdiff_of_subset last.bid.proper.1,third,double])
  have packC := (Finset.union_sdiff_of_subset last.bid.proper.1).symm
  rw [lastRest,rearEq,Finset.insert_union,Finset.singleton_union] at packC
  let tag : Fin 11 → Goods :=
    ![head,other,small,root,piece,lastPiece,tip,extra,finalPiece,top,gift]
  obtain ⟨frame,lowEq,leftEq,rightEq,_,tagEq⟩ :=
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
  refine ⟨frame,to_regular chosen frame lowEq leftEq rightEq ?_ ?_ (by decide) (by decide) ?_ ?_⟩
  · change ({3,4} : Finset (Fin 11)).image frame.tag = _
    rw [tagEq,Finset.image_insert,Finset.image_singleton]
    exact middleEq.symm
  · change ({6,7} : Finset (Fin 11)).image frame.tag = _
    rw [tagEq,Finset.image_insert,Finset.image_singleton]
    exact rearEq.symm
  · rw [tagEq]
    exact orderLeft
  intro _ impossible
  exact ((by decide : 7 ∉ eastLabels bids222) impossible).elim

#print axioms regular222

end Submission.Eleven.Ring
