import Submission.Induction.FundedGraph.ManySingles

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

theorem exchange_singles (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count)
    (limit : (board.lower idx).card + (bundles (board.node (idx + 1))).card ≤ 3 * count) :
    Claim weight bundles (board.node idx)
      (board.lower idx ∪ bundles (board.node (idx + 1))) := by
  let amount := (board.lower idx).card + 1 - count
  have enough := board.lower_size state.funded level idx
  have back := board.row_lower level (idx + 1)
  have size : (bundles (board.node (idx + 1))).card + amount ≤ 2 * count + 1 := by
    unfold amount
    omega
  obtain ⟨number, tail, steps⟩ := board.start (idx + 1)
  have same := board.unique_count level steps
  subst number
  obtain ⟨incoming, part, length, price⟩ :=
    board.take_singles steps (board.distinct_residue level steps) size
  rw [(by decide : ∀ label : Fin 4, label + 1 + 3 = label) idx] at price
  obtain ⟨number, rest, run⟩ := board.finish
    (show board.lower idx ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  have full := Peel.take (board.inside idx) (board.prior idx) run
  have eq := board.unique_count level full
  have bound : (board.lower idx).card + (count + 1 - amount) ≤ 2 * (number + 1) := by
    unfold amount
    omega
  subst count
  obtain ⟨kept, hit, len, low⟩ :=
    board.keep_singles run Finset.sdiff_subset (board.distinct_residue level full) bound
  have sep : Disjoint kept incoming :=
    (board.hyp.max6.1.2 _ _ (board.node.injective.ne (next_off idx))).mono
      (hit.trans Finset.sdiff_subset) part
  have sum : val weight (board.node idx) (kept ∪ incoming) =
      val weight (board.node idx) kept + val weight (board.node idx) incoming := Finset.sum_union sep
  have before : val weight (board.node idx) (board.lower idx) + val weight (board.node idx) (board.top idx) =
      val weight (board.node idx) (bundles (board.node idx)) := Finset.sum_sdiff (board.inside idx)
  have maxAmount : amount ≤ number + 1 + 1 := by unfold amount; omega
  refine ⟨kept ∪ incoming, Finset.union_subset_union hit part,
    board.small_safe state.funded level state.only ?_ ?_ ?_, ?_⟩
  · exact Finset.union_subset (hit.trans (board.stock_parts _)) (part.trans (board.hyp.max6.1.1 _))
  · exact fun mem => (Finset.mem_union.mp mem).elim
      (board.vacant (hit.trans (show board.lower idx ⊆ bundles (board.node idx) from Finset.sdiff_subset)))
      (board.vacant part)
  · rw [Finset.card_union_of_disjoint sep, len, length, Nat.sub_add_cancel maxAmount]
  · rw [Nat.cast_sub maxAmount, Nat.cast_add, Nat.cast_one, Nat.cast_add, Nat.cast_one] at low
    linarith only [before, sum, board.own_low (board.prior idx), price, low]

end Ring

#print axioms Ring.exchange_singles
end Submission.FinishFunded
