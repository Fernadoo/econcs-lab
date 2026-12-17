import Submission.Eleven.Twin.MixBase

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.MixFrame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : MixFrame items weight bundles gift)


set_option maxHeartbeats 1400000 in
theorem rear {back : Finset Goods}
    (one : Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.right frame.left back)
    (inside : frame.tag 0 ∈ back) (kept : frame.tag 2 ∉ back) :
    MixRear (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := frame.roles
  obtain ⟨_,_,pair,spare⟩ := frame.sizes
  have graph := BothProxy.only_envy frame.state one two ad bc.symm
  have firstWant : val weight frame.left (bundles frame.left) < val weight frame.left (bundles frame.other) :=
    (graph _ _).mpr (.inl ⟨rfl,rfl⟩)
  have secondWant : val weight frame.buyer (bundles frame.buyer) < val weight frame.buyer (bundles frame.right) :=
    (graph _ _).mpr (.inr ⟨rfl,rfl⟩)
  have firstLow : val weight frame.left (bundles frame.right) ≤ val weight frame.left (bundles frame.left) :=
    le_of_not_gt fun h => (graph _ _ |>.mp h).elim (fun p => bd p.2) (fun p => ac p.1)
  have secondLow : val weight frame.buyer (bundles frame.other) ≤ val weight frame.buyer (bundles frame.buyer) :=
    le_of_not_gt fun h => (graph _ _ |>.mp h).elim (fun p => ac p.1.symm) (fun p => bd p.2.symm)
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  refine ⟨frame.base one two ad bc.symm inside kept, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  all_goals simp only [Deals.rates,row0,row1,row2,row3]
  · simpa only [frame.priceA,frame.priceB] using firstLow
  · simpa only [frame.priceD,frame.priceA] using firstWant.le
  · have bid := one.blocked frame.right two.path
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · simpa only [frame.priceB] using frame.stock one (observer := frame.right) two.path
      7 0 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceB] using frame.stock one (observer := frame.right) two.path
      7 1 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceB] using frame.stock one (observer := frame.right) two.path
      7 2 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceB,frame.priceC] using secondWant.le
  · simpa only [frame.priceC,frame.priceD] using secondLow
  · simpa only [frame.priceD] using frame.refusal two inside (observer := frame.other) one.path
  · simpa only [frame.priceD] using frame.stock two (observer := frame.other) one.path
      2 6 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,kept])
  · simpa only [frame.priceD] using frame.stock two (observer := frame.other) one.path
      2 7 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,kept])
  · have bid := one.want
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · exact (BothProxy.high_pair frame.state one two ad bc.symm pair.le spare
      (obj := frame.tag 8) (item := frame.tag 2) (by simp [frame.packD])
      (by simp [frame.packA,kept])).le
  · exact (BothProxy.high_pair frame.state one two ad bc.symm pair.le spare
      (obj := frame.tag 8) (item := frame.tag 7) (by simp [frame.packD])
      (by simp [frame.packC,frame.inj.eq_iff])).le
  · have cut := (BothProxy.release_prices frame.state one two ad bc.symm pair.le spare
      (obj := frame.tag 8) (by simp [frame.packD])).1
    simpa only [val, Finset.sum_singleton] using cut.le
  · have cut := (BothProxy.release_prices frame.state one two ad bc.symm pair.le spare
      (obj := frame.tag 8) (by simp [frame.packD])).2
    simpa only [frame.priceB,frame.giftEq] using cut.le
  · exact (BothProxy.high_pair frame.state one two ad bc.symm pair.le spare
      (obj := frame.tag 9) (item := frame.tag 2) (by simp [frame.packD])
      (by simp [frame.packA,kept])).le
  · exact (BothProxy.high_pair frame.state one two ad bc.symm pair.le spare
      (obj := frame.tag 9) (item := frame.tag 7) (by simp [frame.packD])
      (by simp [frame.packC,frame.inj.eq_iff])).le
  · have cut := (BothProxy.release_prices frame.state one two ad bc.symm pair.le spare
      (obj := frame.tag 9) (by simp [frame.packD])).1
    simpa only [val, Finset.sum_singleton] using cut.le
  · have cut := (BothProxy.release_prices frame.state one two ad bc.symm pair.le spare
      (obj := frame.tag 9) (by simp [frame.packD])).2
    simpa only [frame.priceB,frame.giftEq] using cut.le

set_option maxHeartbeats 1400000 in
theorem rearSingle
    (one : Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0})
    (order : weight frame.other (frame.tag 2) ≤ weight frame.other (frame.tag 1)) :
    MixRearSingle (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨_,_,ad,bc,_,_⟩ := frame.roles
  obtain ⟨_,_,pair,spare⟩ := frame.sizes
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row3 : frame.people 3 = frame.other := rfl
  refine ⟨frame.rear one two (by simp) (by simp [frame.inj.eq_iff]), ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  all_goals simp only [Deals.rates,row0,row1,row3]
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      1 6 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      1 7 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceD] using frame.stock two (observer := frame.other) one.path
      1 6 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceD] using frame.stock two (observer := frame.other) one.path
      1 7 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · have bid := two.want
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · exact order
  · exact (BothProxy.high_pair frame.state one two ad bc.symm pair.le spare
      (obj := frame.tag 8) (item := frame.tag 1) (by simp [frame.packD])
      (by simp [frame.packA,frame.inj.eq_iff])).le
  · exact (BothProxy.high_pair frame.state one two ad bc.symm pair.le spare
      (obj := frame.tag 9) (item := frame.tag 1) (by simp [frame.packD])
      (by simp [frame.packA,frame.inj.eq_iff])).le

set_option maxHeartbeats 1400000 in
theorem rearDouble
    (one : Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0, frame.tag 1}) :
    MixRearLong (Deals.rates weight frame.people frame.tag) := by
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  refine ⟨frame.rear one two (by simp) (by simp [frame.inj.eq_iff]), ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  all_goals simp only [Deals.rates,row0,row1,row2,row3]
  · have bid := two.safe frame.left (frame.tag 0) (by simp)
    rw [frame.priceA] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.blocked frame.left .refl
    rw [frame.priceA] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.right (frame.tag 0) (by simp)
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.right (frame.tag 1) (by simp)
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.right (frame.tag 10) (by simp [frame.giftEq])
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.buyer (frame.tag 0) (by simp)
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.buyer (frame.tag 1) (by simp)
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.buyer (frame.tag 10) (by simp [frame.giftEq])
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.other (frame.tag 0) (by simp)
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.other (frame.tag 10) (by simp [frame.giftEq])
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.blocked frame.other one.path
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.want
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]

#print axioms rearDouble
end Submission.Eleven.Twin.MixFrame

