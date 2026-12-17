import Submission.Eleven.Rear.Both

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

variable [Fintype Goods] {upper : Finset Goods}
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (capBid : Accept weight left (cap items weight left) (insert gift rear))
    (bid : Ticket weight bundles gift right left upper)

include cross capBid bid in
theorem paired_limits
    (two : (bundles right).card = 2)
    (last : (bundles left \ rear).card = 1)
    (few : rear.card ≤ 2)
    (small : packet.card ≤ 2) :
    val weight low (front ∪ (bundles right \ upper)) ≤ val weight low (bundles low) ∧
    val weight left (front ∪ (bundles right \ upper)) < cap items weight left ∧
    val weight right front < val weight right upper := by
  have data := cross.data
  have tail := tail_small bid two
  have less := Finset.card_lt_card bid.proper
  have pos := Finset.card_pos.mpr bid.nonempty
  have single : upper.card = 1 := by omega
  have cost := keeper_small cross capBid bid tail few
  have sep := data.parts.thirdFourth.mono
    (show front ⊆ Join bundles left rear front from Finset.subset_union_left)
    (show bundles right \ upper ⊆ bundles right from Finset.sdiff_subset)
  have free : gift ∉ front := fun hit => data.out _ (data.forward.proper.1 hit)
  have accept := replace_gift data.res.nonneg (TicketSafe data.forward keeper)
    free sep tail cost.le
  obtain ⟨first, second, third⟩ := mutual_limit cross capBid (common_layout cross bid)
    ((Finset.card_union_le _ _).trans (by omega)) (buyer_value cross bid)
    (common_price cross capBid bid single last tail small)
    (accept.raise (le_of_lt data.backward.wins))
  have add : val weight right (front ∪ (bundles right \ upper)) =
      val weight right front + val weight right (bundles right \ upper) := Finset.sum_union sep
  have sum : val weight right (bundles right \ upper) + val weight right upper =
      val weight right (bundles right) := Finset.sum_sdiff bid.proper.1
  rw [add, ← sum, add_comm] at third
  exact ⟨first, second, lt_of_add_lt_add_left third⟩

include cross capBid bid in
theorem no_claim
    (two : (bundles right).card = 2)
    (last : (bundles left \ rear).card = 1)
    (few : rear.card ≤ 2)
    (small : packet.card ≤ 2) :
    val weight right (insert gift front) < val weight right (bundles right) := by
  have data := cross.data
  have high := (paired_limits cross capBid bid two last few small).2.2
  have no : val weight right (insert gift upper) ≤ val weight right (bundles right) :=
    le_of_not_gt fun gain => bid.separated _ gain .refl
  apply lt_of_lt_of_le _ no
  rw [insert_value (show gift ∉ front from fun hit => data.out _ (data.forward.proper.1 hit)),
    insert_value (show gift ∉ upper from fun hit => data.out _ (bid.proper.1 hit))]
  exact add_lt_add_right high _

include cross capBid bid in
theorem double_tail
    (two : (bundles right).card = 2)
    (last : (bundles left \ rear).card = 1)
    (few : rear.card ≤ 2)
    (small : packet.card ≤ 2) :
    val weight left (bundles low \ front) + val weight left (bundles right \ upper) <
      weight left gift ∧
    val weight low (bundles right) ≤ val weight low front ∧
    val weight left ((bundles low \ front) ∪ bundles right) < cap items weight left := by
  have no := (no_claim cross capBid bid two last few small).not_gt
  exact ⟨shared_tail cross.data bid (.inl no),
    Triples.threshold cross.data cross.dispute cross.win cross.cheap capBid no⟩

#print axioms paired_limits
#print axioms no_claim
#print axioms double_tail
end Submission.Eleven.Rear
