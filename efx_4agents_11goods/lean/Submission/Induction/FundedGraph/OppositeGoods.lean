import Submission.Induction.FundedGraph.PairLeader

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {first second third fourth idx pos : Fin 4}
variable {sale : Finset Goods}
variable {near far : Finset Goods}
variable {left middle right : Goods}
variable {anchor core front reserve strong flank favorite added change picked : Goods}
variable {spare upper lowerGood : Goods}

structure OppositeLayout (first second third fourth : Fin 4)
    (anchor core strong reserve spare front upper lowerGood flank favorite : Goods) : Prop where
  distinct : Different first second third fourth
  turn : second = first + 1
  step : third = second + 1
  next : fourth = third + 1
  loop : first = fourth + 1
  firstOld : bundles (board.node first) = {anchor, core}
  secondOld : bundles (board.node second) = {strong, reserve, spare}
  thirdOld : bundles (board.node third) = {front, upper, lowerGood}
  fourthOld : bundles (board.node fourth) = {flank, favorite}
  separateB : strong ≠ reserve ∧ strong ≠ spare ∧ reserve ≠ spare
  separateC : upper ≠ lowerGood
  topA : board.top first = {core}
  topC : board.top third = {front}
  topD : board.top fourth = {favorite}
  lowC : board.lower third = {upper, lowerGood}
  hit : strong ∈ board.top (first + 1)
  wide : board.Wide second
  limit : board.FourLimit first third strong
  orderB : weight (board.node second) spare ≤ weight (board.node second) reserve
  orderD : weight (board.node fourth) lowerGood ≤ weight (board.node fourth) upper

set_option maxHeartbeats 1400000 in
theorem opposite_goods (layout : board.OppositeLayout first second third fourth anchor core strong reserve spare
      front upper lowerGood flank favorite) :
    [anchor, core, strong, reserve, spare, front, upper, lowerGood, flank, favorite, gift].Nodup ∧
    ∀ item ∈ [anchor, core, strong, reserve, spare, front, upper, lowerGood, flank, favorite, gift], item ∈ items := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := layout.distinct
  have anchorOld : anchor ∈ bundles (board.node first) := by rw [layout.firstOld]; simp
  have coreOld : core ∈ bundles (board.node first) := by rw [layout.firstOld]; simp
  have strongOld : strong ∈ bundles (board.node second) := by rw [layout.secondOld]; simp
  have reserveOld : reserve ∈ bundles (board.node second) := by rw [layout.secondOld]; simp
  have spareOld : spare ∈ bundles (board.node second) := by rw [layout.secondOld]; simp
  have frontOld : front ∈ bundles (board.node third) := by rw [layout.thirdOld]; simp
  have upperOld : upper ∈ bundles (board.node third) := by rw [layout.thirdOld]; simp
  have lowerGoodOld : lowerGood ∈ bundles (board.node third) := by rw [layout.thirdOld]; simp
  have flankOld : flank ∈ bundles (board.node fourth) := by rw [layout.fourthOld]; simp
  have favoriteOld : favorite ∈ bundles (board.node fourth) := by rw [layout.fourthOld]; simp
  have firstNe : anchor ≠ core := by
    intro equal
    obtain ⟨item, mem⟩ := (board.prior first).rest
    rw [layout.firstOld, layout.topA, equal] at mem
    simp at mem
  have fourthNe : flank ≠ favorite := by
    intro equal
    obtain ⟨item, mem⟩ := (board.prior fourth).rest
    rw [layout.fourthOld, layout.topD, equal] at mem
    simp at mem
  have both := board.apart third third
  rw [layout.lowC, layout.topC] at both
  have upperNe : front ≠ upper := fun same =>
    Finset.disjoint_left.mp both (Finset.mem_insert_self _ _) (Finset.mem_singleton.mpr same.symm)
  have lowerNe : front ≠ lowerGood := fun same =>
    Finset.disjoint_left.mp both (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))
      (Finset.mem_singleton.mpr same.symm)
  have separate {row col : Fin 4} {one two : Goods}
      (here : one ∈ bundles (board.node row)) (there : two ∈ bundles (board.node col))
      (diff : row ≠ col) : one ≠ two := fun same =>
    Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne diff)) here (same.symm ▸ there)
  constructor
  · simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, not_or, List.nodup_nil, or_false, not_false_eq_true, and_true]
    refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
    · refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
      · exact firstNe
      · exact separate anchorOld strongOld ab
      · exact separate anchorOld reserveOld ab
      · exact separate anchorOld spareOld ab
      · exact separate anchorOld frontOld ac
      · exact separate anchorOld upperOld ac
      · exact separate anchorOld lowerGoodOld ac
      · exact separate anchorOld flankOld ad
      · exact separate anchorOld favoriteOld ad
      · exact fun eq => (mem_pool.mp board.free).2 _ (eq ▸ anchorOld)
    · refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
      · exact separate coreOld strongOld ab
      · exact separate coreOld reserveOld ab
      · exact separate coreOld spareOld ab
      · exact separate coreOld frontOld ac
      · exact separate coreOld upperOld ac
      · exact separate coreOld lowerGoodOld ac
      · exact separate coreOld flankOld ad
      · exact separate coreOld favoriteOld ad
      · exact fun eq => (mem_pool.mp board.free).2 _ (eq ▸ coreOld)
    · refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
      · exact layout.separateB.1
      · exact layout.separateB.2.1
      · exact separate strongOld frontOld bc
      · exact separate strongOld upperOld bc
      · exact separate strongOld lowerGoodOld bc
      · exact separate strongOld flankOld bd
      · exact separate strongOld favoriteOld bd
      · exact fun eq => (mem_pool.mp board.free).2 _ (eq ▸ strongOld)
    · refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
      · exact layout.separateB.2.2
      · exact separate reserveOld frontOld bc
      · exact separate reserveOld upperOld bc
      · exact separate reserveOld lowerGoodOld bc
      · exact separate reserveOld flankOld bd
      · exact separate reserveOld favoriteOld bd
      · exact fun eq => (mem_pool.mp board.free).2 _ (eq ▸ reserveOld)
    · refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩
      · exact separate spareOld frontOld bc
      · exact separate spareOld upperOld bc
      · exact separate spareOld lowerGoodOld bc
      · exact separate spareOld flankOld bd
      · exact separate spareOld favoriteOld bd
      · exact fun eq => (mem_pool.mp board.free).2 _ (eq ▸ spareOld)
    · refine ⟨?_, ?_, ?_, ?_, ?_⟩
      · exact upperNe
      · exact lowerNe
      · exact separate frontOld flankOld cd
      · exact separate frontOld favoriteOld cd
      · exact fun eq => (mem_pool.mp board.free).2 _ (eq ▸ frontOld)
    · refine ⟨?_, ?_, ?_, ?_⟩
      · exact layout.separateC
      · exact separate upperOld flankOld cd
      · exact separate upperOld favoriteOld cd
      · exact fun eq => (mem_pool.mp board.free).2 _ (eq ▸ upperOld)
    · refine ⟨?_, ?_, ?_⟩
      · exact separate lowerGoodOld flankOld cd
      · exact separate lowerGoodOld favoriteOld cd
      · exact fun eq => (mem_pool.mp board.free).2 _ (eq ▸ lowerGoodOld)
    · refine ⟨?_, ?_⟩
      · exact fourthNe
      · exact fun eq => (mem_pool.mp board.free).2 _ (eq ▸ flankOld)
    · exact fun eq => (mem_pool.mp board.free).2 _ (eq ▸ favoriteOld)
  intro item mem
  simp only [List.mem_cons, List.not_mem_nil, or_false] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact board.hyp.max6.1.1 _ anchorOld
  · exact board.hyp.max6.1.1 _ coreOld
  · exact board.hyp.max6.1.1 _ strongOld
  · exact board.hyp.max6.1.1 _ reserveOld
  · exact board.hyp.max6.1.1 _ spareOld
  · exact board.hyp.max6.1.1 _ frontOld
  · exact board.hyp.max6.1.1 _ upperOld
  · exact board.hyp.max6.1.1 _ lowerGoodOld
  · exact board.hyp.max6.1.1 _ flankOld
  · exact board.hyp.max6.1.1 _ favoriteOld
  exact (mem_pool.mp board.free).1

end Ring

#print axioms Ring.opposite_goods
end Submission.FinishFunded
