import Submission.Eleven.Landing.Choose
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

theorem conclude (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low)
    (leftCase : ∀ {other extra offer joined cut front upper},
      Stage items weight bundles low keeper left right low other top gift extra offer joined cut front upper → False)
    (rightCase : ∀ {other extra offer joined cut front upper},
      Stage items weight bundles low keeper left right keeper other top gift extra offer joined cut front upper → False) :
    False := by
  obtain ⟨winner,other,extra,offer,joined,cut,front,upper,stage⟩ := reduce res frame path
  rcases stage.base.roles with ⟨rfl,_⟩|⟨rfl,_⟩
  · exact leftCase stage
  exact rightCase stage

#print axioms conclude

end Submission.Eleven.Landing
