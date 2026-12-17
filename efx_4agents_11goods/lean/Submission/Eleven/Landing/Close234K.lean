import Submission.Eleven.Landing.Choose
import Submission.Eleven.Landing.La23411KTDerive
import Submission.Eleven.Landing.La23411KTCandidates
import Submission.Eleven.Landing.La23412KTDerive
import Submission.Eleven.Landing.La23412KTCandidates
import Submission.Eleven.Landing.La23421KFDerive
import Submission.Eleven.Landing.La23421KFCandidates
import Submission.Eleven.Landing.La23421KTDerive
import Submission.Eleven.Landing.La23421KTCandidates
import Submission.Eleven.Landing.La23422KFDerive
import Submission.Eleven.Landing.La23422KFCandidates
import Submission.Eleven.Landing.La23422KTDerive
import Submission.Eleven.Landing.La23422KTCandidates
import Submission.Eleven.Landing.La23423KFDerive
import Submission.Eleven.Landing.La23423KFCandidates
import Submission.Eleven.Ring.Quick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut
open Submission.Eleven.Terminal Submission.Eleven.Deals

namespace Submission.Eleven.Landing

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front packet : Finset Goods}

theorem close234K (size : items.card = 11)
    (home : (bundles low).card = 2) (desk : (bundles left).card = 3)
    (last : (bundles right).card = 4)
    (stage : Stage items weight bundles low keeper left right keeper other top gift extra offer joined cut front upper) :
    False := by
  have choices : (front.card = 1 ∧ upper.card = 1) ∨
      (front.card = 1 ∧ upper.card = 2) ∨
      (front.card = 2 ∧ upper.card = 1) ∨
      (front.card = 2 ∧ upper.card = 2) ∨
      (front.card = 2 ∧ upper.card = 3) := by
    have fPos := Finset.card_pos.mpr stage.first.nonempty
    have uPos := Finset.card_pos.mpr stage.second.nonempty
    have smallF := Finset.card_lt_card stage.first.proper
    have smallU := Finset.card_lt_card stage.second.proper
    have big := stage.joinedLarge
    omega
  rcases choices with ⟨frontSize,upperSize⟩ | ⟨frontSize,upperSize⟩ | ⟨frontSize,upperSize⟩ | ⟨frontSize,upperSize⟩ | ⟨frontSize,upperSize⟩
  · obtain ⟨tag,chart⟩ := make size stage La23411KT.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 2 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact (chart.highBoth high).2 (by decide)
    · exact La23411KT.reject ⟨La23411KT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La23412KT.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 2 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact (chart.highBoth high).2 (by decide)
    · exact La23412KT.reject ⟨La23412KT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La23421KF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La23421KF.reject ⟨La23421KF.derive chart high,checked⟩
    · exact La23421KT.reject ⟨La23421KT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La23422KF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La23422KF.reject ⟨La23422KF.derive chart high,checked⟩
    · exact La23422KT.reject ⟨La23422KT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La23423KF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La23423KF.reject ⟨La23423KF.derive chart high,checked⟩
    · exact (chart.highBoth high).1 (by decide)

#print axioms close234K

end Submission.Eleven.Landing
