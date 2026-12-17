import Submission.Eleven.Landing.Choose
import Submission.Eleven.Landing.La24311KTDerive
import Submission.Eleven.Landing.La24311KTCandidates
import Submission.Eleven.Landing.La24321KFDerive
import Submission.Eleven.Landing.La24321KFCandidates
import Submission.Eleven.Landing.La24321KTDerive
import Submission.Eleven.Landing.La24321KTCandidates
import Submission.Eleven.Landing.La24322KFDerive
import Submission.Eleven.Landing.La24322KFCandidates
import Submission.Eleven.Landing.La24331KFDerive
import Submission.Eleven.Landing.La24331KFCandidates
import Submission.Eleven.Landing.La24331KTDerive
import Submission.Eleven.Landing.La24331KTCandidates
import Submission.Eleven.Landing.La24332KFDerive
import Submission.Eleven.Landing.La24332KFCandidates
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

theorem close243K (size : items.card = 11)
    (home : (bundles low).card = 2) (desk : (bundles left).card = 4)
    (last : (bundles right).card = 3)
    (stage : Stage items weight bundles low keeper left right keeper other top gift extra offer joined cut front upper) :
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
  · obtain ⟨tag,chart⟩ := make size stage La24311KT.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 2 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact (chart.highBoth high).2 (by decide)
    · exact La24311KT.reject ⟨La24311KT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La24321KF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La24321KF.reject ⟨La24321KF.derive chart high,checked⟩
    · exact La24321KT.reject ⟨La24321KT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La24322KF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 3 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La24322KF.reject ⟨La24322KF.derive chart high,checked⟩
    · exact (chart.highBoth high).1 (by decide)
  · obtain ⟨tag,chart⟩ := make size stage La24331KF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 4 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La24331KF.reject ⟨La24331KF.derive chart high,checked⟩
    · exact La24331KT.reject ⟨La24331KT.derive chart high,checked⟩
  · obtain ⟨tag,chart⟩ := make size stage La24332KF.board
      ⟨by decide,by decide,by decide,by decide,by decide,by decide⟩
      (by rw [home]; decide) (by rw [frontSize]; decide) (by rw [desk,frontSize]; decide)
      (by rw [upperSize]; decide) (by rw [last,upperSize]; decide) left left
    have checked := Singleton.menu stage.base.res stage.base.frame chart.indexing
    rcases chart.choose 4 8 (by decide) (by decide) (by decide) (by decide) with high|high
    · exact La24332KF.reject ⟨La24332KF.derive chart high,checked⟩
    · exact (chart.highBoth high).1 (by decide)

#print axioms close243K

end Submission.Eleven.Landing
