import Submission.Eleven.Terminal.LastCase
import Submission.Eleven.Terminal.Close22A

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Terminal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front : Finset Goods}

theorem no_end [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low) : False := by
  obtain ⟨_, _, _, _, _, scene⟩ := sceneOf res frame path
  obtain ⟨_, stage⟩ := scene.reduce.resolve_left (impossible res)
  obtain ⟨_, _, _, board⟩ := layout size threeA threeB threeC stage
  obtain ⟨⟨win, partner⟩, ⟨forward, back⟩, first, last, high⟩ := board.last_case
  exact board.close22A win partner forward back first last high

#print axioms no_end
end Submission.Eleven.Terminal
