import Submission.Eleven.Triples.Extras

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace Sheet

variable {tag : Fin 11 → Goods}
    (scene : Sheet items weight bundles low keeper left right top gift tag rear packet)

def Short (rear packet : Finset Goods) (tag : Fin 11 → Goods) : Prop :=
  rear = {tag 3} ∧ (packet = {tag 0, tag 4} ∨ packet = {tag 0, tag 1, tag 4} ∨
    packet = {tag 0, tag 4, tag 5})

def Long (weight : Fin 4 → Goods → ℝ) (left : Fin 4)
    (rear packet : Finset Goods) (tag : Fin 11 → Goods) : Prop :=
  rear = {tag 3, tag 4} ∧ packet = {tag 0, tag 5} ∧ weight left (tag 4) ≤ weight left (tag 3)

def QuoteCase (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods)
    (tag : Fin 11 → Goods) (rear packet : Finset Goods) : Prop :=
  (Short rear packet tag ∨
    (Long weight left rear packet tag ∧ Capped items weight bundles low left right top gift rear)) ∧
    (Gain weight bundles right (insert gift {tag 0, tag 1}) ∨
      ¬ Gain weight bundles right (insert gift {tag 0, tag 1})) ∨
  Long weight left rear packet tag ∧ Above items weight bundles low keeper left right tag rear

end Sheet

theorem proxy_sheet [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (proxy : Proxy weight bundles gift low keeper left) :
    ∃ tag rear packet, Sheet items weight bundles low keeper left right top gift tag rear packet ∧
      Sheet.QuoteCase items weight bundles low keeper left right top gift tag rear packet := by
  obtain ⟨front, rear, packet, data, dispute, win, quiet, bound⟩ := proxy_case res frame proxy
  have two := force_two size threeA threeB threeC data
  obtain ⟨tag, scene, shape⟩ := sheet size threeA threeB threeC data dispute win quiet bound two
  refine ⟨tag, rear, packet, scene, ?_⟩
  rcases shape with short | ⟨back, order, part⟩
  · exact .inl ⟨.inl short, Classical.em _⟩
  have long : Sheet.Long weight left rear packet tag := ⟨back, part, order⟩
  rcases scene.split_cost back order with price | price
  · exact .inl ⟨.inr ⟨long, price⟩, Classical.em _⟩
  exact .inr ⟨long, price⟩

#print axioms proxy_sheet
end Submission.Eleven.Triples
