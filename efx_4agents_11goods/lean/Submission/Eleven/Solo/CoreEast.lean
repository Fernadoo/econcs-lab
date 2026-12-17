import Submission.Eleven.Solo.MixedBasis

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

set_option maxHeartbeats 1800000 in
theorem coreEast
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift frame.left frame.left frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.other frame.left {frame.tag 0})
    (order : weight frame.left (frame.tag 2) ≤ weight frame.left (frame.tag 1)) :
    EastCore (Deals.rates weight frame.people frame.tag) := by
  have row0 : frame.people 0 = frame.left := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  have rest : bundles frame.left \ {frame.tag 0} = {frame.tag 1,frame.tag 2} := by
    rw [frame.packA]
    ext item
    by_cases eq : item = frame.tag 0 <;> simp [eq,frame.inj.eq_iff]
  unfold Deals.rates
  constructor <;> try simp only [row0,row2,row3]
  · apply basis frame one two
    · simp [frame.inj.eq_iff]
    · exact reject_source frame.state shape size one (obj := frame.tag 0) (by simp [frame.packA])
    · exact reject_source frame.state shape size one (obj := frame.tag 1) (by simp [frame.packA])
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      1 6 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      1 7 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceC] using small frame (index := 2) (by decide)
      (reject_source frame.state shape size one (obj := frame.tag 2) (by simp [frame.packA]))
  · simpa only [frame.priceD] using small frame (index := 6) (by decide)
      (reject_target frame.state one two.path (obj := frame.tag 6) (by simp [frame.packC]))
  · simpa only [frame.priceD] using small frame (index := 7) (by decide)
      (reject_target frame.state one two.path (obj := frame.tag 7) (by simp [frame.packC]))
  · simpa only [frame.priceD] using frame.stock one two.path
      7 0 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceD] using frame.stock one two.path
      7 1 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceD] using frame.stock one two.path
      7 2 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceA,frame.priceD] using no_envy two
  · have bound := one.want
    rw [frame.priceA] at bound
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := two.want
    rw [frame.priceD] at bound
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · have bound := (one.pair_obstruction frame.state.res.toHyp frame.state.free frame.state.funded two).2.2.1
    rw [frame.priceD] at bound
    simp [Mix,rest,val,Finset.sum_insert,frame.inj.eq_iff] at bound
    linarith only [bound]
  · exact order

#print axioms coreEast

end Submission.Eleven.Solo.Mixed

