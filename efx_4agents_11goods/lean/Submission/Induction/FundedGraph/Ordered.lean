import Submission.Induction.FundedGraph.Wide

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)}
    {first second third fourth : Fin 4}
    {pick sale near far : Finset Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {count : ℕ}

structure PriorityHigh (ranking : List (Fin 4)) (count : ℕ) : Prop where
  size : 5 * count + 6 ≤ items.card
  shape : ∃ first second third fourth, Different first second third fourth ∧
    second = first + 1 ∧ third = second + 1 ∧ fourth = third + 1 ∧ first = fourth + 1 ∧
    ¬ board.PaidAt first ∧ ¬ board.PaidAt second ∧
    board.EarlyPair ranking first second third fourth ∧
    ((Ahead (board.node first) (board.node second) ranking ∧ board.Wide second) ∨
     (Ahead (board.node second) (board.node first) ranking ∧ board.Wide third))

theorem priority_high (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count) (heavy : board.Heavy) : board.PriorityHigh ranking count := by
  obtain ⟨start, one, two⟩ := board.consecutive heavy.1
  have triple := (by decide : ∀ row : Fin 4, Different row (row + 1) (row + 2) (row + 3)) start
  have early := board.earliest state triple rfl
    ((by decide : ∀ row : Fin 4, row + 2 = row + 1 + 1) start)
    ((by decide : ∀ row : Fin 4, row + 3 = row + 2 + 1) start)
    (before start).symm heavy.1 one two
  have alternatives :
      (Ahead (board.node start) (board.node (start + 1)) ranking ∧ board.Wide (start + 1)) ∨
      (Ahead (board.node (start + 1)) (board.node start) ranking ∧ board.Wide (start + 2)) := by
    rcases ahead_total (state.complete _) (board.node.injective.ne (next_off start)) with prior | later
    · exact .inl ⟨prior, fun packet bid => board.multi level heavy (early.firstBefore prior packet bid) bid⟩
    exact .inr ⟨later, fun packet bid => board.multi level heavy (early.secondBefore later packet bid) bid⟩
  refine ⟨?_, start, start + 1, start + 2, start + 3, triple, rfl,
    (by decide : ∀ row : Fin 4, row + 2 = row + 1 + 1) start,
    (by decide : ∀ row : Fin 4, row + 3 = row + 2 + 1) start,
    (before start).symm, one, two, early, alternatives⟩
  exact alternatives.elim (fun pair => board.wide_total state.funded level pair.2)
    (fun pair => board.wide_total state.funded level pair.2)

structure Ordered (ranking : List (Fin 4)) (count : ℕ) : Prop extends board.Refined count where
  safe : ∀ packet ⊆ items, gift ∉ packet → packet.card ≤ count + 1 → Safe weight bundles packet
  high : 2 ≤ count → board.PriorityHigh ranking count

theorem ordered (state : Ranked items weight bundles gift ranking)
    (limits : board.Refined count) : board.Ordered ranking count := by
  refine ⟨limits, fun _ => board.small_safe state.funded limits.level state.only, ?_⟩
  intro more
  rcases limits.splitCases with ⟨small, _⟩ | heavy
  · omega
  exact board.priority_high state limits.level heavy.heavy

end Ring

def OrderedCycles (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4) : Prop :=
  ShortCycle weight bundles gift ∨
    (NoPair weight bundles gift ∧
      (ThirdCycle weight bundles gift ∨
        (NoTriangle weight bundles gift ∧
          ∃ board : Ring items weight bundles gift, board.node 0 = target ∧ board.Limited ∧
            ∃ number, board.Ordered [0, 1, 2, 3] number)))

theorem ordered_cycles {target : Fin 4}
    (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (cases : RefinedCycles items weight bundles gift target) :
    OrderedCycles items weight bundles gift target := by
  rcases cases with pair | ⟨short, triangle | ⟨none, board, first, limit, number, counted⟩⟩
  · exact .inl pair
  · exact .inr ⟨short, .inl triangle⟩
  exact .inr ⟨short, .inr ⟨none, board, first, limit, number, board.ordered state counted⟩⟩

def ResolveOrdered : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight → Layers.Restrictions items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target →
    OrderedCycles items weight bundles gift target → False

theorem all_sizes_of_ordered (paid : ResolveOrdered.{goods})
    (shared : Submission.FinishThree.Twin.ResolveLayerThree.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} := by
  apply all_sizes_of_refined _ shared
  intro Goods _ _ items weight bundles gift target ranked limits restrictions last cases
  exact paid Goods items weight bundles gift target ranked limits restrictions last
    (ordered_cycles ranked cases)

#print axioms Ring.priority_high
#print axioms all_sizes_of_ordered
end Submission.FinishFunded
