import Submission.Induction.FundedGraph.TwoWitnesses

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

variable {first second third fourth : Fin 4}

theorem four_mass (diff : Different first second third fourth) :
    (bundles (board.node first)).card + (bundles (board.node second)).card +
      (bundles (board.node third)).card + (bundles (board.node fourth)).card + 1 ≤
        items.card := by
  have total := board.total_bound
  have split (label) : (board.combined label).card =
      (board.lower label).card + (board.top (label + 1)).card :=
    Finset.card_union_of_disjoint (board.apart _ _)
  have old (label) : (bundles (board.node label)).card =
      (board.lower label).card + (board.top label).card := by
    rw [← Finset.card_union_of_disjoint (board.apart _ _), board.total]
  have mass : (∑ label, (bundles (board.node label)).card) + 1 ≤ items.card := by
    rw [Fin.sum_univ_four] at total ⊢
    simp only [old, split] at total ⊢
    norm_num [Fin.reduceAdd] at total ⊢
    omega
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := diff
  have all : (Finset.univ : Finset (Fin 4)) = {first, second, third, fourth} := by
    symm
    apply Finset.eq_univ_of_card
    simp [ab, ac, ad, bc, bd, cd]
  rw [all] at mass
  simpa [ab, ac, ad, bc, bd, cd, add_assoc] using mass

theorem unpaid_before_narrow (level : board.Scale count)
    (funded : ∀ agent, Capped items weight bundles agent)
    (big : ∀ row, board.Large row) (lost : ¬ board.PaidAt idx)
    (narrow : ¬ board.Wide (idx + 1)) :
    count + 2 ≤ (bundles (board.node idx)).card := by
  unfold Wide at narrow
  push Not at narrow
  obtain ⟨part, bid, size⟩ := narrow
  have deny := mt (board.stable big (board.prior idx) bid).mp lost
  have low := (board.replaceTwo (board.prior idx) bid).shortfall funded level idx deny
  rw [board.replaced (board.prior idx) bid] at low
  have bound := Finset.card_union_le (bundles (board.node idx) \ board.top idx) part
  rw [Finset.card_sdiff_of_subset (board.inside idx)] at bound
  have pos := Finset.card_pos.mpr (board.prior idx).ne
  have sub := Finset.card_le_card (board.inside idx)
  omega

theorem high_strict (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count) (high : 2 ≤ count) (heavy : board.PriorityHigh ranking count) :
    5 * count + 7 ≤ items.card := by
  by_contra! fewer
  obtain ⟨first, second, third, fourth, diff, turn, step, _, _, miss, lost, _, _, wide, size⟩ :=
    board.reversed_at_minimum state level high heavy (by omega)
  have big (row) := (board.heavy_iff level row).mpr high
  have mass := board.four_mass diff
  have front := board.row_lower level first
  have back := board.row_lower level fourth
  have more := board.no_compact_predecessor level state.funded big lost
    (by rw [← step]; exact wide) (by rw [← step]; exact size.le)
  have narrow : ¬ board.Wide (first + 1) := by
    rw [← turn]
    intro broad
    have large := board.wide_size level broad
    omega
  have other := board.unpaid_before_narrow level state.funded big miss narrow
  omega

end Ring

#print axioms Ring.high_strict
end Submission.FinishFunded
