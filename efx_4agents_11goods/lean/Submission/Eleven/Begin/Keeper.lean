import Submission.Eleven.Begin.Exclusive
import Submission.Eleven.Begin.Close11K
import Submission.Eleven.Begin.Close21KL
import Submission.Eleven.Begin.Close21KR
import Submission.Eleven.Begin.Close22K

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

theorem keeper_out [Fintype Goods]
    (onlyRight : ∀ agent : Fin 4, agent = low ∨ agent = keeper →
      val weight agent (insert gift rear) ≤ val weight agent (bundles agent)) :
    winner = low ∧ other = keeper := by
  rcases scene.sides with yes | ⟨win, partner⟩
  · exact yes
  exfalso
  rcases scene.orderA with ⟨forward, first⟩ | ⟨forward, first⟩ <;>
    rcases scene.orderB with ⟨back, last⟩ | ⟨back, last⟩
  · exact scene.close11K win partner forward back first last (scene.short forward back last) onlyRight
  · exact scene.not_short forward back
  · rcases scene.fork forward back first last with high | high
    · exact scene.close21KL win partner forward back first last high onlyRight
    exact scene.close21KR win partner forward back first last high onlyRight
  exact scene.close22K win partner forward back first last (scene.long forward back first) onlyRight

end Board

theorem low_envies [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper low left right) :
    Gain weight bundles low (bundles right) ∧ ¬ Gain weight bundles keeper (bundles right) := by
  obtain ⟨_, _, ctx, onlyRight⟩ := context_with_rear res frame path
  obtain ⟨winner, other, _, scene⟩ := board size threeA threeB threeC ctx
  obtain ⟨rfl, rfl⟩ := scene.keeper_out onlyRight
  exact ⟨scene.wants, scene.refuses⟩

#print axioms low_envies
end Submission.Eleven.Begin
