import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Twin.MixRearDoubleDCandidates
import Submission.Eleven.Twin.MixRearDoubleDResolution

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.MixFrame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : MixFrame items weight bundles gift)


theorem noMixRearDoubleD (first : frame.other = 0)
    (rows : MixRearDouble (rates weight frame.people frame.tag)) : False := by
  have settings : MixRearDoubleD.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityD first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact MixRearDoubleD.impossible ⟨rows, MixRearDoubleD.all_miss settings⟩

#print axioms noMixRearDoubleD
end Submission.Eleven.Twin.MixFrame

