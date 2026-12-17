import Submission.Eleven.Center.Orient


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal

namespace Board

variable {tag : Fin 11 → Goods}
    (scene : Board items weight bundles low keeper left right actor top gift front rear tag)

include scene

theorem held (index : Fin 11) : tag index ∈ items := by
  rw [← scene.image]
  exact Finset.mem_image_of_mem _ (Finset.mem_univ _)

theorem no_lift (owner who : Fin 4) (different : keeper ≠ owner)
    (path : Relation.ReflTransGen (Envies weight bundles) owner who) {obj : Goods}
    (mem : obj ∈ bundles owner) :
    val weight who {obj, gift} ≤ val weight who (bundles who) := by
  have stage := scene.ctx
  have valid := stage.res.max6.1
  obtain ⟨room, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  let packet : Finset Goods := {obj, gift}
  have inc : packet ⊆ items := Finset.insert_subset (valid.1 _ mem) (Finset.singleton_subset_iff.mpr room)
  have apart (agent : Fin 4) (ne : agent ≠ owner) : Disjoint packet (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (valid.2 _ _ ne.symm) mem,
      Finset.disjoint_singleton_left.mpr (out _)⟩
  have safe := Exchange.safe_pair stage.res stage.frame inc
    (apart keeper different).symm
    ((Finset.card_insert_le obj {gift}).trans (by simp))
  exact le_of_not_gt fun high => stage.res.max6.no_promotion stage.res.nonneg owner who path packet inc
    apart high (fun agent _ => safe agent)


theorem bid_prices :
    val weight actor rear < val weight actor front ∧
    val weight right front < val weight right rear ∧
    val weight actor (bundles left \ front) < weight actor gift ∧
    val weight right (bundles low \ rear) < weight right gift := by
  have ctx := scene.ctx
  have line := L4Proof.row ctx.frame
  obtain ⟨_, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [ctx.frame.pool_eq])
  have frontFree : gift ∉ front := fun held => off left (ctx.first.proper.1 held)
  have rearFree : gift ∉ rear := fun held => off low (ctx.second.proper.1 held)
  have take := ctx.first.wins
  have pay := ctx.second.wins
  have declines := le_of_not_gt fun gain => ctx.first.separated right gain (.single ctx.edge)
  have actorNe : actor ≠ right := by
    rcases ctx.role with eq | eq
    · exact eq ▸ line.ml
    exact eq ▸ line.jl
  have small : val weight actor (insert gift rear) ≤ val weight actor (bundles actor) :=
    le_of_not_gt (scene.quiet _ actorNe)
  have ownA : val weight actor (bundles left) ≤ val weight actor (bundles actor) :=
    le_of_not_gt (ctx.first.source actor)
  have ownC : val weight right (bundles low) ≤ val weight right (bundles right) :=
    le_of_not_gt (ctx.second.source right)
  unfold Gain at take pay
  rw [Recut.insert_value frontFree] at take declines
  rw [Recut.insert_value rearFree] at pay small
  have splitA : val weight actor (bundles left \ front) + val weight actor front =
      val weight actor (bundles left) := Finset.sum_sdiff ctx.first.proper.1
  have splitC : val weight right (bundles low \ rear) + val weight right rear =
      val weight right (bundles low) := Finset.sum_sdiff ctx.second.proper.1
  refine ⟨?_, ?_, ?_, ?_⟩ <;>
    linarith only [take, pay, declines, ownA, ownC, small, splitA, splitC]

#print axioms no_lift
#print axioms bid_prices
end Board
end Submission.Eleven.Center
