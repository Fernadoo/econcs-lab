import Submission.Eleven.Rear.Mirror

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Rear

open Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable [Fintype Goods]
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (capBid : Accept weight left (cap items weight left) (insert gift rear))

include cross capBid in
theorem block_claim
    (two : (bundles right).card = 2)
    (last : (bundles left \ rear).card = 1)
    (few : rear.card ≤ 2)
    (small : packet.card ≤ 2) :
    ¬ Gain weight bundles right (insert gift front) := by
  intro claim
  obtain ⟨upper, bid | bid⟩ := right_bid cross.data
  · exact (shifted_price cross bid two last claim).not_ge (cross.data.rightPaid.trans
      (keeper_price cross bid (tail_small bid two) small))
  exact (no_claim cross capBid bid two last few small).not_gt claim

include cross capBid in
theorem block_threshold
    (two : (bundles right).card = 2)
    (last : (bundles left \ rear).card = 1)
    (few : rear.card ≤ 2)
    (small : packet.card ≤ 2) :
    val weight low (bundles right) ≤ val weight low front ∧
    val weight left ((bundles low \ front) ∪ bundles right) < cap items weight left :=
  Triples.threshold cross.data cross.dispute cross.win cross.cheap capBid
    (block_claim cross capBid two last few small)

omit [Fintype Goods] in
theorem short_packet
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (last : (bundles left \ rear).card = 1)
    (short : front.card ≤ 2) : packet.card ≤ 2 := by
  have bound := Finset.card_lt_card dispute.inside
  have cap : (Join bundles left rear front).card ≤ 3 :=
    (Finset.card_union_le _ _).trans (by omega)
  omega

theorem short_4321
    (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (short : front.card ≤ 2) (back : rear.card = 2) :
    ¬ Gain weight bundles right (insert gift front) ∧
    val weight low (bundles right) ≤ val weight low front ∧
    val weight left ((bundles low \ front) ∪ bundles right) < cap items weight left := by
  obtain ⟨part, scene, gate⟩ := crossing_for size four three two data
  have last : (bundles left \ rear).card = 1 := by
    rw [Finset.card_sdiff_of_subset data.backward.proper.1, three, back]
  have small := short_packet scene.dispute last short
  exact ⟨block_claim scene gate two last back.le small,
    block_threshold scene gate two last back.le small⟩

#print axioms block_claim
#print axioms block_threshold
#print axioms short_packet
#print axioms short_4321
end Submission.Eleven.Rear
