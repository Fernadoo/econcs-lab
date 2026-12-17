import Submission.Induction.FundedGraph.OtherMark

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

open Labels

variable (board : Ring items weight bundles gift)
variable {idx pos row col : Fin 4}
variable {label : Fin 11 → Goods} {old bids : Deal}
variable {left right : Fin 11} {group : Group}

theorem other_gain {base high low : Goods}
    (restricted : board.Restricted idx) (lost : ¬ board.PaidAt pos) (away : pos ≠ idx)
    (who : ∀ winner, winner ≠ idx → winner ≠ pos → winner ≠ pos + 3 → winner = row)
    (bottom : board.lower pos = {base}) (upper : board.top (pos + 1) = {high, low})
    (ne : high ≠ low) (sorted : weight (board.node row) low ≤ weight (board.node row) high) :
    val weight (board.node row) (bundles (board.node row)) <
      weight (board.node row) base + weight (board.node row) high := by
  have sep := board.apart pos (pos + 1)
  rw [bottom, upper] at sep
  have left : base ≠ high := fun eq => Finset.disjoint_left.mp sep
    (Finset.mem_singleton_self base) (by simp [eq])
  have right : base ≠ low := fun eq => Finset.disjoint_left.mp sep
    (Finset.mem_singleton_self base) (by simp [eq])
  have size : (board.combined pos).card = 3 := by
    rw [combined, Finset.card_union_of_disjoint (board.apart _ _), bottom, upper]
    simp [ne]
  obtain ⟨winner, one, two, three, packet, sub, strict, gain⟩ :=
    board.other_mark restricted lost away size
  have same := who winner one two three
  subst winner
  have hit : base ∈ packet := by
    by_contra missing
    have contained : packet ⊆ board.top (pos + 1) := by
      intro item mem
      rcases Finset.mem_union.mp (sub mem) with first | second
      · rw [bottom, Finset.mem_singleton] at first
        exact (missing (first ▸ mem)).elim
      exact second
    exact board.source (pos + 1) _ (gain.trans_le
      (val_mono board.hyp.nonneg _ (contained.trans (board.inside _))))
  rw [combined, bottom, upper] at sub strict
  by_cases keep : high ∈ packet
  · have absent : low ∉ packet := by
      intro also
      apply strict.2
      simp [Finset.insert_subset_iff, hit, keep, also]
    have pair : packet ⊆ {base, high} := by
      intro item mem
      have possible := sub mem
      simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at possible ⊢
      exact possible.imp_right fun h => h.resolve_right fun eq => absent (eq ▸ mem)
    exact (gain.trans_le (val_mono board.hyp.nonneg _ pair)).trans_eq (two_sum _ left)
  have pair : packet ⊆ {base, low} := by
    intro item mem
    have possible := sub mem
    simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at possible ⊢
    exact possible.imp_right fun h => h.resolve_left fun eq => keep (eq ▸ mem)
  exact ((gain.trans_le (val_mono board.hyp.nonneg _ pair)).trans_eq
    (two_sum _ right)).trans_le (add_le_add le_rfl sorted)

theorem first_bid (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (lead : board.LeaderShape idx) (lost : ¬ board.PaidAt pos)
    (away : pos ≠ idx) :
    ∃ high low, board.top (idx + 1) = {high, low} ∧
      weight (board.node pos) low ≤ weight (board.node pos) high ∧
      board.FourLimit idx pos high := by
  obtain ⟨other, off, _, blocked, _, item, mem, limit⟩ := board.four_pick state light lead
  obtain ⟨missing, _, _, _, positions, _⟩ := lead.witness
  have same := ((positions other).mp blocked).resolve_left off
  have here := ((positions pos).mp lost).resolve_left away
  subst missing
  subst other
  obtain ⟨high, low, _, sorted, eq⟩ := sorted_pair (weight (board.node pos)) lead.sold
  refine ⟨high, low, eq, sorted, ?_⟩
  intro group sub size
  apply (limit group sub size).trans_le
  apply add_le_add le_rfl
  rw [eq, Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl
  · exact le_rfl
  exact sorted

theorem assemble_chart (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (lead : board.LeaderShape idx) (shape : board.DoubleShape idx (idx + pos))
    (extra : label 4 = gift)
    (lower : ∀ row : Fin 4, board.lower (idx + row) = {label ⟨row.val, by omega⟩})
    (rotated : ∀ row, board.top (idx + row + 1) = actual label (bids row))
    (grouped : ∀ row : Fin 4, old row = ⟨row.val, by omega⟩ :: bids (row + 3))
    (long : ∀ row, (old row).length = 3 → row = 1 ∨ row = pos + 1)
    (limit : board.FourLimit idx (idx + pos) (label 5)) : board.Chart idx pos label old bids := by
  have home (row : Fin 4) : bundles (board.node (idx + row)) = actual label (old row) := by
    have step := rotated (row + 3)
    rw [← add_assoc, before] at step
    rw [← board.total, lower, step, grouped]
    simp [actual]
  refine ⟨board.numbered state.only lead.total extra home, extra, lower, home, rotated, ?_, limit⟩
  intro row three
  rcases long row three with same | same
  · rw [same]
    exact shape.wideFirst
  rw [same, ← add_assoc]
  exact shape.wideOther

end Ring

#print axioms Ring.other_gain
#print axioms Ring.first_bid
#print axioms Ring.assemble_chart
end Submission.FinishFunded
