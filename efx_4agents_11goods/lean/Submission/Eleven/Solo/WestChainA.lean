import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestChainAMenu0
import Submission.Eleven.Solo.WestChainAMenu1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx⟩

end Submission.Eleven.Solo.WestChainA

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noWestChainA (first : frame.left = 0)
    (rows : WestChain (rates weight frame.people frame.tag)) : False := by
  have settings : WestChainA.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityA first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact WestChainA.impossible ⟨rows, WestChainA.all_miss settings⟩

#print axioms noWestChainA
end Submission.Eleven.Solo.Mixed

