import Submission.Eleven.Center.Close21KB
import Submission.Eleven.Center.Close21KC
import Submission.Eleven.Center.Close21KBR
import Submission.Eleven.Center.Close21KCR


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

theorem close21K [Fintype Goods]
    (win : actor = keeper)
    (forward : front = {tag 3, tag 4}) (back : rear = {tag 0})
    (firstOrder : weight left (tag 4) ≤ weight left (tag 3))
    (lastOrder : weight left (tag 2) ≤ weight left (tag 1)) : False := by
  rcases le_total (weight keeper (tag 2)) (weight keeper (tag 1)) with greater | greater
  · rcases scene.ctx.guarded with loss | loss
    · exact scene.close21KB win forward back firstOrder lastOrder greater loss
    exact scene.close21KC win forward back firstOrder lastOrder greater loss
  rcases scene.ctx.guarded with loss | loss
  · exact scene.close21KBR win forward back firstOrder lastOrder greater loss
  exact scene.close21KCR win forward back firstOrder lastOrder greater loss

#print axioms close21K
end Board
end Submission.Eleven.Center
