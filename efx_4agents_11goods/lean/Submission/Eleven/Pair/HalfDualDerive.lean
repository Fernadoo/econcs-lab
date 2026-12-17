import Submission.Eleven.Pair.HalfDualFrame
import Submission.Eleven.Pair.HalfDualRates

import Submission.Eleven.Pair.HalfDeny
import Submission.Eleven.Pair.TwoBound
import Submission.Eleven.Pair.WholeFirst

open Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half.Dual.Frame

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


private theorem firstPair : weight frame.left gift ≤
    weight frame.left (frame.tag 1) + weight frame.left (frame.tag 3) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have deny := Half.all_singles frame.state frame.one frame.two frame.roles pair spare large small.le
    (Finset.card_pair (frame.inj.ne (by decide)))
  have sub : ({frame.tag 0, frame.tag 2} : Finset Goods) ⊆ bundles frame.left := by
    simp [frame.packA]
  have bound := Proxy.price_floor frame.state.res.toHyp frame.state.free frame.one.start deny sub
    ((Finset.card_insert_le _ _).trans (by simp))
  simp only [frame.priceA, ← frame.giftEq] at bound
  rw [val] at bound
  simp [Finset.sum_insert, frame.inj.eq_iff] at bound
  simp only [← frame.giftEq]
  linarith only [bound]

theorem prices : Prices (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have sourceA (agent) : val weight agent (bundles frame.left) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.start agent)
  have sourceB (agent) : val weight agent (bundles frame.right) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.finish agent)
  have gain : val weight frame.right (bundles frame.right) < val weight frame.right (bundles frame.other) :=
    Half.immediate frame.state frame.one frame.two frame.roles pair spare large small.le
  have chosen : frame.tag 6 ∈ bundles frame.buyer := by simp [frame.packC]
  have extra : frame.tag 7 ∈ bundles frame.buyer := by simp [frame.packC]
  have wide := Finset.card_pair (show frame.tag 0 ≠ frame.tag 1 from frame.inj.ne (by decide))
  have taken : frame.tag 0 ∈ bundles frame.left := by simp [frame.packA]
  have onePrice := frame.one.want.le
  rw [frame.priceA, frame.giftPair _ 4 (by decide)] at onePrice
  have bid := frame.two.want.le
  simp only [frame.priceD, ← frame.giftEq] at bid
  rw [val] at bid
  simp [Finset.sum_insert, frame.inj.eq_iff] at bid
  have backPrice := frame.two.blocked _ frame.one.path
  simp only [frame.priceA, ← frame.giftEq] at backPrice
  rw [val] at backPrice
  simp [Finset.sum_insert, frame.inj.eq_iff] at backPrice
  have safe := Half.all_singles frame.state frame.one frame.two frame.roles pair spare large small.le wide
  have safeU := safe _ taken frame.other
  have safeV := safe (frame.tag 1) (by simp [frame.packA]) frame.other
  rw [frame.priceD, frame.giftPair _ 0 (by decide)] at safeU
  rw [frame.priceD, frame.giftPair _ 1 (by decide)] at safeV
  have tail : val weight frame.other (insert gift {frame.tag 5}) ≤
      val weight frame.other (bundles frame.other) := by
    apply le_of_not_gt
    intro yes
    obtain ⟨_, offer⟩ := pair_bid frame.state.res.toHyp frame.state.free frame.state.funded
      frame.one.finish (by simp [frame.packB] : frame.tag 5 ∈ bundles frame.right) yes
    exact offer.unreachable frame.two.path
  rw [frame.priceD, frame.giftPair _ 5 (by decide)] at tail
  have need := (Half.middle_price frame.state frame.one frame.two frame.roles pair spare large
    small.le frame.priority).2.1
  have leftRem : bundles frame.left \ {frame.tag 0, frame.tag 1} =
      {frame.tag 2, frame.tag 3} := by
    ext good
    simp only [frame.packA, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · tauto
    rintro (rfl | rfl) <;> simp [frame.inj.eq_iff]
  have rightRem : bundles frame.right \ {frame.tag 4} = {frame.tag 5} := by
    simp [frame.packB, Finset.sdiff_singleton_eq_erase, frame.inj.eq_iff]
  rw [leftRem, rightRem, val_singleton, val, Finset.sum_pair (frame.inj.ne (by decide))] at need
  obtain ⟨obj, held, py, de, _, px, _⟩ :=
    (Half.outside_or_light frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority).resolve_right (by
        rintro ⟨width, removed, inBack, cheap⟩
        exact Half.no_light frame.state frame.one frame.two frame.roles pair spare large small.le
          inBack width cheap)
  have top := (le_cap weight frame.left (frame.state.res.max6.1.1 _ held)).trans frame.best
  have lower := px (frame.tag 2) (by simp [leftRem])
  rw [val, Finset.sum_pair (frame.inj.ne (by decide))] at lower
  have cheap (index : Fin 11) (mem : frame.tag index ∈ bundles frame.right) :=
    (Half.lower_item frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority chosen frame.best (Finset.mem_union_right _ mem)).le
  have covered := le_of_not_gt (Half.no_third_envy frame.state frame.one frame.two frame.roles pair spare
    large small.le)
  have safeC (index : Fin 11) (mem : frame.tag index ∈ bundles frame.left ∪ bundles frame.right)
      (diff : index ≠ 10) : weight frame.buyer (frame.tag index) + weight frame.buyer (frame.tag 10) ≤
      weight frame.buyer (frame.tag 6) + weight frame.buyer (frame.tag 7) := by
    have price := Half.deny_sources frame.state frame.one frame.two frame.roles pair spare large small.le mem
    rw [frame.priceC, frame.giftPair _ index diff] at price
    exact (add_comm _ _).le.trans price
  have whole := (Half.later_whole frame.state frame.one frame.two frame.roles pair spare large
    small.le frame.priority (packet := {frame.tag 2, frame.tag 3, frame.tag 5})
    (by simp [leftRem, rightRem, Finset.insert_union, Finset.singleton_union])).2.2 frame.buyer
  rw [frame.priceC, val] at whole
  simp [Finset.sum_insert, frame.inj.eq_iff] at whole
  have joint (index : Fin 11) (mem : frame.tag index ∈ ({frame.tag 2, frame.tag 3} : Finset Goods))
      (diff : (4 : Fin 11) ≠ index) : weight frame.buyer (frame.tag 4) + weight frame.buyer (frame.tag index)
      ≤ weight frame.buyer (frame.tag 6) + weight frame.buyer (frame.tag 7) := by
    have sub : ({frame.tag 4, frame.tag index} : Finset Goods) ⊆
        (bundles frame.left \ {frame.tag 0, frame.tag 1}) ∪ bundles frame.right :=
      Finset.insert_subset (Finset.mem_union_right _ (by simp [frame.packB]))
        (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ (leftRem.symm ▸ mem)))
    have full := sub.trans (Finset.union_subset
      (Finset.sdiff_subset.trans (frame.state.res.max6.1.1 _)) (frame.state.res.max6.1.1 _))
    have price := (Half.later_joint frame.state frame.one frame.two frame.roles pair spare large
      small.le frame.priority sub (paid_small frame.state.funded frame.state.res.nonneg full
       ((Finset.card_insert_le _ _).trans (by simp)))).2
    rw [frame.priceC, val, Finset.sum_pair (frame.inj.ne diff)] at price
    exact price.le
  have first : Ranked items weight bundles gift (frame.buyer :: [1,2,3]) := by
    rw [frame.first]; exact frame.state
  have initial : Ahead frame.other frame.left (frame.buyer :: [1,2,3]) := by
    rw [frame.first]; exact frame.priority
  have most := Half.buyer_after_proxy first frame.one frame.two frame.roles pair spare large
    small.le initial chosen frame.best
  have last := Half.buyer_after_left first frame.one frame.two frame.roles pair spare large
    small.le extra frame.choice
  have reserve := (Half.later_whole frame.state frame.one frame.two frame.roles pair spare large
    small.le frame.priority (packet := {frame.tag 2, frame.tag 3, frame.tag 5})
    (by simp [leftRem, rightRem, Finset.insert_union, Finset.singleton_union])).2.2 frame.right
  rw [frame.priceB, val] at reserve
  simp [Finset.sum_insert, frame.inj.eq_iff] at reserve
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
  · simpa only [frame.priceA, frame.priceB] using sourceA frame.right
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state small.le
      (item := frame.tag 5) (by simp [frame.packB]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le extra)
  · simpa only [frame.priceA, frame.priceD] using sourceA frame.other
  · simpa only [frame.priceB, frame.priceD] using sourceB frame.other
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · simpa only [add_comm] using safeU
  · simpa only [add_comm] using safeV
  · simpa only [frame.priceD, frame.giftPair _ 4 (by decide), add_comm] using
      frame.one.blocked _ frame.two.path
  · simpa only [add_comm] using tail
  · exact backPrice
  · simpa only [frame.priceB] using py.le.trans top
  · simpa only [frame.priceD] using de.le.trans top
  · simpa only [add_comm] using lower.le.trans top
  · exact frame.nextOrder
  · exact frame.lastOrder
  · simpa only [add_comm] using onePrice
  · exact bid
  · simpa only [frame.priceB, frame.priceD] using gain.le
  · exact need.le
  · exact (le_cap weight frame.left (frame.state.res.max6.1.1 _ extra)).trans frame.best
  · exact (Half.lower_item frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority chosen frame.best (Finset.mem_union_left _ (by simp [leftRem]))).le
  · exact cheap 4 (by simp [frame.packB])
  · exact cheap 5 (by simp [frame.packB])
  · exact most _ (by simp [frame.packD])
  · exact most _ (by simp [frame.packD])
  · simpa only [frame.giftEq] using frame.firstPair
  · exact most _ (by simp [frame.packA])
  · exact most _ (by simp [frame.packA])
  · exact frame.firstOrder
  · exact (Half.lower_item frame.state frame.one frame.two frame.roles pair spare large small.le
      frame.priority chosen frame.best (Finset.mem_union_left _ (by simp [leftRem]))).le
  · simpa only [frame.priceA, frame.priceC] using sourceA frame.buyer
  · simpa only [frame.priceB, frame.priceC] using sourceB frame.buyer
  · simpa only [frame.priceD, frame.priceC] using covered
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le chosen)
  · exact safeC 4 (by simp [frame.packA, frame.packB]) (by decide)
  · exact safeC 5 (by simp [frame.packA, frame.packB]) (by decide)
  · exact safeC 0 (by simp [frame.packA, frame.packB]) (by decide)
  · exact safeC 1 (by simp [frame.packA, frame.packB]) (by decide)
  · exact safeC 2 (by simp [frame.packA, frame.packB]) (by decide)
  · exact safeC 3 (by simp [frame.packA, frame.packB]) (by decide)
  · exact whole.le
  · exact joint 2 (by simp) (by decide)
  · exact joint 3 (by simp) (by decide)
  · exact last _ (by simp [frame.packA])
  · exact last _ (by simp [frame.packA])
  · exact last _ (by simp [frame.packA])
  · exact last _ (by simp [frame.packA])
  · exact last _ (by simp [rightRem])
  · exact (le_cap weight frame.other (frame.state.res.max6.1.1 _ chosen)).trans frame.choice
  · simpa only [frame.priceA] using frame.great.le
  · exact reserve.le

#print axioms prices
end Submission.Eleven.Pair.Half.Dual.Frame
