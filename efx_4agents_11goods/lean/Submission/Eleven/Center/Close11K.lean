import Submission.Eleven.Center.Close11KB
import Submission.Eleven.Center.Close11KC
import Submission.Eleven.Center.Close11KBR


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

theorem close11K [Fintype Goods]
    (win : actor = keeper)
    (forward : front = {tag 3}) (back : rear = {tag 0})
    (firstOrder : weight actor (tag 5) ≤ weight actor (tag 4))
    (lastOrder : weight left (tag 2) ≤ weight left (tag 1)) : False := by
  rcases le_total (weight keeper (tag 2)) (weight keeper (tag 1)) with greater | greater
  · rcases scene.ctx.guarded with loss | loss
    · exact scene.close11KB win forward back firstOrder lastOrder greater loss
    exact scene.close11KC win forward back firstOrder lastOrder greater loss
  exact scene.close11KBR win forward back lastOrder greater

#print axioms close11K
end Board
end Submission.Eleven.Center
