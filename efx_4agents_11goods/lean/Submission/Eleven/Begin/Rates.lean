import Submission.Eleven.Begin.Orient

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

open Submission.Eleven.Terminal


namespace Board

variable {tag : Fin 11 → Goods}
    (scene : Board items weight bundles low keeper left right winner other top gift front rear tag)

include scene

theorem held (index : Fin 11) : tag index ∈ items := by
  rw [← scene.image]
  exact Finset.mem_image_of_mem _ (Finset.mem_univ _)

theorem bid_prices :
    val weight left rear < val weight left front ∧
    val weight right front < val weight right rear ∧
    val weight left (bundles low \ front) < weight left gift ∧
    val weight right (bundles left \ rear) < weight right gift := by
  have ctx := scene.ctx
  obtain ⟨_, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [ctx.frame.pool_eq])
  have frontFree : gift ∉ front := fun held => off low (ctx.first.proper.1 held)
  have rearFree : gift ∉ rear := fun held => off left (ctx.second.proper.1 held)
  have take := ctx.first.wins
  have pay := ctx.second.wins
  have declines : val weight right (insert gift front) ≤ val weight right (bundles right) :=
    le_of_not_gt ctx.declines
  have lowPrice : val weight left (bundles low) ≤ val weight left (bundles left) :=
    le_of_not_gt (ctx.first.source left)
  have leftPrice : val weight right (bundles left) ≤ val weight right (bundles right) :=
    le_of_not_gt (ctx.second.source right)
  have small := ctx.cheap.2.2.trans_le (ctx.frame.paid _ (L4Proof.row ctx.frame).mf.symm)
  unfold Gain at take pay
  rw [Recut.insert_value frontFree] at take declines
  rw [Recut.insert_value rearFree] at pay small
  have splitA : val weight left (bundles low \ front) + val weight left front =
      val weight left (bundles low) := Finset.sum_sdiff ctx.first.proper.1
  have splitB : val weight right (bundles left \ rear) + val weight right rear =
      val weight right (bundles left) := Finset.sum_sdiff ctx.second.proper.1
  refine ⟨?_, ?_, ?_, ?_⟩ <;>
    linarith only [take, pay, declines, lowPrice, leftPrice, small, splitA, splitB]

theorem rest_eq :
    rest items (bundles right) (bundles keeper) =
      {tag 0, tag 1, tag 2, tag 3, tag 4, tag 5, tag 10} := by
  have frame := scene.ctx.frame
  have line := L4Proof.row frame
  have valid := scene.ctx.res.max6.1
  have sub : {tag 0, tag 1, tag 2, tag 3, tag 4, tag 5, tag 10} ⊆
      rest items (bundles right) (bundles keeper) := by
    have leftSub : bundles low ⊆ rest items (bundles right) (bundles keeper) :=
      fun _ held => in_rest.mpr ⟨valid.1 _ held, Finset.disjoint_left.mp (valid.2 _ _ line.ml) held,
        Finset.disjoint_left.mp (valid.2 _ _ line.mj) held⟩
    have rightSub : bundles left ⊆ rest items (bundles right) (bundles keeper) :=
      fun _ held => in_rest.mpr ⟨valid.1 _ held, Finset.disjoint_left.mp (valid.2 _ _ line.fl) held,
        Finset.disjoint_left.mp (valid.2 _ _ line.jf.symm) held⟩
    rw [scene.packA] at leftSub
    rw [scene.packB] at rightSub
    obtain ⟨held, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
    have free : tag 10 ∈ rest items (bundles right) (bundles keeper) := scene.giftEq.symm ▸
      in_rest.mpr ⟨held, off _, off _⟩
    simp only [Finset.insert_subset_iff, Finset.singleton_subset_iff] at leftSub rightSub ⊢
    exact ⟨leftSub.1, leftSub.2.1, leftSub.2.2, rightSub.1, rightSub.2.1, rightSub.2.2, free⟩
  apply Finset.Subset.antisymm _ sub
  intro obj hit
  obtain ⟨mem, offC, offK⟩ := in_rest.mp hit
  rw [scene.packC] at offC
  rw [frame.single, ← scene.topEq] at offK
  rw [← scene.image] at mem
  obtain ⟨index, _, eq⟩ := Finset.mem_image.mp mem
  subst obj
  fin_cases index <;> simp_all [scene.inj.eq_iff]

theorem protect (who : Fin 4) (role : who = low ∨ who = keeper) {obj : Goods}
    (mem : obj ∈ bundles low) :
    val weight who {obj, gift} ≤ val weight who (bundles who) := by
  have stage := scene.ctx
  have valid := stage.res.max6.1
  obtain ⟨room, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  let packet : Finset Goods := {obj, gift}
  have inc : packet ⊆ items := Finset.insert_subset (valid.1 _ mem) (Finset.singleton_subset_iff.mpr room)
  have apart (agent : Fin 4) (ne : agent ≠ low) : Disjoint packet (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (valid.2 _ _ ne.symm) mem,
      Finset.disjoint_singleton_left.mpr (out _)⟩
  have safe := Exchange.safe_pair stage.res stage.frame inc
    (apart keeper (L4Proof.row stage.frame).mj.symm).symm
    ((Finset.card_insert_le obj {gift}).trans (by simp))
  have path : Relation.ReflTransGen (Envies weight bundles) low who := by
    rcases role with eq | eq
    · rw [eq]
    rw [eq]
    exact .single (L4Proof.envyTop stage.frame)
  exact le_of_not_gt fun high => stage.res.max6.no_promotion stage.res.nonneg low who path packet inc
    apart high (fun agent _ => safe agent)

#print axioms bid_prices
#print axioms rest_eq
#print axioms protect
end Board
end Submission.Eleven.Begin
