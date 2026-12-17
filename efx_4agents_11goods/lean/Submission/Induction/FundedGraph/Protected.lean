import Submission.Induction.FundedGraph.SourceLayer

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)}
    {first second third fourth : Fin 4}
    {pick sale near far : Finset Goods}

open ChosenSource

variable {block : Finset Goods} {reserved : Fin 4 → Finset Goods} {target : Fin 4}

def SourceRestriction (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) : Prop :=
  ∀ block ⊆ items, ∀ reserved, IsPart block reserved →
    (∀ obj ∈ block, ∃ owner, obj ∈ reserved owner) →
    Layers.Unenvied weight reserved → ∀ target,
      Solved (items \ block) weight target →
      ∃ agent rival, agent ≠ rival ∧ rival ≠ target ∧
        ∃ obj ∈ reserved rival, ∃ item ∈ items \ block,
          val weight agent (reserved agent) <
            val weight agent (reserved rival \ {obj}) + weight agent item

theorem source_restriction (hyp : Hyp items weight bundles) : SourceRestriction items weight := by
  intro block sub reserved part cover higher target ready
  by_contra! no
  have layer : Layer block (items \ block) weight target reserved := by
    refine ⟨part, cover, higher, ?_⟩
    exact fun agent rival ne off obj held item mem => no agent rival ne off obj held item mem
  obtain ⟨result, valid, assigned, fair, _⟩ := reserve hyp.nonneg sub layer ready
  exact hyp.noEFX ⟨result, valid, assigned, fair⟩

namespace Ring
variable (board : Ring items weight bundles gift)
variable {idx : Fin 4}

theorem wide_of_multi (level : board.Scale 1) (size : 2 ≤ (board.top idx).card) :
    board.Wide idx := by
  intro packet bid
  by_contra! small
  have ne := Finset.card_pos.mpr bid.ne
  obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show packet.card = 1 by omega)
  by_cases held : obj ∈ board.top idx
  · obtain ⟨other, mem, diff⟩ : ∃ other ∈ board.top idx, other ≠ obj := by
      by_contra! no
      have sub : board.top idx ⊆ {obj} :=
        fun item hit => Finset.mem_singleton.mpr (no item hit)
      have bound := Finset.card_le_card sub
      rw [Finset.card_singleton] at bound
      omega
    have sub : insert gift {obj} ⊆ insert gift (board.top idx) \ {other} := by
      intro item hit
      rcases Finset.mem_insert.mp hit with eq | member
      · subst item
        exact Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _,
          fun singleton => board.fresh _ ((Finset.mem_singleton.mp singleton).symm ▸ mem)⟩
      have same := Finset.mem_singleton.mp member
      subst item
      exact Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem held,
        fun singleton => diff (Finset.mem_singleton.mp singleton).symm⟩
    exact bid.want.not_ge ((val_mono board.hyp.nonneg _ sub).trans
      ((board.prior idx).safe _ other (Finset.mem_insert_of_mem mem)))
  have sub : {obj} ⊆ board.lower idx := Finset.singleton_subset_iff.mpr
    (Finset.mem_sdiff.mpr ⟨bid.sub (Finset.mem_singleton_self _), held⟩)
  obtain ⟨number, tail, steps⟩ := board.finish
    (show board.lower idx \ {obj} ⊆ bundles (board.node idx) from
      Finset.sdiff_subset.trans Finset.sdiff_subset)
  have same := board.unique_count level (.take (board.inside idx) (board.prior idx)
    (.take sub bid steps))
  omega

theorem other_top (light : board.Light) (level : board.Scale 1)
    (target : Fin 4) (solved : Solved (items \ board.upperBlock) weight (board.node target)) :
    ∃ pos, pos ≠ target ∧ board.Wide (pos + 1) ∧
      ∃ agent, agent ≠ board.node pos ∧
        ∃ obj ∈ board.top (pos + 1), ∃ item ∈ items \ board.upperBlock,
          val weight agent (board.rotate agent) <
            val weight agent (board.top (pos + 1) \ {obj}) + weight agent item := by
  obtain ⟨agent, rival, ne, off, obj, held, item, mem, high⟩ :=
    source_restriction board.hyp _ board.upper_subset _ board.upper_part board.upper_all
      board.unenvied _ solved
  obtain ⟨pos, rfl⟩ := board.node.surjective rival
  rw [board.rotated] at held high
  refine ⟨pos, fun eq => off (congrArg board.node eq), board.wide_of_multi level ?_,
    agent, ne, obj, held, item, mem, high⟩
  by_contra! small
  have one := Finset.card_pos.mpr ⟨obj, held⟩
  have eq := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr held)
    (show (board.top (pos + 1)).card ≤ ({obj} : Finset Goods).card by
      rw [Finset.card_singleton]; omega)
  rw [eq, Finset.sdiff_self, val_empty, zero_add] at high
  exact high.not_ge ((le_cap weight agent (Finset.mem_sdiff.mp mem).1).trans (light.2.1 _))

def TwoWide : Prop := ∃ first second, first ≠ second ∧ board.Wide first ∧ board.Wide second

theorem two_wide (light : board.Light) (level : board.Scale 1)
    (solutions : ∀ agent, Solved (items \ board.upperBlock) weight agent) :
    board.TwoWide := by
  obtain ⟨one, _, wide, _⟩ := board.other_top light level 0 (solutions _)
  obtain ⟨two, diff, more, _⟩ := board.other_top light level one (solutions _)
  exact ⟨one + 1, two + 1, fun eq => diff (add_right_cancel eq.symm), wide, more⟩

theorem five (light : board.Light) (level : board.Scale 1) (size : (items \ board.upperBlock).card = 5) :
    board.TwoWide :=
  board.two_wide light level (fun agent => designated board.hyp.nonneg agent
    (by rw [Fintype.card_fin]; exact size))

end Ring

#print axioms source_restriction
#print axioms Ring.five
end Submission.FinishFunded
