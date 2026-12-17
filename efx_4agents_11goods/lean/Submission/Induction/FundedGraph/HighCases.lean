import Submission.Induction.FundedGraph.SquareWidth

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
variable {idx pos : Fin 4}

structure ForwardWindow (ranking : List (Fin 4)) (count : ℕ)
    (first second third fourth : Fin 4) : Prop where
  diff : Different first second third fourth
  turn : second = first + 1
  step : third = second + 1
  next : fourth = third + 1
  loop : first = fourth + 1
  miss : ¬ board.PaidAt first
  lost : ¬ board.PaidAt second
  early : board.EarlyPair ranking first second third fourth
  prior : Ahead (board.node first) (board.node second) ranking
  wide : board.Wide second
  many : 3 ≤ count
  firstSize : count + 2 ≤ (bundles (board.node first)).card
  secondSize : 2 * count + 2 ≤ (bundles (board.node second)).card
  upper : (bundles (board.node second)).card < 3 * count
  price : board.cost second < 2 * board.nextGap second
  deny : ¬ Claim weight bundles (board.node first)
    (board.lower first ∪ bundles (board.node second))

theorem forward_window (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count) (high : 2 ≤ count) (heavy : board.PriorityHigh ranking count)
    (limit : items.card ≤ 6 * count + 4) :
    ∃ first second third fourth, board.ForwardWindow ranking count first second third fourth := by
  have bound := board.high_strict state level high heavy
  have three : 3 ≤ count := by omega
  obtain ⟨first, second, third, fourth, diff, turn, step, next, loop, miss, lost,
    early, prior, wide, size⟩ := board.forced_forward state level high heavy limit
  have front := board.compact_excluded state level three miss limit
  have rest := board.row_lower level third
  have last := board.row_lower level fourth
  have mass := board.four_mass diff
  have upper : (bundles (board.node second)).card < 3 * count := by omega
  have big (row) := (board.heavy_iff level row).mpr high
  refine ⟨first, second, third, fourth, diff, turn, step, next, loop, miss, lost, early,
    prior, wide, three, front, size, upper, ?_,
    board.no_extra_claim diff turn step next loop big miss lost⟩
  by_contra! cheap
  exact upper.not_ge (board.gap_three level wide ((by decide : ∀ row : Fin 4, row ≠ row + 3) second)
    (early.firstBefore prior) cheap)

theorem high_cases (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (facts : board.LeaderCases idx count) :
    count = 1 ∨
    (2 ≤ count ∧ 5 * count + 7 ≤ items.card ∧
      (6 * count + 5 ≤ items.card ∨
        ∃ first second third fourth, board.ForwardWindow [0, 1, 2, 3] count first second third fourth)) := by
  have positive := facts.level.1
  by_cases high : 2 ≤ count
  · refine .inr ⟨high, board.high_strict state facts.level high (facts.high high), ?_⟩
    by_cases enough : 6 * count + 5 ≤ items.card
    · exact .inl enough
    exact .inr (board.forward_window state facts.level high (facts.high high) (by omega))
  exact .inl (by omega)

end Ring

#print axioms Ring.forward_window
#print axioms Ring.high_cases
end Submission.FinishFunded
