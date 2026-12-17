import Submission.Eleven.Begin.Rates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

open Submission.Eleven.Terminal

theorem context_with_rear (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper low left right) :
    ∃ front rear, Context items weight bundles low keeper left right top gift front rear ∧
      (∀ agent : Fin 4, agent = low ∨ agent = keeper →
        val weight agent (insert gift rear) ≤ val weight agent (bundles agent)) := by
  have line := L4Proof.row frame
  obtain ⟨front, rear, first, second⟩ := path.offers
  obtain ⟨buyer, side, forward⟩ := first.ticket
  obtain ⟨other, way, back⟩ := second.ticket
  have one := side.resolve_right fun eq => line.mf eq.1.symm
  have two := way.resolve_right fun eq => line.ml eq.1.symm
  subst buyer other
  refine ⟨front, rear, ⟨res, frame, forward, back, ?_, (startBids frame path).1, ?_⟩, ?_⟩
  · intro gain
    rcases first.onlyRole right gain with eq | ⟨bad, _⟩
    · exact line.fl eq.symm
    exact line.mf bad.symm
  · exact fun edge => path.absent ⟨left, .inl rfl, edge⟩
  intro agent role
  apply le_of_not_gt
  intro claim
  rcases second.onlyRole agent claim with eq | ⟨eq, _⟩
  · rcases role with rfl | rfl
    · exact line.ml eq
    exact line.jl eq
  exact line.ml eq.symm

#print axioms context_with_rear
end Submission.Eleven.Begin
