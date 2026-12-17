import Submission.Eleven.Center.Board
import Submission.Eleven.Center.Missing


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal

open Submission.FinishThree.Closing

theorem prepare_short [Fintype Goods] (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left low right)
    (noProxy : ¬ Proxy weight bundles gift low keeper left) :
    ∃ actor front rear, Scene items weight bundles low keeper left right actor top gift front rear ∧
      (∀ who : Fin 4, who = low ∨ who = keeper → ¬ Gain weight bundles who (bundles right)) ∧
      (∀ who : Fin 4, who ≠ right → ¬ Gain weight bundles who (insert gift rear)) ∧
      (actor = keeper → ¬ Gain weight bundles low (insert gift front)) ∧
      (actor = keeper → rear.card + 2 ≤ (bundles low).card) := by
  obtain ⟨actor, front, rear, ctx, absent, _, only⟩ := prepare res frame path
  obtain ⟨chosen, stage, quote, _⟩ := ctx.shortest_rear noProxy
  exact ⟨actor, front, chosen, stage, absent,
    fun who diff => not_lt_of_ge (quote.rival chosen stage.second.proper.1 le_rfl who diff),
    only, fun win => stage.missing win quote⟩

theorem short_board [Fintype Goods] (size : items.card = 11)
    (threeA : (bundles low).card = 3) (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left low right)
    (noProxy : ¬ Proxy weight bundles gift low keeper left) :
    ∃ actor front rear tag, Board items weight bundles low keeper left right actor top gift front rear tag ∧
      (actor = keeper → rear = {tag 0} ∧ weight left (tag 2) ≤ weight left (tag 1)) := by
  obtain ⟨actor, front, rear, ctx, absent, quiet, only, length⟩ := prepare_short res frame path noProxy
  obtain ⟨tag, scene⟩ := board size threeA threeB threeC ctx absent quiet only
  refine ⟨_, _, _, _, scene, ?_⟩
  intro win
  have few := length win
  rw [threeA] at few
  rcases scene.orderA with small | ⟨back, _⟩
  · exact small
  rw [back] at few
  simp [scene.inj.eq_iff] at few

#print axioms prepare_short
#print axioms short_board
end Submission.Eleven.Center
