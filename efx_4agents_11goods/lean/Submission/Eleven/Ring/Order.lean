import Submission.Eleven.Ring.East
import Submission.Eleven.Accepted5221.L9_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

open Submission.Efx7.eleven_5221.L9Proof

theorem paired_order {part block : Finset Goods} (size : block.card = 2)
    (hit : (part ∩ block).Nonempty) :
    ∃ obj other, block = {obj,other} ∧ (part ∩ block = {obj} ∨ part ∩ block = {obj,other}) := by
  obtain ⟨obj,held⟩ := hit
  obtain ⟨inside,there⟩ := Finset.mem_inter.mp held
  obtain ⟨other,rest⟩ := Finset.card_eq_one.mp (show (block.erase obj).card = 1 by
    rw [Finset.card_erase_of_mem there,size])
  have equal := (Finset.insert_erase there).symm
  rw [rest] at equal
  refine ⟨obj,other,equal,?_⟩
  by_cases more : other ∈ part
  · right
    rw [equal]
    exact Finset.inter_eq_right.mpr
      (Finset.insert_subset inside (Finset.singleton_subset_iff.mpr more))
  left
  ext good
  rw [equal]
  simp only [Finset.mem_inter,Finset.mem_insert,Finset.mem_singleton]
  grind

theorem number121 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (single : front.card = 1) (two : middle.card = 2) (one : rear.card = 1) :
    ∃ frame : Ledger bids121 items weight bundles gift,
      EastBid frame {3,7} ∨ EastBid frame {3,4,7} ∨ EastBid frame {3,7,8} := by
  obtain ⟨best,part,inside,safe,rise,cheap⟩ := block121 second ctx single two one
  have hit : (part ∩ middle).Nonempty := by
    by_contra none
    have sub : part ⊆ bundles right := by
      intro item mem
      exact Finset.sdiff_subset ((Finset.mem_union.mp (inside mem)).resolve_left
        fun there => none ⟨item,Finset.mem_inter.mpr ⟨mem,there⟩⟩)
    exact ctx.third.source _ (lt_of_lt_of_le rise (val_mono ctx.res.nonneg _ sub))
  have tailHit : (part ∩ (bundles right \ rear)).Nonempty := by
    by_contra none
    have sub : part ⊆ bundles left := by
      intro item mem
      exact ctx.second.proper.1 ((Finset.mem_union.mp (inside mem)).resolve_right
        fun there => none ⟨item,Finset.mem_inter.mpr ⟨mem,there⟩⟩)
    exact ctx.second.source _ (lt_of_lt_of_le rise (val_mono ctx.res.nonneg _ sub))
  obtain ⟨head,frontEq⟩ := Finset.card_eq_one.mp single
  obtain ⟨other,small,_,rest⟩ := Finset.card_eq_two.mp
    (show (bundles low \ front).card = 2 by rw [Finset.card_sdiff_of_subset early.bid.proper.1,first,single])
  have packA := (Finset.union_sdiff_of_subset early.bid.proper.1).symm
  rw [rest,frontEq,Finset.singleton_union] at packA
  obtain ⟨root,piece,middleEq,leftOptions⟩ := paired_order two hit
  obtain ⟨lastPiece,pieces⟩ := Finset.card_eq_one.mp
    (show (bundles left \ middle).card = 1 by rw [Finset.card_sdiff_of_subset next.bid.proper.1,second,two])
  have packB := (Finset.union_sdiff_of_subset next.bid.proper.1).symm
  rw [pieces,middleEq,Finset.insert_union,Finset.singleton_union] at packB
  obtain ⟨tip,rearEq⟩ := Finset.card_eq_one.mp one
  obtain ⟨extra,finalPiece,lastRest,rightOptions⟩ := paired_order
    (show (bundles right \ rear).card = 2 by rw [Finset.card_sdiff_of_subset last.bid.proper.1,third,one])
    tailHit
  have packC := (Finset.union_sdiff_of_subset last.bid.proper.1).symm
  rw [lastRest,rearEq,Finset.singleton_union] at packC
  let tag : Fin 11 → Goods :=
    ![head,other,small,root,piece,lastPiece,tip,extra,finalPiece,top,gift]
  obtain ⟨frame,lowEq,leftEq,rightEq,_,tagEq⟩ :=
    Ledger.construct (offers := bids121) size ctx early next last tag rfl rfl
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
      (by change ({6} : Finset (Fin 11)).image tag = _
          rw [Finset.image_singleton]
          exact rearEq.symm)
  have bid (group : Finset (Fin 11)) (sub : group ⊆ ({3,4,7,8} : Finset (Fin 11)))
      (same : group.image tag = part) : EastBid frame group := by
    constructor
    · rw [rightEq,tagEq]; exact best
    · rw [frame.originalValue,frame.value,tagEq,same,leftEq]
      exact rise
    · exact sub
    · rw [frame.value,frame.topValue,tagEq,same,rightEq]
      exact cheap.le.trans best.le
    rw [tagEq,same]
    exact safe
  have split : part = (part ∩ middle) ∪ (part ∩ (bundles right \ rear)) := by
    rw [← Finset.inter_union_distrib_left]
    exact (Finset.inter_eq_left.mpr inside).symm
  refine ⟨frame,?_⟩
  rcases leftOptions with leftEq' | leftEq' <;> rcases rightOptions with rightEq' | rightEq'
  · left
    apply bid _ (by decide)
    rw [split,leftEq',rightEq',Finset.singleton_union]
    rw [Finset.image_insert,Finset.image_singleton]
    rfl
  · right; right
    apply bid _ (by decide)
    rw [split,leftEq',rightEq',Finset.singleton_union]
    rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]
    rfl
  · right; left
    apply bid _ (by decide)
    rw [split,leftEq',rightEq',Finset.insert_union,Finset.singleton_union]
    rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]
    rfl
  have same : part = East bundles right middle rear := by
    rw [split,leftEq',rightEq',East,Join,middleEq,lastRest]
  rw [same] at cheap
  exact (cheap.not_ge ((ctx.frame.paid _ ctx.row.ml.symm).trans (le_of_lt ctx.eastGain))).elim

#print axioms number121

end Submission.Eleven.Ring
