import Submission.Induction.FundedGraph.Dispatch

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

theorem consecutive (big : ∀ label, board.Large label) :
    ∃ first, ¬ board.PaidAt first ∧ ¬ board.PaidAt (first + 1) := by
  by_cases zero : board.PaidAt 0
  · have two := (board.complement big 0).mp zero
    by_cases one : board.PaidAt 1
    · exact ⟨2, two, (board.complement big 1).mp one⟩
    exact ⟨1, one, two⟩
  by_cases one : board.PaidAt 1
  · exact ⟨3, (board.complement big 1).mp one, zero⟩
  exact ⟨0, zero, one⟩

theorem tight (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (big : ∀ label, board.Large label)
    (size : items.card ≤ 4 * count + 7) (idx : Fin 4) :
    (board.PaidAt idx → (board.combined idx).card = count + 1) ∧
    (¬ board.PaidAt idx → (board.combined idx).card = count + 2) := by
  let mass := fun row => (board.combined row).card
  have split (row : Fin 4) :
      (∑ pos : Fin 4, mass pos) = mass row + mass (row + 2) +
        (mass (row + 1) + mass (row + 1 + 2)) := by
    have cases := (by decide : ∀ label : Fin 4, label = 0 ∨ label = 1 ∨
      label = 2 ∨ label = 3) row
    rw [Fin.sum_univ_four]
    rcases cases with rfl | rfl | rfl | rfl <;> norm_num [Fin.reduceAdd] <;> omega
  have total : (∑ pos : Fin 4, mass pos) + 1 ≤ items.card := board.total_bound
  rw [split idx] at total
  have estimate (row : Fin 4) : 2 * count + 3 ≤ mass row + mass (row + 2) := by
    have one : count + 1 ≤ mass row := board.combined_size funded level row
    have two : count + 1 ≤ mass (row + 2) := board.combined_size funded level _
    by_cases hit : board.PaidAt row
    · have more : count + 2 ≤ mass (row + 2) :=
        board.shortfall funded level _ ((board.complement big row).mp hit)
      omega
    have more : count + 2 ≤ mass row := board.shortfall funded level row hit
    omega
  have other := estimate (idx + 1)
  change (board.PaidAt idx → mass idx = count + 1) ∧ (¬ board.PaidAt idx → mass idx = count + 2)
  constructor
  · intro hit
    have one : count + 1 ≤ mass idx := board.combined_size funded level idx
    have more : count + 2 ≤ mass (idx + 2) :=
      board.shortfall funded level _ ((board.complement big idx).mp hit)
    omega
  intro miss
  have two : count + 1 ≤ mass (idx + 2) := board.combined_size funded level _
  have more : count + 2 ≤ mass idx := board.shortfall funded level idx miss
  omega

theorem fixed_sizes (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (big : ∀ label, board.Large label)
    (size : items.card ≤ 4 * count + 7) (left : board.Quote idx packet)
    (right : board.Quote (idx + 1) stock) :
    ((bundles (board.node idx) \ packet).card + stock.card = (board.combined idx).card) := by
  let fresh := board.replaceTwo left right
  have same : fresh.PaidAt idx ↔ board.PaidAt idx := board.stable big left right
  have split : (fresh.combined idx).card =
      (bundles (board.node idx) \ packet).card + stock.card := by
    rw [show fresh.combined idx = _ from board.replaced left right,
      Finset.card_union_of_disjoint ((board.hyp.max6.1.2 _ _
        (board.node.injective.ne (next_off idx))).mono Finset.sdiff_subset right.sub)]
  rw [← split]
  have original := board.tight funded level big size idx
  have changed := fresh.tight funded (count := count) level big size idx
  by_cases hit : board.PaidAt idx
  · exact (changed.1 (same.mpr hit)).trans (original.1 hit).symm
  exact (changed.2 (mt same.mp hit)).trans (original.2 hit).symm

theorem width (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (big : ∀ label, board.Large label)
    (size : items.card ≤ 4 * count + 7) (bid : board.Quote idx packet) :
    packet.card = (board.top idx).card := by
  have change := board.fixed_sizes funded level big size bid (board.prior (idx + 1))
  rw [combined, Finset.card_union_of_disjoint (board.apart _ _), lower,
    Finset.card_sdiff_of_subset bid.sub, Finset.card_sdiff_of_subset (board.inside _)] at change
  have one := Finset.card_le_card bid.sub
  have two := Finset.card_le_card (board.inside idx)
  omega

theorem width_lower (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (big : ∀ label, board.Large label)
    (size : items.card ≤ 4 * count + 7) (idx : Fin 4) :
    (board.top idx).card = 1 ∨ count + 1 ≤ (board.lower idx).card := by
  by_cases eq : (board.top idx).card = 1
  · exact .inl eq
  right
  have next := board.alternate (idx + 3) (big _)
  rw [before] at next
  obtain ⟨other, inside, bid, _⟩ := next
  have same := board.width funded level big size (idx := idx) bid
  obtain ⟨number, tail, steps⟩ := board.finish
    (show board.lower idx \ other ⊆ bundles (board.node idx) from
      Finset.sdiff_subset.trans Finset.sdiff_subset)
  have full : board.Peel idx (bundles (board.node idx)) (number + 1 + 1) tail :=
    .take (board.inside idx) (board.prior idx) (.take inside bid steps)
  have numberEq := board.unique_count level full
  subst count
  have pos := Finset.card_pos.mpr (board.distinct_residue level full)
  have bound := (board.peeled steps).2.1
  rw [Finset.card_sdiff_of_subset inside] at bound
  have nonempty := Finset.card_pos.mpr bid.ne
  omega

end Ring
#print axioms Ring.consecutive
#print axioms Ring.tight
#print axioms Ring.width
#print axioms Ring.width_lower
end Submission.FinishFunded
