import Submission.Eleven.Triples.Envy
import Submission.Eleven.Triples.Kinds
import Submission.Eleven.Tiny.Single

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem double_front [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (bound : BoundReturn items weight bundles low left right top gift rear)
    : front.card = 2 := by
  rcases kinds threeA threeB data dispute win with ⟨unit, single, _⟩ | ⟨large, _⟩ | ⟨large, _⟩
  · have envy := must_envy size threeA threeB threeC data dispute win quiet bound unit single
    have high := Tiny.no_single_ticket data envy
    omega
  · exact large
  exact large

#print axioms double_front
end Submission.Eleven.Triples
