import Submission.Eleven.Tiny.Market

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable {upper : Finset Goods} {obj : Goods} {buyer : Fin 4}
    (data : Data items weight bundles low keeper left right top gift front rear)

theorem last_item
    (bid : Ticket weight bundles gift right buyer upper)
    (free : gift ∉ upper)
    (outside : obj ∉ bundles right)
    (bound : val weight right (insert obj (bundles right \ upper)) <
      val weight right (bundles right)) :
    weight right obj < val weight right upper ∧
    weight right obj + weight right gift < val weight right (bundles right) := by
  have sum : val weight right (bundles right \ upper) + val weight right upper =
      val weight right (bundles right) := Finset.sum_sdiff bid.proper.1
  rw [insert_value (show obj ∉ bundles right \ upper from fun hit =>
    outside (Finset.sdiff_subset hit)), add_comm, ← sum] at bound
  have small := lt_of_add_lt_add_left bound
  have no : val weight right (insert gift upper) ≤ val weight right (bundles right) :=
    le_of_not_gt fun win => bid.separated _ win .refl
  rw [insert_value free, add_comm] at no
  exact ⟨small, (add_lt_add_left small _).trans_le no⟩

include data in
theorem left_cost (bid : Ticket weight bundles gift right left upper)
    (tail : (bundles right \ upper).card ≤ 1) (held : obj ∈ bundles left) :
    weight right obj < val weight right upper ∧
    weight right obj + weight right gift < val weight right (bundles right) := by
  apply last_item bid (fun hit => data.out right (bid.proper.1 hit)) (Finset.disjoint_left.mp (data.res.max6.1.2 _ _
    (L4Proof.row data.frame).fl) held)
  exact on_left data bid (Finset.insert_subset (Finset.mem_union_right _ held)
    Finset.subset_union_left) ((Finset.card_insert_le _ _).trans (by omega))

include data in
theorem keeper_cost (bid : Ticket weight bundles gift right keeper upper)
    (tail : (bundles right \ upper).card ≤ 1) (held : obj ∈ bundles low) :
    weight right obj < val weight right upper ∧
    weight right obj + weight right gift < val weight right (bundles right) := by
  apply last_item bid (fun hit => data.out right (bid.proper.1 hit)) (Finset.disjoint_left.mp (data.res.max6.1.2 _ _
    (L4Proof.row data.frame).ml) held)
  exact on_keeper data bid (Finset.insert_subset (Finset.mem_union_right _ held)
    Finset.subset_union_left) ((Finset.card_insert_le _ _).trans (by omega))

theorem tail_small (bid : Ticket weight bundles gift right buyer upper)
    (two : (bundles right).card = 2) : (bundles right \ upper).card ≤ 1 := by
  rw [Finset.card_sdiff_of_subset bid.proper.1, two]
  have pos := Finset.card_pos.mpr bid.nonempty
  omega

include data in
theorem force_left [Fintype Goods] (two : (bundles right).card = 2)
    (held : obj ∈ bundles low)
    (high : val weight right (bundles right) ≤ weight right obj + weight right gift) :
    (∃ upper, Ticket weight bundles gift right left upper) ∧
      (∀ {winner packet}, Ticket weight bundles gift left winner packet → winner = keeper) ∧
      (∀ other ∈ bundles left,
        weight right other + weight right gift < val weight right (bundles right)) := by
  obtain ⟨upper, offer | offer⟩ := right_bid data
  · exact ((keeper_cost data offer (tail_small offer two) held).2.not_ge high).elim
  exact ⟨⟨upper, offer⟩, fun bid => keeper_only data offer bid, fun _ hit =>
    (left_cost data offer (tail_small offer two) hit).2⟩

include data in
theorem force_keeper [Fintype Goods] (two : (bundles right).card = 2)
    (held : obj ∈ bundles left)
    (high : val weight right (bundles right) ≤ weight right obj + weight right gift) :
    (∃ upper, Ticket weight bundles gift right keeper upper) ∧
      (∀ other ∈ bundles low,
        weight right other + weight right gift < val weight right (bundles right)) := by
  obtain ⟨upper, offer | offer⟩ := right_bid data
  · exact ⟨⟨upper, offer⟩, fun _ hit => (keeper_cost data offer (tail_small offer two) hit).2⟩
  exact ((left_cost data offer (tail_small offer two) held).2.not_ge high).elim

#print axioms last_item
#print axioms left_cost
#print axioms keeper_cost
#print axioms tail_small
#print axioms force_left
#print axioms force_keeper
end Submission.Eleven.Tiny
