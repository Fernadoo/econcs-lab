import Submission.Eleven.Rear.Turn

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

variable {upper : Finset Goods}
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (bid : Ticket weight bundles gift right keeper upper)

include cross in
theorem uncovered :
    val weight right rear < val weight right (packet ∩ front) := by
  have data := cross.data
  have sep := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).mf).mono
    (Finset.inter_subset_right.trans data.forward.proper.1 :
      packet ∩ front ⊆ bundles low)
    (show bundles left \ rear ⊆ bundles left from Finset.sdiff_subset)
  have cover : packet ⊆ (packet ∩ front) ∪ (bundles left \ rear) := by
    intro obj held
    rcases Finset.mem_union.mp (cross.dispute.inside.1 held) with inside | outside
    · exact Finset.mem_union_left _ (Finset.mem_inter.mpr ⟨held, inside⟩)
    exact Finset.mem_union_right _ outside
  have sum : val weight right ((packet ∩ front) ∪ (bundles left \ rear)) =
      val weight right (packet ∩ front) + val weight right (bundles left \ rear) :=
    Finset.sum_union sep
  have add : val weight right (bundles left \ rear) + val weight right rear =
      val weight right (bundles left) := Finset.sum_sdiff data.backward.proper.1
  have gain := (le_of_not_gt (data.backward.source right)).trans_lt
    (cross.win.trans_le (val_mono data.res.nonneg _ cover))
  rw [sum, ← add, add_comm] at gain
  exact lt_of_add_lt_add_right gain

include cross in
theorem single_head (small : packet.card ≤ 2) :
    ∃ obj ∈ bundles low, val weight right rear < weight right obj := by
  have data := cross.data
  have under : packet ∩ front ⊂ packet := by
    refine ⟨Finset.inter_subset_left, fun sub => ?_⟩
    exact data.forward.source right (cross.win.trans_le
      (val_mono data.res.nonneg _ ((sub.trans Finset.inter_subset_right).trans data.forward.proper.1)))
  have nonempty : (packet ∩ front).Nonempty := by
    by_contra! empty
    have none : packet ∩ front ⊆ rear := by simp [empty]
    exact (uncovered cross).not_ge (val_mono data.res.nonneg _ none)
  have count := Finset.card_lt_card under
  have pos := Finset.card_pos.mpr nonempty
  obtain ⟨obj, same⟩ := Finset.card_eq_one.mp (show (packet ∩ front).card = 1 by omega)
  have member : obj ∈ packet ∩ front := by simp [same]
  have price := uncovered cross
  rw [same, val_singleton] at price
  exact ⟨obj, data.forward.proper.1 (Finset.mem_inter.mp member).2, price⟩

include cross bid in
theorem right_cost
    (small : packet.card ≤ 2)
    (tail : (bundles right \ upper).card ≤ 1) :
    val weight right rear < val weight right upper ∧
    val weight right (rear ∪ (bundles right \ upper)) < val weight right (bundles right) := by
  obtain ⟨obj, held, price⟩ := single_head cross small
  have data := cross.data
  have less := price.trans (keeper_cost data bid tail held).1
  have apart := data.parts.secondFourth.mono
    (show rear ⊆ insert gift rear from Finset.subset_insert _ _)
    (show bundles right \ upper ⊆ bundles right from Finset.sdiff_subset)
  have add : val weight right (rear ∪ (bundles right \ upper)) =
      val weight right rear + val weight right (bundles right \ upper) := Finset.sum_union apart
  have sum : val weight right (bundles right \ upper) + val weight right upper =
      val weight right (bundles right) := Finset.sum_sdiff bid.proper.1
  rw [add, ← sum, add_comm]
  exact ⟨less, add_lt_add_right less _⟩

#print axioms uncovered
#print axioms single_head
#print axioms right_cost
end Submission.Eleven.Rear
