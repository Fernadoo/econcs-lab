import Submission.Eleven.Ring.ByLabel

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

def OrderedTwo {offers : Deal} (frame : Ledger offers items weight bundles gift) : Prop :=
  (val frame.amounts 2 {5} ≤ val frame.amounts 2 {4}) ∧
  ((Demands frame 0 {3,7} ∧ val frame.amounts 0 {8} ≤ val frame.amounts 0 {7}) ∨
    ((∀ test ⊆ ({3,7,8} : Finset (Fin 11)), test.card ≤ 2 →
       val frame.amounts 0 test ≤ val frame.amounts 0 (bodies 0)) ∧
      val frame.amounts 1 {8} ≤ val frame.amounts 1 {7} ∧
      (Demands frame 1 {3,7} ∨ Demands frame 1 {7,8})))

theorem pair_label (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (single : front.card = 2) (one : middle.card = 1) (finalOne : rear.card = 1)
    (active : Challenge weight bundles items low left right gift middle rear) :
    ∃ frame : Ledger bids211 items weight bundles gift, OrderedTwo frame := by
  obtain ⟨root,middleEq⟩ := Finset.card_eq_one.mp one
  obtain ⟨extra,finalPiece,lastRest,direction⟩ :
      ∃ extra finalPiece, bundles right \ rear = {extra,finalPiece} ∧
        ((Gain weight bundles low {root,extra} ∧ weight low finalPiece ≤ weight low extra) ∨
          (weight left finalPiece ≤ weight left extra ∧
            (∀ test ⊆ East bundles right middle rear, test.card ≤ 2 →
              val weight low test ≤ val weight low (bundles low)) ∧
            (max (cap items weight left) (val weight left (insert gift rear)) < val weight left {root,extra} ∨
             max (cap items weight left) (val weight left (insert gift rear)) < val weight left {extra,finalPiece}))) := by
    obtain ⟨earlyPart,latePart,rest,win | bad⟩ := choose_tail ctx active third finalOne root middleEq
    · rcases le_total (weight low latePart) (weight low earlyPart) with larger | smaller
      · exact ⟨_,_,rest,.inl ⟨win,larger⟩⟩
      refine ⟨_,_,rest.trans (Finset.pair_comm _ _),.inl ⟨?_,smaller⟩⟩
      have out (obj : Goods) (mem : obj ∈ ({earlyPart,latePart} : Finset Goods)) : root ≠ obj := by
        intro same
        subst obj
        have held : root ∈ bundles left := ctx.second.proper.1 (by simp [middleEq])
        exact Finset.disjoint_left.mp (ctx.res.max6.1.2 left right ctx.row.fl) held
          (Finset.sdiff_subset (rest.symm ▸ mem : root ∈ bundles right \ rear))
      apply lt_of_lt_of_le win
      unfold val
      rw [Finset.sum_insert (by simpa using out earlyPart (by simp)),
        Finset.sum_insert (by simpa using out latePart (by simp)),Finset.sum_singleton,Finset.sum_singleton]
      exact add_le_add le_rfl smaller
    exact ⟨_,_,rest,.inr bad⟩
  obtain ⟨head,other,_,frontEq⟩ := Finset.card_eq_two.mp single
  obtain ⟨small,rest⟩ := Finset.card_eq_one.mp
    (show (bundles low \ front).card = 1 by rw [Finset.card_sdiff_of_subset early.bid.proper.1,first,single])
  have packA := (Finset.union_sdiff_of_subset early.bid.proper.1).symm
  rw [rest,frontEq,Finset.insert_union,Finset.singleton_union] at packA
  obtain ⟨piece,lastPiece,pieces,order⟩ :
      ∃ piece lastPiece, bundles left \ middle = {piece,lastPiece} ∧
        weight right lastPiece ≤ weight right piece := by
    obtain ⟨earlyPart,latePart,_,inside⟩ := Finset.card_eq_two.mp
      (show (bundles left \ middle).card = 2 by
        rw [Finset.card_sdiff_of_subset next.bid.proper.1,second,one])
    rcases le_total (weight right latePart) (weight right earlyPart) with earlier | later
    · exact ⟨_,_,inside,earlier⟩
    exact ⟨_,_,inside.trans (Finset.pair_comm _ _),later⟩
  have packB := (Finset.union_sdiff_of_subset next.bid.proper.1).symm
  rw [pieces,middleEq,Finset.singleton_union] at packB
  obtain ⟨tip,rearEq⟩ := Finset.card_eq_one.mp finalOne
  have packC := (Finset.union_sdiff_of_subset last.bid.proper.1).symm
  rw [lastRest,rearEq,Finset.singleton_union] at packC
  let tag : Fin 11 → Goods :=
    ![head,other,small,root,piece,lastPiece,tip,extra,finalPiece,top,gift]
  obtain ⟨frame,lowEq,leftEq,rightEq,_,tagEq⟩ :=
    Ledger.construct (offers := bids211) size ctx early next last tag rfl rfl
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
      (by change ({6} : Finset (Fin 11)).image tag = _
          rw [Finset.image_singleton]
          exact rearEq.symm)
  have eastImg : ({3,7,8} : Finset (Fin 11)).image frame.tag = East bundles right middle rear := by
    rw [tagEq,Finset.image_insert,Finset.image_insert,Finset.image_singleton,East,Join,
      middleEq,lastRest,Finset.singleton_union]
    rfl
  have firstImg : ({3,7} : Finset (Fin 11)).image frame.tag = {root,extra} := by
    rw [tagEq,Finset.image_insert,Finset.image_singleton]; rfl
  have secondImg : ({7,8} : Finset (Fin 11)).image frame.tag = {extra,finalPiece} := by
    rw [tagEq,Finset.image_insert,Finset.image_singleton]; rfl
  have rearImg : (bids211 2).image frame.tag = rear := by
    rw [tagEq]
    change ({6} : Finset (Fin 11)).image tag = _
    rw [Finset.image_singleton]
    exact rearEq.symm
  have sub (group : Finset (Fin 11)) (mem : group ⊆ ({3,7,8} : Finset (Fin 11))) :
      group.image frame.tag ⊆ East bundles right middle rear := by
    rw [← eastImg]
    exact Finset.image_mono _ mem
  have cost (group : Finset (Fin 11)) (mem : group ⊆ ({3,7,8} : Finset (Fin 11))) (few : group.card ≤ 2) :
      val frame.amounts 2 group ≤ val frame.amounts 2 (bodies 2) := by
    rw [frame.originalValue,frame.value,rightEq]
    exact active.quiet _ (sub group mem) (Finset.card_image_le.trans few)
  refine ⟨frame,?_,?_⟩
  · rw [frame.value,frame.value,tagEq,rightEq,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton]
    exact order
  rcases direction with ⟨earlyGain,larger⟩ | ⟨sort,noLow,mix | restGain⟩
  · left
    refine ⟨⟨cost _ (by decide) (by decide),?_⟩,?_⟩
    · rw [ite_eq_left rfl,frame.originalValue,frame.value,firstImg,lowEq]
      exact le_of_lt earlyGain
    rw [frame.value,frame.value,tagEq,lowEq,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton]
    exact larger
  · right
    refine ⟨?_,?_,.inl ⟨cost _ (by decide) (by decide),?_⟩⟩
    · intro test inside few
      rw [frame.originalValue,frame.value,lowEq]
      exact noLow _ (sub test inside) (Finset.card_image_le.trans few)
    · rw [frame.value,frame.value,tagEq,leftEq,Finset.image_singleton,Finset.image_singleton,
        val_singleton,val_singleton]
      exact sort
    rw [ite_eq_right (by decide),frame.valueGift,rearImg,frame.value,firstImg,leftEq]
    exact max_le_iff.mp mix.le
  right
  refine ⟨?_,?_,.inr ⟨cost _ (by decide) (by decide),?_⟩⟩
  · intro test inside few
    rw [frame.originalValue,frame.value,lowEq]
    exact noLow _ (sub test inside) (Finset.card_image_le.trans few)
  · rw [frame.value,frame.value,tagEq,leftEq,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton]
    exact sort
  rw [ite_eq_right (by decide),frame.valueGift,rearImg,frame.value,secondImg,leftEq]
  exact max_le_iff.mp restGain.le

#print axioms pair_label

end Submission.Eleven.Ring
