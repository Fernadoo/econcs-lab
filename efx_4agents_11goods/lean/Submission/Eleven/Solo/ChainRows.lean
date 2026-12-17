import Submission.Eleven.Solo.ChainCommon

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

set_option maxHeartbeats 1500000 in
theorem rowsWest
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift frame.left frame.left frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0})
    (order : weight frame.left (frame.tag 2) ≤ weight frame.left (frame.tag 1))
    (first : Envies weight bundles frame.buyer frame.other)
    (last : Envies weight bundles frame.other frame.right) :
    WestChain (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := frame.roles
  have distinct : Ring.Different frame.left frame.buyer frame.other frame.right :=
    ⟨ac,ad,ab,cd,bc.symm,bd.symm⟩
  have copy := chain_loss frame distinct one two first last frame.left
  have upper := no_reverse frame last
  have low := no_chain_envy two last
  have forward := first
  have back := last
  unfold Envies at forward back
  rw [frame.priceC,frame.priceD] at forward
  rw [frame.priceD,frame.priceB] at back
  rw [frame.priceD,frame.priceA] at low
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  unfold Deals.rates
  constructor <;> try simp only [row0,row1,row2,row3]
  · exact ⟨coreWest frame shape size one two order,forward.le,back.le,low⟩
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
  · simpa only [frame.priceB,frame.priceD] using upper
  · have rest : bundles frame.buyer \ {frame.tag 6} = {frame.tag 7} := by
      rw [frame.packC]
      ext item
      by_cases eq : item = frame.tag 6 <;> simp [eq,frame.inj.eq_iff]
    rw [Mix,rest,frame.priceA] at copy
    simpa [val,frame.inj.eq_iff] using copy
  · simpa only [frame.priceD] using frame.stock one (observer := frame.other) (.single first)
      7 0 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceD] using small frame (index := 6) (by decide)
      (reject_target frame.state one (observer := frame.other) (.single first)
        (obj := frame.tag 6) (by simp [frame.packC]))
  · simpa only [frame.priceD] using small frame (index := 7) (by decide)
      (reject_target frame.state one (observer := frame.other) (.single first)
        (obj := frame.tag 7) (by simp [frame.packC]))
  · simpa only [frame.priceD] using frame.stock one (observer := frame.other) (.single first)
      7 1 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceD] using frame.stock one (observer := frame.other) (.single first)
      7 2 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])

#print axioms rowsWest

set_option maxHeartbeats 1500000 in
theorem rowsSouth
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift frame.buyer frame.buyer frame.left {frame.tag 0,frame.tag 1})
    (two : Leg weight bundles gift frame.left frame.right frame.buyer {frame.tag 6})
    (order : weight frame.buyer (frame.tag 1) ≤ weight frame.buyer (frame.tag 0))
    (first : Envies weight bundles frame.left frame.other)
    (last : Envies weight bundles frame.other frame.right) :
    SouthChain (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := frame.roles
  have distinct : Ring.Different frame.buyer frame.left frame.other frame.right :=
    ⟨ac.symm,cd,bc.symm,ad,ab,bd.symm⟩
  have copy := chain_loss frame distinct one two first last frame.buyer
  have upper := no_reverse frame last
  have low := no_chain_envy two last
  have forward := first
  have back := last
  unfold Envies at forward back
  rw [frame.priceA,frame.priceD] at forward
  rw [frame.priceD,frame.priceB] at back
  rw [frame.priceD,frame.priceC] at low
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  unfold Deals.rates
  constructor <;> try simp only [row0,row1,row2,row3]
  · exact ⟨coreSouth frame shape size one two order,forward.le,back.le,low⟩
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
  · simpa only [frame.priceB,frame.priceD] using upper
  · have rest : bundles frame.left \ {frame.tag 0,frame.tag 1} = {frame.tag 2} := by
      rw [frame.packA]
      ext item
      by_cases eq : item = frame.tag 0 <;> by_cases another : item = frame.tag 1 <;> simp [eq,another,frame.inj.eq_iff]
    rw [Mix,rest,frame.priceC] at copy
    simpa [val,frame.inj.eq_iff] using copy
  · simpa only [frame.priceD] using frame.stock one (observer := frame.other) (.single first)
      2 6 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceD] using small frame (index := 2) (by decide)
      (reject_target frame.state one (observer := frame.other) (.single first)
        (obj := frame.tag 2) (by simp [frame.packA]))
  · simpa only [frame.priceD] using frame.stock one (observer := frame.other) (.single first)
      2 7 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])

#print axioms rowsSouth

end Submission.Eleven.Solo.Mixed

