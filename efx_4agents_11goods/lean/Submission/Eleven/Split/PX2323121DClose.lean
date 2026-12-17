import Submission.Eleven.Split.Leader
import Submission.Eleven.Split.PX2323121DDerive
import Submission.Eleven.Split.PX2323121DCandidates
import Submission.Eleven.Split.PX2323121DResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121D

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {ranking : List (Fin 4)} {first second third outside : Fin 4} {upper middle lower : Finset Goods}

set_option maxHeartbeats 3000000

theorem exclude (state : Ranked items weight bundles gift ranking)
    (size : items.card = 11) (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (one : LeastOffer weight bundles gift third outside first upper)
    (two : LeastOffer weight bundles gift first first second middle)
    (three : LeastOffer weight bundles gift second second third lower)
    (firstSize : (bundles first).card = 2)
    (secondSize : (bundles second).card = 3)
    (thirdSize : (bundles third).card = 2)
    (fourthSize : (bundles outside).card = 3)
    (upperSize : upper.card = 1)
    (middleSize : middle.card = 2)
    (lowerSize : lower.card = 1)
    (lead : ∀ rival, rival ≠ outside → Ahead outside rival ranking) : False := by
  obtain ⟨good0,upperEq⟩ := Finset.card_eq_one.mp upperSize
  have firstRest : (bundles first \ upper).card = 1 := by
    rw [Finset.card_sdiff_of_subset one.bid.sub,firstSize,upperSize]
  obtain ⟨good1,firstTail⟩ := Finset.card_eq_one.mp firstRest
  have firstPack := (Finset.union_sdiff_of_subset one.bid.sub).symm
  rw [firstTail,upperEq,Finset.singleton_union] at firstPack
  obtain ⟨good2,good3,_,middleEq⟩ := Finset.card_eq_two.mp middleSize
  have secondRest : (bundles second \ middle).card = 1 := by
    rw [Finset.card_sdiff_of_subset two.bid.sub,secondSize,middleSize]
  obtain ⟨good4,secondTail⟩ := Finset.card_eq_one.mp secondRest
  have secondPack := (Finset.union_sdiff_of_subset two.bid.sub).symm
  rw [secondTail,middleEq,Finset.insert_union,Finset.singleton_union] at secondPack
  obtain ⟨good5,lowerEq⟩ := Finset.card_eq_one.mp lowerSize
  have thirdRest : (bundles third \ lower).card = 1 := by
    rw [Finset.card_sdiff_of_subset three.bid.sub,thirdSize,lowerSize]
  obtain ⟨good6,thirdTail⟩ := Finset.card_eq_one.mp thirdRest
  have thirdPack := (Finset.union_sdiff_of_subset three.bid.sub).symm
  rw [thirdTail,lowerEq,Finset.singleton_union] at thirdPack
  obtain ⟨good7,good8,good9,_,_,_,fourthPack⟩ := Finset.card_eq_three.mp fourthSize
  let tag : Fin 11 → Goods := ![good0,good1,good2,good3,good4,good5,good6,good7,good8,good9,gift]
  have market : ∃ frame : Market initial portions items weight bundles gift ranking,
      frame.people 0 = first ∧ frame.people 1 = second ∧ frame.people 2 = third ∧
      frame.people 3 = outside := by
    refine Market.build_ordered state size short roles one two three tag rfl ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · change ({0,1} : Finset (Fin 11)).image tag = _
      rw [Finset.image_insert,Finset.image_singleton]
      exact firstPack.symm
    · change ({2,3,4} : Finset (Fin 11)).image tag = _
      rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]
      exact secondPack.symm
    · change ({5,6} : Finset (Fin 11)).image tag = _
      rw [Finset.image_insert,Finset.image_singleton]
      exact thirdPack.symm
    · change ({7,8,9} : Finset (Fin 11)).image tag = _
      rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]
      exact fourthPack.symm
    · change ({0} : Finset (Fin 11)).image tag = _
      rw [Finset.image_singleton]
      exact upperEq.symm
    · change ({2,3} : Finset (Fin 11)).image tag = _
      rw [Finset.image_insert,Finset.image_singleton]
      exact middleEq.symm
    · change ({5} : Finset (Fin 11)).image tag = _
      rw [Finset.image_singleton]
      exact lowerEq.symm

  obtain ⟨frame,aa,bb,cc,dd⟩ := market
  have high : ∀ rival, rival ≠ frame.people 3 → Ahead (frame.people 3) rival ranking := by
    rw [dd]
    exact lead
  apply impossible
  refine ⟨derive frame,all_miss ⟨derive frame,?_⟩⟩
  intro kind offer tests legal allowed checked
  exact Supply.fail (leader := 3) state frame.labels kind
    (by
      intro row same
      apply high
      intro equal
      apply allowed
      rw [← frame.people.injective equal]
      exact same) offer tests legal checked

#print axioms exclude

end Submission.Eleven.Split.PX2323121D
