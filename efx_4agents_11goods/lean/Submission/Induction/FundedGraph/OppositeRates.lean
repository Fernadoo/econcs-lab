import Submission.Induction.FundedGraph.OppositeGoods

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

theorem opposite_second (light : board.Light) (layout : board.OppositeLayout first second third fourth anchor core strong reserve spare
      front upper lowerGood flank favorite) :
    val weight (board.node second) (bundles (board.node second)) ≤
        val weight (board.node second) {front, reserve} ∧
    Covers items weight (board.node second) {front, reserve} [upper, lowerGood, spare] := by
  have frontTop : board.top (second + 1) = {front} := by rw [← layout.step, layout.topC]
  obtain ⟨capBound, high⟩ := board.singleton_favorite light frontTop
  have distinct := layout.separateB
  have off := (by decide : ∀ row : Fin 4, row ≠ row + 3) second
  have sub : ({strong, spare} : Finset Goods) ⊆ bundles (board.node second) := by
    rw [layout.secondOld]
    intro obj mem
    simp at mem ⊢
    tauto
  have price := board.wide_pairs layout.wide sub (Finset.card_pair distinct.2.1).le off
  have ne : front ≠ reserve := fun same =>
    Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne layout.distinct.2.2.2.1))
      (show reserve ∈ bundles (board.node second) by rw [layout.secondOld]; simp)
      (show reserve ∈ bundles (board.node third) by rw [layout.thirdOld, same]; simp)
  have lower : weight (board.node second) gift ≤ weight (board.node second) reserve := by
    have home : bundles (board.node second) = {strong, spare, reserve} := by
      rw [layout.secondOld, Finset.pair_comm spare reserve]
    unfold cost at price
    rw [home, attached_value distinct.1.symm distinct.2.2] at price
    linarith only [price]
  have rest := board.under second
  rw [← layout.step, layout.lowC, two_sum _ layout.separateC] at rest
  rw [two_sum _ ne]
  constructor
  · unfold cost at high
    linarith only [lower, high]
  intro obj mem
  rw [two_sum _ ne]
  apply add_le_add capBound
  simp only [List.mem_cons, List.not_mem_nil, or_false] at mem
  rcases mem with rfl | rfl | rfl
  · linarith only [lower, rest, board.hyp.nonneg (board.node second) lowerGood]
  · linarith only [lower, rest, board.hyp.nonneg (board.node second) upper]
  exact layout.orderB

theorem opposite_third (light : board.Light) (layout : board.OppositeLayout first second third fourth anchor core strong reserve spare
      front upper lowerGood flank favorite) :
    cap items weight (board.node third) ≤ val weight (board.node third) {gift, strong} ∧
    Covers items weight (board.node third) {gift, strong} [upper, lowerGood, spare] ∧
    ∀ good ∈ [upper, lowerGood], val weight (board.node third) (bundles (board.node third)) ≤
      val weight (board.node third) {gift, strong, good} := by
  have top : board.top (third + 1) = {favorite} := by rw [← layout.next, layout.topD]
  obtain ⟨capBound, high⟩ := board.singleton_favorite light top
  have one := board.four_limit_pair layout.limit top upper (.inl (by rw [layout.lowC]; simp))
  have two := board.four_limit_pair layout.limit top lowerGood (.inl (by rw [layout.lowC]; simp))
  have low := board.lower_cost third
  rw [layout.lowC, two_sum _ layout.separateC] at low
  have different : third ≠ second + 3 := by
    rw [layout.step]
    exact (by decide : ∀ row : Fin 4, row + 1 ≠ row + 3) second
  have sub : ({strong, spare} : Finset Goods) ⊆ bundles (board.node second) := by
    rw [layout.secondOld]
    intro obj mem
    simp at mem ⊢
    tauto
  have price := board.wide_pairs layout.wide sub (Finset.card_pair layout.separateB.2.1).le different
  rw [two_sum _ layout.separateB.2.1] at price
  have special : gift ≠ strong := fun eq => board.fresh _ (eq.symm ▸ layout.hit)
  have upperBound : cap items weight (board.node third) + weight (board.node third) upper ≤
      val weight (board.node third) {gift, strong} := by
    rw [two_sum _ special]
    exact (add_le_add capBound le_rfl).trans one.le
  refine ⟨(le_add_of_nonneg_right (board.hyp.nonneg _ _)).trans upperBound, ?_, ?_⟩
  · intro obj mem
    rw [two_sum _ special]
    apply le_trans (add_le_add capBound le_rfl)
    simp only [List.mem_cons, List.not_mem_nil, or_false] at mem
    rcases mem with rfl | rfl | rfl
    · exact one.le
    · exact two.le
    linarith only [one, two, high, price, low]
  intro good mem
  have hold : good ∈ board.lower third := by simpa [layout.lowC] using mem
  have diff : good ≠ gift := fun eq => (mem_pool.mp board.free).2 _ (eq ▸ (Finset.mem_sdiff.mp hold).1)
  have clear : good ≠ strong := fun eq =>
    Finset.disjoint_left.mp (board.apart _ _) hold (eq.symm ▸ layout.hit)
  rw [attached_value diff clear, two_sum _ special, layout.thirdOld]
  have frontOld : front ∉ board.lower third := fun held =>
    Finset.disjoint_left.mp (board.apart _ _) held (by rw [layout.topC]; simp)
  have firstNe : front ≠ upper := fun eq => frontOld (by rw [layout.lowC, eq]; simp)
  have secondNe : front ≠ lowerGood := fun eq => frontOld (by rw [layout.lowC, eq]; simp)
  have fav := le_cap weight (board.node third) (board.hyp.max6.1.1 _ (board.inside third
    (show front ∈ board.top third by rw [layout.topC]; simp)))
  have home := fav.trans capBound
  rw [attached_value secondNe.symm layout.separateC.symm, two_sum _ firstNe]
  simp only [List.mem_cons, List.not_mem_nil, or_false] at mem
  rcases mem with rfl | rfl
  · linarith only [two, home]
  linarith only [one, home]

end Ring

#print axioms Ring.opposite_second
#print axioms Ring.opposite_third
end Submission.FinishFunded
