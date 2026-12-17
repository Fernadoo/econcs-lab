import Submission.Induction.ThreeGraph.L3_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction

namespace Submission.FinishThree

open _root_.Submission.FinishThree.Cross

/-- The two funded sources exchange upper parts; the short agent and keeper
object to opposite targets. -/
theorem L3 {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods} {leftUpper rightUpper : Finset Goods}
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (forward : Ticket weight bundles gift left right leftUpper)
    (backward : Ticket weight bundles gift right left rightUpper)
    (opposed : Opposed weight bundles left right leftUpper rightUpper) :
    Remedy items weight bundles := by
  have diff := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff
  have apart := res.max6.1.2 left right diff.2.2.1
  have upperL := forward.proper.1
  have upperR := backward.proper.1
  have separate : Disjoint (Join bundles left leftUpper rightUpper)
      (Join bundles right rightUpper leftUpper) := by
    unfold Join
    rw [Finset.disjoint_union_left, Finset.disjoint_union_right, Finset.disjoint_union_right]
    exact ⟨⟨apart.symm.mono upperR upperL,
      Finset.disjoint_left.mpr fun _ mem sub => (Finset.mem_sdiff.mp sub).2 mem⟩,
      Finset.disjoint_left.mpr (fun _ sub mem => (Finset.mem_sdiff.mp sub).2 mem),
      apart.mono Finset.sdiff_subset Finset.sdiff_subset⟩
  obtain ⟨red, blue, gems, freeL, freeR⟩ := separateGems frame opposed separate
    (Finset.union_subset (upperR.trans Finset.subset_union_right)
      (Finset.sdiff_subset.trans Finset.subset_union_left))
    (Finset.union_subset (upperL.trans Finset.subset_union_left)
      (Finset.sdiff_subset.trans Finset.subset_union_right))
  have gp : gift ∈ pool items bundles := by simp [frame.pool_eq]
  have budgets : ∀ agent, agent = left ∨ agent = right →
      ∃ other, Menu weight bundles keeper (bundles left ∪ bundles right) red blue other ∧
        weight agent gift ≤ val weight agent other := by
    intro agent who
    rcases who with eq | eq <;> subst agent
    · exact ⟨bundles left \ leftUpper, .inr ⟨Finset.sdiff_subset.trans Finset.subset_union_left,
        safePart res (owner := left) Finset.sdiff_subset, freeL _ Finset.subset_union_right⟩,
        lowerBound gp forward⟩
    · exact ⟨bundles right \ rightUpper, .inr ⟨Finset.sdiff_subset.trans Finset.subset_union_right,
        safePart res (owner := right) Finset.sdiff_subset, freeR _ Finset.subset_union_right⟩,
        lowerBound gp backward⟩
  obtain ⟨price, rate, goodLow, goods, options⟩ := prices res frame gems budgets
  exact trade res frame forward gems (freeR _ Finset.subset_union_left) rate goodLow goods options

end Submission.FinishThree
