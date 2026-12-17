import Submission.Induction.FundedGraph.SwapCut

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

structure LeaderCases (idx : Fin 4) (count : ℕ) : Prop extends board.SourceCases count where
  first : board.node idx = 0
  wideFirst : board.Wide (idx + 1)
  price : ∀ packet, board.Quote (idx + 1) packet →
    ∃ pos, pos ≠ idx ∧ ∃ obj ∈ packet,
      weight (board.node pos) obj <
        val weight (board.node pos) (bundles (board.node pos)) - (count : ℝ) * board.cost pos ∧
      (count : ℝ) * board.cost pos < val weight (board.node pos) (insert gift packet \ {obj})
  small : items.card ≤ 11 → board.LeaderShape idx ∧ board.Restricted idx

theorem leader_cases (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (limits : board.SourceCases count) : ∃ idx, board.LeaderCases idx count := by
  obtain ⟨idx, first⟩ := board.node.surjective 0
  have order : Ranked items weight bundles gift (board.node idx :: [1, 2, 3]) := by rwa [first]
  have prices : board.Heavy ∨ board.Light := by
    rcases limits.splitCases with ⟨_, light⟩ | high
    · exact .inr light
    exact .inl high.heavy
  refine ⟨idx, limits, first, board.leader_wide order limits.level prices,
    fun _ => board.small_residue order limits.level prices, ?_⟩
  intro small
  rcases limits.splitCases with ⟨same, light⟩ | high
  · subst count
    have shape := board.leader_shape order light limits.level small
    exact ⟨shape, board.restricted order light shape⟩
  have minimum := high.minimum
  omega

end Ring

def LeaderCycles (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4) : Prop :=
  ShortCycle weight bundles gift ∨
    (NoPair weight bundles gift ∧
      (ThirdCycle weight bundles gift ∨
        (NoTriangle weight bundles gift ∧
          ∃ board : Ring items weight bundles gift, board.node 0 = target ∧ board.Limited ∧
            ∃ number idx, board.LeaderCases idx number)))

theorem leader_cycles {target : Fin 4} (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (cases : SourceCycles items weight bundles gift target) :
    LeaderCycles items weight bundles gift target := by
  rcases cases with pair | ⟨short, triangle | ⟨none, board, first, limit, number, counted⟩⟩
  · exact .inl pair
  · exact .inr ⟨short, .inl triangle⟩
  exact .inr ⟨short, .inr ⟨none, board, first, limit, number, board.leader_cases state counted⟩⟩

def ResolveLeader : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight → Layers.Restrictions items weight → SourceRestriction items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target →
    LeaderCycles items weight bundles gift target → False

#print axioms Ring.leader_cases
end Submission.FinishFunded

namespace Submission.FinishThree.Twin
open Submission.FinishFunded
universe agents goods

theorem all_sizes_of_leaders (paid : ResolveLeader.{goods}) (shared : ResolveSourceThree.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} := by
  apply all_sizes_of_sources _ shared
  intro Goods _ _ items weight bundles gift target ranked limits restrictions source last cases
  exact paid Goods items weight bundles gift target ranked limits restrictions source last
    (leader_cycles ranked cases)

#print axioms all_sizes_of_leaders
end Submission.FinishThree.Twin
