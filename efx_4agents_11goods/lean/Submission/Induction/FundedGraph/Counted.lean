import Submission.Induction.FundedGraph.Capture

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

structure Counted (count : ℕ) : Prop where
  level : board.Scale count
  complete : ∀ idx, ∃ remain, board.Peel idx (bundles (board.node idx)) count remain
  invariant : ∀ idx number remain, board.Peel idx (bundles (board.node idx)) number remain →
    number = count ∧ remain.Nonempty
  size : 4 * count + 7 ≤ items.card
  split : (count = 1 ∧ board.Light) ∨ (2 ≤ count ∧ 15 ≤ items.card ∧ board.Heavy)
  lower : ∀ idx, count ≤ (board.lower idx).card
  blocked : ∀ idx, ¬ board.PaidAt idx → count + 2 ≤ (board.combined idx).card
  outside : ∀ idx pos, pos ≠ idx → pos ≠ idx + 3 →
    ∀ packet ⊆ board.combined idx,
      val weight (board.node pos) (bundles (board.node pos)) < val weight (board.node pos) packet →
        count + 1 ≤ packet.card ∧ board.Capture idx pos packet count

theorem counted (funded : ∀ agent, Capped items weight bundles agent)
    (cases : board.Heavy ∨ board.Light) : ∃ number, board.Counted number := by
  obtain ⟨number, level⟩ := board.common_scale
  have size := board.required_size funded level
  refine ⟨number, level, ?_, ?_, size, ?_, board.lower_size funded level,
    board.shortfall funded level, ?_⟩
  · intro label
    obtain ⟨total, residue, run⟩ := board.start label
    have same := board.unique_count level run
    subst total
    exact ⟨_, run⟩
  · intro label total residue run
    have same := board.unique_count level run
    subst total
    exact ⟨rfl, board.distinct_residue level run⟩
  · rcases cases with big | small
    · have bound := (board.heavy_iff level 0).mp (big.1 0)
      exact .inr ⟨bound, by omega, big⟩
    have notTwo := mt (board.heavy_iff level 0).mpr (small.1 0)
    have one := level.1
    exact .inl ⟨by omega, small⟩
  intro label who off away choice sub gain
  exact ⟨board.outside_size funded level off away sub gain, board.capture level away off sub gain⟩

end Ring

def CountedCycles (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4) : Prop :=
  ShortCycle weight bundles gift ∨
    (NoPair weight bundles gift ∧
      (ThirdCycle weight bundles gift ∨
        (NoTriangle weight bundles gift ∧
          ∃ board : Ring items weight bundles gift, board.node 0 = target ∧ board.Limited ∧
            ∃ number, board.Counted number)))

theorem counted_cycles {ranking : List (Fin 4)} {target : Fin 4}
    (state : Ranked items weight bundles gift ranking)
    (cases : LayerCycles items weight bundles gift target) :
    CountedCycles items weight bundles gift target := by
  rcases cases with pair | ⟨short, triangle | ⟨none, board, first, limit, types⟩⟩
  · exact .inl pair
  · exact .inr ⟨short, .inl triangle⟩
  exact .inr ⟨short, .inr ⟨none, board, first, limit, board.counted state.funded types⟩⟩

def ResolveCounted : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight → Layers.Restrictions items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target →
    CountedCycles items weight bundles gift target → False

theorem all_sizes_of_counted (paid : ResolveCounted.{goods})
    (shared : Submission.FinishThree.Twin.ResolveLayerThree.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} := by
  apply Submission.FinishThree.Twin.all_sizes_of_layers _ shared
  intro Goods _ _ items weight bundles gift target ranked limits restrictions last cases
  exact paid Goods items weight bundles gift target ranked limits restrictions last
    (counted_cycles ranked cases)

#print axioms Ring.counted
#print axioms all_sizes_of_counted
end Submission.FinishFunded
