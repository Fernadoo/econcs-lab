import Submission.Eleven.Rear.Board

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Rear

open Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

private theorem order_three (hyp : Hyp items weight bundles) (agent : Fin 4)
    {part : Finset Goods} (inside : part ⊆ items) (three : part.card = 3) :
    ∃ first second third, part = {first, second, third} ∧
      weight agent second ≤ weight agent first ∧ weight agent third ≤ weight agent second := by
  obtain ⟨first, held, largest⟩ := Finset.exists_max_image part (weight agent)
    (Finset.card_pos.mp (by omega))
  obtain ⟨second, third, pair, order, _⟩ := Labels.sorted_pair hyp agent
    ((Finset.erase_subset first part).trans inside)
    (show (part.erase first).card = 2 by rw [Finset.card_erase_of_mem held, three])
  have secondIn : second ∈ part := Finset.erase_subset first part (by simp [pair])
  exact ⟨first, second, third, by rw [← pair, Finset.insert_erase held],
    largest second secondIn, order.le⟩

def Shape (weight : Fin 4 → Goods → ℝ) (low left : Fin 4)
    (front packet : Finset Goods) (first second third fourth early late : Goods) : Prop :=
    (front = {first} ∧ packet = {first, early} ∧
      weight low third ≤ weight low second ∧ weight low fourth ≤ weight low third) ∨
    (front = {first, second} ∧ packet = {first, early} ∧
      weight low fourth ≤ weight low third) ∨
    (front = {first, second} ∧ packet = {first, second, early} ∧
      weight low second ≤ weight low first ∧ weight low fourth ≤ weight low third) ∨
    (front = {first, second, third} ∧ packet = {first, early} ∧
      weight low third ≤ weight low second) ∨
    (front = {first, second, third} ∧ packet = {first, second, early} ∧
      weight low second ≤ weight low first) ∨
    (front = {first, second, third} ∧ packet = {first, second, third, early} ∧
      weight low second ≤ weight low first ∧ weight low third ≤ weight low second) ∨
    (front = {first, second} ∧ packet = {first, early, late} ∧
      weight low fourth ≤ weight low third ∧ weight left late ≤ weight left early) ∨
    (front = {first, second, third} ∧ packet = {first, early, late} ∧
      weight low third ≤ weight low second ∧ weight left late ≤ weight left early) ∨
    (front = {first, second, third} ∧ packet = {first, second, early, late} ∧
      weight low second ≤ weight low first ∧ weight left late ≤ weight left early)

set_option maxHeartbeats 2500000 in
theorem single_parts (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (scene : Crossing items weight bundles low keeper left right top gift front rear packet)
    (one : rear.card = 1) :
    ∃ first second third fourth early late,
      bundles low = {first, second, third, fourth} ∧ bundles left \ rear = {early, late} ∧
      Shape weight low left front packet first second third fourth early late := by
  have data := scene.data
  have subA := data.forward.proper.1
  have subB := data.backward.proper.1
  let head := packet ∩ front
  let extra := front \ head
  let rest := bundles low \ front
  let used := packet ∩ (bundles left \ rear)
  let spare := (bundles left \ rear) \ used
  have headIn : head ⊆ front := Finset.inter_subset_right
  have usedIn : used ⊆ bundles left \ rear := Finset.inter_subset_right
  have fullF : front = head ∪ extra := (Finset.union_sdiff_of_subset headIn).symm
  have fullA : bundles low = front ∪ rest := (Finset.union_sdiff_of_subset subA).symm
  have fullB : bundles left \ rear = used ∪ spare := (Finset.union_sdiff_of_subset usedIn).symm
  have fullP : packet = head ∪ used := by
    unfold head used
    rw [← Finset.inter_union_distrib_left]
    exact (Finset.inter_eq_left.mpr scene.dispute.inside.1).symm
  have posHead : 0 < head.card := by
    by_contra! small
    rw [Finset.card_eq_zero.mp (by omega : head.card = 0), Finset.empty_union] at fullP
    exact data.backward.source right (scene.win.trans_le (val_mono data.res.nonneg _
      (fullP.symm ▸ usedIn.trans (Finset.sdiff_subset : bundles left \ rear ⊆ bundles left))))
  have posUsed : 0 < used.card := by
    by_contra! small
    rw [Finset.card_eq_zero.mp (by omega : used.card = 0), Finset.union_empty] at fullP
    exact data.forward.source right (scene.win.trans_le (val_mono data.res.nonneg _
      (fullP.symm ▸ headIn.trans subA)))
  have two : (bundles left \ rear).card = 2 := by
    rw [Finset.card_sdiff_of_subset subB, three, one]
  have countA : extra.card = front.card - head.card := Finset.card_sdiff_of_subset headIn
  have countB : spare.card = (bundles left \ rear).card - used.card :=
    Finset.card_sdiff_of_subset usedIn
  have countR : rest.card = (bundles low).card - front.card := Finset.card_sdiff_of_subset subA
  have hbound := Finset.card_le_card headIn
  have ubound := Finset.card_le_card usedIn
  have fbound := Finset.card_lt_card data.forward.proper
  have miss : 0 < extra.card + spare.card := by
    by_contra! small
    rw [Finset.card_eq_zero.mp (by omega : extra.card = 0), Finset.union_empty] at fullF
    rw [Finset.card_eq_zero.mp (by omega : spare.card = 0), Finset.union_empty] at fullB
    exact scene.dispute.inside.2 (by rw [Join, fullF, fullB, ← fullP])
  have subhead := (headIn.trans subA).trans (data.res.max6.1.1 low)
  have subused := (usedIn.trans Finset.sdiff_subset).trans (data.res.max6.1.1 left)
  have subextra : extra ⊆ items := Finset.sdiff_subset.trans (subA.trans (data.res.max6.1.1 low))
  have subrest : rest ⊆ items := Finset.sdiff_subset.trans (data.res.max6.1.1 low)
  have options :
      (head.card = 1 ∧ used.card = 1 ∧ front.card = 1) ∨
      (head.card = 1 ∧ used.card = 1 ∧ front.card = 2) ∨
      (head.card = 2 ∧ used.card = 1 ∧ front.card = 2) ∨
      (head.card = 1 ∧ used.card = 1 ∧ front.card = 3) ∨
      (head.card = 2 ∧ used.card = 1 ∧ front.card = 3) ∨
      (head.card = 3 ∧ used.card = 1 ∧ front.card = 3) ∨
      (head.card = 1 ∧ used.card = 2 ∧ front.card = 2) ∨
      (head.card = 1 ∧ used.card = 2 ∧ front.card = 3) ∨
      (head.card = 2 ∧ used.card = 2 ∧ front.card = 3) := by omega
  unfold Shape
  rcases options with ⟨formH, formU, formF⟩ |
    ⟨formH, formU, formF⟩ |
    ⟨formH, formU, formF⟩ |
    ⟨formH, formU, formF⟩ |
    ⟨formH, formU, formF⟩ |
    ⟨formH, formU, formF⟩ |
    ⟨formH, formU, formF⟩ |
    ⟨formH, formU, formF⟩ |
    ⟨formH, formU, formF⟩
  · obtain ⟨first, headEq⟩ := Finset.card_eq_one.mp
      (show head.card = 1 by omega)
    have extraEq : extra = ∅ := Finset.card_eq_zero.mp (by omega)
    obtain ⟨second, third, fourth, restEq, restOrder, restLast⟩ := order_three data.res.toHyp low
      subrest (show rest.card = 3 by omega)
    obtain ⟨early, usedEq⟩ := Finset.card_eq_one.mp
      (show used.card = 1 by omega)
    obtain ⟨late, spareEq⟩ := Finset.card_eq_one.mp
      (show spare.card = 1 by omega)
    refine ⟨first, second, third, fourth, early, late, ?_, ?_, ?_⟩
    · rw [fullA, fullF, headEq, extraEq, restEq]
      simp only [Finset.union_empty, Finset.singleton_union]
    · rw [fullB, usedEq, spareEq]
      simp only [Finset.singleton_union]
    refine .inl ⟨?_, ?_, restOrder, restLast⟩
    · rw [fullF, headEq, extraEq]
      simp only [Finset.union_empty]
    rw [fullP, headEq, usedEq]
    simp only [Finset.singleton_union]
  · obtain ⟨first, headEq⟩ := Finset.card_eq_one.mp
      (show head.card = 1 by omega)
    obtain ⟨second, extraEq⟩ := Finset.card_eq_one.mp
      (show extra.card = 1 by omega)
    obtain ⟨third, fourth, restEq, restOrder, _⟩ := Labels.sorted_pair data.res.toHyp low
      subrest (show rest.card = 2 by omega)
    obtain ⟨early, usedEq⟩ := Finset.card_eq_one.mp
      (show used.card = 1 by omega)
    obtain ⟨late, spareEq⟩ := Finset.card_eq_one.mp
      (show spare.card = 1 by omega)
    refine ⟨first, second, third, fourth, early, late, ?_, ?_, ?_⟩
    · rw [fullA, fullF, headEq, extraEq, restEq]
      simp only [Finset.insert_union, Finset.singleton_union]
    · rw [fullB, usedEq, spareEq]
      simp only [Finset.singleton_union]
    refine .inr (.inl ⟨?_, ?_, restOrder.le⟩)
    · rw [fullF, headEq, extraEq]
      simp only [Finset.singleton_union]
    rw [fullP, headEq, usedEq]
    simp only [Finset.singleton_union]
  · obtain ⟨first, second, headEq, headOrder, _⟩ := Labels.sorted_pair data.res.toHyp low
      subhead (show head.card = 2 by omega)
    have extraEq : extra = ∅ := Finset.card_eq_zero.mp (by omega)
    obtain ⟨third, fourth, restEq, restOrder, _⟩ := Labels.sorted_pair data.res.toHyp low
      subrest (show rest.card = 2 by omega)
    obtain ⟨early, usedEq⟩ := Finset.card_eq_one.mp
      (show used.card = 1 by omega)
    obtain ⟨late, spareEq⟩ := Finset.card_eq_one.mp
      (show spare.card = 1 by omega)
    refine ⟨first, second, third, fourth, early, late, ?_, ?_, ?_⟩
    · rw [fullA, fullF, headEq, extraEq, restEq]
      simp only [Finset.union_empty, Finset.insert_union, Finset.singleton_union]
    · rw [fullB, usedEq, spareEq]
      simp only [Finset.singleton_union]
    refine .inr (.inr (.inl ⟨?_, ?_, headOrder.le, restOrder.le⟩))
    · rw [fullF, headEq, extraEq]
      simp only [Finset.union_empty]
    rw [fullP, headEq, usedEq]
    simp only [Finset.insert_union, Finset.singleton_union]
  · obtain ⟨first, headEq⟩ := Finset.card_eq_one.mp
      (show head.card = 1 by omega)
    obtain ⟨second, third, extraEq, extraOrder, _⟩ := Labels.sorted_pair data.res.toHyp low
      subextra (show extra.card = 2 by omega)
    obtain ⟨fourth, restEq⟩ := Finset.card_eq_one.mp
      (show rest.card = 1 by omega)
    obtain ⟨early, usedEq⟩ := Finset.card_eq_one.mp
      (show used.card = 1 by omega)
    obtain ⟨late, spareEq⟩ := Finset.card_eq_one.mp
      (show spare.card = 1 by omega)
    refine ⟨first, second, third, fourth, early, late, ?_, ?_, ?_⟩
    · rw [fullA, fullF, headEq, extraEq, restEq]
      simp only [Finset.insert_union, Finset.singleton_union]
    · rw [fullB, usedEq, spareEq]
      simp only [Finset.singleton_union]
    refine .inr (.inr (.inr (.inl ⟨?_, ?_, extraOrder.le⟩)))
    · rw [fullF, headEq, extraEq]
      simp only [Finset.singleton_union]
    rw [fullP, headEq, usedEq]
    simp only [Finset.singleton_union]
  · obtain ⟨first, second, headEq, headOrder, _⟩ := Labels.sorted_pair data.res.toHyp low
      subhead (show head.card = 2 by omega)
    obtain ⟨third, extraEq⟩ := Finset.card_eq_one.mp
      (show extra.card = 1 by omega)
    obtain ⟨fourth, restEq⟩ := Finset.card_eq_one.mp
      (show rest.card = 1 by omega)
    obtain ⟨early, usedEq⟩ := Finset.card_eq_one.mp
      (show used.card = 1 by omega)
    obtain ⟨late, spareEq⟩ := Finset.card_eq_one.mp
      (show spare.card = 1 by omega)
    refine ⟨first, second, third, fourth, early, late, ?_, ?_, ?_⟩
    · rw [fullA, fullF, headEq, extraEq, restEq]
      simp only [Finset.insert_union, Finset.singleton_union]
    · rw [fullB, usedEq, spareEq]
      simp only [Finset.singleton_union]
    refine .inr (.inr (.inr (.inr (.inl ⟨?_, ?_, headOrder.le⟩))))
    · rw [fullF, headEq, extraEq]
      simp only [Finset.insert_union, Finset.singleton_union]
    rw [fullP, headEq, usedEq]
    simp only [Finset.insert_union, Finset.singleton_union]
  · obtain ⟨first, second, third, headEq, headOrder, headLast⟩ := order_three data.res.toHyp low
      subhead (show head.card = 3 by omega)
    have extraEq : extra = ∅ := Finset.card_eq_zero.mp (by omega)
    obtain ⟨fourth, restEq⟩ := Finset.card_eq_one.mp
      (show rest.card = 1 by omega)
    obtain ⟨early, usedEq⟩ := Finset.card_eq_one.mp
      (show used.card = 1 by omega)
    obtain ⟨late, spareEq⟩ := Finset.card_eq_one.mp
      (show spare.card = 1 by omega)
    refine ⟨first, second, third, fourth, early, late, ?_, ?_, ?_⟩
    · rw [fullA, fullF, headEq, extraEq, restEq]
      simp only [Finset.union_empty, Finset.insert_union, Finset.singleton_union]
    · rw [fullB, usedEq, spareEq]
      simp only [Finset.singleton_union]
    refine .inr (.inr (.inr (.inr (.inr (.inl ⟨?_, ?_, headOrder, headLast⟩)))))
    · rw [fullF, headEq, extraEq]
      simp only [Finset.union_empty]
    rw [fullP, headEq, usedEq]
    simp only [Finset.insert_union, Finset.singleton_union]
  · obtain ⟨first, headEq⟩ := Finset.card_eq_one.mp
      (show head.card = 1 by omega)
    obtain ⟨second, extraEq⟩ := Finset.card_eq_one.mp
      (show extra.card = 1 by omega)
    obtain ⟨third, fourth, restEq, restOrder, _⟩ := Labels.sorted_pair data.res.toHyp low
      subrest (show rest.card = 2 by omega)
    obtain ⟨early, late, usedEq, usedOrder, _⟩ := Labels.sorted_pair data.res.toHyp left
      subused (show used.card = 2 by omega)
    have spareEq : spare = ∅ := Finset.card_eq_zero.mp (by omega)
    refine ⟨first, second, third, fourth, early, late, ?_, ?_, ?_⟩
    · rw [fullA, fullF, headEq, extraEq, restEq]
      simp only [Finset.insert_union, Finset.singleton_union]
    · rw [fullB, usedEq, spareEq]
      simp only [Finset.union_empty]
    refine .inr (.inr (.inr (.inr (.inr (.inr (.inl ⟨?_, ?_, restOrder.le, usedOrder.le⟩))))))
    · rw [fullF, headEq, extraEq]
      simp only [Finset.singleton_union]
    rw [fullP, headEq, usedEq]
    simp only [Finset.singleton_union]
  · obtain ⟨first, headEq⟩ := Finset.card_eq_one.mp
      (show head.card = 1 by omega)
    obtain ⟨second, third, extraEq, extraOrder, _⟩ := Labels.sorted_pair data.res.toHyp low
      subextra (show extra.card = 2 by omega)
    obtain ⟨fourth, restEq⟩ := Finset.card_eq_one.mp
      (show rest.card = 1 by omega)
    obtain ⟨early, late, usedEq, usedOrder, _⟩ := Labels.sorted_pair data.res.toHyp left
      subused (show used.card = 2 by omega)
    have spareEq : spare = ∅ := Finset.card_eq_zero.mp (by omega)
    refine ⟨first, second, third, fourth, early, late, ?_, ?_, ?_⟩
    · rw [fullA, fullF, headEq, extraEq, restEq]
      simp only [Finset.insert_union, Finset.singleton_union]
    · rw [fullB, usedEq, spareEq]
      simp only [Finset.union_empty]
    refine .inr (.inr (.inr (.inr (.inr (.inr (.inr (.inl ⟨?_, ?_, extraOrder.le, usedOrder.le⟩)))))))
    · rw [fullF, headEq, extraEq]
      simp only [Finset.singleton_union]
    rw [fullP, headEq, usedEq]
    simp only [Finset.singleton_union]
  · obtain ⟨first, second, headEq, headOrder, _⟩ := Labels.sorted_pair data.res.toHyp low
      subhead (show head.card = 2 by omega)
    obtain ⟨third, extraEq⟩ := Finset.card_eq_one.mp
      (show extra.card = 1 by omega)
    obtain ⟨fourth, restEq⟩ := Finset.card_eq_one.mp
      (show rest.card = 1 by omega)
    obtain ⟨early, late, usedEq, usedOrder, _⟩ := Labels.sorted_pair data.res.toHyp left
      subused (show used.card = 2 by omega)
    have spareEq : spare = ∅ := Finset.card_eq_zero.mp (by omega)
    refine ⟨first, second, third, fourth, early, late, ?_, ?_, ?_⟩
    · rw [fullA, fullF, headEq, extraEq, restEq]
      simp only [Finset.insert_union, Finset.singleton_union]
    · rw [fullB, usedEq, spareEq]
      simp only [Finset.union_empty]
    refine .inr (.inr (.inr (.inr (.inr (.inr (.inr (.inr (⟨?_, ?_, headOrder.le, usedOrder.le⟩))))))))
    · rw [fullF, headEq, extraEq]
      simp only [Finset.insert_union, Finset.singleton_union]
    rw [fullP, headEq, usedEq]
    simp only [Finset.insert_union, Finset.singleton_union]

#print axioms single_parts
end Submission.Eleven.Rear
