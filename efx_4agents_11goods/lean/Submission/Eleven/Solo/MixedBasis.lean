import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.Structure

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem small {agent : Fin 4} {index : Fin 11} (diff : index ≠ 10)
    (bound : val weight agent (insert gift {frame.tag index}) ≤ val weight agent (bundles agent)) :
    weight agent (frame.tag index) + weight agent (frame.tag 10) ≤ val weight agent (bundles agent) := by
  simpa [← frame.giftEq,val,Finset.sum_pair (frame.inj.ne diff.symm),add_comm] using bound

set_option maxHeartbeats 1600000 in
theorem basis {front rear : Fin 4} {back : Finset Goods}
    (one : Leg weight bundles gift frame.left front frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer rear frame.left back)
    (kept : frame.tag 2 ∉ back)
    (first : val weight frame.buyer (insert gift {frame.tag 0}) ≤
      val weight frame.buyer (bundles frame.buyer))
    (next : val weight frame.buyer (insert gift {frame.tag 1}) ≤
      val weight frame.buyer (bundles frame.buyer)) :
    MixedBasis (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨_,_,pair,spare⟩ := frame.sizes
  have low (agent) : val weight agent (bundles frame.left) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (one.start agent)
  have less (agent) : val weight agent (bundles frame.buyer) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (one.finish agent)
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
  · simpa only [frame.priceA,frame.priceC] using less frame.left
  · simpa only [frame.priceA] using small frame (index := 0) (by decide) (Split.reject_single frame.state (owner := frame.left)
        (obj := frame.tag 0) (by simp [frame.packA]))
  · simpa only [frame.priceA] using small frame (index := 1) (by decide) (Split.reject_single frame.state (owner := frame.left)
        (obj := frame.tag 1) (by simp [frame.packA]))
  · simpa only [frame.priceA] using small frame (index := 2) (by decide) (Split.reject_single frame.state (owner := frame.left)
        (obj := frame.tag 2) (by simp [frame.packA]))
  · simpa only [frame.priceA] using frame.stock two
      (observer := frame.left) .refl 2 6 (by decide)
      (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,kept])
  · simpa only [frame.priceA] using frame.stock two
      (observer := frame.left) .refl 2 7 (by decide)
      (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,kept])
  · simpa only [frame.priceB,frame.priceA] using low frame.right
  · simpa only [frame.priceB,frame.priceC] using less frame.right
  · simpa only [frame.priceB] using small frame (index := 3) (by decide) (Split.reject_single frame.state (owner := frame.right)
        (obj := frame.tag 3) (by simp [frame.packB]))
  · simpa only [frame.priceB] using small frame (index := 4) (by decide) (Split.reject_single frame.state (owner := frame.right)
        (obj := frame.tag 4) (by simp [frame.packB]))
  · simpa only [frame.priceB] using small frame (index := 5) (by decide) (Split.reject_single frame.state (owner := frame.right)
        (obj := frame.tag 5) (by simp [frame.packB]))
  · simpa only [frame.priceC,frame.priceA] using low frame.buyer
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 6) (by simp [frame.packC]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 7) (by simp [frame.packC]))
  · simpa only [frame.priceC] using small frame (index := 6) (by decide) (Split.reject_single frame.state (owner := frame.buyer)
        (obj := frame.tag 6) (by simp [frame.packC]))
  · simpa only [frame.priceC] using small frame (index := 7) (by decide) (Split.reject_single frame.state (owner := frame.buyer)
        (obj := frame.tag 7) (by simp [frame.packC]))
  · simpa only [frame.priceC] using frame.stock one
      (observer := frame.buyer) .refl 7 0 (by decide)
      (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceC] using frame.stock one
      (observer := frame.buyer) .refl 7 1 (by decide)
      (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceC] using frame.stock one
      (observer := frame.buyer) .refl 7 2 (by decide)
      (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceC] using small frame (index := 0) (by decide) first
  · simpa only [frame.priceC] using small frame (index := 1) (by decide) next
  · simpa only [frame.priceD,frame.priceA] using low frame.other
  · simpa only [frame.priceD,frame.priceC] using less frame.other
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 8) (by simp [frame.packD]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · simpa only [frame.priceD] using small frame (index := 8) (by decide) (Split.reject_single frame.state (owner := frame.other)
        (obj := frame.tag 8) (by simp [frame.packD]))
  · simpa only [frame.priceD] using small frame (index := 9) (by decide) (Split.reject_single frame.state (owner := frame.other)
        (obj := frame.tag 9) (by simp [frame.packD]))
  · exact frame.orderB.1
  · exact frame.orderB.2
  · exact frame.orderD

#print axioms basis
end Submission.Eleven.Solo.Mixed

