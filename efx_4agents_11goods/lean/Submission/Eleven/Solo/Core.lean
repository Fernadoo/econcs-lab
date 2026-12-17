import Submission.Eleven.Solo.Basis

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

set_option maxHeartbeats 1800000 in
theorem coreSingle
    (front : frame.top = {frame.tag 4}) (rear : frame.back = {frame.tag 0})
    (sortedA : weight frame.left (frame.tag 2) ≤ weight frame.left (frame.tag 1))
    (sortedB : weight frame.left (frame.tag 5) ≤ weight frame.left (frame.tag 3)) :
    SingleCore (Deals.rates weight frame.people frame.tag) := by
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  have rest : bundles frame.left \ frame.back = {frame.tag 1,frame.tag 2} := by
    rw [frame.packA, rear]
    ext item
    by_cases eq : item = frame.tag 0
    · simp [eq,frame.inj.eq_iff]
    by_cases same : item = frame.tag 1 <;> simp [eq,same,frame.inj.eq_iff]
  unfold Deals.rates
  constructor <;> try simp only [row0,row1,row3]
  · exact frame.basis
  · simpa only [frame.priceA] using frame.stockA (first := 1) (second := 3)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,rear,frame.inj.eq_iff])
  · simpa only [frame.priceA] using frame.stockA (first := 1) (second := 4)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,rear,frame.inj.eq_iff])
  · simpa only [frame.priceA] using frame.stockA (first := 1) (second := 5)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,rear,frame.inj.eq_iff])
  · simpa only [frame.priceB] using frame.stockB (first := 5) (second := 0)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,front,frame.inj.eq_iff])
  · simpa only [frame.priceB] using frame.stockB (first := 5) (second := 1)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,front,frame.inj.eq_iff])
  · simpa only [frame.priceB] using frame.stockB (first := 5) (second := 2)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,front,frame.inj.eq_iff])
  · simpa only [frame.priceD] using frame.stockD (first := 5) (second := 0)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,front,frame.inj.eq_iff])
  · simpa only [frame.priceD] using frame.stockD (first := 5) (second := 1)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,front,frame.inj.eq_iff])
  · simpa only [frame.priceD] using frame.stockD (first := 5) (second := 2)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,front,frame.inj.eq_iff])
  · have bound := frame.one.want
    rw [frame.priceA] at bound
    simp [front,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.two.want
    rw [frame.priceD] at bound
    simp [rear,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := (frame.one.pair_obstruction frame.state.res.toHyp frame.state.free frame.state.funded frame.two).2.2.1
    rw [frame.priceD] at bound
    simp [Mix,rest,front,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · exact sortedA
  · exact sortedB

#print axioms coreSingle

set_option maxHeartbeats 1800000 in
theorem coreLong
    (front : frame.top = {frame.tag 4,frame.tag 5}) (rear : frame.back = {frame.tag 0})
    (sortedA : weight frame.left (frame.tag 2) ≤ weight frame.left (frame.tag 1))
    (sortedB : weight frame.left (frame.tag 5) ≤ weight frame.left (frame.tag 4)) :
    LongCore (Deals.rates weight frame.people frame.tag) := by
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  have rest : bundles frame.left \ frame.back = {frame.tag 1,frame.tag 2} := by
    rw [frame.packA, rear]
    ext item
    by_cases eq : item = frame.tag 0
    · simp [eq,frame.inj.eq_iff]
    by_cases same : item = frame.tag 1 <;> simp [eq,same,frame.inj.eq_iff]
  unfold Deals.rates
  constructor <;> try simp only [row0,row1,row2,row3]
  · exact frame.basis
  · have bound := frame.one.safe frame.left (frame.tag 4) (by simp [front])
    rw [frame.priceA] at bound
    simp [front,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.one.safe frame.left (frame.tag 5) (by simp [front])
    rw [frame.priceA] at bound
    simp [front,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have lower : val weight frame.left (bundles frame.right) ≤ val weight frame.left (bundles frame.left) :=
      le_of_not_gt (frame.one.finish frame.left)
    have price := val_mono frame.state.res.nonneg frame.left
      (show ({frame.tag 4,frame.tag 5} : Finset Goods) ⊆ bundles frame.right by
        simp [frame.packB])
    have comparison := price.trans lower
    rw [frame.priceA] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · simpa only [frame.priceA] using frame.stockA (first := 1) (second := 3)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,rear,frame.inj.eq_iff])
  · simpa only [frame.priceA] using frame.stockA (first := 1) (second := 4)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,rear,frame.inj.eq_iff])
  · simpa only [frame.priceA] using frame.stockA (first := 1) (second := 5)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,rear,frame.inj.eq_iff])
  · have bound := frame.one.blocked frame.right .refl
    rw [frame.priceB] at bound
    simp [front,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.one.safe frame.buyer (frame.tag 4) (by simp [front])
    rw [frame.priceC] at bound
    simp [front,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.one.safe frame.buyer (frame.tag 5) (by simp [front])
    rw [frame.priceC] at bound
    simp [front,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have lower : val weight frame.buyer (bundles frame.right) ≤ val weight frame.buyer (bundles frame.buyer) :=
      le_of_not_gt (frame.one.finish frame.buyer)
    have price := val_mono frame.state.res.nonneg frame.buyer
      (show ({frame.tag 4,frame.tag 5} : Finset Goods) ⊆ bundles frame.right by
        simp [frame.packB])
    have comparison := price.trans lower
    rw [frame.priceC] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · have lower : val weight frame.other (bundles frame.right) ≤ val weight frame.other (bundles frame.other) :=
      le_of_not_gt (frame.one.finish frame.other)
    have price := val_mono frame.state.res.nonneg frame.other
      (show ({frame.tag 4,frame.tag 5} : Finset Goods) ⊆ bundles frame.right by
        simp [frame.packB])
    have comparison := price.trans lower
    rw [frame.priceD] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · have bound := frame.one.blocked frame.other frame.two.path
    rw [frame.priceD] at bound
    simp [front,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.one.want
    rw [frame.priceA] at bound
    simp [front,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.two.want
    rw [frame.priceD] at bound
    simp [rear,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := (frame.one.pair_obstruction frame.state.res.toHyp frame.state.free frame.state.funded frame.two).2.2.1
    rw [frame.priceD] at bound
    simp [Mix,rest,front,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · exact sortedA
  · exact sortedB

#print axioms coreLong

set_option maxHeartbeats 1800000 in
theorem coreDouble
    (front : frame.top = {frame.tag 4,frame.tag 5}) (rear : frame.back = {frame.tag 0,frame.tag 1})
    (sortedA : weight frame.left (frame.tag 1) ≤ weight frame.left (frame.tag 0))
    (sortedB : weight frame.left (frame.tag 5) ≤ weight frame.left (frame.tag 4)) :
    DoubleCore (Deals.rates weight frame.people frame.tag) := by
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  have rest : bundles frame.left \ frame.back = {frame.tag 2} := by
    rw [frame.packA, rear]
    ext item
    by_cases eq : item = frame.tag 0
    · simp [eq,frame.inj.eq_iff]
    by_cases same : item = frame.tag 1 <;> simp [eq,same,frame.inj.eq_iff]
  unfold Deals.rates
  constructor <;> try simp only [row0,row1,row2,row3]
  · exact frame.basis
  · have bound := frame.one.safe frame.left (frame.tag 4) (by simp [front])
    rw [frame.priceA] at bound
    simp [front,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.one.safe frame.left (frame.tag 5) (by simp [front])
    rw [frame.priceA] at bound
    simp [front,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have lower : val weight frame.left (bundles frame.right) ≤ val weight frame.left (bundles frame.left) :=
      le_of_not_gt (frame.one.finish frame.left)
    have price := val_mono frame.state.res.nonneg frame.left
      (show ({frame.tag 4,frame.tag 5} : Finset Goods) ⊆ bundles frame.right by
        simp [frame.packB])
    have comparison := price.trans lower
    rw [frame.priceA] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · have bound := frame.two.blocked frame.left .refl
    rw [frame.priceA] at bound
    simp [rear,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have lower : val weight frame.right (bundles frame.left) ≤ val weight frame.right (bundles frame.right) :=
      le_of_not_gt (frame.one.start frame.right)
    have price := val_mono frame.state.res.nonneg frame.right
      (show ({frame.tag 0,frame.tag 1} : Finset Goods) ⊆ bundles frame.left by
        simp [Finset.insert_subset_iff,frame.packA])
    have comparison := price.trans lower
    rw [frame.priceB] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · have bound := frame.one.blocked frame.right .refl
    rw [frame.priceB] at bound
    simp [front,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.one.safe frame.buyer (frame.tag 4) (by simp [front])
    rw [frame.priceC] at bound
    simp [front,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.one.safe frame.buyer (frame.tag 5) (by simp [front])
    rw [frame.priceC] at bound
    simp [front,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have lower : val weight frame.buyer (bundles frame.right) ≤ val weight frame.buyer (bundles frame.buyer) :=
      le_of_not_gt (frame.one.finish frame.buyer)
    have price := val_mono frame.state.res.nonneg frame.buyer
      (show ({frame.tag 4,frame.tag 5} : Finset Goods) ⊆ bundles frame.right by
        simp [frame.packB])
    have comparison := price.trans lower
    rw [frame.priceC] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · have bound := frame.two.safe frame.buyer (frame.tag 0) (by simp [rear])
    rw [frame.priceC] at bound
    simp [rear,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.two.safe frame.buyer (frame.tag 1) (by simp [rear])
    rw [frame.priceC] at bound
    simp [rear,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have lower : val weight frame.buyer (bundles frame.left) ≤ val weight frame.buyer (bundles frame.buyer) :=
      le_of_not_gt (frame.one.start frame.buyer)
    have price := val_mono frame.state.res.nonneg frame.buyer
      (show ({frame.tag 0,frame.tag 1} : Finset Goods) ⊆ bundles frame.left by
        simp [Finset.insert_subset_iff,frame.packA])
    have comparison := price.trans lower
    rw [frame.priceC] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · have lower : val weight frame.other (bundles frame.right) ≤ val weight frame.other (bundles frame.other) :=
      le_of_not_gt (frame.one.finish frame.other)
    have price := val_mono frame.state.res.nonneg frame.other
      (show ({frame.tag 4,frame.tag 5} : Finset Goods) ⊆ bundles frame.right by
        simp [frame.packB])
    have comparison := price.trans lower
    rw [frame.priceD] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · have bound := frame.two.safe frame.other (frame.tag 0) (by simp [rear])
    rw [frame.priceD] at bound
    simp [rear,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.two.safe frame.other (frame.tag 1) (by simp [rear])
    rw [frame.priceD] at bound
    simp [rear,Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have lower : val weight frame.other (bundles frame.left) ≤ val weight frame.other (bundles frame.other) :=
      le_of_not_gt (frame.one.start frame.other)
    have price := val_mono frame.state.res.nonneg frame.other
      (show ({frame.tag 0,frame.tag 1} : Finset Goods) ⊆ bundles frame.left by
        simp [Finset.insert_subset_iff,frame.packA])
    have comparison := price.trans lower
    rw [frame.priceD] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · have bound := frame.one.blocked frame.other frame.two.path
    rw [frame.priceD] at bound
    simp [front,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.one.want
    rw [frame.priceA] at bound
    simp [front,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := frame.two.want
    rw [frame.priceD] at bound
    simp [rear,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := (frame.one.pair_obstruction frame.state.res.toHyp frame.state.free frame.state.funded frame.two).2.2.1
    rw [frame.priceD] at bound
    simp [Mix,rest,front,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · exact sortedA
  · exact sortedB

#print axioms coreDouble

end Submission.Eleven.Solo.Frame

