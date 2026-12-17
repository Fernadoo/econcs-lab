import Submission.Eleven.Start.Margins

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

theorem no_pair_gain (source actor : Fin 4) (obj : Goods) (held : obj ∈ bundles source) (off : keeper ≠ source)
    (path : Relation.ReflTransGen (Envies weight bundles) source actor) :
    val weight actor (insert gift {obj}) ≤ val weight actor (bundles actor) := by
  have valid := stage.res.max6.1
  obtain ⟨room, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  let pair : Finset Goods := insert gift {obj}
  have inc : pair ⊆ items := Finset.insert_subset room (Finset.singleton_subset_iff.mpr (valid.1 _ held))
  have apart (agent : Fin 4) (ne : agent ≠ source) : Disjoint pair (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨out _, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (valid.2 _ _ ne.symm) held)⟩
  have safe := Exchange.safe_pair stage.res stage.frame inc (apart keeper off).symm
    ((Finset.card_insert_le gift {obj}).trans (by simp))
  exact le_of_not_gt fun high => stage.res.max6.no_promotion stage.res.nonneg source actor path pair inc
    apart high (fun agent _ => safe agent)

theorem left_ticket {actor : Fin 4} {obj : Goods} (held : obj ∈ bundles left)
    (gain : Gain weight bundles actor (insert gift {obj})) :
    Ticket weight bundles gift left actor {obj} := by
  have line := L4Proof.row stage.frame
  have valid := stage.res.max6.1
  obtain ⟨room, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  have inc : insert gift {obj} ⊆ items :=
    Finset.insert_subset room (Finset.singleton_subset_iff.mpr (valid.1 _ held))
  have apart : Disjoint (bundles keeper) (insert gift {obj}) := by
    exact (Finset.disjoint_insert_left.mpr ⟨out _, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (valid.2 _ _ line.jf.symm) held)⟩).symm
  have safe := Exchange.safe_pair stage.res stage.frame inc apart
    ((Finset.card_insert_le gift {obj}).trans (by simp))
  refine ⟨stage.second.source, Finset.singleton_nonempty _, ?_, ?_, gain, ?_⟩
  · have small := Finset.card_lt_card stage.second.proper
    have pos := Finset.card_pos.mpr stage.second.nonempty
    refine ⟨Finset.singleton_subset_iff.mpr held, ?_⟩
    intro sub
    have bound := Finset.card_le_card sub
    rw [Finset.card_singleton] at bound
    omega
  · rintro agent ⟨item, mem, high⟩
    exact (safe agent item mem).not_gt high
  intro agent high path
  exact (no_pair_gain stage left agent obj held line.jf path).not_gt high

variable [Fintype Goods]

theorem low_declines_left {obj : Goods} (held : obj ∈ bundles left) :
    val weight low (insert gift {obj}) ≤ val weight low (bundles low) := by
  apply le_of_not_gt
  intro gain
  have second := left_ticket stage held (actor := low) gain
  have free : gift ∈ pool items bundles := by simp [stage.frame.pool_eq]
  exact impossible stage.res (Submission.FinishThree.L4 stage.res stage.frame stage.first second
    (Submission.FinishThree.L2 stage.res.toHyp free stage.first second))

theorem keeper_declines_left (noProxy : ¬ Proxy weight bundles gift low keeper left)
    {obj : Goods} (held : obj ∈ bundles left) :
    val weight keeper (insert gift {obj}) ≤ val weight keeper (bundles keeper) := by
  apply le_of_not_gt
  intro gain
  exact noProxy ⟨_, _, stage.first, left_ticket stage held gain, (low_declines_left stage held).not_gt⟩

omit [Fintype Goods] in
theorem right_declines_low {obj : Goods} (held : obj ∈ bundles low) :
    val weight right (insert gift {obj}) ≤ val weight right (bundles right) := by
  have line := L4Proof.row stage.frame
  apply no_pair_gain stage _ _ obj held line.mj.symm
  rcases stage.envy with first | second
  · exact .single first
  exact .tail (.single (L4Proof.envyTop stage.frame)) second

#print axioms no_pair_gain
#print axioms left_ticket
#print axioms low_declines_left
#print axioms keeper_declines_left
#print axioms right_declines_low
end Submission.Eleven.Start

