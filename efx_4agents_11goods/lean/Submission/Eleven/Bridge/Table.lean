import Submission.Eleven.Center.Leftovers
import Submission.Eleven.Center.Board


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Bridge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal Submission.Eleven.Center

theorem order_three (hyp : Hyp items weight bundles) (agent : Fin 4)
    {part : Finset Goods} (inside : part ⊆ items) (three : part.card = 3) :
    ∃ first second third, part = {first, second, third} ∧
      weight agent second ≤ weight agent first ∧ weight agent third ≤ weight agent second := by
  obtain ⟨first, held, largest⟩ := Finset.exists_max_image part (weight agent)
    (Finset.card_pos.mp (by omega))
  obtain ⟨second, third, pair, order, _⟩ := Labels.sorted_pair hyp agent
    ((Finset.erase_subset first part).trans inside)
    (show (part.erase first).card = 2 by rw [Finset.card_erase_of_mem held, three])
  have secondIn : second ∈ part := Finset.erase_subset first part (by simp [pair])
  exact ⟨first, second, third, by rw [← pair, Finset.insert_erase held],
    largest second secondIn, order.le⟩

theorem order_four (hyp : Hyp items weight bundles) (agent : Fin 4)
    {part : Finset Goods} (inside : part ⊆ items) (four : part.card = 4) :
    ∃ first second third fourth, part = {first, second, third, fourth} ∧
      weight agent second ≤ weight agent first ∧ weight agent third ≤ weight agent second ∧
      weight agent fourth ≤ weight agent third := by
  obtain ⟨first, held, largest⟩ := Finset.exists_max_image part (weight agent)
    (Finset.card_pos.mp (by omega))
  obtain ⟨second, third, fourth, triple, high, middle⟩ := order_three hyp agent
    ((Finset.erase_subset first part).trans inside)
    (show (part.erase first).card = 3 by rw [Finset.card_erase_of_mem held, four])
  have secondIn : second ∈ part := Finset.erase_subset first part (by simp [triple])
  exact ⟨first, second, third, fourth, by rw [← triple, Finset.insert_erase held],
    largest second secondIn, high, middle⟩

structure Table (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right actor : Fin 4)
    (top gift : Goods) (front rear : Finset Goods) (tag : Fin 11 → Goods) : Prop where
  ctx : Center.Scene items weight bundles low keeper left right actor top gift front rear
  absent : ∀ who : Fin 4, who = low ∨ who = keeper → ¬ Gain weight bundles who (bundles right)
  quiet : ∀ who : Fin 4, who ≠ right → ¬ Gain weight bundles who (insert gift rear)
  keeperOnly : actor = keeper → ¬ Gain weight bundles low (insert gift front)
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  inj : Function.Injective tag
  image : Finset.univ.image tag = items

theorem full_image
    (data : Center.Scene items weight bundles low keeper left right actor top gift front rear)
    (size : items.card = 11)
    (sum : (bundles low).card + (bundles left).card + (bundles right).card = 9) :
    (bundles low ∪ bundles left) ∪ (bundles right ∪ bundles keeper) ∪ {gift} = items := by
  have valid := data.res.max6.1
  have frame := data.frame
  have dist := frame.distinct
  simp at dist
  obtain ⟨⟨lowK, lowB, lowC⟩, ⟨keepB, keepC⟩, leftC⟩ := dist
  obtain ⟨held, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have disjoint := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_right.mpr ⟨valid.2 _ _ lowC, valid.2 _ _ lowK⟩,
      Finset.disjoint_union_right.mpr ⟨valid.2 _ _ leftC, valid.2 _ _ (Ne.symm keepB)⟩⟩
  have apart : Disjoint ((bundles low ∪ bundles left) ∪ (bundles right ∪ bundles keeper)) {gift} := by
    simp [Finset.disjoint_singleton_right, off]
  apply Finset.eq_of_subset_of_card_le
  · exact Finset.union_subset (Finset.union_subset
      (Finset.union_subset (valid.1 _) (valid.1 _))
      (Finset.union_subset (valid.1 _) (valid.1 _))) (Finset.singleton_subset_iff.mpr held)
  rw [Finset.card_union_of_disjoint apart, Finset.card_union_of_disjoint disjoint,
    Finset.card_union_of_disjoint (valid.2 _ _ lowB), Finset.card_union_of_disjoint (valid.2 _ _ (Ne.symm keepC)),
    frame.single, Finset.card_singleton, Finset.card_singleton, size]
  omega

namespace Table

variable {tag : Fin 11 → Goods}
    (scene : Table items weight bundles low keeper left right actor top gift front rear tag)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![low, left, right, keeper] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    rcases scene.ctx.frame.covers agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨3, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩)

include scene

theorem indexing {level : Finset (Fin 11)} (original : level.image tag = bundles low) :
    Singleton.Indexing items bundles low top scene.people tag level :=
  ⟨scene.inj, scene.image, rfl, scene.topEq, original⟩

theorem here (index : Fin 11) : tag index ∈ items := by
  rw [← scene.image]
  exact Finset.mem_image_of_mem _ (Finset.mem_univ _)



include scene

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


end Table
#print axioms full_image
#print axioms Table.no_lift
#print axioms Table.bid_prices
end Submission.Eleven.Bridge
