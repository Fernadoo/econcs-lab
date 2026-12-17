import Submission.Eleven.Solo.MixedBasis

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem label_forward (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other)
    (large : (bundles left).card = 3) (small : (bundles right).card = 2)
    (wide : (bundles buyer).card = 3) (pair : (bundles other).card = 2) :
    ∃ frame : Twin.MixFrame items weight bundles gift,
      frame.left = left ∧ frame.right = buyer ∧ frame.buyer = right ∧ frame.other = other ∧
      Leg weight bundles gift frame.left frame.left frame.buyer {frame.tag 6} ∧
      Leg weight bundles gift frame.buyer frame.other frame.left {frame.tag 0} ∧
      weight frame.left (frame.tag 2) ≤ weight frame.left (frame.tag 1) := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := distinct
  have order : Ring.Different left buyer right other := ⟨ac,ab,ad,bc.symm,cd,bd⟩
  have front := split_limits one
  have rear := split_limits two
  have bound := Split.personal_bound state one two
  obtain ⟨good,eq⟩ := Finset.card_eq_one.mp (show top.card = 1 by omega)
  obtain ⟨first,middle,last,pack,case⟩ := Twin.mix_label large two.sub rear (weight left)
  rcases case with ⟨chosen,sorted⟩ | ⟨both,_⟩
  · obtain ⟨frame,leftEq,rightEq,buyerEq,otherEq,firstEq,middleEq,lastEq,goodEq⟩ :=
      Twin.make_mix state size order large wide small pair pack
        (headC := good) (one.sub (by simp [eq]))
    refine ⟨frame,leftEq,rightEq,buyerEq,otherEq,?_,?_,?_⟩
    · rwa [leftEq,buyerEq,goodEq,← eq]
    · rwa [buyerEq,otherEq,leftEq,firstEq,← chosen]
    rwa [leftEq,lastEq,middleEq]
  have diff : first ≠ middle := by
    rintro rfl
    rw [pack,Finset.insert_idem] at large
    exact (by have lower := Finset.card_insert_le first ({last} : Finset Goods)
              rw [Finset.card_singleton] at lower
              omega)
  rw [both,Finset.card_pair diff] at bound
  omega

theorem label_reverse (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other)
    (small : (bundles left).card = 2) (large : (bundles right).card = 3)
    (wide : (bundles buyer).card = 3) (pair : (bundles other).card = 2) :
    ∃ frame : Twin.MixFrame items weight bundles gift,
      frame.left = right ∧ frame.right = buyer ∧ frame.buyer = left ∧ frame.other = other ∧
      Leg weight bundles gift frame.buyer frame.buyer frame.left {frame.tag 0,frame.tag 1} ∧
      Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6} ∧
      weight frame.buyer (frame.tag 1) ≤ weight frame.buyer (frame.tag 0) := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := distinct
  have order : Ring.Different right buyer left other := ⟨bc,ab.symm,bd,ac.symm,cd,ad⟩
  have front := split_limits one
  have rear := split_limits two
  have bound := Split.personal_bound state one two
  obtain ⟨good,eq⟩ := Finset.card_eq_one.mp (show back.card = 1 by omega)
  obtain ⟨first,middle,last,pack,case⟩ := Twin.mix_label large one.sub front (weight left)
  rcases case with ⟨chosen,_⟩ | ⟨both,sorted⟩
  · rw [chosen,Finset.card_singleton] at bound
    omega
  obtain ⟨frame,leftEq,rightEq,buyerEq,otherEq,firstEq,middleEq,lastEq,goodEq⟩ :=
    Twin.make_mix state size order large wide small pair pack
      (headC := good) (two.sub (by simp [eq]))
  refine ⟨frame,leftEq,rightEq,buyerEq,otherEq,?_,?_,?_⟩
  · rwa [buyerEq,leftEq,firstEq,middleEq,← both]
  · rwa [leftEq,otherEq,buyerEq,goodEq,← eq]
  rwa [buyerEq,firstEq,middleEq]

#print axioms label_forward
#print axioms label_reverse
end Submission.Eleven.Solo

