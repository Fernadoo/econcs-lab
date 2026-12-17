import Submission.Induction.FundedGraph.Twelve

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

include board in
theorem ranked_twelve (state : Ranked items weight bundles gift [0, 1, 2, 3]) :
    12 ≤ items.card := by
  obtain ⟨number, counted⟩ := board.counted state.funded
    (board.either (Layers.restrictions state.res) state.funded state.only)
  exact board.ordered_twelve state (board.ordered state (board.refined state.funded counted))

theorem short_or_triangle (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (small : items.card ≤ 11) :
    ShortCycle weight bundles gift ∨ (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift) := by
  obtain ⟨target, last⟩ := state.last_bid
  rcases cycle_cases state last with pair | ⟨short, triangle | ⟨_, ring, _⟩⟩
  · exact .inl pair
  · exact .inr ⟨short, triangle⟩
  have bound := ring.ranked_twelve state
  omega

end Ring

#print axioms Ring.ranked_twelve
#print axioms Ring.short_or_triangle
end Submission.FinishFunded
