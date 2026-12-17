import Submission.Eleven.Triples.Branches
import Submission.Eleven.Triples.Close2paidafopen
import Submission.Eleven.Triples.Close2tinyafclaim
import Submission.Eleven.Triples.Close1tinyaeclaim
import Submission.Eleven.Triples.Close1tinyaequiet
import Submission.Eleven.Triples.Close1tinyaefclaim
import Submission.Eleven.Triples.Close1tinyaefquiet
import Submission.Eleven.Triples.Close1tinyabeclaim
import Submission.Eleven.Triples.Close1tinyabequiet

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem last_sheet [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (proxy : Proxy weight bundles gift low keeper left) :
    ∃ tag rear packet, Sheet items weight bundles low keeper left right top gift tag rear packet ∧
      Sheet.Long weight left rear packet tag ∧
      Sheet.Capped items weight bundles low left right top gift rear ∧
      ¬ Gain weight bundles right (insert gift {tag 0, tag 1}) := by
  obtain ⟨tag, rear, packet, scene, cases⟩ := proxy_sheet size threeA threeB threeC res frame proxy
  rcases cases with ⟨short | ⟨long, price⟩, direction⟩ | ⟨⟨back, part, order⟩, price⟩
  · obtain ⟨back, part | part | part⟩ := short
    · rcases direction with claim | quiet
      · exact (scene.close1tinyaeclaim back part claim).elim
      exact (scene.close1tinyaequiet back part quiet).elim
    · rcases direction with claim | quiet
      · exact (scene.close1tinyabeclaim back part claim).elim
      exact (scene.close1tinyabequiet back part quiet).elim
    rcases direction with claim | quiet
    · exact (scene.close1tinyaefclaim back part claim).elim
    exact (scene.close1tinyaefquiet back part quiet).elim
  · rcases direction with claim | quiet
    · exact (scene.close2tinyafclaim long.1 long.2.1 long.2.2 price claim).elim
    exact ⟨tag, rear, packet, scene, long, price, quiet⟩
  exact (scene.close2paidafopen back part order price).elim

#print axioms last_sheet
end Submission.Eleven.Triples
