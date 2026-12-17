import Submission.Eleven.Rear.Second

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

variable {upper : Finset Goods} {winner : Fin 4}
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (capBid : Accept weight left (cap items weight left) (insert gift rear))

include cross capBid in
theorem keeper_small [Fintype Goods]
    (bid : Ticket weight bundles gift right winner upper)
    (tail : (bundles right \ upper).card ≤ 1) (few : rear.card ≤ 2) :
    val weight keeper (bundles right \ upper) < weight keeper gift := by
  have data := cross.data
  rcases data.frame.covers winner with same | same | same | same
  · subst winner
    exact (reject_right data bid bid.wins).elim
  · subst winner
    exact keeper_slack data bid
  · subst winner
    have below := (residual_all cross bid capBid tail few).2
    have sep := data.parts.secondFourth.mono
      (show rear ⊆ insert gift rear from Finset.subset_insert _ _)
      (show bundles right \ upper ⊆ bundles right from Finset.sdiff_subset)
    have add : val weight keeper (rear ∪ (bundles right \ upper)) =
        val weight keeper rear + val weight keeper (bundles right \ upper) := Finset.sum_union sep
    have price : val weight keeper (bundles keeper) < val weight keeper (insert gift rear) :=
      data.backward.wins
    rw [insert_value (show gift ∉ rear from fun hit => data.out left (data.backward.proper.1 hit)),
      add_comm] at price
    rw [add] at below
    exact lt_of_add_lt_add_left (below.trans price)
  subst winner
  exact (bid.separated _ bid.wins .refl).elim

include cross capBid in
theorem low_small [Fintype Goods]
    (bid : Ticket weight bundles gift right winner upper)
    (single : upper.card = 1) (tail : (bundles right \ upper).card ≤ 1)
    (few : rear.card ≤ 2) (small : packet.card ≤ 2) :
    val weight low (rear ∪ (bundles right \ upper)) ≤ val weight low (bundles low) := by
  have data := cross.data
  rcases data.frame.covers winner with same | same | same | same
  · subst winner
    exact (reject_right data bid bid.wins).elim
  · subst winner
    exact (shifted_three cross bid capBid single tail small few).1
  · subst winner
    exact (residual_all cross bid capBid tail few).1
  subst winner
  exact (bid.separated _ bid.wins .refl).elim

theorem keeper_4321 [Fintype Goods]
    (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (bid : Ticket weight bundles gift right winner upper) :
    val weight keeper (bundles right \ upper) < weight keeper gift := by
  obtain ⟨part, scene, gate⟩ := crossing_for size four three two data
  have sub := Finset.card_lt_card data.backward.proper
  exact keeper_small scene gate bid (tail_small bid two) (by omega)

#print axioms keeper_small
#print axioms low_small
#print axioms keeper_4321
end Submission.Eleven.Rear
