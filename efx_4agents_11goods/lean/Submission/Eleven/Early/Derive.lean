import Submission.Eleven.Early.Frame
import Submission.Eleven.Early.Rates

import Submission.Eleven.Pair.HalfBuyer
import Submission.Eleven.Pair.EarlyLimit
import Submission.Eleven.Pair.Paired
import Submission.Eleven.Pair.LocalOffer
import Submission.Eleven.Pair.ExtraStock
import Submission.Eleven.Pair.Whole
import Submission.Eleven.Pair.Alternative
import Submission.Eleven.Pair.Between

open Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Early.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

private theorem priceB (agent : Fin 4) : val weight agent (bundles frame.right) =
    weight agent (frame.tag 4) + weight agent (frame.tag 5) := by
  rw [frame.packB, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem priceC (agent : Fin 4) : val weight agent (bundles frame.buyer) =
    weight agent (frame.tag 6) + weight agent (frame.tag 7) := by
  rw [frame.packC, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem priceA (agent : Fin 4) : val weight agent (bundles frame.left) =
    weight agent (frame.tag 0) + (weight agent (frame.tag 1) +
      (weight agent (frame.tag 2) + weight agent (frame.tag 3))) := by
  rw [frame.packA, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

private theorem priceD (agent : Fin 4) : val weight agent (bundles frame.other) =
    weight agent (frame.tag 8) + weight agent (frame.tag 9) := by
  rw [frame.packD, val, Finset.sum_pair (frame.inj.ne (by decide))]

private theorem giftPair (agent : Fin 4) (index : Fin 11) (diff : index ≠ 10) :
    val weight agent (insert gift {frame.tag index}) =
    weight agent (frame.tag 10) + weight agent (frame.tag index) := by
  simp only [← frame.giftEq]
  rw [val, Finset.sum_pair (frame.inj.ne diff.symm)]

private theorem capPrice (agent : Fin 4) (index : Fin 11) :
    weight agent (frame.tag index) ≤ val weight agent (bundles agent) := by
  have inside := frame.image.subset (Finset.mem_image_of_mem frame.tag (Finset.mem_univ index))
  exact (le_cap weight agent inside).trans (frame.state.funded agent)


private theorem leads : Ahead frame.buyer frame.left [0,1,2,3] :=
  ⟨by rw [← frame.first]; exact frame.roles.2.1.symm, .inl frame.first.symm⟩

private theorem valid (index : Fin 11) : frame.tag index ∈ items :=
  frame.image.subset (Finset.mem_image_of_mem _ (Finset.mem_univ _))

private theorem lower_y :
    val weight frame.other (insert gift {frame.tag 5}) ≤ val weight frame.other (bundles frame.other) := by
  apply le_of_not_gt
  intro gain
  obtain ⟨_, bid⟩ := pair_bid frame.state.res.toHyp frame.state.free frame.state.funded frame.one.finish
    (show frame.tag 5 ∈ bundles frame.right by simp [frame.packB]) gain
  exact bid.unreachable frame.two.path

set_option maxHeartbeats 3500000 in
theorem prices : Prices (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have sourceA (agent) : val weight agent (bundles frame.left) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.start agent)
  have sourceB (agent) : val weight agent (bundles frame.right) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.finish agent)
  have oldC : val weight frame.buyer (bundles frame.other) ≤ val weight frame.buyer (bundles frame.buyer) :=
    le_of_not_gt (Half.no_third_envy frame.state frame.one frame.two frame.roles pair spare large small.le)
  have gain : val weight frame.right (bundles frame.right) < val weight frame.right (bundles frame.other) :=
    Half.immediate frame.state frame.one frame.two frame.roles pair spare large small.le
  have band := Half.between frame.state frame.one frame.two frame.roles pair spare large small.le
    (by simp) (good := frame.tag 9) (by simp [frame.packD])
  have otherBand := Half.between frame.state frame.one frame.two frame.roles pair spare large small.le
    (by simp) (good := frame.tag 8) (by simp [frame.packD])
  have middle := (Half.surplus frame.state frame.one frame.two frame.roles pair spare large small.le).2
  have rest := middle.1
  have low := (frame.one.pair_obstruction frame.state.res.toHyp frame.state.free frame.state.funded
    frame.two).2.2.1
  have seated : Ranked items weight bundles gift (frame.buyer :: [1,2,3]) := by
    rw [frame.first]
    exact frame.state
  have ceiling := Half.buyer_after_left seated frame.one frame.two frame.roles pair spare large small.le
    (chosen := frame.tag 6) (by simp [frame.packC]) frame.best
  have none : val weight frame.left (bundles frame.other) ≤ val weight frame.left (bundles frame.left) :=
    le_of_not_gt (fun envy => frame.two.unreachable (.single envy))
  have short (index : Fin 11) (held : frame.tag index ∈ bundles frame.left) :
      val weight frame.left (insert gift {frame.tag index}) ≤ val weight frame.left (bundles frame.left) := by
    apply le_of_not_gt
    intro yes
    obtain ⟨_, bid⟩ := pair_bid frame.state.res.toHyp frame.state.free frame.state.funded
      frame.one.start held yes
    exact bid.unreachable .refl
  have under (index : Fin 11) (diff : index ≠ 10) (held : frame.tag index ∈ bundles frame.left) :
      weight frame.left (frame.tag index) ≤ weight frame.left (frame.tag 4) := by
    have compare := (short index held).trans frame.one.want.le
    rw [frame.giftPair _ _ diff, frame.giftPair _ 4 (by decide)] at compare
    exact le_of_add_le_add_left compare
  have mixed (index : Fin 11) (held : frame.tag index ∈ bundles frame.left \ {frame.tag 0}) :
      val weight frame.left {frame.tag 4, frame.tag index} ≤ val weight frame.left (bundles frame.left) := by
    have part := Finset.insert_subset (frame.valid 4) (Finset.singleton_subset_iff.mpr (frame.valid index))
    have inside : ({frame.tag 4, frame.tag index} : Finset Goods) ⊆
        (bundles frame.left \ {frame.tag 0}) ∪ bundles frame.right :=
      Finset.insert_subset (Finset.mem_union_right _ (by simp [frame.packB]))
        (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ held))
    exact (safe_stock_loss frame.state.res.toHyp frame.state.free ⟨_, frame.two⟩ inside
      (paid_small frame.state.funded frame.state.res.nonneg part
        ((Finset.card_insert_le _ _).trans (by simp))) frame.one.path).le
  have light : weight frame.left (frame.tag 5) ≤ weight frame.left (frame.tag 10) := by
    have cost := (sourceB frame.left).trans frame.one.want.le
    rw [frame.priceB, frame.giftPair _ 4 (by decide), add_comm (weight frame.left (frame.tag 10))] at cost
    exact le_of_add_le_add_left cost
  have remainder : bundles frame.left \ {frame.tag 0} = {frame.tag 1, frame.tag 2, frame.tag 3} := by
    simp [frame.packA, Finset.sdiff_singleton_eq_erase, frame.inj.eq_iff]
  have single : bundles frame.right \ {frame.tag 4} = {frame.tag 5} := by
    simp [frame.packB, Finset.sdiff_singleton_eq_erase, frame.inj.eq_iff]
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  unfold Deals.rates
  constructor <;> try simp only [row0, row1, row2, row3]
  · exact fun row index => frame.state.res.nonneg _ _
  · intro index
    simpa only [frame.priceA] using frame.capPrice frame.left index
  · intro index
    simpa only [frame.priceB] using frame.capPrice frame.right index
  · intro index
    simpa only [frame.priceC] using frame.capPrice frame.buyer index
  · intro index
    simpa only [frame.priceD] using frame.capPrice frame.other index
  · simpa only [frame.giftEq] using (Half.remainder_price frame.state frame.one frame.two small.le
      (obj := frame.tag 1) (by simp [remainder])).1.le
  · simpa only [frame.giftEq] using (Half.remainder_price frame.state frame.one frame.two small.le
      (obj := frame.tag 3) (by simp [remainder])).1.le
  · simpa only [frame.giftEq] using (Half.remainder_price frame.state frame.one frame.two small.le
      (obj := frame.tag 2) (by simp [remainder])).1.le
  · exact light
  · exact under 0 (by decide) (by simp [frame.packA])
  · exact under 1 (by decide) (by simp [frame.packA])
  · exact under 3 (by decide) (by simp [frame.packA])
  · exact under 2 (by decide) (by simp [frame.packA])
  · simpa only [frame.priceA, frame.giftPair _ 4 (by decide), add_comm] using frame.one.want.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using middle.2.1.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using none
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using mixed 1 (by simp [remainder])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using mixed 3 (by simp [remainder])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using mixed 2 (by simp [remainder])
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceB frame.left
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using short 0 (by simp [frame.packA])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using short 1 (by simp [frame.packA])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.remainder_offer frame.state frame.one frame.two frame.roles pair spare large small.le
      (piece := {frame.tag 1, frame.tag 3}) (by simp [remainder])
      ((Finset.card_insert_le _ _).trans (by simp))).2.1
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.remainder_offer frame.state frame.one frame.two frame.roles pair spare large small.le
      (piece := {frame.tag 1, frame.tag 2}) (by simp [remainder])
      ((Finset.card_insert_le _ _).trans (by simp))).2.1
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (rest frame.left).le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using short 3 (by simp [frame.packA])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using short 2 (by simp [frame.packA])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.remainder_offer frame.state frame.one frame.two frame.roles pair spare large small.le
      (piece := {frame.tag 2, frame.tag 3}) (by simp [remainder])
      ((Finset.card_insert_le _ _).trans (by simp))).2.1
  · exact frame.sorted.1
  · exact frame.sorted.2
  · simpa only [single, val_singleton] using otherBand.1.le
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using gain.le
  · simpa only [single, val_singleton] using band.1.le
  · simpa only [val_singleton] using otherBand.2.le
  · simpa only [val_singleton] using band.2.le
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state small.le
      (item := frame.tag 4) (by simp [frame.packB]))
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.two_below_top frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0, frame.tag 1}) (by simp [frame.packA])
      (by simp [frame.inj.eq_iff]) |>.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.two_below_top frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0, frame.tag 3}) (by simp [frame.packA])
      (by simp [frame.inj.eq_iff]) |>.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.two_below_top frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0, frame.tag 2}) (by simp [frame.packA])
      (by simp [frame.inj.eq_iff]) |>.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.two_below_top frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 1, frame.tag 3}) (by simp [Finset.insert_subset_iff, frame.packA])
      (by simp [frame.inj.eq_iff]) |>.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.two_below_top frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 1, frame.tag 2}) (by simp [Finset.insert_subset_iff, frame.packA])
      (by simp [frame.inj.eq_iff]) |>.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using middle.2.2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.two_below_top frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 2, frame.tag 3}) (by simp [Finset.insert_subset_iff, frame.packA])
      (by simp [frame.inj.eq_iff]) |>.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Personal.no_single frame.state frame.one small.le (obj := frame.tag 0) (by simp [frame.packA])
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceA frame.right
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Personal.no_single frame.state frame.one small.le (obj := frame.tag 1) (by simp [frame.packA])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (rest frame.right).le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Personal.no_single frame.state frame.one small.le (obj := frame.tag 3) (by simp [frame.packA])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Personal.no_single frame.state frame.one small.le (obj := frame.tag 2) (by simp [frame.packA])
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state small.le
      (item := frame.tag 5) (by simp [frame.packB]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 6) (by simp [frame.packC]))
  · exact ceiling (frame.tag 0) (by simp [single, frame.packA])
  · exact ceiling (frame.tag 1) (by simp [single, frame.packA])
  · exact ceiling (frame.tag 3) (by simp [single, frame.packA])
  · exact ceiling (frame.tag 2) (by simp [single, frame.packA])
  · exact ceiling (frame.tag 5) (by simp [single, frame.packA])
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using oldC
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.deny_sources frame.state frame.one frame.two frame.roles pair spare large small.le
      (item := frame.tag 4) (by simp [frame.packA, frame.packB])
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceB frame.buyer
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.deny_sources frame.state frame.one frame.two frame.roles pair spare large small.le
      (item := frame.tag 0) (by simp [frame.packA, frame.packB])
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceA frame.buyer
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0, frame.tag 1}) (by simp [frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0, frame.tag 3}) (by simp [frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0, frame.tag 2}) (by simp [frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0}) (by simp [frame.packA]) (by simp)).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.deny_sources frame.state frame.one frame.two frame.roles pair spare large small.le
      (item := frame.tag 1) (by simp [frame.packA, frame.packB])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 1, frame.tag 3}) (by simp [Finset.insert_subset_iff, frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (rest frame.buyer).le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 1, frame.tag 2}) (by simp [Finset.insert_subset_iff, frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 1}) (by simp [frame.packA]) (by simp)).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.deny_sources frame.state frame.one frame.two frame.roles pair spare large small.le
      (item := frame.tag 3) (by simp [frame.packA, frame.packB])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 3}) (by simp [frame.packA]) (by simp)).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.deny_sources frame.state frame.one frame.two frame.roles pair spare large small.le
      (item := frame.tag 2) (by simp [frame.packA, frame.packB])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 2, frame.tag 3}) (by simp [Finset.insert_subset_iff, frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 2}) (by simp [frame.packA]) (by simp)).2.le
  · simpa only [frame.priceC] using frame.capPrice frame.buyer 5
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.deny_sources frame.state frame.one frame.two frame.roles pair spare large small.le
      (item := frame.tag 5) (by simp [frame.packA, frame.packB])
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 7) (by simp [frame.packC]))
  · exact frame.sortedD
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 8) (by simp [frame.packD]))
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using frame.one.blocked _ frame.two.path
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using low.le
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceB frame.other
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceA frame.other
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 0, frame.tag 1}) (by simp [frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 0, frame.tag 3}) (by simp [frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 0, frame.tag 2}) (by simp [frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.tail_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (obj := frame.tag 0) (tail := frame.tag 5) (by simp [frame.packA])
      (by simp [single]) frame.other
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.proxy_declines frame.state frame.one frame.two frame.roles pair spare large small.le
      (good := frame.tag 1) (by simp [remainder])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 1, frame.tag 3}) (by simp [Finset.insert_subset_iff, frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (rest frame.other).le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 1, frame.tag 2}) (by simp [Finset.insert_subset_iff, frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.tail_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (obj := frame.tag 1) (tail := frame.tag 5) (by simp [frame.packA])
      (by simp [single]) frame.other
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.proxy_declines frame.state frame.one frame.two frame.roles pair spare large small.le
      (good := frame.tag 3) (by simp [remainder])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.tail_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (obj := frame.tag 3) (tail := frame.tag 5) (by simp [frame.packA])
      (by simp [single]) frame.other
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.proxy_declines frame.state frame.one frame.two frame.roles pair spare large small.le
      (good := frame.tag 2) (by simp [remainder])
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 2, frame.tag 3}) (by simp [Finset.insert_subset_iff, frame.packA]) (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using Half.tail_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (obj := frame.tag 2) (tail := frame.tag 5) (by simp [frame.packA])
      (by simp [single]) frame.other
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using frame.lower_y
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · exact (le_cap _ _ (frame.valid 8)).trans frame.best
  · exact (le_cap _ _ (frame.valid 9)).trans frame.best
  · exact (le_cap _ _ (frame.valid 10)).trans frame.best
  · exact (le_cap _ _ (frame.valid 4)).trans frame.best
  · exact (le_cap _ _ (frame.valid 0)).trans frame.best
  · simpa only [frame.priceA] using frame.high.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0, frame.tag 1}) (by simp [frame.packA]) (by simp [frame.inj.eq_iff])).1.le.trans frame.best
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0, frame.tag 3}) (by simp [frame.packA]) (by simp [frame.inj.eq_iff])).1.le.trans frame.best
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0, frame.tag 2}) (by simp [frame.packA]) (by simp [frame.inj.eq_iff])).1.le.trans frame.best
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 0}) (by simp [frame.packA]) (by simp)).1.le.trans frame.best
  · exact (le_cap _ _ (frame.valid 1)).trans frame.best
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 1, frame.tag 3}) (by simp [Finset.insert_subset_iff, frame.packA]) (by simp [frame.inj.eq_iff])).1.le.trans frame.best
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.first_whole frame.state frame.one frame.two frame.roles pair spare large small.le frame.priority
      (packet := {frame.tag 1, frame.tag 2, frame.tag 3, frame.tag 5})
      (by simp [remainder, single])).2.1.le.trans frame.best
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 1, frame.tag 2}) (by simp [Finset.insert_subset_iff, frame.packA]) (by simp [frame.inj.eq_iff])).1.le.trans frame.best
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 1}) (by simp [frame.packA]) (by simp)).1.le.trans frame.best
  · exact (le_cap _ _ (frame.valid 3)).trans frame.best
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 3}) (by simp [frame.packA]) (by simp)).1.le.trans frame.best
  · exact (le_cap _ _ (frame.valid 2)).trans frame.best
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 2, frame.tag 3}) (by simp [Finset.insert_subset_iff, frame.packA]) (by simp [frame.inj.eq_iff])).1.le.trans frame.best
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (piece := {frame.tag 2}) (by simp [frame.packA]) (by simp)).1.le.trans frame.best
  · exact (le_cap _ _ (frame.valid 5)).trans frame.best
  · exact (le_cap _ _ (frame.valid 7)).trans frame.best
  · simpa only [frame.priceD, frame.giftPair _ 0 (by decide), add_comm] using frame.two.want.le

#print axioms prices
end Submission.Eleven.Early.Frame
