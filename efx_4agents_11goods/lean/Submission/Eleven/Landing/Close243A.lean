import Submission.Eleven.Landing.Choose
import Submission.Eleven.Landing.La24311ATDerive
import Submission.Eleven.Landing.La24311ATCandidates
import Submission.Eleven.Landing.La24321AFDerive
import Submission.Eleven.Landing.La24321AFCandidates
import Submission.Eleven.Landing.La24321ATDerive
import Submission.Eleven.Landing.La24321ATCandidates
import Submission.Eleven.Landing.La24322AFDerive
import Submission.Eleven.Landing.La24322AFCandidates
import Submission.Eleven.Landing.La24331AFDerive
import Submission.Eleven.Landing.La24331AFCandidates
import Submission.Eleven.Landing.La24331ATDerive
import Submission.Eleven.Landing.La24331ATCandidates
import Submission.Eleven.Landing.La24332AFDerive
import Submission.Eleven.Landing.La24332AFCandidates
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

theorem close243A (size : items.card = 11)
    (home : (bundles low).card = 2) (desk : (bundles left).card = 4)
    (last : (bundles right).card = 3)
    (stage : Stage items weight bundles low keeper left right low other top gift extra offer joined cut front upper) :
    False := by
  have choices : (front.card = 1 ∧ upper.card = 1) ∨
      (front.card = 2 ∧ upper.card = 1) ∨
      (front.card = 2 ∧ upper.card = 2) ∨
      (front.card = 3 ∧ upper.card = 1) ∨
      (front.card = 3 ∧ upper.card = 2) := by
    have fPos := Finset.card_pos.mpr stage.first.nonempty
    have uPos := Finset.card_pos.mpr stage.second.nonempty
    have smallF := Finset.card_lt_card stage.first.proper
    have smallU := Finset.card_lt_card stage.second.proper
    have big := stage.joinedLarge
    omega
  rcases choices with ⟨frontSize,upperSize⟩ | ⟨frontSize,upperSize⟩ | ⟨frontSize,upperSize⟩ | ⟨frontSize,upperSize⟩ | ⟨frontSize,upperSize⟩
  · obtain ⟨tag,chart⟩ := make size stage La24311AT.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 2 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact (chart.highBoth high).2 (by decide)
    · exact La24311AT.reject ⟨La24311AT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La24321AF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La24321AF.reject ⟨La24321AF.derive chart high,checked⟩
    · exact La24321AT.reject ⟨La24321AT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La24322AF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La24322AF.reject ⟨La24322AF.derive chart high,checked⟩
    · exact (chart.highBoth high).1 (by decide)
  · obtain ⟨tag,chart⟩ := make size stage La24331AF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 4 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La24331AF.reject ⟨La24331AF.derive chart high,checked⟩
    · exact La24331AT.reject ⟨La24331AT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La24332AF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 4 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La24332AF.reject ⟨La24332AF.derive chart high,checked⟩
    · exact (chart.highBoth high).1 (by decide)

#print axioms close243A

end Submission.Eleven.Landing
