import Submission.Eleven.Start.Pairs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Start

open Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

variable (stage : Context items weight bundles low keeper left right top gift front rear)

include stage

theorem bid_prices :
    val weight left rear < val weight left front ∧
    val weight right front < val weight right rear ∧
    val weight left (bundles low \ front) < weight left gift ∧
    val weight right (bundles left \ rear) < weight right gift := by
  have ctx := stage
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


theorem prices_left :
    val weight left (bundles low) < weight left top ∧
    val weight left (bundles left \ rear) < weight left top := by
  obtain ⟨winner, other, sides, win⟩ : ∃ winner other, Context.Sides low keeper winner other ∧
      Gain weight bundles winner (bundles right) := by
    rcases stage.envy with win | win
    · exact ⟨low, keeper, .inl ⟨rfl, rfl⟩, win⟩
    exact ⟨keeper, low, .inr ⟨rfl, rfl⟩, win⟩
  have limit {part : Finset Goods}
      (sub : part ⊆ bundles low ∪ (bundles left \ rear))
      (small : val weight winner part ≤ val weight winner (bundles winner)) :
      val weight left part < weight left top := by
    rw [← stage.middle_value] at sub
    rw [← stage.cheap.1]
    exact (stage.shield sides win sub (accept_of_le stage.res.nonneg (small.trans win.le))).1
  exact ⟨limit Finset.subset_union_left (le_of_not_gt (stage.first.source winner)),
    limit Finset.subset_union_right ((val_mono stage.res.nonneg winner Finset.sdiff_subset).trans
      (le_of_not_gt (stage.second.source winner)))⟩

theorem crossing (sides : Context.Sides low keeper winner other)
    (win : Gain weight bundles winner (bundles right)) :
    ∃ obj ∈ Join bundles left rear front,
      val weight winner (bundles right) < val weight winner (Join bundles left rear front \ {obj}) ∧
      val weight winner rear + weight winner obj < val weight winner front ∧
      val weight winner (bundles low \ front) + weight winner obj <
        val weight winner (bundles left \ rear) ∧
      weight winner gift + weight winner obj < val weight winner (bundles left \ rear) := by
  obtain ⟨obj, mem, high⟩ := stage.veto sides win
  refine ⟨obj, mem, high, ?_⟩
  have row := L4Proof.row stage.frame
  have valid := stage.res.max6.1
  have apart := (valid.2 _ _ row.mf).mono stage.first.proper.1
    (Finset.sdiff_subset (s := bundles left) (t := rear))
  have whole : val weight winner (Join bundles left rear front) =
      val weight winner front + val weight winner (bundles left \ rear) := Finset.sum_union apart
  have split : val weight winner (Join bundles left rear front \ {obj}) + val weight winner {obj} =
      val weight winner (Join bundles left rear front) := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr mem)
  rw [val_singleton] at split
  have splitA : val weight winner (bundles low \ front) + val weight winner front =
      val weight winner (bundles low) := Finset.sum_sdiff stage.first.proper.1
  have splitB : val weight winner (bundles left \ rear) + val weight winner rear =
      val weight winner (bundles left) := Finset.sum_sdiff stage.second.proper.1
  have capA : val weight winner (bundles low) ≤ val weight winner (bundles winner) :=
    le_of_not_gt (stage.first.source winner)
  have capB : val weight winner (bundles left) ≤ val weight winner (bundles winner) :=
    le_of_not_gt (stage.second.source winner)
  have path : Relation.ReflTransGen (Envies weight bundles) low winner := by
    rcases sides with ⟨rfl, _⟩ | ⟨rfl, _⟩
    · exact .refl
    exact .single (L4Proof.envyTop stage.frame)
  have floor : val weight winner (insert gift front) ≤ val weight winner (bundles winner) :=
    le_of_not_gt fun rise => stage.first.separated winner rise path
  obtain ⟨_, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  rw [Recut.insert_value (show gift ∉ front from fun hit => off low (stage.first.proper.1 hit))] at floor
  unfold Gain at win
  refine ⟨?_, ?_, ?_⟩ <;> linarith only [split, whole, high, win, capA, capB, splitA, splitB, floor]

#print axioms bid_prices
#print axioms prices_left
#print axioms crossing
end Submission.Eleven.Start

