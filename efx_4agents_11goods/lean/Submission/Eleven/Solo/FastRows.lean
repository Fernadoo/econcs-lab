import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.ChainCommon
import Submission.Eleven.Solo.CoreEast
import Submission.Eleven.Solo.CoreNorth

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)


set_option maxHeartbeats 1500000 in
theorem fastEast
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift frame.left frame.left frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.other frame.left {frame.tag 0})
    (order : weight frame.left (frame.tag 2) ≤ weight frame.left (frame.tag 1))
    (edge : Envies weight bundles frame.buyer frame.other) :
    EastFast (Deals.rates weight frame.people frame.tag) := by
  unfold Envies at edge
  rw [frame.priceC,frame.priceD] at edge
  have row0 : frame.people 0 = frame.left := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  unfold Deals.rates
  constructor <;> try simp only [row0,row2,row3]
  · exact ⟨coreEast frame shape size one two order,edge.le⟩
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])

#print axioms fastEast

set_option maxHeartbeats 1500000 in
theorem fastWest
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift frame.left frame.left frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0})
    (order : weight frame.left (frame.tag 2) ≤ weight frame.left (frame.tag 1))
    (edge : Envies weight bundles frame.buyer frame.right) :
    WestFast (Deals.rates weight frame.people frame.tag) := by
  unfold Envies at edge
  rw [frame.priceC,frame.priceB] at edge
  have row0 : frame.people 0 = frame.left := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  unfold Deals.rates
  constructor <;> try simp only [row0,row2,row3]
  · exact ⟨coreWest frame shape size one two order,edge.le⟩
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])

#print axioms fastWest

set_option maxHeartbeats 1500000 in
theorem fastNorth
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift frame.buyer frame.buyer frame.left {frame.tag 0,frame.tag 1})
    (two : Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6})
    (order : weight frame.buyer (frame.tag 1) ≤ weight frame.buyer (frame.tag 0))
    (edge : Envies weight bundles frame.left frame.other) :
    NorthFast (Deals.rates weight frame.people frame.tag) := by
  unfold Envies at edge
  rw [frame.priceA,frame.priceD] at edge
  have row0 : frame.people 0 = frame.left := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  unfold Deals.rates
  constructor <;> try simp only [row0,row2,row3]
  · exact ⟨coreNorth frame shape size one two order,edge.le⟩
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])

#print axioms fastNorth

set_option maxHeartbeats 1500000 in
theorem fastSouth
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift frame.buyer frame.buyer frame.left {frame.tag 0,frame.tag 1})
    (two : Leg weight bundles gift frame.left frame.right frame.buyer {frame.tag 6})
    (order : weight frame.buyer (frame.tag 1) ≤ weight frame.buyer (frame.tag 0))
    (edge : Envies weight bundles frame.left frame.right) :
    SouthFast (Deals.rates weight frame.people frame.tag) := by
  unfold Envies at edge
  rw [frame.priceA,frame.priceB] at edge
  have row0 : frame.people 0 = frame.left := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  unfold Deals.rates
  constructor <;> try simp only [row0,row2,row3]
  · exact ⟨coreSouth frame shape size one two order,edge.le⟩
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceA] using old_cut frame frame.left
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceC] using old_cut frame frame.buyer
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 4) (extra := 5) (by decide)
      (by simp [frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 3) (extra := 5) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])
  · simpa only [frame.priceD] using old_cut frame frame.other
      (index := 3) (extra := 4) (by decide)
      (by simp [Finset.insert_subset_iff,frame.packB])

#print axioms fastSouth

end Submission.Eleven.Solo.Mixed

