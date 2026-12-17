import Submission.Induction.FundedGraph.TwoCharts

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

open Labels

variable (board : Ring items weight bundles gift)
variable {idx pos row col : Fin 4}
variable {label : Fin 11 → Goods} {old bids : Deal}
variable {left right : Fin 11} {group : Group}

theorem twelve (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (facts : board.LeaderCases idx count) : 12 ≤ items.card := by
  by_contra! below
  have small : items.card ≤ 11 := by omega
  have order : Ranked items weight bundles gift (board.node idx :: [1, 2, 3]) := by
    rw [facts.first]
    exact state
  obtain ⟨lead, restricted⟩ := facts.small small
  obtain ⟨pos, shape⟩ := board.eleven_double state facts small
  rcases facts.splitCases with ⟨_, light⟩ | high
  · rcases shape.location with same | ⟨same, _⟩
    · subst pos
      exact board.opposite_double order light lead restricted shape
    subst pos
    exact board.prior_double order light lead restricted shape
  have minimum := high.minimum
  omega

theorem source_twelve (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (facts : board.SourceCases count) : 12 ≤ items.card := by
  obtain ⟨idx, lead⟩ := board.leader_cases state facts
  exact board.twelve state lead

theorem ordered_twelve (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (facts : board.Ordered [0, 1, 2, 3] count) : 12 ≤ items.card :=
  board.source_twelve state (board.source_cases facts)

end Ring

#print axioms Ring.twelve
#print axioms Ring.source_twelve
#print axioms Ring.ordered_twelve
end Submission.FinishFunded
