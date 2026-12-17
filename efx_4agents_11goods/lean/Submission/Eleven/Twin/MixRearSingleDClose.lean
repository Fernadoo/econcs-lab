import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Twin.MixRearSingleDCandidates
import Submission.Eleven.Twin.MixRearSingleDResolution

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.MixFrame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : MixFrame items weight bundles gift)


theorem noMixRearSingleD (first : frame.other = 0)
    (early : Ahead frame.other frame.right [0,1,2,3] ∧ Ahead frame.other frame.left [0,1,2,3])
    (rows : MixRearSingle (rates weight frame.people frame.tag)) : False := by
  have settings : MixRearSingleD.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityD first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · exact frame.priorityDAB early
    exact True.intro
  exact MixRearSingleD.impossible ⟨rows, MixRearSingleD.all_miss settings⟩

#print axioms noMixRearSingleD
end Submission.Eleven.Twin.MixFrame

