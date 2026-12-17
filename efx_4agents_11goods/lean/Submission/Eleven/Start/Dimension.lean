import Submission.Eleven.Start.Arrangement
import Submission.Eleven.Cases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Start

open Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

set_option maxHeartbeats 1600000 in
theorem dimensions (frame : Frame items weight bundles low keeper left right top gift)
    (shape : Submission.Eleven.Shape bundles 4 3 2 1) :
    ((bundles low).card = 2 ∧ (bundles left).card = 3 ∧ (bundles right).card = 4) ∨
    ((bundles low).card = 2 ∧ (bundles left).card = 4 ∧ (bundles right).card = 3) ∨
    ((bundles low).card = 3 ∧ (bundles left).card = 2 ∧ (bundles right).card = 4) ∨
    ((bundles low).card = 3 ∧ (bundles left).card = 4 ∧ (bundles right).card = 2) ∨
    ((bundles low).card = 4 ∧ (bundles left).card = 2 ∧ (bundles right).card = 3) ∨
    ((bundles low).card = 4 ∧ (bundles left).card = 3 ∧ (bundles right).card = 2) := by
  obtain ⟨order, four, three, two, _⟩ := shape
  have choices (num : ℕ) (large : 2 ≤ num) (idx : Fin 4)
      (eq : (bundles (order idx)).card = num) :
      (bundles low).card = num ∨ (bundles left).card = num ∨ (bundles right).card = num := by
    rcases frame.covers (order idx) with same | same | same | same
    · exact .inl (same ▸ eq)
    · rw [same, frame.single, Finset.card_singleton] at eq
      omega
    · exact .inr (.inl (same ▸ eq))
    exact .inr (.inr (same ▸ eq))
  have large := choices 4 (by decide) _ four
  have mid := choices 3 (by decide) _ three
  have small := choices 2 (by decide) _ two
  omega

set_option maxHeartbeats 3200000 in
theorem arrangements (shape : Submission.Eleven.Shape bundles 4 3 2 1)
    (data : Context items weight bundles low keeper left right top gift front rear) :
    ((bundles low).card = 2 ∧ (bundles left).card = 3 ∧ (bundles right).card = 4 ∧ front.card = 1 ∧ rear.card = 1) ∨
    ((bundles low).card = 2 ∧ (bundles left).card = 4 ∧ (bundles right).card = 3 ∧ front.card = 1 ∧ rear.card = 1) ∨
    ((bundles low).card = 2 ∧ (bundles left).card = 4 ∧ (bundles right).card = 3 ∧ front.card = 1 ∧ rear.card = 2) ∨
    ((bundles low).card = 3 ∧ (bundles left).card = 2 ∧ (bundles right).card = 4 ∧ front.card = 2 ∧ rear.card = 1) ∨
    ((bundles low).card = 3 ∧ (bundles left).card = 4 ∧ (bundles right).card = 2 ∧ front.card = 1 ∧ rear.card = 2) ∨
    ((bundles low).card = 3 ∧ (bundles left).card = 4 ∧ (bundles right).card = 2 ∧ front.card = 2 ∧ rear.card = 2) ∨
    ((bundles low).card = 3 ∧ (bundles left).card = 4 ∧ (bundles right).card = 2 ∧ front.card = 2 ∧ rear.card = 3) ∨
    ((bundles low).card = 4 ∧ (bundles left).card = 2 ∧ (bundles right).card = 3 ∧ front.card = 2 ∧ rear.card = 1) ∨
    ((bundles low).card = 4 ∧ (bundles left).card = 2 ∧ (bundles right).card = 3 ∧ front.card = 3 ∧ rear.card = 1) ∨
    ((bundles low).card = 4 ∧ (bundles left).card = 3 ∧ (bundles right).card = 2 ∧ front.card = 2 ∧ rear.card = 2) ∨
    ((bundles low).card = 4 ∧ (bundles left).card = 3 ∧ (bundles right).card = 2 ∧ front.card = 3 ∧ rear.card = 2) := by
  have lowBound := Finset.card_pos.mpr data.first.nonempty
  have leftBound := Finset.card_pos.mpr data.second.nonempty
  have frontBound := Finset.card_lt_card data.first.proper
  have rearBound := Finset.card_lt_card data.second.proper
  have joint := Exchange.start_large data.res data.frame data.first data.second data.envy
  have wide := wide_endpoint data
  rcases dimensions data.frame shape with ⟨sizeA, sizeB, sizeC⟩ | ⟨sizeA, sizeB, sizeC⟩ | ⟨sizeA, sizeB, sizeC⟩ | ⟨sizeA, sizeB, sizeC⟩ | ⟨sizeA, sizeB, sizeC⟩ | ⟨sizeA, sizeB, sizeC⟩ <;>
    simp [sizeA, sizeB, sizeC] <;> omega

#print axioms dimensions
#print axioms arrangements
end Submission.Eleven.Start

