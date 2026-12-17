import Submission.Eleven.Twin.MixStrong

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin


structure MixTight (q : Rates) : Prop extends MixStrongRear q where
  B_wpy_zd : q 1 7 + (q 1 8) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_dg : q 2 8 + (q 2 10) ≤ q 2 6 + (q 2 7)
  A_uvx_xd : q 0 2 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_zd : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_ze : q 1 7 + (q 1 9) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_eg : q 2 9 + (q 2 10) ≤ q 2 6 + (q 2 7)
  A_uvx_xe : q 0 2 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_ze : q 0 7 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_zg : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))

namespace MixFrame
variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : MixFrame items weight bundles gift)


private theorem released
    (one : Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0,frame.tag 1})
    (index first second : Fin 11) (diff : first ≠ second)
    (held : frame.tag index ∈ bundles frame.other)
    (sub : ({frame.tag first,frame.tag second} : Finset Goods) ⊆
      insert gift ((bundles frame.buyer \ {frame.tag 6}) ∪ (bundles frame.other \ {frame.tag index}))) :
    weight frame.buyer (frame.tag first) + weight frame.buyer (frame.tag second) ≤
      val weight frame.buyer (bundles frame.buyer) ∧
    weight frame.right (frame.tag first) + weight frame.right (frame.tag second) ≤
      val weight frame.right (bundles frame.right) := by
  obtain ⟨_,_,pair,spare⟩ := frame.sizes
  obtain ⟨_,_,ad,bc,_,_⟩ := frame.roles
  have full := sub.trans (Finset.insert_subset (mem_pool.mp frame.state.free).1
    (Finset.union_subset (Finset.sdiff_subset.trans (frame.state.res.max6.1.1 _))
      (Finset.sdiff_subset.trans (frame.state.res.max6.1.1 _))))
  obtain ⟨low,less⟩ := BothProxy.released frame.state one two ad bc.symm pair.le spare held sub
    (paid_small frame.state.funded frame.state.res.nonneg full ((Finset.card_insert_le _ _).trans (by simp)))
  rw [val,Finset.sum_pair (frame.inj.ne diff)] at low less
  exact ⟨low.le,less.le⟩

private theorem cut
    (one : Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0,frame.tag 1})
    (index first second : Fin 11) (diff : first ≠ second)
    (held : frame.tag index ∈ bundles frame.other)
    (sub : ({frame.tag first,frame.tag second} : Finset Goods) ⊆
      ((bundles frame.left \ {frame.tag 0,frame.tag 1}) ∪ (bundles frame.buyer \ {frame.tag 6})) ∪
        (bundles frame.other \ {frame.tag index})) :
    weight frame.left (frame.tag first) + weight frame.left (frame.tag second) ≤
      val weight frame.left (bundles frame.left) := by
  obtain ⟨_,_,pair,spare⟩ := frame.sizes
  obtain ⟨_,_,ad,bc,_,_⟩ := frame.roles
  have part := frame.state.res.max6.1.1
  have full := sub.trans (Finset.union_subset (Finset.union_subset
    (Finset.sdiff_subset.trans (part _)) (Finset.sdiff_subset.trans (part _)))
      (Finset.sdiff_subset.trans (part _)))
  have low := BothProxy.spare_cut frame.state one two ad bc.symm pair.le spare held sub
    (paid_small frame.state.funded frame.state.res.nonneg full ((Finset.card_insert_le _ _).trans (by simp)))
  rw [val,Finset.sum_pair (frame.inj.ne diff)] at low
  exact low.le

set_option maxHeartbeats 1100000 in
theorem tight
    (one : Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0,frame.tag 1})
    (rows : MixRearFirst (Deals.rates weight frame.people frame.tag)) :
    MixTight (Deals.rates weight frame.people frame.tag) := by
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  refine ⟨⟨rows,frame.rejectB,frame.rejectA⟩, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  all_goals simp only [Deals.rates,row0,row1,row2]
  · simpa only [frame.priceB] using (frame.released one two 9 7 8 (by decide)
      (by simp [frame.packD]) (by simp [Finset.insert_subset_iff,frame.packC,frame.packD,frame.inj.eq_iff])).2
  · simpa only [frame.priceC] using (frame.released one two 9 8 10 (by decide)
      (by simp [frame.packD]) (by simp [Finset.insert_subset_iff,frame.packD,← frame.giftEq,frame.inj.eq_iff])).1
  · simpa only [frame.priceA] using (frame.cut one two 9 2 8 (by decide)
      (by simp [frame.packD]) (by simp [Finset.insert_subset_iff,frame.packA,frame.packD,frame.inj.eq_iff]))
  · simpa only [frame.priceA] using (frame.cut one two 9 7 8 (by decide)
      (by simp [frame.packD]) (by simp [Finset.insert_subset_iff,frame.packC,frame.packD,frame.inj.eq_iff]))
  · simpa only [frame.priceB] using (frame.released one two 8 7 9 (by decide)
      (by simp [frame.packD]) (by simp [Finset.insert_subset_iff,frame.packC,frame.packD,frame.inj.eq_iff])).2
  · simpa only [frame.priceC] using (frame.released one two 8 9 10 (by decide)
      (by simp [frame.packD]) (by simp [Finset.insert_subset_iff,frame.packD,← frame.giftEq,frame.inj.eq_iff])).1
  · simpa only [frame.priceA] using (frame.cut one two 8 2 9 (by decide)
      (by simp [frame.packD]) (by simp [Finset.insert_subset_iff,frame.packA,frame.packD,frame.inj.eq_iff]))
  · simpa only [frame.priceA] using (frame.cut one two 8 7 9 (by decide)
      (by simp [frame.packD]) (by simp [Finset.insert_subset_iff,frame.packC,frame.packD,frame.inj.eq_iff]))
  · simpa only [frame.priceB] using (frame.released one two 8 7 10 (by decide)
      (by simp [frame.packD]) (by simp [Finset.insert_subset_iff,frame.packC,← frame.giftEq,frame.inj.eq_iff])).2

#print axioms tight
end MixFrame
end Submission.Eleven.Twin

