import Submission.Eleven.Dual.Frame
import Submission.Eleven.Dual.Rates

import Submission.Eleven.Pair.HalfDeny
import Submission.Eleven.Pair.TwoBound
import Submission.Eleven.Pair.WholeFirst

open Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Dual.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem priceB (agent : Fin 4) : val weight agent (bundles frame.right) =
    weight agent (frame.tag 4) + weight agent (frame.tag 5) := by
  rw [frame.packB, val, Finset.sum_pair (frame.inj.ne (by decide))]

theorem priceC (agent : Fin 4) : val weight agent (bundles frame.buyer) =
    weight agent (frame.tag 6) + weight agent (frame.tag 7) := by
  rw [frame.packC, val, Finset.sum_pair (frame.inj.ne (by decide))]

theorem priceA (agent : Fin 4) : val weight agent (bundles frame.left) =
    weight agent (frame.tag 0) + (weight agent (frame.tag 1) +
      (weight agent (frame.tag 2) + weight agent (frame.tag 3))) := by
  rw [frame.packA, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

theorem priceD (agent : Fin 4) : val weight agent (bundles frame.other) =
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

theorem baseRates : Base (Deals.rates weight frame.people frame.tag) := by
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
  have tail : val weight frame.other (insert gift {frame.tag 5}) ≤
      val weight frame.other (bundles frame.other) := by
    apply le_of_not_gt
    intro yes
    obtain ⟨_, offer⟩ := pair_bid frame.state.res.toHyp frame.state.free frame.state.funded
      frame.one.finish (by simp [frame.packB] : frame.tag 5 ∈ bundles frame.right) yes
    exact offer.unreachable frame.two.path
  rw [frame.priceD, frame.giftPair _ 5 (by decide)] at tail
  have leftRem : bundles frame.left \ {frame.tag 0, frame.tag 1} =
      {frame.tag 2, frame.tag 3} := by
    ext good
    simp only [frame.packA, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · tauto
    rintro (rfl | rfl) <;> simp [frame.inj.eq_iff]
  have rightRem : bundles frame.right \ {frame.tag 4} = {frame.tag 5} := by
    simp [frame.packB, Finset.sdiff_singleton_eq_erase, frame.inj.eq_iff]
  have rest := (Half.surplus frame.state frame.one frame.two frame.roles pair spare large small.le).2
  rw [leftRem, rightRem] at rest
  have cost (observer) : weight observer (frame.tag 2) +
      (weight observer (frame.tag 3) + weight observer (frame.tag 5)) ≤
      val weight observer (bundles observer) := by
    have bound := rest.1 observer
    rw [val] at bound
    simp [Finset.insert_union, Finset.singleton_union, Finset.sum_insert, frame.inj.eq_iff] at bound
    exact bound.le
  have under := rest.2.2
  rw [val_singleton, val, Finset.sum_pair (frame.inj.ne (by decide))] at under
  have lower (index : Fin 11) (held : frame.tag index ∈ bundles frame.left) :
      weight frame.right (frame.tag index) ≤ weight frame.right (frame.tag 4) := by
    have bound := Personal.large_price frame.state frame.one small.le held
    rw [val_singleton] at bound
    exact bound.le
  have safeP (index : Fin 11) (held : frame.tag index ∈ bundles frame.left)
      (diff : index ≠ 10) (observer : Fin 4) :
      weight observer (frame.tag 10) + weight observer (frame.tag index) ≤
        val weight observer (bundles observer) := by
    rw [← frame.giftPair _ _ diff]
    exact safe _ held _
  have safeC (index : Fin 11) (held : frame.tag index ∈ bundles frame.right)
      (diff : index ≠ 10) :
      weight frame.buyer (frame.tag 10) + weight frame.buyer (frame.tag index) ≤
        val weight frame.buyer (bundles frame.buyer) := by
    rw [← frame.giftPair _ _ diff]
    exact Half.deny_sources frame.state frame.one frame.two frame.roles pair spare large small.le
      (Finset.mem_union_right _ held)
  have above (index : Fin 11) (held : frame.tag index ∈ ({frame.tag 2, frame.tag 3} : Finset Goods))
      (diff : (4 : Fin 11) ≠ index) :
      weight frame.left (frame.tag 4) + weight frame.left (frame.tag index) ≤
      val weight frame.left (bundles frame.left) := by
    have sub : ({frame.tag 4, frame.tag index} : Finset Goods) ⊆
        (bundles frame.left \ {frame.tag 0, frame.tag 1}) ∪ bundles frame.right :=
      Finset.insert_subset (Finset.mem_union_right _ (by simp [frame.packB]))
        (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ (leftRem.symm ▸ held)))
    have full := sub.trans (Finset.union_subset
      (Finset.sdiff_subset.trans (frame.state.res.max6.1.1 _)) (frame.state.res.max6.1.1 _))
    have bound := safe_stock_loss frame.state.res.toHyp frame.state.free ⟨_, frame.two⟩ sub
      (paid_small frame.state.funded frame.state.res.nonneg full
        ((Finset.card_insert_le _ _).trans (by simp))) frame.one.path
    rw [val, Finset.sum_pair (frame.inj.ne diff)] at bound
    exact bound.le
  have noEnvy : val weight frame.left (bundles frame.other) ≤ val weight frame.left (bundles frame.left) :=
    le_of_not_gt fun envy => frame.two.unreachable (.single envy)
  have covered := le_of_not_gt (Half.no_third_envy frame.state frame.one frame.two frame.roles pair spare
    large small.le)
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
  · simpa only [frame.priceA, frame.priceD] using noEnvy
  · exact backPrice
  · simpa only [frame.priceA] using above 2 (by simp) (by decide)
  · simpa only [frame.priceA] using above 3 (by simp) (by decide)
  · simpa only [add_comm] using onePrice
  · exact frame.firstOrder
  · exact frame.nextOrder
  · simpa only [frame.giftEq] using frame.firstPair
  · have bound := sourceB frame.left
    rw [frame.priceA, frame.priceB] at bound
    linarith only [bound, onePrice]
  · have bound := above 2 (by simp) (by decide)
    rw [frame.priceA] at bound
    linarith only [bound, onePrice]
  · simpa only [frame.priceA, frame.priceB] using sourceA frame.right
  · simpa only [frame.priceB] using safeP 0 (by simp [frame.packA]) (by decide) frame.right
  · simpa only [frame.priceB] using safeP 1 (by simp [frame.packA]) (by decide) frame.right
  · simpa only [frame.priceB] using safeP 2 (by simp [frame.packA]) (by decide) frame.right
  · simpa only [frame.priceB] using safeP 3 (by simp [frame.packA]) (by decide) frame.right
  · simpa only [frame.priceB, frame.priceD] using gain.le
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state small.le
      (item := frame.tag 5) (by simp [frame.packB]))
  · exact under.le
  · exact lower _ (by simp [frame.packA])
  · exact lower _ (by simp [frame.packA])
  · simpa only [frame.priceA, frame.priceC] using sourceA frame.buyer
  · simpa only [frame.priceB, frame.priceC] using sourceB frame.buyer
  · simpa only [frame.priceD, frame.priceC] using covered
  · simpa only [frame.priceC] using safeP 0 (by simp [frame.packA]) (by decide) frame.buyer
  · simpa only [frame.priceC] using safeP 1 (by simp [frame.packA]) (by decide) frame.buyer
  · simpa only [frame.priceC] using safeP 2 (by simp [frame.packA]) (by decide) frame.buyer
  · simpa only [frame.priceC] using safeP 3 (by simp [frame.packA]) (by decide) frame.buyer
  · simpa only [frame.priceC] using safeC 4 (by simp [frame.packB]) (by decide)
  · simpa only [frame.priceC] using safeC 5 (by simp [frame.packB]) (by decide)
  · simpa only [frame.priceC] using cost frame.buyer
  · simpa only [frame.giftEq] using Proxy.own_pair frame.state spare.le chosen
  · simpa only [frame.giftEq] using Proxy.own_pair frame.state spare.le extra
  · simpa only [frame.priceA, frame.priceD] using sourceA frame.other
  · simpa only [frame.priceB, frame.priceD] using sourceB frame.other
  · simpa only [frame.priceD] using safeP 0 (by simp [frame.packA]) (by decide) frame.other
  · simpa only [frame.priceD] using safeP 1 (by simp [frame.packA]) (by decide) frame.other
  · simpa only [frame.priceD] using safeP 2 (by simp [frame.packA]) (by decide) frame.other
  · simpa only [frame.priceD] using safeP 3 (by simp [frame.packA]) (by decide) frame.other
  · simpa only [frame.priceD, frame.giftPair _ 4 (by decide)] using
      frame.one.blocked _ frame.two.path
  · exact tail
  · simpa only [frame.priceD] using cost frame.other
  · exact bid
  · exact frame.lastOrder
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · have bound := sourceA frame.other
    rw [frame.priceA, frame.priceD] at bound
    linarith only [bound, bid]

#print axioms baseRates
end Submission.Eleven.Dual.Frame
