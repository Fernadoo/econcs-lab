import Submission.Eleven.Twin.ProxyOrder
import Submission.Eleven.Twin.ProxyDoubleBCandidates
import Submission.Eleven.Twin.ProxyDoubleBResolution

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.ProxyFrame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : ProxyFrame items weight bundles gift)


theorem noProxyDoubleB (first : frame.right = 0)
    (rows : ProxyDouble (rates weight frame.people frame.tag)) : False := by
  have settings : ProxyDoubleB.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityB first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · exact frame.priorityCD
    exact True.intro
  exact ProxyDoubleB.impossible ⟨rows, ProxyDoubleB.all_miss settings⟩

#print axioms noProxyDoubleB
end Submission.Eleven.Twin.ProxyFrame

