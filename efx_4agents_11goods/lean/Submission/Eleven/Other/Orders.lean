import Submission.Eleven.Cases
import Submission.Eleven.Other.Cost

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Other

open Submission.Eleven.Tiny Submission.Eleven.Rear

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

set_option maxHeartbeats 900000 in
theorem sizes (frame : Frame items weight bundles low keeper left right top gift)
    (shape : Submission.Eleven.Shape bundles 4 3 2 1) :
    ((bundles low).card = 4 ∧ (bundles left).card = 3 ∧ (bundles right).card = 2) ∨
    ((bundles low).card = 4 ∧ (bundles left).card = 2 ∧ (bundles right).card = 3) ∨
    ((bundles low).card = 3 ∧ (bundles left).card = 4 ∧ (bundles right).card = 2) ∨
    ((bundles low).card = 3 ∧ (bundles left).card = 2 ∧ (bundles right).card = 4) ∨
    ((bundles low).card = 2 ∧ (bundles left).card = 4 ∧ (bundles right).card = 3) ∨
    ((bundles low).card = 2 ∧ (bundles left).card = 3 ∧ (bundles right).card = 4) := by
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
  rcases large with large | large | large <;>
    rcases mid with mid | mid | mid <;>
    rcases small with small | small | small <;>
    first | (exfalso; omega) | simp [large, mid, small]

#print axioms sizes
end Submission.Eleven.Other
