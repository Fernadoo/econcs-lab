import Submission.Eleven.Pair.HalfProofFrame
import Submission.Eleven.Pair.HalfProofRates

import Submission.Eleven.Pair.HalfDeny
import Submission.Eleven.Pair.TwoBound
import Submission.Eleven.Pair.WholeFirst

open Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half.Certificate.Frame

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

private theorem lastPair : weight frame.other (frame.tag 0) +
    (weight frame.other (frame.tag 1) + weight frame.other (frame.tag 5)) ≤
      weight frame.other (frame.tag 6) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have tail : frame.tag 5 ∈ bundles frame.right \ {frame.tag 4} := by
    simp [frame.packB, frame.inj.eq_iff]
  have taken : frame.tag 0 ∈ bundles frame.left := by simp [frame.packA]
  have held : frame.tag 1 ∈ bundles frame.left := by simp [frame.packA]
  have safe : Safe weight bundles {frame.tag 5, frame.tag 0, frame.tag 1} := by
    intro observer obj mem
    simp only [Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with same | same | same <;> subst obj
    · have inside : ({frame.tag 0, frame.tag 1} : Finset Goods) ⊆ bundles frame.left :=
        frame.two.sub
      have miss : frame.tag 5 ∉ ({frame.tag 0, frame.tag 1} : Finset Goods) := by
        simp [frame.inj.eq_iff]
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert miss]
      exact (val_mono frame.state.res.nonneg _ inside).trans (le_of_not_gt (frame.one.start _))
    · have bound := Half.tail_bound frame.state frame.one frame.two frame.roles pair spare
        large small.le frame.priority held tail observer
      rw [Finset.pair_comm] at bound
      rw [Finset.sdiff_singleton_eq_erase,
        Finset.erase_insert_of_ne (frame.inj.ne (by decide : (5 : Fin 11) ≠ 0)),
        Finset.erase_insert (by simp [frame.inj.eq_iff])]
      exact bound
    have bound := Half.tail_bound frame.state frame.one frame.two frame.roles pair spare
      large small.le frame.priority taken tail observer
    rw [Finset.pair_comm] at bound
    rw [Finset.sdiff_singleton_eq_erase,
      Finset.erase_insert_of_ne (frame.inj.ne (by decide : (5 : Fin 11) ≠ 1)),
      Finset.erase_insert_of_ne (frame.inj.ne (by decide : (0 : Fin 11) ≠ 1)), Finset.erase_singleton]
    exact bound
  have sub : ({frame.tag 5, frame.tag 0, frame.tag 1} : Finset Goods) ⊆
      (bundles frame.right \ {frame.tag 4}) ∪ bundles frame.left :=
    Finset.insert_subset (Finset.mem_union_left _ tail) (frame.two.sub.trans Finset.subset_union_right)
  have bound := ((Half.first_joint frame.state frame.one frame.two frame.roles pair spare large
    small.le frame.priority sub safe).1.le.trans frame.best)
  rw [val] at bound
  simp [Finset.sum_insert, frame.inj.eq_iff] at bound
  linarith only [bound]

theorem prices : Prices (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have sourceA (agent) : val weight agent (bundles frame.left) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.start agent)
  have sourceB (agent) : val weight agent (bundles frame.right) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.finish agent)
  have oldA : val weight frame.left (bundles frame.other) ≤ val weight frame.left (bundles frame.left) :=
    le_of_not_gt fun envy => frame.two.unreachable (.single envy)
  have gain : val weight frame.right (bundles frame.right) < val weight frame.right (bundles frame.other) :=
    Half.immediate frame.state frame.one frame.two frame.roles pair spare large small.le
  have state : Ranked items weight bundles gift (frame.left :: [1,2,3]) := by
    rw [frame.first]; exact frame.state
  have chosen : frame.tag 6 ∈ bundles frame.buyer := by simp [frame.packC]
  have extra : frame.tag 7 ∈ bundles frame.buyer := by simp [frame.packC]
  have wide := Finset.card_pair (show frame.tag 0 ≠ frame.tag 1 from frame.inj.ne (by decide))
  have bonus := Half.shared_bonus state frame.one frame.two frame.roles pair spare large small.le
    wide chosen extra (frame.inj.ne (by decide)) frame.best frame.shared frame.low
  have discount := (Half.shared_discount state frame.one frame.two frame.roles pair spare large small.le
    wide chosen extra (frame.inj.ne (by decide)) frame.best frame.shared frame.low).1
  rw [val, Finset.sum_pair (frame.inj.ne (by decide))] at discount
  have taken : frame.tag 0 ∈ bundles frame.left := by simp [frame.packA]
  have kept : frame.tag 1 ∈ bundles frame.left := by simp [frame.packA]
  have inside : frame.tag 2 ∈ bundles frame.left := by simp [frame.packA]
  have tailBound := Half.first_cap_loss state frame.one frame.two frame.roles pair spare large small.le
    (.inl rfl) chosen frame.best (packet := {frame.tag 5, frame.tag 7})
    (by
      apply Finset.insert_subset
      · exact Finset.mem_sdiff.mpr ⟨frame.state.res.max6.1.1 frame.right (by simp [frame.packB]),
          by simp [← frame.giftEq, frame.packD, frame.inj.eq_iff]⟩
      exact Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
        ⟨frame.state.res.max6.1.1 _ extra, by simp [← frame.giftEq, frame.packD, frame.inj.eq_iff]⟩))
    ((Finset.card_insert_le _ _).trans (by simp))
  rw [val, Finset.sum_pair (frame.inj.ne (by decide))] at tailBound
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
  have safe := Half.all_singles state frame.one frame.two frame.roles pair spare large small.le
    wide (frame.tag 1) kept frame.other
  rw [frame.priceD, frame.giftPair _ 1 (by decide)] at safe
  have lowPrice : weight frame.left (frame.tag 2) + weight frame.left (frame.tag 4) ≤
      val weight frame.left (bundles frame.left) := by
    have sub : ({frame.tag 2, frame.tag 4} : Finset Goods) ⊆
        (bundles frame.left \ {frame.tag 0, frame.tag 1}) ∪ bundles frame.right :=
      Finset.insert_subset (Finset.mem_union_left _ (by simp [frame.packA, frame.inj.eq_iff]))
        (frame.one.sub.trans Finset.subset_union_right)
    have full := sub.trans (Finset.union_subset
      (Finset.sdiff_subset.trans (state.res.max6.1.1 _)) (state.res.max6.1.1 _))
    have loss := safe_stock_loss state.res.toHyp state.free ⟨_, frame.two⟩ sub
      (paid_small state.funded state.res.nonneg full ((Finset.card_insert_le _ _).trans (by simp)))
      frame.one.path
    rw [val, Finset.sum_pair (frame.inj.ne (by decide))] at loss
    exact loss.le
  have firstB := Proxy.own_pair state small.le (item := frame.tag 5) (by simp [frame.packB])
  simp only [← frame.giftEq] at firstB
  have highC (index) : weight frame.buyer (frame.tag index) ≤ weight frame.buyer (frame.tag 6) :=
    (le_cap _ _ (frame.image.subset (Finset.mem_image_of_mem frame.tag
      (Finset.mem_univ index)))).trans frame.shared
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
  · exact firstB
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le extra)
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · simpa only [frame.priceD, frame.giftPair _ 4 (by decide)] using
      frame.one.blocked _ frame.two.path
  · simpa only [add_comm] using onePrice
  · exact bid
  · simpa only [add_comm] using safe
  · simpa only [frame.priceA] using lowPrice
  · exact backPrice
  · simpa only [frame.priceA] using frame.high.le
  · simpa only [frame.priceB, frame.priceD] using gain.le
  · simpa only [frame.priceA, frame.priceD] using oldA
  · exact frame.firstOrder
  · exact frame.nextOrder
  · exact frame.lastOrder
  · exact highC _
  · exact highC _
  · exact highC _
  · simpa only [frame.priceA] using frame.low.le
  · exact (add_comm _ _).le.trans (bonus.2.1 _ (by simp))
  · exact (add_comm _ _).le.trans (bonus.2.1 _ (by simp))
  · exact tailBound.le.trans frame.shared
  · simpa only [frame.giftEq] using frame.firstPair
  · linarith only [firstB, frame.below 1 2 kept inside (by decide)]
  · exact frame.below 0 1 taken kept (by decide)
  · exact frame.below 0 2 taken inside (by decide)
  · linarith only [discount]
  · exact frame.lastPair

#print axioms prices
end Submission.Eleven.Pair.Half.Certificate.Frame
