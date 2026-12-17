import Submission.Induction.FundedGraph.Protected

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)}
    {first second third fourth : Fin 4}
    {pick sale near far : Finset Goods}

open ChosenSource

namespace Ring
variable (board : Ring items weight bundles gift)
variable {count : ℕ}

structure SourceCases (count : ℕ) : Prop extends board.Ordered [0, 1, 2, 3] count where
  wide : count = 1 → (items \ board.upperBlock).card = 5 → board.TwoWide
  route : count = 1 → (∀ agent, Route weight agent (items \ board.upperBlock)) → board.TwoWide
  localWide : count = 1 → ∀ pos, Solved (items \ board.upperBlock) weight (board.node pos) →
    ∃ other, other ≠ pos ∧ board.Wide (other + 1)

theorem source_cases (limits : board.Ordered [0, 1, 2, 3] count) : board.SourceCases count := by
  have light (one : count = 1) : board.Light ∧ board.Scale 1 := by
    subst count
    rcases limits.splitCases with ⟨_, low⟩ | high
    · exact ⟨low, limits.level⟩
    have more := high.more
    omega
  refine ⟨limits, fun one => board.five (light one).1 (light one).2,
    fun one routes => board.two_wide (light one).1 (light one).2
      (fun agent => route_complete board.hyp.nonneg (routes agent)), ?_⟩
  intro one pos ok
  obtain ⟨other, ne, wide, _⟩ := board.other_top (light one).1 (light one).2 pos ok
  exact ⟨other, ne, wide⟩

end Ring

def SourceCycles (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4) : Prop :=
  ShortCycle weight bundles gift ∨
    (NoPair weight bundles gift ∧
      (ThirdCycle weight bundles gift ∨
        (NoTriangle weight bundles gift ∧
          ∃ board : Ring items weight bundles gift, board.node 0 = target ∧ board.Limited ∧
            ∃ number, board.SourceCases number)))

theorem new_cases {target : Fin 4}
    (cases : OrderedCycles items weight bundles gift target) :
    SourceCycles items weight bundles gift target := by
  rcases cases with pair | ⟨short, triangle | ⟨none, board, first, limit, number, counted⟩⟩
  · exact .inl pair
  · exact .inr ⟨short, .inl triangle⟩
  exact .inr ⟨short, .inr ⟨none, board, first, limit, number, board.source_cases counted⟩⟩

def ResolveSource : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight → Layers.Restrictions items weight → SourceRestriction items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target →
    SourceCycles items weight bundles gift target → False

#print axioms Ring.source_cases
end Submission.FinishFunded

namespace Submission.FinishThree.Twin

open Submission.FinishFunded
open L4Proof EndLadder
open Submission.A9.AnySize.TS52
universe agents goods

def ResolveSourceThree : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods),
    Residual items weight bundles → Insertion.PairObstruction items weight →
    Layers.Restrictions items weight → SourceRestriction items weight →
    Frame items weight bundles low keeper left right top gift →
    (∃ base, Market items weight bundles base low keeper left right (bundles keeper) ∧
      (cap items weight left = weight left top ∨ cap items weight right = weight right top ∨
        (OnlyEnvy weight bundles low keeper ∧
          Combined items weight bundles base low keeper left right (bundles keeper)))) →
    Witness items weight bundles bundles low keeper (bundles keeper) →
    Alternatives items weight bundles low keeper left right top gift →
    Alternatives items weight bundles low keeper right left top gift →
    Surplus.AllBids items weight bundles low keeper left right gift →
    Surplus.AllBids items weight bundles low keeper right left gift →
    (Surplus.Single items weight bundles low keeper left right top gift ∨
      Surplus.Fork items weight bundles low keeper left right top gift) → False

theorem all_sizes_of_sources (paid : ResolveSource.{goods}) (shared : ResolveSourceThree.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} := by
  apply all_sizes_of_ordered
  · intro Goods _ _ items weight bundles gift target ranked limits restrictions last cases
    exact paid Goods items weight bundles gift target ranked limits restrictions
      (source_restriction ranked.res.toHyp) last (new_cases cases)
  intro Goods _ _ items weight bundles low keeper left right top gift res limits restrictions
  exact shared Goods items weight bundles low keeper left right top gift res limits restrictions
    (source_restriction res.toHyp)

#print axioms all_sizes_of_sources
end Submission.FinishThree.Twin
