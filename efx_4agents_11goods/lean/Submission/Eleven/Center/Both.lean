import Submission.Eleven.Center.Triple

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}

open Submission.FinishThree.Middle L4Proof

namespace Scene

variable (scene : Scene items weight bundles low keeper left right actor top gift front rear)
include scene


theorem both_triples (win : actor = keeper)
    (sub : packet ⊆ Join bundles left front (bundles low)) (few : packet.card ≤ 3)
    (person : Fin 4) (side : person = left ∨ person = right) :
    val weight person packet < val weight person (bundles person) := by
  refine scene.old_ceiling sub (accept_of_le scene.res.nonneg (scene.low_triple win sub few))
    ?_ person side
  intro obj held
  apply scene.keeper_pair win (Finset.sdiff_subset.trans sub)
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
  omega

#print axioms both_triples
end Scene
end Submission.Eleven.Center
