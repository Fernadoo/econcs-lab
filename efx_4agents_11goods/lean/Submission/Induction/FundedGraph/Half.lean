import Submission.Induction.FundedGraph.Cycles
import Submission.Induction.LayerFailure

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)

def Large (idx : Fin 4) : Prop :=
  val weight (board.node idx) (bundles (board.node idx)) < 2 * weight (board.node idx) gift

theorem lower_cost (idx : Fin 4) :
    weight (board.node idx) gift ≤ val weight (board.node idx) (board.lower idx) :=
  (board.prior idx).price

theorem upper_total (idx : Fin 4) :
    val weight (board.node idx) (bundles (board.node idx)) <
      weight (board.node idx) gift + val weight (board.node idx) (board.top (idx + 1)) := by
  have want := (board.leg idx).want
  unfold val at want
  rwa [Finset.sum_insert (board.fresh _)] at want

theorem under (idx : Fin 4) :
    val weight (board.node idx) (board.lower (idx + 1)) < weight (board.node idx) gift := by
  have decline : val weight (board.node idx) (bundles (board.node (idx + 1))) ≤
      val weight (board.node idx) (bundles (board.node idx)) := le_of_not_gt (board.source _ _)
  have full : val weight (board.node idx) (board.lower (idx + 1)) +
      val weight (board.node idx) (board.top (idx + 1)) =
      val weight (board.node idx) (bundles (board.node (idx + 1))) :=
    Finset.sum_sdiff (board.inside _)
  linarith only [decline, full, board.upper_total idx]

theorem alternate (idx : Fin 4) (big : board.Large (idx + 1)) :
    ∃ other ⊆ board.lower (idx + 1),
      Leg weight bundles gift (board.node idx) (board.node idx) (board.node (idx + 1)) other ∧
      Disjoint other (board.top (idx + 1)) := by
  have inside : board.lower (idx + 1) ⊆ bundles (board.node (idx + 1)) := Finset.sdiff_subset
  have fresh : gift ∉ board.lower (idx + 1) :=
    fun hold => (mem_pool.mp board.free).2 _ (inside hold)
  have want : Wanted weight bundles (insert gift (board.lower (idx + 1))) := by
    refine ⟨board.node (idx + 1), ?_⟩
    have add : val weight (board.node (idx + 1)) (insert gift (board.lower (idx + 1))) =
        weight (board.node (idx + 1)) gift +
          val weight (board.node (idx + 1)) (board.lower (idx + 1)) := Finset.sum_insert fresh
    unfold Large at big
    linarith only [big, add, board.lower_cost (idx + 1)]
  obtain ⟨root, other, order, part⟩ := (board.sole idx).receive board.hyp board.free
    (board.source (idx + 1)) (Finset.insert_subset_insert gift inside) want
  have sub : other ⊆ board.lower (idx + 1) := by
    intro obj mem
    exact (Finset.mem_insert.mp (part (Finset.mem_insert_of_mem mem))).resolve_left
      fun eq => (mem_pool.mp board.free).2 _ (eq ▸ order.sub mem)
  exact ⟨other, sub, order.reroute (board.source idx) .refl order.want, (board.apart _ _).mono_left sub⟩

theorem propagate {idx : Fin 4} (big : board.Large (idx + 1)) : board.Large idx ∧
    val weight (board.node idx) (board.top (idx + 1)) < weight (board.node idx) gift := by
  obtain ⟨other, sub, order, _⟩ := board.alternate idx big
  have low := board.under idx
  have rise := order.want
  have inside : gift ∉ other := fun hit => (mem_pool.mp board.free).2 _ (order.sub hit)
  have high : val weight (board.node idx) (bundles (board.node idx)) <
      weight (board.node idx) gift + val weight (board.node idx) other := by
    unfold val at rise
    rwa [Finset.sum_insert inside] at rise
  have small := val_mono board.hyp.nonneg (board.node idx) sub
  have full : val weight (board.node idx) (board.lower (idx + 1)) +
      val weight (board.node idx) (board.top (idx + 1)) =
      val weight (board.node idx) (bundles (board.node (idx + 1))) :=
    Finset.sum_sdiff (board.inside _)
  have decline : val weight (board.node idx) (bundles (board.node (idx + 1))) ≤
      val weight (board.node idx) (bundles (board.node idx)) := le_of_not_gt (board.source _ _)
  unfold Large
  constructor <;> linarith only [high, small, low, full, decline]

theorem all_large {idx : Fin 4} (big : board.Large idx) : ∀ pos, board.Large pos := by
  have step (pos : Fin 4) (high : board.Large pos) : board.Large (pos + 3) :=
    (board.propagate (idx := pos + 3) (by rwa [before])).1
  have second := step idx big
  have third := step _ second
  have fourth := step _ third
  intro pos
  have cases : pos = idx ∨ pos = idx + 3 ∨ pos = idx + 3 + 3 ∨ pos = idx + 3 + 3 + 3 :=
    (by decide : ∀ base agent : Fin 4, agent = base ∨ agent = base + 3 ∨
      agent = base + 3 + 3 ∨ agent = base + 3 + 3 + 3) _ _
  rcases cases with eq | eq | eq | eq
  · rwa [eq]
  · rwa [eq]
  · rwa [eq]
  rwa [eq]

include board in
theorem pair_safe (funded : ∀ agent, Capped items weight bundles agent)
    {obj : Goods} (held : obj ∈ items) : Safe weight bundles (insert gift {obj}) := by
  intro agent good take
  have limit (item) (inside : item ∈ items) :
      val weight agent {item} ≤ val weight agent (bundles agent) := by
    rw [val_singleton]; exact (le_cap _ _ inside).trans (funded agent)
  rcases Finset.mem_insert.mp take with eq | mem
  · subst good
    refine (val_mono board.hyp.nonneg agent ?_).trans (limit obj held)
    intro item hit
    exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp hit).1).resolve_left
      fun same => (Finset.mem_sdiff.mp hit).2 (Finset.mem_singleton.mpr same)
  rw [Finset.mem_singleton.mp mem]
  refine (val_mono board.hyp.nonneg agent ?_).trans (limit gift (mem_pool.mp board.free).1)
  intro item hit
  exact Finset.mem_singleton.mpr ((Finset.mem_insert.mp (Finset.mem_sdiff.mp hit).1).resolve_right
    (Finset.mem_sdiff.mp hit).2)

theorem outside_target (funded : ∀ agent, Capped items weight bundles agent)
    {idx col : Fin 4} (off : col ≠ idx + 1) {obj : Goods} (held : obj ∈ bundles (board.node col)) :
    weight (board.node idx) obj < val weight (board.node idx) (board.top (idx + 1)) := by
  by_contra! expensive
  have fresh : gift ∉ ({obj} : Finset Goods) := fun mem =>
    (mem_pool.mp board.free).2 _ ((Finset.mem_singleton.mp mem).symm ▸ held)
  have higher : val weight (board.node idx) (bundles (board.node idx)) <
      val weight (board.node idx) (insert gift {obj}) := by
    unfold val
    rw [Finset.sum_insert fresh, Finset.sum_singleton]
    exact (board.upper_total idx).trans_le (add_le_add le_rfl expensive)
  have only := board.sole (col + 3)
  rw [before] at only
  have eq := only.claimant board.hyp board.free (board.source col)
    (Finset.insert_subset_insert gift (Finset.singleton_subset_iff.mpr held))
    ⟨_, Finset.Subset.refl _, board.pair_safe funded (board.hyp.max6.1.1 _ held), higher⟩
  exact off (by rw [board.node.injective eq, before])

theorem ceiling (funded : ∀ agent, Capped items weight bundles agent)
    (only : pool items bundles = {gift}) (idx : Fin 4) {obj : Goods} (held : obj ∈ items) :
    weight (board.node idx) obj ≤
      max (weight (board.node idx) gift) (val weight (board.node idx) (board.top (idx + 1))) := by
  by_cases free : obj ∈ pool items bundles
  · rw [only, Finset.mem_singleton] at free
    rw [free]; exact le_max_left _ _
  have owner : ∃ agent, obj ∈ bundles agent := by
    by_contra! missing
    exact free (mem_pool.mpr ⟨held, missing⟩)
  obtain ⟨agent, take⟩ := owner
  obtain ⟨col, rfl⟩ := board.node.surjective agent
  by_cases same : col = idx + 1
  · subst col
    rw [← board.total] at take
    have singleton (packet : Finset Goods) (mem : obj ∈ packet) :
        weight (board.node idx) obj ≤ val weight (board.node idx) packet := by
      simpa only [val_singleton] using
        val_mono board.hyp.nonneg (board.node idx) (Finset.singleton_subset_iff.mpr mem)
    rcases Finset.mem_union.mp take with lower | top
    · exact ((singleton _ lower).trans (board.under idx).le).trans (le_max_left _ _)
    exact (singleton _ top).trans (le_max_right _ _)
  exact (board.outside_target funded same take).le.trans (le_max_right _ _)

end Ring
#print axioms Ring.propagate
#print axioms Ring.ceiling
end Submission.FinishFunded
