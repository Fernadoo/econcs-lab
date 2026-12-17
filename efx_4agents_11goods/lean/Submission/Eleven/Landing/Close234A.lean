import Submission.Eleven.Landing.Choose
import Submission.Eleven.Landing.La23411ATDerive
import Submission.Eleven.Landing.La23411ATCandidates
import Submission.Eleven.Landing.La23412ATDerive
import Submission.Eleven.Landing.La23412ATCandidates
import Submission.Eleven.Landing.La23421AFDerive
import Submission.Eleven.Landing.La23421AFCandidates
import Submission.Eleven.Landing.La23421ATDerive
import Submission.Eleven.Landing.La23421ATCandidates
import Submission.Eleven.Landing.La23422AFDerive
import Submission.Eleven.Landing.La23422AFCandidates
import Submission.Eleven.Landing.La23422ATXDerive
import Submission.Eleven.Landing.La23422ATXCandidates
import Submission.Eleven.Landing.La23422ATYDerive
import Submission.Eleven.Landing.La23422ATYCandidates
import Submission.Eleven.Landing.La23423AFDerive
import Submission.Eleven.Landing.La23423AFCandidates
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

theorem close234A (size : items.card = 11)
    (home : (bundles low).card = 2) (desk : (bundles left).card = 3)
    (last : (bundles right).card = 4)
    (stage : Stage items weight bundles low keeper left right low other top gift extra offer joined cut front upper) :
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
  · obtain ⟨tag,chart⟩ := make size stage La23411AT.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 2 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact (chart.highBoth high).2 (by decide)
    · exact La23411AT.reject ⟨La23411AT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La23412AT.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 2 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact (chart.highBoth high).2 (by decide)
    · exact La23412AT.reject ⟨La23412AT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La23421AF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La23421AF.reject ⟨La23421AF.derive chart high,checked⟩
    · exact La23421AT.reject ⟨La23421AT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La23422AF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La23422AF.reject ⟨La23422AF.derive chart high,checked⟩
    · rcases le_total (val chart.amounts 1 {2,7}) (val chart.amounts 1 {0,1}) with cheap|costly
      · exact La23422ATX.reject ⟨La23422ATX.derive chart high cheap,checked⟩
      exact La23422ATY.reject ⟨La23422ATY.derive chart high costly,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La23423AF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La23423AF.reject ⟨La23423AF.derive chart high,checked⟩
    · exact (chart.highBoth high).1 (by decide)

#print axioms close234A

end Submission.Eleven.Landing
