import Submission.Eleven.Proxyhead.Frame
import Submission.Eleven.Proxyhead.Rates

import Submission.Eleven.Pair.Whole
import Submission.Eleven.Pair.Alternative
import Submission.Eleven.Pair.Between

open Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxyhead.Frame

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


private theorem priority : Ahead frame.other frame.left [0,1,2,3] :=
  ⟨by rw [← frame.first]; exact frame.roles.2.2.1.symm, .inl frame.first.symm⟩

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

private theorem mixed :
    weight frame.left (frame.tag 4) + weight frame.left (frame.tag 1) ≤
      weight frame.left (frame.tag 6) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have labels := frame.state.res.max6.1.1
  have inside : ({frame.tag 4, frame.tag 1} : Finset Goods) ⊆ items :=
    Finset.insert_subset (labels frame.right (by simp [frame.packB]))
      (Finset.singleton_subset_iff.mpr (labels frame.left (by simp [frame.packA])))
  have bound := Half.last_joint frame.state frame.one frame.two frame.roles
    pair spare large small.le frame.priority (by simp)
    (packet := {frame.tag 4, frame.tag 1})
    (by simp [frame.packA, frame.packB, frame.inj.eq_iff])
    (paid_small frame.state.funded frame.state.res.nonneg inside
      ((Finset.card_insert_le _ _).trans (by simp)))
  have price := bound.1.le.trans frame.best
  rw [val, Finset.sum_pair (frame.inj.ne (by decide))] at price
  exact price

theorem prices : Prices (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have valid (pos : Fin 11) : frame.tag pos ∈ items :=
    frame.image.subset (Finset.mem_image_of_mem _ (Finset.mem_univ _))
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
  have upper := band.2
  rw [val_singleton] at upper
  have inside := Finset.insert_subset (valid 0) (Finset.singleton_subset_iff.mpr (valid 5))
  have tail := safe_stock_loss frame.state.res.toHyp frame.state.free ⟨_, frame.one⟩
    (first := {frame.tag 0, frame.tag 5}) (by simp [frame.packA, frame.packB, frame.inj.eq_iff])
    (paid_small frame.state.funded frame.state.res.nonneg inside
      ((Finset.card_insert_le _ _).trans (by simp))) frame.two.path
  rw [frame.priceD, val, Finset.sum_pair (frame.inj.ne (by decide))] at tail
  have noBid := Personal.no_single frame.state frame.one small.le (obj := frame.tag 1)
    (by simp [frame.packA])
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
  · simpa only [frame.priceC, frame.priceA] using sourceA frame.buyer
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 7) (by simp [frame.packC]))
  · simpa only [frame.priceD, frame.priceA] using sourceA frame.other
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 8) (by simp [frame.packD]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · simpa only [frame.priceA, frame.giftPair _ 0 (by decide)] using frame.two.blocked _ .refl
  · simpa only [frame.priceB, frame.giftPair _ 1 (by decide)] using noBid
  · simpa only [frame.priceD, frame.giftPair _ 4 (by decide)] using frame.one.blocked _ frame.two.path
  · exact upper.le
  · exact tail.le
  · simpa only [frame.priceC, frame.priceD] using oldC
  · simpa only [frame.priceA, frame.giftPair _ 4 (by decide), add_comm] using frame.one.want.le
  · simpa only [frame.priceD, frame.giftPair _ 0 (by decide), add_comm] using frame.two.want.le
  · simpa only [frame.priceB, frame.priceD] using gain.le
  · simpa only [frame.priceD] using frame.high.le
  · exact frame.mixed
  · exact (le_cap _ _ (valid 7)).trans frame.best
  · exact frame.price_bound 1 (by decide)
  · exact frame.price_bound 2 (by decide)
  · exact frame.price_bound 3 (by decide)
  · exact frame.price_bound 8 (by decide)
  · exact frame.price_bound 9 (by decide)
  · exact frame.stock
  · exact frame.sorted.1
  · exact frame.sorted.2

#print axioms prices
end Submission.Eleven.Proxyhead.Frame
