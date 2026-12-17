import Submission.Eleven.Center.Veto
import Submission.Eleven.Center.Normalize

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


theorem missing (win : actor = keeper)
    (quote : Ring.Quote weight bundles gift low right rear) :
    rear.card + 2 ≤ (bundles low).card := by
  obtain ⟨obj, held, outside⟩ := Finset.exists_of_ssubset scene.first.proper
  have mem := Finset.mem_sdiff.mpr ⟨held, outside⟩
  obtain ⟨drop, old, high⟩ := scene.keeper_veto win mem
  have frame := scene.frame
  have row := L4Proof.row frame
  obtain ⟨_, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have first := scene.first.wins
  rw [win] at first
  have valid := scene.res.max6.1
  have self : val weight keeper (bundles left) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (scene.first.source keeper)
  have lowPrice : weight keeper obj < weight keeper gift := by
    have diff : gift ∉ front := fun hit => off _ (scene.first.proper.1 hit)
    have sub : insert obj front ⊆ bundles left := Finset.insert_subset held scene.first.proper.1
    have bound := (val_mono scene.res.nonneg keeper sub).trans self
    unfold Gain at first
    rw [Recut.insert_value outside] at bound
    rw [Recut.insert_value diff] at first
    linarith only [bound, first]
  have new : obj ∉ bundles low \ {drop} :=
    fun hit => Finset.disjoint_left.mp (valid.2 _ _ row.mf.symm) held (Finset.sdiff_subset hit)
  have free : gift ∉ bundles low \ {drop} := fun hit => off _ (Finset.sdiff_subset hit)
  by_contra! small
  have few : (bundles low \ {drop}).card ≤ rear.card := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem old]
    omega
  have bound := quote.rival _ Finset.sdiff_subset few keeper row.jl
  rw [Recut.insert_value new] at high
  rw [Recut.insert_value free] at bound
  linarith only [bound, high, lowPrice]

#print axioms missing
end Scene
end Submission.Eleven.Center
