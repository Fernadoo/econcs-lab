import Submission.Eleven.Landing.Choose
import Submission.Eleven.Landing.La43221KDerive
import Submission.Eleven.Landing.La43221KCandidates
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

theorem close432K (size : items.card = 11)
    (home : (bundles low).card = 4) (desk : (bundles left).card = 3)
    (last : (bundles right).card = 2)
    (stage : Stage items weight bundles low keeper left right keeper other top gift extra offer joined cut front upper) :
    False := by
  have choices : (front.card = 2 ∧ upper.card = 1) := by
    have fPos := Finset.card_pos.mpr stage.first.nonempty
    have uPos := Finset.card_pos.mpr stage.second.nonempty
    have smallF := Finset.card_lt_card stage.first.proper
    have smallU := Finset.card_lt_card stage.second.proper
    have big := stage.joinedLarge
    omega
  rcases choices with ⟨frontSize,upperSize⟩
  · obtain ⟨tag,chart⟩ := make size stage La43221K.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) right right
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    exact La43221K.reject ⟨La43221K.derive chart,checked⟩

#print axioms close432K

end Submission.Eleven.Landing
