import Submission.Induction.ThreeGraph.L5_lib
import Submission.Induction.ThreeGraph.L5_a_a
import Submission.Induction.ThreeGraph.L5_a_b
import Submission.Induction.ThreeGraph.L5_a_c
import Submission.Induction.ThreeGraph.L5_a_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9

namespace Submission.FinishThree.ProxySwap

open Favourites

theorem doubleFavourite {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift favourite : Goods}
    {lowUpper leftUpper packet bid : Finset Goods}
    (data : Data items weight bundles low keeper left right top gift lowUpper leftUpper)
    (pair : DoubleBid items weight bundles low keeper left right gift lowUpper leftUpper packet bid)
    (short : lowPrice weight bundles low keeper left gift leftUpper < cap items weight left)
    (inside : favourite ∈ bundles right) (best : cap items weight left = weight left favourite) :
    Remedy items weight bundles := by
  by_contra stuck
  obtain ⟨joint, cheap⟩ := data.jointTop pair short inside best stuck
  obtain ⟨small, cheap', _⟩ := data.rightBounds pair short inside best stuck
  have state : Shared items weight bundles low keeper left right top gift favourite
      lowUpper leftUpper packet bid := ⟨data, pair, short, inside, best, joint, cheap, cheap', small⟩
  obtain ⟨sub, inc, sep⟩ := state.stock
  by_cases direct : Offered items weight left (bundles left) ∧
      Offered items weight right (insert gift lowUpper)
  · obtain ⟨⟨front, bound, won⟩, part, bound', won'⟩ := direct
    have first := state.touches (Or.inl rfl) (bound.trans sub) won.1 (fun who _ => won.2 who)
    have second := state.touches (Or.inr rfl) (bound'.trans inc) won'.1 (fun who _ => won'.2 who)
    exact stuck (originalAndReturn state bound bound' won won' first second (state.giftIn bound' second))
  by_cases reverse : Offered items weight right (bundles left) ∧
      Offered items weight left (insert gift lowUpper)
  · obtain ⟨⟨front, bound, won⟩, part, bound', won'⟩ := reverse
    have first := state.touches (Or.inr rfl) (bound.trans sub) won.1 (fun who _ => won.2 who)
    have second := state.touches (Or.inl rfl) (bound'.trans inc) won'.1 (fun who _ => won'.2 who)
    exact stuck (reversedReturn state direct bound bound' won won' first second
      (state.giftIn bound' second))
  obtain ⟨original, forward⟩ := tenders data inside best
  rcases original with buyer | peer
  · have no : ¬ Offered items weight right (insert gift lowUpper) := fun win => direct ⟨buyer, win⟩
    have also := forward.resolve_right no
    have absent : ¬ Offered items weight right (bundles left) := fun win => reverse ⟨win, also⟩
    have mate : cap items weight right ≤ val weight right {favourite} := by rw [val_singleton, joint]
    obtain ⟨front, part, conflict, optimal, proper⟩ := partner data.res.toHyp data.frame (order data)
      (layout data inside) data.ownerPaid data.topLow.le mate (buyer.combine sub inc sep also)
    exact stuck (buyerDivides state buyer also absent no conflict optimal proper
      (state.touches (Or.inl rfl) conflict.sub conflict.high conflict.safe)
      (state.rearHits (Or.inl rfl) (Or.inr rfl) conflict))
  · have no : ¬ Offered items weight left (insert gift lowUpper) := fun win => reverse ⟨peer, win⟩
    have also := forward.resolve_left no
    have absent : ¬ Offered items weight left (bundles left) := fun win => direct ⟨win, also⟩
    have mate : cap items weight left ≤ val weight left {favourite} := by rw [val_singleton, best]
    obtain ⟨front, part, conflict, optimal, proper⟩ := partner data.res.toHyp data.frame (order data).right
      (layout data inside) data.ownerPaid data.topLow.le mate (peer.combine sub inc sep also)
    exact stuck (peerDivides state peer also absent no conflict optimal proper
      (state.touches (Or.inr rfl) conflict.sub conflict.high conflict.safe)
      (state.rearHits (Or.inr rfl) (Or.inl rfl) conflict))

end Submission.FinishThree.ProxySwap
