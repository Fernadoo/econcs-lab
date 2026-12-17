import Submission.Eleven.Center.Close11A
import Submission.Eleven.Center.Close22A
import Submission.Eleven.Center.Close21AL
import Submission.Eleven.Center.Close21AR
import Submission.Eleven.Center.Close11K
import Submission.Eleven.Center.Short
import Submission.Eleven.Center.Close21K
import Submission.Eleven.Triples.Finish


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal

namespace Board

variable {tag : Fin 11 → Goods}
    (scene : Board items weight bundles low keeper left right actor top gift front rear tag)

include scene

theorem reject [Fintype Goods]
    (shortQuote : actor = keeper → rear = {tag 0} ∧ weight left (tag 2) ≤ weight left (tag 1)) : False := by
  rcases scene.ctx.role with win | win
  · rcases scene.orderB with ⟨forward, first⟩ | ⟨forward, first⟩ <;>
      rcases scene.orderA with ⟨back, last⟩ | ⟨back, last⟩
    · exact scene.close11A win forward back first last (scene.short win forward back last)
    · exact scene.not_short win forward back
    · rcases scene.fork win forward back first last with high | high
      · exact scene.close21AL win forward back first last high
      exact scene.close21AR win forward back first last high
    exact scene.close22A win forward back first last (scene.long win forward back first)
  obtain ⟨back, last⟩ := shortQuote win
  rcases scene.orderB with ⟨forward, first⟩ | ⟨forward, first⟩
  · exact scene.close11K win forward back first last
  exact scene.close21K win forward back first last

end Board

theorem no_middle [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3) (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left low right) : False := by
  have noProxy := Triples.no_proxy size threeA threeB threeC res frame
  obtain ⟨actor, front, rear, tag, scene, shortQuote⟩ :=
    short_board size threeA threeB threeC res frame path noProxy
  exact scene.reject shortQuote

#print axioms no_middle
end Submission.Eleven.Center
