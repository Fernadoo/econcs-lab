import Submission.Eleven.Singlehead.Frame
import Submission.Eleven.Singlehead.Rates

import Submission.Eleven.Pair.HalfDeny
import Submission.Eleven.Pair.TwoBound
import Submission.Eleven.Pair.Between

open Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.SingleHead.Frame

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


private theorem priority : Ahead frame.left frame.other [0,1,2,3] :=
  ⟨by rw [← frame.first]; exact frame.roles.2.2.1, .inl frame.first.symm⟩

private theorem below (index other : Fin 11)
    (fromA : frame.tag index ∈ bundles frame.left)
    (fromB : frame.tag other ∈ bundles frame.left) (diff : index ≠ other) :
    weight frame.right (frame.tag index) + weight frame.right (frame.tag other) ≤
      weight frame.right (frame.tag 4) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have price := Half.two_below_top frame.state frame.one frame.two frame.roles
    pair spare large small.le frame.priority
    (Finset.insert_subset fromA (Finset.singleton_subset_iff.mpr fromB))
    (Finset.card_pair (frame.inj.ne diff))
  rw [val_singleton, val, Finset.sum_pair (frame.inj.ne diff)] at price
  exact price.le

private theorem tailC :
    weight frame.buyer (frame.tag 5) ≤ weight frame.buyer (frame.tag 6) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have labels := frame.state.res.max6.1.1
  have subset : ({frame.tag 5, frame.tag 7} : Finset Goods) ⊆ items :=
    Finset.insert_subset (labels frame.right (by simp [frame.packB]))
      (Finset.singleton_subset_iff.mpr (labels frame.buyer (by simp [frame.packC])))
  have guard : Disjoint ({frame.tag 5, frame.tag 7} : Finset Goods)
      (insert gift {frame.tag 4} ∪ bundles frame.other ∪ {frame.tag 6}) := by
    simp [← frame.giftEq, frame.packD, frame.inj.eq_iff, Finset.disjoint_left]
  have cost := Half.first_stock frame.state frame.one frame.two frame.roles
    pair spare large small.le frame.priority (by simp [frame.packC]) frame.best
    (packet := {frame.tag 5, frame.tag 7})
    (fun _ hit => Finset.mem_sdiff.mpr ⟨subset hit, Finset.disjoint_left.mp guard hit⟩)
    ((Finset.card_insert_le _ _).trans (by simp))
  rw [frame.priceC, val, Finset.sum_pair (frame.inj.ne (by decide))] at cost
  exact (lt_of_add_lt_add_right cost).le

theorem prices : Prices (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have sourceA (agent) : val weight agent (bundles frame.left) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.start agent)
  have sourceB (agent) : val weight agent (bundles frame.right) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.finish agent)
  have oldA : val weight frame.left (bundles frame.other) ≤ val weight frame.left (bundles frame.left) :=
    le_of_not_gt fun envy => frame.two.unreachable (.single envy)
  have oldC : val weight frame.buyer (bundles frame.other) ≤ val weight frame.buyer (bundles frame.buyer) :=
    le_of_not_gt (Half.no_third_envy frame.state frame.one frame.two frame.roles pair spare large small.le)
  have gain : val weight frame.right (bundles frame.right) < val weight frame.right (bundles frame.other) :=
    Half.immediate frame.state frame.one frame.two frame.roles pair spare large small.le
  have band := Half.between frame.state frame.one frame.two frame.roles pair spare large small.le
    (by simp) (good := frame.tag 8) (by simp [frame.packD])
  have leftover : bundles frame.right \ {frame.tag 4} = {frame.tag 5} := by
    ext obj
    simp [frame.packB]
    have diff : frame.tag 5 ≠ frame.tag 4 := frame.inj.ne (by decide)
    grind
  rw [leftover, val_singleton, val_singleton] at band
  have cheap := Half.remainder_price frame.state frame.one frame.two small.le (obj := frame.tag 3)
    (by simp [frame.packA, frame.inj.eq_iff])
  have tail := Half.tail_bound frame.state frame.one frame.two frame.roles
    pair spare large small.le frame.priority (obj := frame.tag 0) (by simp [frame.packA])
    (tail := frame.tag 5) (by simp [leftover]) frame.other
  rw [frame.priceD, val, Finset.sum_pair (frame.inj.ne (by decide))] at tail
  have inside : frame.tag 7 ∈ items :=
    frame.state.res.max6.1.1 frame.buyer (by simp [frame.packC])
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
  · simpa only [frame.priceA, frame.priceB] using sourceB frame.left
  · simpa only [frame.priceA, frame.priceB] using sourceA frame.right
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state small.le
      (item := frame.tag 5) (by simp [frame.packB]))
  · simpa only [frame.priceC, frame.priceB] using sourceB frame.buyer
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 7) (by simp [frame.packC]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 8) (by simp [frame.packD]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · simpa only [frame.priceD, frame.giftPair _ 4 (by decide)] using
      frame.one.blocked _ frame.two.path
  · exact band.2.le
  · exact band.1.le
  · simpa only [frame.giftEq] using cheap.1.le
  · simpa only [frame.priceA, frame.priceD] using oldA
  · simpa only [frame.priceC, frame.priceD] using oldC
  · simpa only [frame.priceA, frame.giftPair _ 4 (by decide), add_comm] using frame.one.want.le
  · simpa only [frame.priceD, frame.giftPair _ 0 (by decide), add_comm] using frame.two.want.le
  · simpa only [frame.priceB, frame.priceD] using gain.le
  · simpa only [frame.priceA] using frame.high.le
  · exact (le_cap _ _ inside).trans frame.best
  · exact frame.tailC
  · exact frame.below 0 1 (by simp [frame.packA]) (by simp [frame.packA]) (by decide)
  · exact frame.below 0 2 (by simp [frame.packA]) (by simp [frame.packA]) (by decide)
  · exact frame.below 1 2 (by simp [frame.packA]) (by simp [frame.packA]) (by decide)
  · exact tail

#print axioms prices
end Submission.Eleven.SingleHead.Frame
