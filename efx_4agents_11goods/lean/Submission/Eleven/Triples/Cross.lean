import Submission.Eleven.Triples.Kinds
import Submission.Eleven.Tiny.Source

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem first_of_pair {part sub : Finset Goods} (pair : part.card = 2)
    (inside : sub ⊆ part) (some : sub.Nonempty) :
    ∃ high low, part = {high, low} ∧ (sub = {high} ∨ sub = {high, low}) := by
  obtain ⟨high, hit⟩ := some
  obtain ⟨low, rest⟩ := Finset.card_eq_one.mp (show (part.erase high).card = 1 by
    rw [Finset.card_erase_of_mem (inside hit), pair])
  have both : part = {high, low} := by rw [← rest, Finset.insert_erase (inside hit)]
  refine ⟨high, low, both, ?_⟩
  rw [both] at inside
  by_cases mem : low ∈ sub
  · exact .inr (Finset.Subset.antisymm inside (Finset.insert_subset hit (Finset.singleton_subset_iff.mpr mem)))
  apply Or.inl
  refine Finset.Subset.antisymm ?_ (Finset.singleton_subset_iff.mpr hit)
  intro obj found
  have alt := inside found
  simp only [Finset.mem_insert, Finset.mem_singleton] at alt
  exact Finset.mem_singleton.mpr (alt.resolve_right fun eq => mem (eq ▸ found))

theorem label_bids
    (threeB : (bundles left).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (two : front.card = 2) :
    ∃ first second high middle last, front = {first, second} ∧
      bundles left = {high, middle, last} ∧
      ((rear = {high} ∧ (packet = {first, middle} ∨ packet = {first, second, middle} ∨
        packet = {first, middle, last})) ∨
       (rear = {high, middle} ∧ weight left middle ≤ weight left high ∧ packet = {first, last})) := by
  obtain ⟨one, other, sub, small⟩ := cuts data dispute win
  obtain ⟨first, second, start, frontPart⟩ := first_of_pair two Finset.inter_subset_right one
  have bound := Finset.card_lt_card data.backward.proper
  have pos := Finset.card_pos.mpr data.backward.nonempty
  have both : (packet ∩ front) ∪ (packet \ front) = packet := by
    ext obj
    simp only [Finset.mem_union, Finset.mem_inter, Finset.mem_sdiff]
    tauto
  have restCount := Finset.card_sdiff_of_subset data.backward.proper.1
  rcases (show rear.card = 1 ∨ rear.card = 2 by omega) with single | pair
  · obtain ⟨high, head⟩ := Finset.card_eq_one.mp single
    obtain ⟨middle, last, tail, endPart⟩ :=
      first_of_pair (show (bundles left \ rear).card = 2 by omega) sub other
    have pack : bundles left = {high, middle, last} := by
      rw [← tail, ← Finset.singleton_union, ← head, Finset.union_sdiff_of_subset data.backward.proper.1]
    refine ⟨first, second, high, middle, last, start, pack, .inl ⟨head, ?_⟩⟩
    rcases frontPart with short | long <;> rcases endPart with smallEnd | bigEnd
    · exact .inl (by rw [short, smallEnd, Finset.singleton_union] at both; exact both.symm)
    · exact .inr (.inr (by rw [short, bigEnd, Finset.singleton_union] at both; exact both.symm))
    · exact .inr (.inl (by rw [long, smallEnd, Finset.insert_union, Finset.singleton_union] at both
                           exact both.symm))
    rw [long, bigEnd, ← start, ← tail] at small
    omega
  obtain ⟨high, middle, head, order, _⟩ := Labels.sorted_pair data.res.toHyp left
    (data.backward.proper.1.trans (data.res.max6.1.1 left)) pair
  obtain ⟨last, tail⟩ := Finset.card_eq_one.mp (show (bundles left \ rear).card = 1 by omega)
  have pack : bundles left = {high, middle, last} := by
    calc
      _ = rear ∪ (bundles left \ rear) := (Finset.union_sdiff_of_subset data.backward.proper.1).symm
      _ = _ := by rw [tail, head, Finset.insert_union, Finset.singleton_union]
  have eql : packet \ front = {last} := by
    rw [tail] at sub
    obtain ⟨obj, held⟩ := other
    exact Finset.Subset.antisymm sub (Finset.singleton_subset_iff.mpr ((Finset.mem_singleton.mp (sub held)) ▸ held))
  refine ⟨first, second, high, middle, last, start, pack, .inr ⟨head, order.le, ?_⟩⟩
  rcases frontPart with short | long
  · rw [short, eql, Finset.singleton_union] at both
    exact both.symm
  rw [long, ← start, eql, Finset.card_singleton] at small
  omega

#print axioms label_bids
end Submission.Eleven.Triples
