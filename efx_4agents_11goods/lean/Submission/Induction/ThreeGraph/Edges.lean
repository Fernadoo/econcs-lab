import Submission.Induction.ThreeGraph.Sole

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52 SocialChoice.FairDivision.Indivisible

namespace Submission.FinishThree

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}


def RemovalBound (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (source keeper : Fin 4) : Prop :=
  ∀ removed ⊆ bundles source, ∀ agent, agent ≠ keeper →
    val weight agent removed + val weight agent (bundles agent) <
      weight agent gift + val weight agent (bundles source) →
    ∃ object ∈ bundles source \ removed,
      val weight keeper removed + weight keeper object + val weight keeper (bundles keeper) <
        weight keeper gift + val weight keeper (bundles source)

theorem removal_bound (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    {source : Fin 4} (sole : Sole weight bundles gift source keeper) :
    RemovalBound weight bundles gift source keeper := by
  intro removed sub agent diff high
  have mem : gift ∈ pool items bundles := by simp [frame.pool_eq]
  have fresh := (mem_pool.mp mem).2 source
  let rest := bundles source \ removed
  have free : gift ∉ rest := fun held => fresh (Finset.mem_sdiff.mp held).1
  have sum (who : Fin 4) : val weight who (insert gift rest) + val weight who removed =
      weight who gift + val weight who (bundles source) := by
    unfold val
    rw [Finset.sum_insert free, add_assoc, Finset.sum_sdiff sub]
  have win : Gain weight bundles agent (insert gift rest) := by
    unfold Gain
    linarith only [sum agent, high]
  obtain ⟨object, held, rise⟩ := sole_dominates res frame sole
    (Finset.insert_subset_insert _ Finset.sdiff_subset) diff win
  have old : object ∈ rest := by
    rcases Finset.mem_insert.mp held with eq | old
    · subst object
      rw [Gain, Finset.sdiff_singleton_eq_erase, Finset.erase_insert free] at rise
      exact (sole.1 keeper (rise.trans_le (val_mono res.nonneg _ Finset.sdiff_subset))).elim
    exact old
  refine ⟨object, old, ?_⟩
  have total : val weight keeper (insert gift rest \ {object}) + weight keeper object =
      val weight keeper (insert gift rest) := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ held
  unfold Gain at rise
  linarith only [rise, total, sum keeper]

theorem additional_removal (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    {source : Fin 4} (away : source ≠ keeper) (sole : Sole weight bundles gift source keeper)
    {removed : Finset Goods} (sub : removed ⊆ bundles source)
    (cheap : val weight source removed < weight source gift) :
    ∃ object ∈ bundles source \ removed,
      val weight keeper removed + weight keeper object < weight keeper gift := by
  obtain ⟨object, inside, strict⟩ :=
    removal_bound res frame sole removed sub source away (by linarith)
  have weak : val weight keeper (bundles source) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (sole.1 keeper)
  exact ⟨object, inside, by linarith only [strict, weak]⟩

def Forced (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (source keeper : Fin 4) : Prop :=
  Sole weight bundles gift source keeper ∧ RemovalBound weight bundles gift source keeper

def SingleCase (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (top gift : Goods) (low keeper left right : Fin 4) : Prop :=
  OnlyEnvy weight bundles low keeper ∧
    (Forced weight bundles gift left keeper ∨ Forced weight bundles gift right keeper) ∧
    (ProxySwap.ProxyCase items weight bundles top gift low keeper left right ∨
      KeeperRing weight bundles gift low keeper left right)

def ForkCase (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (top gift : Goods) (low keeper left right : Fin 4) : Prop :=
  ¬ OnlyEnvy weight bundles low keeper ∧
    (cap items weight left = weight left top ∨ cap items weight right = weight right top) ∧
    (ProxySwap.ProxyCase items weight bundles top gift low keeper left right ∨
      SharedStart items weight bundles top gift low keeper left right ∨
      SharedMiddle items weight bundles top gift low keeper left right ∨
      EndLadder.FinalCase items weight bundles top gift low keeper left right)

theorem edges [Fintype Goods] (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (pattern : LastCases items weight bundles top gift low keeper left right) :
    SingleCase items weight bundles top gift low keeper left right ∨
    ForkCase items weight bundles top gift low keeper left right := by
  have line := L4Proof.row frame
  by_cases edge : OnlyEnvy weight bundles low keeper
  · left
    refine ⟨edge, (sole_source res frame edge).imp (fun hit => ⟨hit, removal_bound res frame hit⟩)
      (fun hit => ⟨hit, removal_bound res frame hit⟩), ?_⟩
    rcases pattern with proxy | ring | start | middle | last
    · exact Or.inl proxy
    · exact Or.inr ring
    · obtain ⟨person, _, envy⟩ := start.1.edge
      exact (line.jl ((edge person right).mp envy).2.symm).elim
    · obtain ⟨person, _, envy⟩ := middle.1.edge
      exact (line.jl ((edge person right).mp envy).2.symm).elim
    · obtain ⟨person, _, envy⟩ := last.1.edge
      exact (line.mj ((edge person low).mp envy).2).elim
  right
  refine ⟨edge, ?_, ?_⟩
  · rcases sharing_or_edge res frame pattern with best | best | rigid
    · exact Or.inl best
    · exact Or.inr best
    · exact (edge rigid.1).elim
  · rcases pattern with proxy | ring | start | middle | last
    · exact .inl proxy
    · obtain ⟨_, _, _, cycle, _, no⟩ := ring
      have ctx := Closing.setup res frame cycle no
      exact (edge (single_edge res frame ctx.first.source ctx.second.source ctx.third.source)).elim
    · exact .inr (.inl start)
    · exact .inr (.inr (.inl middle))
    · exact .inr (.inr (.inr last))

def ResolveEdges : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods),
    Residual items weight bundles → Frame items weight bundles low keeper left right top gift →
    (SingleCase items weight bundles top gift low keeper left right ∨
     ForkCase items weight bundles top gift low keeper left right) → False

theorem finish_of_edges (finish : ResolveEdges.{goods}) : FinishThree.{goods} := by
  intro Goods _ _ items weight bundles res one shared three
  obtain ⟨low, keeper, left, right, top, gift, frame, pattern⟩ := refined res one shared three
  exact finish Goods items weight bundles low keeper left right top gift res frame
    (edges res frame pattern)

theorem all_sizes_of_edges (paid : FinishFunded.{goods}) (finish : ResolveEdges.{goods}) :
    EFXFourAgentsStatement.{agents,goods} :=
  Priority.two_remaining paid (finish_of_edges finish)

#print axioms removal_bound
#print axioms additional_removal
#print axioms edges
#print axioms all_sizes_of_edges
end Submission.FinishThree
