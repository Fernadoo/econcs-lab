import Submission.Induction.FundedGraph.Upper

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

def LayerCycles (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4) : Prop :=
  ShortCycle weight bundles gift ∨
    (NoPair weight bundles gift ∧
      (ThirdCycle weight bundles gift ∨
        (NoTriangle weight bundles gift ∧
          ∃ board : Ring items weight bundles gift, board.node 0 = target ∧ board.Limited ∧
            (board.Heavy ∨ board.Light))))

theorem layer_cycles {ranking : List (Fin 4)} {target : Fin 4}
    (state : Ranked items weight bundles gift ranking)
    (cases : CycleCases items weight bundles gift target) :
    LayerCycles items weight bundles gift target := by
  rcases cases with pair | ⟨short, triangle | ⟨none, board, first, limit⟩⟩
  · exact .inl pair
  · exact .inr ⟨short, .inl triangle⟩
  exact .inr ⟨short, .inr ⟨none, board, first, limit,
    board.either (Layers.restrictions state.res) state.funded state.only⟩⟩

def ResolveLayerCycles : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight → Layers.Restrictions items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target →
    LayerCycles items weight bundles gift target → False

end Submission.FinishFunded

namespace Submission.FinishThree.Twin

open Submission.FinishFunded
open L4Proof EndLadder
open Submission.A9.AnySize.TS52
universe agents goods

def ResolveLayerThree : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods),
    Residual items weight bundles → Insertion.PairObstruction items weight →
    Layers.Restrictions items weight →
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

theorem all_sizes_of_layers (paid : ResolveLayerCycles.{goods}) (shared : ResolveLayerThree.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} := by
  apply all_sizes_of_cycles
  · intro Goods _ _ items weight bundles gift target ranked limits last cases
    exact paid Goods items weight bundles gift target ranked limits (Layers.restrictions ranked.res)
      last (layer_cycles ranked cases)
  intro Goods _ _ items weight bundles low keeper left right top gift res limits
  exact shared Goods items weight bundles low keeper left right top gift res limits
    (Layers.restrictions res)

#print axioms all_sizes_of_layers
end Submission.FinishThree.Twin
