import Submission.Eleven.Triples.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem dispute_for_bids [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear) :
    ∃ packet, Dispute items weight bundles low keeper left right gift front rear packet ∧
      Gain weight bundles right packet ∧ val weight low packet ≤ val weight low (bundles low) ∧
      BoundReturn items weight bundles low left right top gift rear := by
  have res := data.res
  have stuck := impossible res
  obtain ⟨packet, dispute, win | win⟩ := data.dispute_or_remedy.resolve_left stuck
  · obtain ⟨bid, pair⟩ := data.doubleBid dispute win stuck
    rcases data.lowPressure dispute win stuck with ⟨short, favourite, inside, best⟩ |
        ⟨funded, removed, inside, pressure⟩
    · exact (stuck (doubleFavourite data pair short inside best)).elim
    · exact (stuck (doubleDeletion data pair funded inside pressure)).elim
  refine ⟨packet, dispute, win, ?_⟩
  rcases data.rightCases dispute win stuck with ⟨short, best, _, cheap, _⟩ |
      ⟨paid, prefers, pressure⟩
  · exact ⟨cheap, .inl ⟨short, best⟩⟩
  obtain ⟨source, cheap⟩ := data.rightSource dispute win paid stuck
  rcases pressure with tiny | high
  · exact ⟨cheap, .inl tiny⟩
  exact ⟨cheap, .inr ⟨source, paid, prefers, data.sourceOffer source, high.2⟩⟩

theorem force_two [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear) : front.card = 2 := by
  obtain ⟨packet, dispute, win, quiet, bound⟩ := dispute_for_bids data
  exact double_front size threeA threeB threeC data dispute win quiet bound

theorem no_first_pair [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear)
    {obj : Goods} (held : obj ∈ bundles low) :
    weight left obj + weight left gift ≤ val weight left (bundles left) := by
  by_contra! bad
  have valid := data.res.max6.1
  have line := L4Proof.row data.frame
  have objIn := Finset.singleton_subset_iff.mpr held
  have proper : ({obj} : Finset Goods) ⊂ bundles low := by
    refine ⟨objIn, fun all => ?_⟩
    have count := Finset.card_le_card all
    have pos := Finset.card_pos.mpr data.forward.nonempty
    have bound := Finset.card_lt_card data.forward.proper
    rw [Finset.card_singleton] at count
    omega
  have inside := Finset.insert_subset (data.parts.two (Finset.mem_insert_self gift rear))
    (objIn.trans (valid.1 low))
  have apart : Disjoint (bundles keeper) {gift, obj} :=
    Finset.disjoint_insert_right.mpr ⟨data.out _, (valid.2 _ _ line.mj.symm).mono_right objIn⟩
  have safe := Exchange.safe_pair data.res data.frame inside apart Finset.card_le_two
  have high : Gain weight bundles left {gift, obj} := by
    rw [Gain, val, val, Finset.sum_pair (show gift ≠ obj from fun eq => data.out low (eq ▸ held))]
    rw [add_comm]
    exact bad
  have other := Tiny.reticket data proper (Finset.singleton_nonempty _) safe high
  have two := force_two size threeA threeB threeC other
  simp at two

#print axioms dispute_for_bids
#print axioms force_two
#print axioms no_first_pair
end Submission.Eleven.Triples
