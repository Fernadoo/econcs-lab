import Submission.Eleven.Rear.Cover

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
    (capBid : Accept weight left (cap items weight left) (insert gift rear))
    (bid : Ticket weight bundles gift right left upper)

include cross bid in
theorem buyer_value :
    cap items weight left ≤ val weight left (upper ∪ (bundles left \ rear)) := by
  have data := cross.data
  have sep := data.parts.thirdFourth.symm.mono bid.proper.1
    (show bundles left \ rear ⊆ Join bundles left rear front from Finset.subset_union_right)
  have sum : val weight left (upper ∪ (bundles left \ rear)) =
      val weight left upper + val weight left (bundles left \ rear) := Finset.sum_union sep
  have add : val weight left (bundles left \ rear) + val weight left rear =
      val weight left (bundles left) := Finset.sum_sdiff data.backward.proper.1
  have no : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun win => data.backward.separated _ win .refl
  have rise : val weight left (bundles left) < val weight left (insert gift upper) := bid.wins
  rw [insert_value (show gift ∉ upper from fun hit => data.out right (bid.proper.1 hit))] at rise
  rw [insert_value (show gift ∉ rear from fun hit => data.out left (data.backward.proper.1 hit))] at no
  apply data.leftPaid.trans
  rw [sum]
  linarith only [rise, no, add]

include cross bid capBid in
theorem shifted_head
    (single : upper.card = 1) (last : (bundles left \ rear).card = 1)
    (tail : (bundles right \ upper).card ≤ 1)
    {obj : Goods} (held : obj ∈ front) : weight right obj < val weight right upper := by
  have data := cross.data
  have layout := common_layout cross bid
  have inc : insert obj (bundles right \ upper) ⊆ front ∪ (bundles right \ upper) :=
    Finset.insert_subset (Finset.mem_union_left _ held) Finset.subset_union_right
  have pack := (layout.swap.shrink inc).swap
  have small : (upper ∪ (bundles left \ rear)).card ≤ 2 :=
    (Finset.card_union_le _ _).trans (by omega)
  have tiny : (insert obj (bundles right \ upper)).card ≤ 2 :=
    (Finset.card_insert_le _ _).trans (by omega)
  have safe := Exchange.safe_pair data.res data.frame pack.three pack.firstThird small
  have easy := Exchange.safe_pair data.res data.frame pack.four pack.firstFourth tiny
  have cheap := Exchange.cap_pair data.res pack.three small left
  have other := Exchange.cap_pair data.res pack.four tiny left
  have owner := le_of_lt data.backward.wins
  have pay := buyer_value cross bid
  have miss : obj ∉ bundles right :=
    Finset.disjoint_left.mp data.parts.thirdFourth (Finset.mem_union_left _ held)
  have low : val weight right (insert obj (bundles right \ upper)) <
      val weight right (bundles right) := by
    by_contra! high
    exact impossible data.res (pack.settle data.frame
      ⟨data.topLow.le, data.topSafe _ _, Accept.raise (data.ticket _) data.lowGain,
        Accept.raise (safe _) data.lowGain, Accept.raise (easy _) data.lowGain⟩
      ⟨data.ownerPaid.trans owner, data.topSafe _ _, Accept.raise (data.ticket _) owner,
        Accept.raise (safe _) owner, Accept.raise (easy _) owner⟩
      ⟨pay, data.topSafe _ _, capBid.raise pay, cheap.raise pay, other.raise pay⟩
      ⟨data.rightPaid.trans high, data.topSafe _ _, Accept.raise (data.ticket _) high,
        Accept.raise (safe _) high, Accept.raise (easy _) high⟩)
  exact (last_item bid (fun hit => data.out right (bid.proper.1 hit)) miss low).1

include cross bid capBid in
theorem common_price
    (single : upper.card = 1) (last : (bundles left \ rear).card = 1)
    (tail : (bundles right \ upper).card ≤ 1)
    (small : packet.card ≤ 2) :
    val weight right (bundles right) ≤ val weight right (upper ∪ (bundles left \ rear)) := by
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
  have price : val weight right (packet ∩ front) < val weight right upper := by
    rw [same, val_singleton]
    exact shifted_head cross capBid bid single last tail (Finset.mem_inter.mp member).2
  have cover : packet ⊆ (packet ∩ front) ∪ (bundles left \ rear) := by
    intro item held
    rcases Finset.mem_union.mp (cross.dispute.inside.1 held) with inside | outside
    · exact Finset.mem_union_left _ (Finset.mem_inter.mpr ⟨held, inside⟩)
    exact Finset.mem_union_right _ outside
  have sep := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).mf).mono
    (Finset.inter_subset_right.trans data.forward.proper.1 :
      packet ∩ front ⊆ bundles low)
    (show bundles left \ rear ⊆ bundles left from Finset.sdiff_subset)
  have dis := data.parts.thirdFourth.symm.mono bid.proper.1
    (show bundles left \ rear ⊆ Join bundles left rear front from Finset.subset_union_right)
  apply (le_of_lt cross.win).trans
  apply (val_mono data.res.nonneg _ cover).trans
  unfold val
  rw [Finset.sum_union sep, Finset.sum_union dis]
  exact add_le_add price.le le_rfl

#print axioms buyer_value
#print axioms shifted_head
#print axioms common_price
end Submission.Eleven.Rear
