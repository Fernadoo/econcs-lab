import Submission.Induction.FundedGraph.Strict

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4} {packet stock remain : Finset Goods} {count : ℕ}

structure StableHigh (count : ℕ) : Prop where
  heavy : board.Heavy
  more : 2 ≤ count
  size : 4 * count + 8 ≤ items.card
  minimum : 16 ≤ items.card
  lost : ∃ first, ¬ board.PaidAt first ∧ ¬ board.PaidAt (first + 1)
  opposite : ∀ idx, board.PaidAt idx ↔ ¬ board.PaidAt (idx + 2)
  fixed : ∀ idx packet other, board.Quote idx packet → board.Quote (idx + 1) other →
    ∀ agent, Claim weight bundles (board.node agent) ((bundles (board.node idx) \ packet) ∪ other) ↔
      (agent = idx ∧ board.PaidAt idx) ∨ (agent = idx + 2 ∧ ¬ board.PaidAt idx)
  price : ∀ idx, ¬ board.PaidAt idx →
    ∀ packet other, board.Quote idx packet → board.Quote (idx + 1) other →
      val weight (board.node (idx + 2)) packet +
        (val weight (board.node (idx + 2)) (bundles (board.node (idx + 2))) -
         val weight (board.node (idx + 2)) (bundles (board.node idx))) <
        val weight (board.node (idx + 2)) other

structure Refined (count : ℕ) : Prop extends board.Counted count where
  splitCases : (count = 1 ∧ board.Light) ∨ board.StableHigh count
  priceBound : ∀ idx obj, obj ∈ bundles (board.node idx) → ∀ pos,
    ((count : ℝ) - 1) * board.cost pos + weight (board.node pos) obj <
      val weight (board.node pos) (bundles (board.node pos))
  rotation : ∀ first, (∃ packet, board.Supply first count packet) →
    (∃ obj ∈ board.lower (first + 1), board.Valuable (first + 1) count obj) →
    (∀ label, label ≠ first → label ≠ first + 1 → (bundles (board.node label)).card ≤ count + 1) →
    False

theorem refined (funded : ∀ agent, Capped items weight bundles agent)
    (state : board.Counted count) : board.Refined count := by
  refine ⟨state, ?_, fun _ _ held => board.one_price state.level funded held,
    board.rotation_impossible funded state.level⟩
  rcases state.split with small | ⟨more, _, heavy⟩
  · exact .inl small
  have size := board.heavy_bound funded state.level heavy.1
  exact .inr ⟨heavy, more, size, by omega, board.consecutive heavy.1, board.complement heavy.1,
    fun _ _ _ => board.any_winner heavy.1, fun _ miss _ _ => board.far_price heavy.1 miss⟩

end Ring

def RefinedCycles (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4) : Prop :=
  ShortCycle weight bundles gift ∨
    (NoPair weight bundles gift ∧
      (ThirdCycle weight bundles gift ∨
        (NoTriangle weight bundles gift ∧
          ∃ board : Ring items weight bundles gift, board.node 0 = target ∧ board.Limited ∧
            ∃ number, board.Refined number)))

theorem refined_cycles {ranking : List (Fin 4)} {target : Fin 4}
    (state : Ranked items weight bundles gift ranking)
    (cases : CountedCycles items weight bundles gift target) :
    RefinedCycles items weight bundles gift target := by
  rcases cases with pair | ⟨short, triangle | ⟨none, board, first, limit, number, counted⟩⟩
  · exact .inl pair
  · exact .inr ⟨short, .inl triangle⟩
  exact .inr ⟨short, .inr ⟨none, board, first, limit, number, board.refined state.funded counted⟩⟩

def ResolveRefined : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight → Layers.Restrictions items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target →
    RefinedCycles items weight bundles gift target → False

theorem all_sizes_of_refined (paid : ResolveRefined.{goods})
    (shared : Submission.FinishThree.Twin.ResolveLayerThree.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} := by
  apply all_sizes_of_counted _ shared
  intro Goods _ _ items weight bundles gift target ranked limits restrictions last cases
  exact paid Goods items weight bundles gift target ranked limits restrictions last
    (refined_cycles ranked cases)

#print axioms Ring.refined
#print axioms all_sizes_of_refined
end Submission.FinishFunded
