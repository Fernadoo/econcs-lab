import Submission.Induction.ThreeGraph.Position

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Twin
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {fixed judge : Fin 4} {threshold : Fin 4 → Finset Goods}
    {single prize share reserve : Finset Goods}

variable {base : Fin 4 → Finset Goods} {partner : Fin 4}

variable {other weak : Fin 4 → Finset Goods}

variable {front back west east stock : Finset Goods}

namespace Comparison

variable (data : Comparison items weight bundles base low partner left right
    single front west back east threshold other weak)
include data

theorem decompose :
    (front \ back) ∪ rest items single (front ∪ back) = east ∪ weak left := by
  have one := data.first.state.stock
  have two := data.last.state.stock
  ext obj
  constructor
  · intro mem
    have outside : obj ∈ items ∧ obj ∉ single ∧ obj ∉ back := by
      rcases Finset.mem_union.mp mem with inside | away
      · obtain ⟨held, free⟩ := Finset.mem_sdiff.mp inside
        exact ⟨one.second held, Finset.disjoint_right.mp one.oneTwo held, free⟩
      obtain ⟨valid, fresh, miss⟩ := in_rest.mp away
      exact ⟨valid, fresh, fun held => miss (Finset.mem_union_right _ held)⟩
    exact Finset.mem_union.mpr (((data.last.state.cover obj outside.1).resolve_left
      outside.2.1).resolve_left outside.2.2)
  intro mem
  obtain ⟨valid, off, away⟩ : obj ∈ items ∧ obj ∉ single ∧ obj ∉ back := by
    rcases Finset.mem_union.mp mem with hit | hit
    · exact ⟨two.third hit, Finset.disjoint_right.mp two.oneThree hit,
        Finset.disjoint_right.mp two.twoThree hit⟩
    exact ⟨two.fourth hit, Finset.disjoint_right.mp two.oneFour hit,
      Finset.disjoint_right.mp two.twoFour hit⟩
  by_cases inside : obj ∈ front
  · exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨inside, away⟩)
  exact Finset.mem_union_right _ (in_rest.mpr ⟨valid, off,
    fun hit => (Finset.mem_union.mp hit).elim inside away⟩)

theorem outside_sum (agent : Fin 4) :
    val weight agent (front \ back) + val weight agent (rest items single (front ∪ back)) =
      val weight agent east + val weight agent (weak left) := by
  have apart : Disjoint (front \ back) (rest items single (front ∪ back)) :=
    Finset.disjoint_left.mpr fun _ one two =>
      (in_rest.mp two).2.2 (Finset.mem_union_left _ (Finset.mem_sdiff.mp one).1)
  unfold val
  rw [← Finset.sum_union apart, data.decompose, Finset.sum_union data.last.state.stock.threeFour]

theorem advantage : val weight left (back \ front) < val weight left (front \ back) := by
  have one := data.outside_sum left
  have two := data.swap.outside_sum left
  rw [Finset.union_comm back front] at two
  obtain ⟨westBound, held⟩ := max_lt_iff.mp (data.first.higher left data.market.line.fl)
  linarith only [one, two, westBound, held, data.last.demand]

theorem fragment : (front \ back).Nonempty := by
  by_contra! empty
  have high := data.advantage
  rw [empty, val_empty] at high
  exact high.not_ge (val_nonneg data.market.basis.hyp.nonneg _ _)

theorem prefers_main : val weight left back < val weight left front := by
  have common : val weight left (front \ back) + val weight left (front ∩ back) =
      val weight left front := by
    have diff : front \ back = front \ (front ∩ back) := by
      ext obj
      simp only [Finset.mem_sdiff, Finset.mem_inter]
      tauto
    rw [diff]; exact Finset.sum_sdiff Finset.inter_subset_left
  have other : val weight left (back \ front) + val weight left (front ∩ back) =
      val weight left back := by
    have diff : back \ front = back \ (front ∩ back) := by
      ext obj
      simp only [Finset.mem_sdiff, Finset.mem_inter]
      tauto
    rw [diff]; exact Finset.sum_sdiff Finset.inter_subset_right
  linarith only [common, other, data.advantage]

theorem leftover_more (hit : (front ∩ back).Nonempty) :
    val weight left (front \ back) < val weight left (weak left) ∧
    val weight left east < val weight left (rest items single (front ∪ back)) := by
  obtain ⟨obj, inside⟩ := hit
  obtain ⟨held, held'⟩ := Finset.mem_inter.mp inside
  have sub : front \ back ⊆ front \ {obj} :=
    Finset.sdiff_subset_sdiff (Finset.Subset.refl _) (Finset.singleton_subset_iff.mpr held')
  have upper := (val_mono data.market.basis.hyp.nonneg left sub).trans (data.first.safe _ _ held)
  have low : val weight left (front \ back) < val weight left (weak left) := by
    refine upper.lt_of_ne ?_
    intro eq
    have full : rest items single (front ∪ back) = east := by
      apply data.unique left rest_sub data.last.state.stock.third
      linarith only [eq, data.outside_sum left]
    have weakBack : val weight right (back \ front) ≤ val weight right (weak right) :=
      (val_mono data.market.basis.hyp.nonneg right
        (Finset.sdiff_subset_sdiff (Finset.Subset.refl _) (Finset.singleton_subset_iff.mpr held))).trans
        (data.last.safe _ _ held')
    have rightSum := data.swap.outside_sum right
    rw [Finset.union_comm back front, full] at rightSum
    have below := (max_lt_iff.mp (data.last.higher right data.market.line.fl.symm)).1
    linarith only [weakBack, rightSum, below, data.first.demand]
  exact ⟨low, by linarith only [low, data.outside_sum left]⟩

end Comparison
#print axioms Comparison.prefers_main
#print axioms Comparison.leftover_more
end Submission.FinishThree.Twin
