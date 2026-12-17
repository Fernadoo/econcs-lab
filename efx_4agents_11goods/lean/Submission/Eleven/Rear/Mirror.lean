import Submission.Eleven.Rear.Quiet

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

theorem fixed_cross [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (single : rear.card = 1) :
    ∃ piece, Crossing items weight bundles low keeper left right top gift front rear piece ∧
      Accept weight left (cap items weight left) (insert gift rear) := by
  obtain ⟨piece, dispute, win⟩ := right_dispute data
  have cheap := Exchange.cap_pair data.res data.parts.two
    ((Finset.card_insert_le _ _).trans (by omega : rear.card + 1 ≤ 2)) left
  rcases data.rightCases dispute win (impossible data.res) with
    ⟨small, fav, _, quiet, _⟩ | ⟨paid, above, bounds⟩
  · exact ⟨piece, ⟨data, dispute, win, quiet, small, fav⟩, cheap⟩
  obtain ⟨small, fav⟩ := bounds.resolve_right fun bad => by
    obtain ⟨enough, obj, held, high⟩ := bad
    exact high.not_ge ((cheap obj held).trans enough)
  exact ⟨piece, ⟨data, dispute, win, (data.rightSource dispute win paid (impossible data.res)).2,
    small, fav⟩, cheap⟩

include cross bid in
theorem mirror [Fintype Goods]
    (single : upper.card = 1)
    (claim : Gain weight bundles right (insert gift front)) :
    ∃ piece, Crossing items weight bundles low keeper right left top gift front upper piece ∧
      Accept weight right (cap items weight right) (insert gift upper) := by
  have data := cross.data
  have alt : Ticket weight bundles gift low right front := { data.forward with wins := claim }
  exact fixed_cross ⟨data.res, Rotation.swap data.frame, alt, bid, reject_right data bid⟩ single

include cross bid in
theorem keeper_price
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
    exact (keeper_cost data bid tail (data.forward.proper.1 (Finset.mem_inter.mp member).2)).1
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

include cross bid in
theorem shifted_price [Fintype Goods]
    (two : (bundles right).card = 2)
    (last : (bundles left \ rear).card = 1)
    (claim : Gain weight bundles right (insert gift front)) :
    val weight right (upper ∪ (bundles left \ rear)) < cap items weight right := by
  have data := cross.data
  have less := Finset.card_lt_card bid.proper
  have pos := Finset.card_pos.mpr bid.nonempty
  have single : upper.card = 1 := by omega
  obtain ⟨piece, scene, gate⟩ := mirror cross bid single claim
  have bound : weight right gift < val weight right (bundles left \ rear) := by
    have gain : val weight right (insert gift front) < val weight right (Join bundles left rear front)
        := by
      have add : val weight right (packet ∩ front) + val weight right (bundles left \ rear) ≥
          val weight right packet := by
        have dis := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).mf).mono
          (Finset.inter_subset_right.trans data.forward.proper.1 :
            packet ∩ front ⊆ bundles low)
          (show bundles left \ rear ⊆ bundles left from Finset.sdiff_subset)
        have cover : packet ⊆ (packet ∩ front) ∪ (bundles left \ rear) := by
          intro item held
          rcases Finset.mem_union.mp (cross.dispute.inside.1 held) with inside | outside
          · exact Finset.mem_union_left _ (Finset.mem_inter.mpr ⟨held, inside⟩)
          exact Finset.mem_union_right _ outside
        exact (val_mono data.res.nonneg _ cover).trans (Finset.sum_union dis).le
      obtain ⟨obj, held, miss⟩ := Finset.exists_of_ssubset cross.dispute.inside
      have inside : obj ∈ front := by
        rcases Finset.mem_union.mp held with hit | hit
        · exact hit
        have inc : packet ⊆ front := by
          intro item mem
          rcases Finset.mem_union.mp (cross.dispute.inside.1 mem) with old | old
          · exact old
          obtain ⟨one, eq⟩ := Finset.card_eq_one.mp last
          rw [eq, Finset.mem_singleton] at old hit
          exact (miss ((old.trans hit.symm) ▸ mem)).elim
        exact (data.forward.source right (cross.win.trans_le
          (val_mono data.res.nonneg _ (inc.trans data.forward.proper.1)))).elim
      have cost := TicketSafe data.forward right obj (Finset.mem_insert_of_mem inside)
      have inc : insert gift (packet ∩ front) ⊆ (insert gift front) \ {obj} := by
        intro item mem
        rcases Finset.mem_insert.mp mem with eq | old
        · subst item
          exact Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _, fun found =>
            data.out _ ((Finset.mem_singleton.mp found).symm ▸ data.forward.proper.1 inside)⟩
        exact Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem (Finset.mem_inter.mp old).2,
          fun found => miss ((Finset.mem_singleton.mp found) ▸ (Finset.mem_inter.mp old).1)⟩
      have small := (val_mono data.res.nonneg _ inc).trans cost
      rw [insert_value (show gift ∉ packet ∩ front from fun found =>
        data.out _ (data.forward.proper.1 (Finset.mem_inter.mp found).2))] at small
      have higher := (small.trans_lt cross.win).trans_le add
      rw [add_comm] at higher
      have up := lt_of_add_lt_add_left higher
      have away := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).mf).mono data.forward.proper.1
        (show bundles left \ rear ⊆ bundles left from Finset.sdiff_subset)
      rw [insert_value (show gift ∉ front from fun found => data.out _ (data.forward.proper.1 found)),
        add_comm]
      exact (add_lt_add_right up _).trans_eq (Finset.sum_union away).symm
    have add := data.compare right
    have sum : val weight right (bundles left \ rear) + val weight right rear =
        val weight right (bundles left) := Finset.sum_sdiff data.backward.proper.1
    rw [insert_value (show gift ∉ rear from fun found => data.out _ (data.backward.proper.1 found))] at add
    linarith only [gain, add, sum]
  have out : val weight right (bundles left) ≤ cap items weight right :=
    (le_max_right _ _).trans scene.cheap.le
  have sum : val weight right (bundles left \ rear) + val weight right rear =
      val weight right (bundles left) := Finset.sum_sdiff data.backward.proper.1
  have low : val weight right (insert gift rear) ≤ cap items weight right := by
    rw [insert_value (show gift ∉ rear from fun hit => data.out _ (data.backward.proper.1 hit))]
    exact (add_le_add bound.le le_rfl).trans (sum.le.trans out)
  have layout := right_layout scene data.backward
    (Finset.Subset.refl (upper ∪ (bundles left \ rear)))
  have short : (upper ∪ (bundles left \ rear)).card ≤ 2 :=
    (Finset.card_union_le _ _).trans (by omega)
  exact (shifted_limit scene gate data.backward (accept_of_le data.res.nonneg low)
    le_rfl (Exchange.safe_pair data.res scene.data.frame layout.three layout.firstThird short)
    (Exchange.cap_pair data.res layout.three short _)).2

#print axioms fixed_cross
#print axioms mirror
#print axioms keeper_price
#print axioms shifted_price
end Submission.Eleven.Rear
