import Submission.Eleven.Center.Leading

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}

open Submission.FinishThree.Closing


theorem normalize [Fintype Goods] (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left low right)
    (noProxy : ¬ Proxy weight bundles gift low keeper left) :
    ∃ actor front rear, Scene items weight bundles low keeper left right actor top gift front rear ∧
      Scene.Leading weight bundles gift low left right actor front ∧
      Ring.Quote weight bundles gift low right rear ∧
      (∀ who : Fin 4, who = low ∨ who = keeper → ¬ Gain weight bundles who (bundles right)) := by
  obtain ⟨_, _, _, ctx⟩ := setup res frame path
  obtain ⟨winner, first, scene, lead, _⟩ := ctx.shortest_front
  obtain ⟨second, stage, best, _⟩ := scene.shortest_rear noProxy
  exact ⟨winner, first, second, stage, lead, best, fun who role gain =>
    path.absent ⟨who, role.imp_right fun eq => ⟨rfl, eq⟩, gain⟩⟩

#print axioms normalize
end Submission.Eleven.Center
