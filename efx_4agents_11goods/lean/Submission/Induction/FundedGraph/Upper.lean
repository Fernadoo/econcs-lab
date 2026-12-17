import Submission.Induction.FundedGraph.Half

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring

variable (board : Ring items weight bundles gift)

def rotate (agent : Fin 4) := board.top (board.node.symm agent + 1)
def upperBlock := Finset.univ.biUnion board.rotate

theorem rotated (idx : Fin 4) : board.rotate (board.node idx) = board.top (idx + 1) := by
  simp [rotate]

theorem upper_part : IsPart board.upperBlock board.rotate := by
  refine ⟨fun agent => Finset.subset_biUnion_of_mem board.rotate (Finset.mem_univ agent), ?_⟩
  intro agent rival ne
  obtain ⟨left, rfl⟩ := board.node.surjective agent
  obtain ⟨right, rfl⟩ := board.node.surjective rival
  rw [board.rotated, board.rotated]
  refine (board.hyp.max6.1.2 _ _ ?_).mono (board.inside _) (board.inside _)
  exact board.node.injective.ne fun same => ne (congrArg board.node (add_right_cancel same))

theorem upper_all (obj) (mem : obj ∈ board.upperBlock) :
    ∃ owner, obj ∈ board.rotate owner := by
  obtain ⟨owner, _, hit⟩ := Finset.mem_biUnion.mp mem
  exact ⟨owner, hit⟩

theorem upper_subset : board.upperBlock ⊆ items := by
  intro obj mem
  obtain ⟨owner, held⟩ := board.upper_all _ mem
  exact board.hyp.max6.1.1 _ (board.inside _ held)

theorem upper_nonempty : board.upperBlock.Nonempty := by
  obtain ⟨obj, held⟩ := (board.leg 0).ne
  exact ⟨obj, board.upper_part.1 (board.node 0) (by rwa [board.rotated])⟩

theorem higher (agent rival : Fin 4) (off : agent ≠ rival) :
    val weight agent (board.rotate rival) < val weight agent (board.rotate agent) := by
  obtain ⟨left, rfl⟩ := board.node.surjective agent
  obtain ⟨right, rfl⟩ := board.node.surjective rival
  rw [board.rotated, board.rotated]
  exact board.peak _ (fun same => off (congrArg board.node (add_right_cancel same).symm))

theorem unenvied : Layers.Unenvied weight board.rotate := by
  intro agent rival
  by_cases same : agent = rival
  · rw [same]
  exact (board.higher _ _ same).le

def Heavy : Prop :=
  (∀ idx, board.Large idx) ∧ (∀ agent, cap items weight agent = weight agent gift) ∧
    ∀ idx, ∃ other ⊆ board.lower (idx + 1),
      Leg weight bundles gift (board.node idx) (board.node idx) (board.node (idx + 1)) other ∧
      Disjoint other (board.top (idx + 1))

def Light : Prop :=
  (∀ idx, ¬ board.Large idx) ∧
    (∀ agent, cap items weight agent ≤ val weight agent (board.rotate agent)) ∧
    ∃ extras, IsPart (items \ board.upperBlock) extras ∧
      (∀ obj ∈ items \ board.upperBlock, ∃ owner, obj ∈ extras owner) ∧ EFXp weight extras ∧
      ∃ agent rival, Layers.Failure weight board.rotate extras agent rival ∧
        2 ≤ (board.rotate rival).card ∧
        ∃ item ∈ board.rotate rival, ∀ obj ∈ extras rival,
          weight agent item < weight agent obj

theorem heavy (funded : ∀ agent, Capped items weight bundles agent)
    (only : pool items bundles = {gift}) {idx : Fin 4} (big : board.Large idx) : board.Heavy := by
  have all := board.all_large big
  refine ⟨all, ?_, fun pos => board.alternate _ (all _)⟩
  intro agent
  obtain ⟨pos, rfl⟩ := board.node.surjective agent
  obtain ⟨obj, held, best⟩ := exists_cap_eq ⟨gift, (mem_pool.mp board.free).1⟩ weight (board.node pos)
  refine le_antisymm ?_ (le_cap _ _ (mem_pool.mp board.free).1)
  rw [best]
  exact (board.ceiling funded only _ held).trans
    (max_le le_rfl (board.propagate (idx := pos) (all _)).2.le)

theorem light (state : Layers.Restrictions items weight)
    (funded : ∀ agent, Capped items weight bundles agent) (only : pool items bundles = {gift})
    (small : ∀ idx, ¬ board.Large idx) : board.Light := by
  have dominates (agent : Fin 4) : cap items weight agent ≤ val weight agent (board.rotate agent) := by
    obtain ⟨idx, rfl⟩ := board.node.surjective agent
    obtain ⟨obj, held, best⟩ := exists_cap_eq ⟨gift, (mem_pool.mp board.free).1⟩ weight (board.node idx)
    rw [best, board.rotated]
    refine (board.ceiling funded only _ held).trans (max_le ?_ le_rfl)
    have upper := board.upper_total idx
    have slim := small idx
    unfold Large at slim
    linarith only [upper, slim]
  obtain ⟨extras, priority, valid, all, fair, _, _, fail⟩ :=
    state.witness _ board.upper_subset board.upper_nonempty
  obtain ⟨agent, rival, error⟩ := fail _ board.upper_part board.upper_all board.unenvied
  refine ⟨small, dominates, extras, valid, all, fair, agent, rival, error, ?_⟩
  obtain ⟨off, _, nonempty, item, held, _, high⟩ := error
  have cut : val weight agent (board.rotate rival \ {item}) + weight agent item =
      val weight agent (board.rotate rival) := by
    rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ held
  refine ⟨?_, item, held, ?_⟩
  · obtain ⟨obj, inside⟩ := nonempty
    have strict := high obj inside
    have bound := (le_cap weight agent (Finset.mem_sdiff.mp (valid.1 rival inside)).1).trans
      (dominates agent)
    have positive : (board.rotate rival \ {item}).Nonempty := by
      by_contra! empty
      rw [empty, val_empty, zero_add] at strict
      exact strict.not_ge bound
    have big := Finset.card_pos.mpr positive
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held] at big
    omega
  intro obj inside
  linarith only [cut, high obj inside, board.higher _ _ off]

theorem either (state : Layers.Restrictions items weight)
    (funded : ∀ agent, Capped items weight bundles agent) (only : pool items bundles = {gift}) :
    board.Heavy ∨ board.Light := by
  by_cases high : ∃ idx, board.Large idx
  · obtain ⟨idx, big⟩ := high
    exact .inl (board.heavy funded only big)
  exact .inr (board.light state funded only (fun idx large => high ⟨idx, large⟩))

end Ring
#print axioms Ring.either
end Submission.FinishFunded
