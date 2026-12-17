import Submission.Induction.FundedGraph.LeaderCases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority
open Submission.FinishFunded Submission.FinishThree.Twin

namespace Submission.Continuation

universe agents goods

def PairCase : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight → Layers.Restrictions items weight → SourceRestriction items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target →
    ShortCycle weight bundles gift → False

def TriangleCase : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight → Layers.Restrictions items weight → SourceRestriction items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target →
    NoPair weight bundles gift → ThirdCycle weight bundles gift → False

def RingCase : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight → Layers.Restrictions items weight → SourceRestriction items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target →
    NoPair weight bundles gift → NoTriangle weight bundles gift →
    ∀ board : Ring items weight bundles gift, board.node 0 = target → board.Limited →
    ∀ number idx, board.LeaderCases idx number → False

abbrev ThreeCase : Prop := ResolveSourceThree.{goods}

theorem funded (pair : PairCase.{goods}) (triangle : TriangleCase.{goods}) (ring : RingCase.{goods}) :
    ResolveLeader.{goods} := by
  intro Goods _ _ items weight bundles gift target state limits layers source last cases
  rcases cases with short | ⟨none, third | ⟨long, board, first, bound, number, idx, facts⟩⟩
  · exact pair Goods items weight bundles gift target state limits layers source last short
  · exact triangle Goods items weight bundles gift target state limits layers source last none third
  exact ring Goods items weight bundles gift target state limits layers source last none long
    board first bound number idx facts

theorem complete (pair : PairCase.{goods}) (triangle : TriangleCase.{goods})
    (ring : RingCase.{goods}) (three : ThreeCase.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} :=
  all_sizes_of_leaders (funded pair triangle ring) three

end Submission.Continuation
