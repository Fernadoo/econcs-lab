import Submission.Eleven.Landing.Choose
import Submission.Eleven.Landing.La32411KTDerive
import Submission.Eleven.Landing.La32411KTCandidates
import Submission.Eleven.Landing.La32412KTDerive
import Submission.Eleven.Landing.La32412KTCandidates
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

theorem close324K (size : items.card = 11)
    (home : (bundles low).card = 3) (desk : (bundles left).card = 2)
    (last : (bundles right).card = 4)
    (stage : Stage items weight bundles low keeper left right keeper other top gift extra offer joined cut front upper) :
    False := by
  have choices : (front.card = 1 ∧ upper.card = 1) ∨
      (front.card = 1 ∧ upper.card = 2) := by
    have fPos := Finset.card_pos.mpr stage.first.nonempty
    have uPos := Finset.card_pos.mpr stage.second.nonempty
    have smallF := Finset.card_lt_card stage.first.proper
    have smallU := Finset.card_lt_card stage.second.proper
    have big := stage.joinedLarge
    omega
  rcases choices with ⟨frontSize,upperSize⟩ | ⟨frontSize,upperSize⟩
  · obtain ⟨tag,chart⟩ := make size stage La32411KT.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact (chart.highBoth high).2 (by decide)
    · exact La32411KT.reject ⟨La32411KT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La32412KT.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact (chart.highBoth high).2 (by decide)
    · exact La32412KT.reject ⟨La32412KT.derive chart high,checked⟩

#print axioms close324K

end Submission.Eleven.Landing
