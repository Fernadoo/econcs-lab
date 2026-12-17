import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Twin.MixFrontSingleDCandidates
import Submission.Eleven.Twin.MixFrontSingleDResolution

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.MixFrame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : MixFrame items weight bundles gift)


theorem noMixFrontSingleD (first : frame.other = 0)
    (early : Ahead frame.other frame.right [0,1,2,3] ∧ Ahead frame.other frame.buyer [0,1,2,3])
    (rows : MixFrontSingle (rates weight frame.people frame.tag)) : False := by
  have settings : MixFrontSingleD.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityD first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · exact frame.priorityDBC early
    exact True.intro
  exact MixFrontSingleD.impossible ⟨rows, MixFrontSingleD.all_miss settings⟩

#print axioms noMixFrontSingleD
end Submission.Eleven.Twin.MixFrame

