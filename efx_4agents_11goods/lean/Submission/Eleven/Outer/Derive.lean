import Submission.Eleven.Outer.Frame
import Submission.Eleven.Outer.Rates

import Submission.Eleven.Pair.Paired
import Submission.Eleven.Pair.LocalOffer
import Submission.Eleven.Pair.ExtraStock
import Submission.Eleven.Pair.Whole
import Submission.Eleven.Pair.Alternative
import Submission.Eleven.Pair.Between

open Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Outer.Frame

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

private theorem price_bound (index : Fin 11)
    (expected : index = 1 ∨ index = 2 ∨ index = 3 ∨ index = 8 ∨ index = 9) :
    weight frame.buyer (frame.tag index) ≤ weight frame.buyer (frame.tag 6) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have valid (pos : Fin 11) : frame.tag pos ∈ items :=
    frame.image.subset (Finset.mem_image_of_mem _ (Finset.mem_univ _))
  let keep : Fin 11 := if index = 8 then 9 else 8
  have member : frame.tag keep ∈ bundles frame.other := by
    unfold keep
    split <;> simp [frame.packD]
  have sub := Finset.insert_subset (valid index) (Finset.singleton_subset_iff.mpr (valid 7))
  have clear : Disjoint ({frame.tag index, frame.tag 7} : Finset Goods)
      (insert gift {frame.tag 0} ∪ insert (frame.tag keep) {frame.tag 4} ∪ {frame.tag 6}) := by
    rcases expected with rfl | rfl | rfl | rfl | rfl <;>
      simp [keep, ← frame.giftEq, frame.inj.eq_iff, Finset.disjoint_left]
  have bound := Half.other_stock frame.state frame.one frame.two frame.roles
    pair spare large small.le frame.priority (by simp) (by simp [frame.packC]) frame.best member
    (packet := {frame.tag index, frame.tag 7})
    (fun _ hit => Finset.mem_sdiff.mpr ⟨sub hit, Finset.disjoint_left.mp clear hit⟩)
    ((Finset.card_insert_le _ _).trans (by simp))
  have diff : index ≠ 7 := by
    rcases expected with rfl | rfl | rfl | rfl | rfl <;> decide
  rw [frame.priceC, val, Finset.sum_pair (frame.inj.ne diff)] at bound
  exact (lt_of_add_lt_add_right bound).le

private theorem stock :
    weight frame.left (frame.tag 1) + (weight frame.left (frame.tag 2) +
      (weight frame.left (frame.tag 3) + weight frame.left (frame.tag 5))) ≤
        weight frame.left (frame.tag 6) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have bound := Half.whole_stock frame.state frame.one frame.two frame.roles
    pair spare large small.le frame.priority (by simp)
    (packet := {frame.tag 1, frame.tag 2, frame.tag 3, frame.tag 5})
    (by simp [Finset.insert_subset_iff, frame.packA, frame.packB, frame.inj.eq_iff])
  have price := bound.2.1.le.trans frame.best
  simpa [val, Finset.sum_insert, frame.inj.eq_iff] using price


private theorem top_bound (index : Fin 11)
    (held : frame.tag index ∈ bundles frame.left \ {frame.tag 0}) :
    weight frame.left (frame.tag 4) + weight frame.left (frame.tag index) ≤ weight frame.left (frame.tag 6) ∧
    weight frame.buyer (frame.tag 4) + weight frame.buyer (frame.tag index) ≤
      weight frame.buyer (frame.tag 6) + weight frame.buyer (frame.tag 7) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have onRight : frame.tag 4 ∈ bundles frame.right := by simp [frame.packB]
  have diff : frame.tag 4 ≠ frame.tag index := fun eq =>
    Finset.disjoint_left.mp (frame.state.res.max6.1.2 _ _ frame.roles.1.symm) onRight
      (eq.symm ▸ (Finset.mem_sdiff.mp held).1)
  have sub := Finset.insert_subset (frame.valid 4) (Finset.singleton_subset_iff.mpr (frame.valid index))
  have bound := Half.later_joint frame.state frame.one frame.two frame.roles pair spare large small.le
    frame.priority (packet := {frame.tag 4, frame.tag index})
    (Finset.insert_subset (Finset.mem_union_right _ onRight)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ held)))
    (paid_small frame.state.funded frame.state.res.nonneg sub
      ((Finset.card_insert_le _ _).trans (by simp)))
  have prices := And.intro (bound.1.le.trans frame.best) bound.2.le
  rw [frame.priceC, val, val, Finset.sum_pair diff, Finset.sum_pair diff] at prices
  exact prices

private theorem side_bound (index pos : Fin 11)
    (held : frame.tag index ∈ bundles frame.other)
    (member : frame.tag pos ∈ (bundles frame.left \ {frame.tag 0}) ∪
      (bundles frame.right \ {frame.tag 4})) :
    weight frame.left (frame.tag index) + weight frame.left (frame.tag pos) ≤ weight frame.left (frame.tag 6) ∧
    weight frame.buyer (frame.tag index) + weight frame.buyer (frame.tag pos) ≤
      weight frame.buyer (frame.tag 6) + weight frame.buyer (frame.tag 7) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  have fromSource : frame.tag pos ∈ bundles frame.left ∪ bundles frame.right :=
    Finset.union_subset_union Finset.sdiff_subset Finset.sdiff_subset member
  have away := Finset.disjoint_union_left.mpr
    ⟨frame.state.res.max6.1.2 _ _ ad, frame.state.res.max6.1.2 _ _ bd⟩
  have off : frame.tag pos ∉ bundles frame.other := Finset.disjoint_left.mp away fromSource
  have diff : frame.tag index ≠ frame.tag pos := fun eq => off (eq ▸ held)
  obtain ⟨good, inOther, ne⟩ := Finset.exists_mem_ne (show 1 < (bundles frame.other).card by omega)
    (frame.tag index)
  have bar := (Half.between frame.state frame.one frame.two frame.roles pair spare large small.le
    (by simp) inOther).1
  have sub := Finset.insert_subset (frame.valid index) (Finset.singleton_subset_iff.mpr (frame.valid pos))
  have clear : Disjoint ({frame.tag index, frame.tag pos} : Finset Goods)
      (insert gift {frame.tag 0} ∪ insert good {frame.tag 4} ∪ bundles frame.buyer) := by
    have first := frame.state.res.max6.1.2
    have free := (mem_pool.mp frame.state.free).2
    have onA : frame.tag 0 ∈ bundles frame.left := frame.two.sub (by simp)
    have onB : frame.tag 4 ∈ bundles frame.right := frame.one.sub (by simp)
    have dropA : frame.tag pos ≠ frame.tag 0 := by
      rcases Finset.mem_union.mp member with hit | hit
      · simpa using (Finset.mem_sdiff.mp hit).2
      exact fun eq => Finset.disjoint_left.mp (first _ _ ab) onA (eq ▸ (Finset.mem_sdiff.mp hit).1)
    have dropB : frame.tag pos ≠ frame.tag 4 := by
      rcases Finset.mem_union.mp member with hit | hit
      · exact fun eq => Finset.disjoint_left.mp (first _ _ ab) (eq ▸ (Finset.mem_sdiff.mp hit).1) onB
      simpa using (Finset.mem_sdiff.mp hit).2
    have freePos : frame.tag pos ≠ gift := by
      intro same
      rcases Finset.mem_union.mp fromSource with hit | hit <;> exact free _ (same ▸ hit)
    have noBuyer := Finset.disjoint_left.mp (Finset.disjoint_union_left.mpr
      ⟨first _ _ ac, first _ _ bc⟩) fromSource
    have noA : frame.tag index ≠ frame.tag 0 :=
      fun eq => Finset.disjoint_left.mp (first _ _ ad) onA (eq ▸ held)
    have noB : frame.tag index ≠ frame.tag 4 :=
      fun eq => Finset.disjoint_left.mp (first _ _ bd) onB (eq ▸ held)
    have none : frame.tag index ≠ gift := fun eq => free _ (eq ▸ held)
    have noGood : frame.tag pos ≠ good := fun eq => off (eq.symm ▸ inOther)
    simp [Finset.disjoint_left, dropA, dropB, freePos, noBuyer, noA, noB, none, ne.symm,
      noGood, Finset.disjoint_left.mp (first _ _ cd.symm) held]
  have bound := Half.extra_stock frame.state frame.one frame.two frame.roles pair spare large small.le
    frame.priority inOther bar (packet := {frame.tag index, frame.tag pos})
    (fun _ hit => Finset.mem_sdiff.mpr ⟨sub hit, Finset.disjoint_left.mp clear hit⟩)
    (paid_small frame.state.funded frame.state.res.nonneg sub
      ((Finset.card_insert_le _ _).trans (by simp)))
  have prices := And.intro (bound.1.le.trans frame.best) bound.2.le
  rw [frame.priceC, val, val, Finset.sum_pair diff, Finset.sum_pair diff] at prices
  exact prices

private theorem outside_u : weight frame.buyer (frame.tag 0) ≤ weight frame.buyer (frame.tag 6) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have sub := Finset.insert_subset (frame.valid 0) (Finset.singleton_subset_iff.mpr (frame.valid 7))
  have clear : Disjoint ({frame.tag 0, frame.tag 7} : Finset Goods)
      (insert (frame.tag 6) (Mix bundles frame.left {frame.tag 0} {frame.tag 4} ∪ bundles frame.other)) := by
    simp [Mix, frame.packA, frame.packD, frame.inj.eq_iff, Finset.disjoint_left]
  have size := (Finset.card_insert_le (frame.tag 0) ({frame.tag 7} : Finset Goods)).trans
    (show _ ≤ 2 by simp)
  have bound := Half.paired_compensation frame.state frame.one frame.two frame.roles
    pair spare large small.le frame.priority (.inl frame.leads) (by simp [frame.packC]) frame.best
    (packet := {frame.tag 0, frame.tag 7})
    (fun _ hit => Finset.mem_sdiff.mpr ⟨sub hit, Finset.disjoint_left.mp clear hit⟩)
    (paid_small frame.state.funded frame.state.res.nonneg sub size)
    (Half.limited_cover frame.state sub size le_rfl)
  rw [frame.priceC, val, Finset.sum_pair (frame.inj.ne (by decide))] at bound
  exact le_of_add_le_add_right bound

private theorem lower_y :
    val weight frame.other (insert gift {frame.tag 5}) ≤ val weight frame.other (bundles frame.other) := by
  apply le_of_not_gt
  intro gain
  obtain ⟨_, bid⟩ := pair_bid frame.state.res.toHyp frame.state.free frame.state.funded frame.one.finish
    (show frame.tag 5 ∈ bundles frame.right by simp [frame.packB]) gain
  exact bid.unreachable frame.two.path

set_option maxHeartbeats 1800000 in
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
  have middle := (Half.middle_price frame.state frame.one frame.two frame.roles pair spare large small.le
    frame.priority).2
  have rest := (Half.surplus frame.state frame.one frame.two frame.roles pair spare large small.le).2.1
  have tail := Half.paired_tail frame.state frame.one frame.two frame.roles pair spare large small.le
    (.inl frame.leads) (obj := frame.tag 0) (tail := frame.tag 5) (by simp [frame.packA])
    (by simp [frame.packB, frame.inj.eq_iff]) frame.buyer
  have low := (frame.one.pair_obstruction frame.state.res.toHyp frame.state.free frame.state.funded
    frame.two).2.2.1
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
  · simpa only [frame.priceA, frame.giftPair _ 0 (by decide)] using frame.two.blocked _ .refl
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.remainder_offer frame.state frame.one frame.two frame.roles pair spare large small.le
      (piece := {frame.tag 1, frame.tag 2}) (by simp [remainder])
      ((Finset.card_insert_le _ _).trans (by simp))).2.1
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.remainder_offer frame.state frame.one frame.two frame.roles pair spare large small.le
      (piece := {frame.tag 1, frame.tag 3}) (by simp [remainder])
      ((Finset.card_insert_le _ _).trans (by simp))).2.1
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.remainder_offer frame.state frame.one frame.two frame.roles pair spare large small.le
      (piece := {frame.tag 2, frame.tag 3}) (by simp [remainder])
      ((Finset.card_insert_le _ _).trans (by simp))).2.1
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceB frame.left
  · simpa only [frame.priceA, frame.giftPair _ 4 (by decide), add_comm] using frame.one.want.le
  · simpa only [frame.priceD] using frame.high.le
  · exact frame.stock
  · simpa only [add_comm] using (frame.top_bound 1 (by simp [remainder])).1
  · simpa only [add_comm] using (frame.top_bound 2 (by simp [remainder])).1
  · simpa only [add_comm] using (frame.top_bound 3 (by simp [remainder])).1
  · have sub := frame.state.res.max6.1.1 frame.right
    have bound := Half.later_joint frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (packet := bundles frame.right) Finset.subset_union_right
      (paid_small frame.state.funded frame.state.res.nonneg sub small.le)
    simpa only [frame.priceB] using bound.1.le.trans frame.best
  · exact (frame.side_bound 8 1 (by simp [frame.packD]) (by simp [remainder, single])).1
  · exact (frame.side_bound 8 2 (by simp [frame.packD]) (by simp [remainder, single])).1
  · exact (frame.side_bound 8 3 (by simp [frame.packD]) (by simp [remainder, single])).1
  · exact (frame.side_bound 8 5 (by simp [frame.packD]) (by simp [remainder, single])).1
  · exact (frame.side_bound 9 1 (by simp [frame.packD]) (by simp [remainder, single])).1
  · exact (frame.side_bound 9 2 (by simp [frame.packD]) (by simp [remainder, single])).1
  · exact (frame.side_bound 9 3 (by simp [frame.packD]) (by simp [remainder, single])).1
  · exact (frame.side_bound 9 5 (by simp [frame.packD]) (by simp [remainder, single])).1
  · exact (le_cap _ _ (frame.valid 0)).trans frame.best
  · exact (le_cap _ _ (frame.valid 7)).trans frame.best
  · exact (le_cap _ _ (frame.valid 10)).trans frame.best
  · exact frame.sorted.1
  · exact frame.sorted.2
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceA frame.right
  · simpa only [frame.priceB, frame.giftPair _ 0 (by decide)] using
      Personal.no_single frame.state frame.one small.le (obj := frame.tag 0) (by simp [frame.packA])
  · simpa only [frame.priceB, frame.giftPair _ 1 (by decide)] using
      Personal.no_single frame.state frame.one small.le (obj := frame.tag 1) (by simp [frame.packA])
  · simpa only [frame.priceB, frame.giftPair _ 2 (by decide)] using
      Personal.no_single frame.state frame.one small.le (obj := frame.tag 2) (by simp [frame.packA])
  · simpa only [frame.priceB, frame.giftPair _ 3 (by decide)] using
      Personal.no_single frame.state frame.one small.le (obj := frame.tag 3) (by simp [frame.packA])
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using gain.le
  · simpa only [val_singleton] using otherBand.2.le
  · simpa only [val_singleton] using band.2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 0, frame.tag 1}) (by simp [frame.packA])
      (by simp [frame.inj.eq_iff])).1.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 0, frame.tag 2}) (by simp [frame.packA])
      (by simp [frame.inj.eq_iff])).1.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 0, frame.tag 3}) (by simp [frame.packA])
      (by simp [frame.inj.eq_iff])).1.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using middle.2.le
  · simpa only [single, val_singleton] using otherBand.1.le
  · simpa only [single, val_singleton] using band.1.le
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state small.le
      (item := frame.tag 5) (by simp [frame.packB]))
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using middle.1.le
  · exact frame.outside_u
  · exact frame.price_bound 1 (by decide)
  · exact frame.price_bound 2 (by decide)
  · exact frame.price_bound 3 (by decide)
  · exact (Half.lower_item frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (by simp [frame.packC]) frame.best (item := frame.tag 4) (by simp [frame.packB])).le
  · exact (Half.lower_item frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority (by simp [frame.packC]) frame.best (item := frame.tag 5) (by simp [frame.packB])).le
  · exact frame.price_bound 8 (by decide)
  · exact frame.price_bound 9 (by decide)
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 6) (by simp [frame.packC]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 7) (by simp [frame.packC]))
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceA frame.buyer
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceB frame.buyer
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using oldC
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (rest frame.buyer).le
  · simpa only [add_comm] using (frame.top_bound 1 (by simp [remainder])).2
  · simpa only [add_comm] using (frame.top_bound 2 (by simp [remainder])).2
  · simpa only [add_comm] using (frame.top_bound 3 (by simp [remainder])).2
  · exact (frame.side_bound 8 1 (by simp [frame.packD]) (by simp [remainder, single])).2
  · exact (frame.side_bound 8 2 (by simp [frame.packD]) (by simp [remainder, single])).2
  · exact (frame.side_bound 8 3 (by simp [frame.packD]) (by simp [remainder, single])).2
  · exact (frame.side_bound 8 5 (by simp [frame.packD]) (by simp [remainder, single])).2
  · exact (frame.side_bound 9 1 (by simp [frame.packD]) (by simp [remainder, single])).2
  · exact (frame.side_bound 9 2 (by simp [frame.packD]) (by simp [remainder, single])).2
  · exact (frame.side_bound 9 3 (by simp [frame.packD]) (by simp [remainder, single])).2
  · exact (frame.side_bound 9 5 (by simp [frame.packD]) (by simp [remainder, single])).2
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using tail
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceA frame.other
  · simpa only [frame.priceA, frame.priceB, frame.priceC, frame.priceD] using sourceB frame.other
  · simpa only [frame.priceD, frame.giftPair _ 4 (by decide)] using frame.one.blocked _ frame.two.path
  · simpa only [frame.priceD, frame.giftPair _ 5 (by decide)] using frame.lower_y
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using low.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (rest frame.other).le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 0, frame.tag 1}) (by simp [frame.packA])
      (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 0, frame.tag 2}) (by simp [frame.packA])
      (by simp [frame.inj.eq_iff])).2.le
  · simpa [frame.packC, frame.packD, frame.packA, frame.packB, Finset.sdiff_singleton_eq_erase,
      Mix, val, Finset.sum_insert, frame.inj.eq_iff, ← frame.giftEq, add_comm, add_left_comm, add_assoc] using (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare large small.le
      (.inl frame.leads) (piece := {frame.tag 0, frame.tag 3}) (by simp [frame.packA])
      (by simp [frame.inj.eq_iff])).2.le
  · simpa only [frame.priceD, frame.giftPair _ 0 (by decide), add_comm] using frame.two.want.le
  · exact frame.sortedD
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 9) (by simp [frame.packD]))

#print axioms prices
end Submission.Eleven.Outer.Frame
