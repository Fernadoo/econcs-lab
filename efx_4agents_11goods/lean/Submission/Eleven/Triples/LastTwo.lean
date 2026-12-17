import Submission.Eleven.Triples.Seven
import Submission.Eleven.Triples.CloseA1
import Submission.Eleven.Triples.CloseA2
import Submission.Eleven.Triples.CloseB2
import Submission.Eleven.Triples.CloseK1
import Submission.Eleven.Triples.CloseK2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem last_two [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (bound : BoundReturn items weight bundles low left right top gift rear)
    (unit : front.card = 1) (single : rear.card = 1) :
    ∃ tag, Layout items weight bundles low keeper left right top gift tag ∧
      (Envies weight bundles keeper right ∨
       Ticket weight bundles gift right left {tag 6}) := by
  obtain ⟨tag, scene, cases⟩ := seven size threeA threeB threeC data dispute win quiet bound unit single
  refine ⟨tag, scene, ?_⟩
  rcases cases with envy | (bid | bid | bid) | (bid | bid | bid)
  · exact .inl envy
  · exact (scene.closeA1 bid).elim
  · exact .inr bid
  · exact (scene.closeK1 bid).elim
  · exact (scene.closeA2 bid).elim
  · exact (scene.closeB2 bid).elim
  exact (scene.closeK2 bid).elim

#print axioms last_two
end Submission.Eleven.Triples
