import Submission.Eleven.Begin.Keeper
import Submission.Eleven.Begin.Close11A
import Submission.Eleven.Begin.Close21AL
import Submission.Eleven.Begin.Close21AR
import Submission.Eleven.Begin.Close22A

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

open Submission.Eleven.Terminal


namespace Board

variable {tag : Fin 11 → Goods}
    (scene : Board items weight bundles low keeper left right winner other top gift front rear tag)

include scene

theorem reject [Fintype Goods]
    (onlyRight : ∀ agent : Fin 4, agent = low ∨ agent = keeper →
      val weight agent (insert gift rear) ≤ val weight agent (bundles agent)) : False := by
  obtain ⟨win, partner⟩ := scene.keeper_out onlyRight
  rcases scene.orderA with ⟨forward, first⟩ | ⟨forward, first⟩ <;>
    rcases scene.orderB with ⟨back, last⟩ | ⟨back, last⟩
  · exact scene.close11A win partner forward back first last (scene.short forward back last) onlyRight
  · exact scene.not_short forward back
  · rcases scene.fork forward back first last with high | high
    · exact scene.close21AL win partner forward back first last high onlyRight
    exact scene.close21AR win partner forward back first last high onlyRight
  exact scene.close22A win partner forward back first last (scene.long forward back first) onlyRight

end Board

theorem no_start [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper low left right) :
    False := by
  obtain ⟨_, _, ctx, onlyRight⟩ := context_with_rear res frame path
  obtain ⟨winner, other, _, scene⟩ := board size threeA threeB threeC ctx
  exact scene.reject onlyRight

#print axioms no_start
end Submission.Eleven.Begin
