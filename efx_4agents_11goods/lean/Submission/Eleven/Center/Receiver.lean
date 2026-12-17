import Submission.Eleven.Center.Leftovers
import Submission.Eleven.Ring.Buyers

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

namespace Scene

variable (scene : Scene items weight bundles low keeper left right actor top gift front rear)
include scene


theorem sole [Fintype Goods] (noProxy : ¬ Proxy weight bundles gift low keeper left) :
    Sole weight bundles gift low right := by
  refine ⟨scene.second.source, ?_⟩
  intro agent part offer
  rcases scene.frame.covers agent with eq | eq | eq | eq <;> subst agent
  · exact (offer.separated _ offer.wins .refl).elim
  · exact (offer.separated _ offer.wins (.single (L4Proof.envyTop scene.frame))).elim
  · have no : ¬ Gain weight bundles low (insert gift front) :=
      fun gain => no_short_pair scene.res scene.frame offer (reassign_ticket scene.first gain)
    rcases scene.role with same | same
    · exact (no (same ▸ scene.first.wins)).elim
    exact (noProxy ⟨part, front, offer, same ▸ scene.first, no⟩).elim
  rfl

theorem shortest_rear [Fintype Goods] (noProxy : ¬ Proxy weight bundles gift low keeper left) :
    ∃ part, Scene items weight bundles low keeper left right actor top gift front part ∧
      Ring.Quote weight bundles gift low right part ∧ part.card ≤ rear.card := by
  obtain ⟨part, best⟩ := Ring.choose_quote scene.res scene.frame scene.second (scene.sole noProxy)
  refine ⟨part, { scene with second := best.bid }, best, ?_⟩
  exact le_of_not_gt fun lt => scene.second.wins.not_ge
    (best.cheap rear scene.second.proper.1 lt right)

#print axioms sole
#print axioms shortest_rear
end Scene
end Submission.Eleven.Center
