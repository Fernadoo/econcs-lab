import Submission.Eleven.Solo.MixedBasis

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

set_option maxHeartbeats 1800000 in
theorem coreSouth
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift frame.buyer frame.buyer frame.left {frame.tag 0,frame.tag 1})
    (two : Leg weight bundles gift frame.left frame.right frame.buyer {frame.tag 6})
    (order : weight frame.buyer (frame.tag 1) ≤ weight frame.buyer (frame.tag 0)) :
    SouthCore (Deals.rates weight frame.people frame.tag) := by
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  have rest : bundles frame.buyer \ {frame.tag 6} = {frame.tag 7} := by
    rw [frame.packC]
    ext item
    by_cases eq : item = frame.tag 6 <;> simp [eq,frame.inj.eq_iff]
  unfold Deals.rates
  constructor <;> try simp only [row0,row1,row2,row3]
  · apply basis frame two one
    · simp [frame.inj.eq_iff]
    · have bound := one.safe frame.buyer (frame.tag 1) (by simp)
      apply le_trans _ bound
      apply val_mono frame.state.res.nonneg
      simp [Finset.insert_subset_iff,← frame.giftEq,frame.inj.eq_iff]
    · have bound := one.safe frame.buyer (frame.tag 0) (by simp)
      apply le_trans _ bound
      apply val_mono frame.state.res.nonneg
      simp [Finset.insert_subset_iff,← frame.giftEq,frame.inj.eq_iff]
  · have bound := one.blocked frame.left .refl
    rw [frame.priceA] at bound
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · simpa only [frame.priceA] using small frame (index := 6) (by decide)
      (reject_source frame.state shape size one (obj := frame.tag 6) (by simp [frame.packC]))
  · simpa only [frame.priceA] using small frame (index := 7) (by decide)
      (reject_source frame.state shape size one (obj := frame.tag 7) (by simp [frame.packC]))
  · have bound := one.safe frame.right (frame.tag 0) (by simp)
    rw [frame.priceB] at bound
    simp [Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := one.safe frame.right (frame.tag 1) (by simp)
    rw [frame.priceB] at bound
    simp [Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have lower : val weight frame.right (bundles frame.left) ≤ val weight frame.right (bundles frame.right) :=
      le_of_not_gt (one.finish frame.right)
    have price := val_mono frame.state.res.nonneg frame.right one.sub
    have comparison := price.trans lower
    rw [frame.priceB] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · have bound := one.blocked frame.right two.path
    rw [frame.priceB] at bound
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · simpa only [frame.priceB] using small frame (index := 2) (by decide)
      (reject_target frame.state one two.path (obj := frame.tag 2) (by simp [frame.packA]))
  · simpa only [frame.priceB] using frame.stock one two.path
      2 6 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceB] using frame.stock one two.path
      2 7 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · have lower : val weight frame.buyer (bundles frame.left) ≤ val weight frame.buyer (bundles frame.buyer) :=
      le_of_not_gt (one.finish frame.buyer)
    have price := val_mono frame.state.res.nonneg frame.buyer one.sub
    have comparison := price.trans lower
    rw [frame.priceC] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · have bound := one.safe frame.other (frame.tag 0) (by simp)
    rw [frame.priceD] at bound
    simp [Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := one.safe frame.other (frame.tag 1) (by simp)
    rw [frame.priceD] at bound
    simp [Finset.sdiff_singleton_eq_erase,← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have lower : val weight frame.other (bundles frame.left) ≤ val weight frame.other (bundles frame.other) :=
      le_of_not_gt (one.finish frame.other)
    have price := val_mono frame.state.res.nonneg frame.other one.sub
    have comparison := price.trans lower
    rw [frame.priceD] at comparison
    simpa [val,frame.inj.eq_iff] using comparison
  · simpa only [frame.priceC,frame.priceB] using no_envy two
  · have bound := one.want
    rw [frame.priceC] at bound
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := two.want
    rw [frame.priceB] at bound
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := (one.pair_obstruction frame.state.res.toHyp frame.state.free frame.state.funded two).2.2.1
    rw [frame.priceB] at bound
    simp [Mix,rest,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · exact order

#print axioms coreSouth

end Submission.Eleven.Solo.Mixed

