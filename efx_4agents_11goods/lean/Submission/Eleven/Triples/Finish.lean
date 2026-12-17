import Submission.Eleven.Triples.LastSheet
import Submission.Eleven.Triples.Close2tinyafquiet

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem no_proxy [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (proxy : Proxy weight bundles gift low keeper left) :
    False := by
  obtain ⟨tag, rear, packet, scene, long, price, quiet⟩ :=
    last_sheet size threeA threeB threeC res frame proxy
  exact scene.close2tinyafquiet long.1 long.2.1 long.2.2 price quiet

#print axioms no_proxy
end Submission.Eleven.Triples
