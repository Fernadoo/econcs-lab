import Submission.Eleven.Center.Veto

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


theorem cheapest_veto (win : actor = keeper) {obj : Goods}
    (mem : obj ∈ bundles left \ front) :
    ∃ drop ∈ bundles low, (∀ other ∈ bundles low, weight keeper drop ≤ weight keeper other) ∧
      weight keeper drop < weight keeper obj ∧
      val weight keeper (bundles keeper) <
        val weight keeper (insert obj (bundles low \ {drop})) := by
  obtain ⟨old, held, costly⟩ := scene.keeper_veto win mem
  obtain ⟨drop, inside, least⟩ := Finset.exists_min_image (bundles low) (weight keeper) ⟨old, held⟩
  have fresh : obj ∉ bundles low :=
    Finset.disjoint_left.mp (scene.res.max6.1.2 _ _ (row scene.frame).mf.symm)
      (Finset.mem_sdiff.mp mem).1
  have price := le_of_not_gt (scene.second.source keeper)
  have prior := Finset.add_sum_erase (bundles low) (weight keeper) held
  have chosen := Finset.add_sum_erase (bundles low) (weight keeper) inside
  refine ⟨drop, inside, least, ?_⟩
  rw [Recut.insert_value (fun hit => fresh (Finset.sdiff_subset hit)),
    Finset.sdiff_singleton_eq_erase] at costly ⊢
  unfold val at costly price ⊢
  constructor <;> linarith only [prior, chosen, least old held, price, costly]

#print axioms cheapest_veto
end Scene
end Submission.Eleven.Center
