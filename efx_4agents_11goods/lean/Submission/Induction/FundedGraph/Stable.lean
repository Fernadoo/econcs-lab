import Submission.Induction.FundedGraph.Across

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

variable {other : Finset Goods}

def replaceTwo (left : board.Quote idx packet) (right : board.Quote (idx + 1) other) :
    Ring items weight bundles gift where
  hyp := board.hyp
  free := board.free
  node := board.node
  top := fun label =>
    if label = idx then packet else if label = idx + 1 then other else board.top label
  leg := by
    intro label
    have retrieve (col : Fin 4) :
        board.Quote col (if col = idx then packet else
          if col = idx + 1 then other else board.top col) := by
      split
      · rename_i same
        rwa [same]
      split
      · rename_i same
        rwa [same]
      exact board.prior col
    have bid := retrieve (label + 1)
    unfold Quote at bid
    rw [(by decide : ∀ row : Fin 4, row + 1 + 3 = row) label] at bid
    exact bid
  sole := board.sole

theorem replaced (left : board.Quote idx packet) (right : board.Quote (idx + 1) other) :
    (board.replaceTwo left right).combined idx =
      (bundles (board.node idx) \ packet) ∪ other := by
  simp [combined, lower, replaceTwo, (next_off idx).symm]

theorem unchanged (left : board.Quote idx packet) (right : board.Quote (idx + 1) other) :
    (board.replaceTwo left right).combined (idx + 2) = board.combined (idx + 2) := by
  obtain ⟨one, two, three, four⟩ := (by decide : ∀ label : Fin 4,
    label + 2 ≠ label ∧ label + 2 ≠ label + 1 ∧ label + 2 + 1 ≠ label ∧
    label + 2 + 1 ≠ label + 1) idx
  simp [combined, lower, replaceTwo, one, two, three, four]

theorem stable (big : ∀ label, board.Large label) (left : board.Quote idx packet)
    (right : board.Quote (idx + 1) other) :
    (board.replaceTwo left right).PaidAt idx ↔ board.PaidAt idx := by
  rw [(board.replaceTwo left right).complement big idx, board.complement big idx]
  change (¬ Claim weight bundles (board.node (idx + 2))
    ((board.replaceTwo left right).combined (idx + 2))) ↔
    ¬ Claim weight bundles (board.node (idx + 2)) (board.combined (idx + 2))
  rw [board.unchanged left right]

theorem any_winner (big : ∀ label, board.Large label) (left : board.Quote idx packet)
    (right : board.Quote (idx + 1) other) (agent : Fin 4) :
    Claim weight bundles (board.node agent) ((bundles (board.node idx) \ packet) ∪ other) ↔
      (agent = idx ∧ board.PaidAt idx) ∨ (agent = idx + 2 ∧ ¬ board.PaidAt idx) := by
  rw [← board.replaced left right, ← board.stable big left right]
  exact (board.replaceTwo left right).unique_winner big idx agent

theorem far_price (big : ∀ label, board.Large label) (lost : ¬ board.PaidAt idx)
    (left : board.Quote idx packet) (right : board.Quote (idx + 1) other) :
    val weight (board.node (idx + 2)) packet +
      (val weight (board.node (idx + 2)) (bundles (board.node (idx + 2))) -
       val weight (board.node (idx + 2)) (bundles (board.node idx))) <
      val weight (board.node (idx + 2)) other := by
  obtain ⟨choice, sub, _, gain⟩ :=
    (board.any_winner big left right (idx + 2)).mpr (.inr ⟨rfl, lost⟩)
  have high := gain.trans_le (val_mono board.hyp.nonneg _ sub)
  have apart := (board.hyp.max6.1.2 _ _ (board.node.injective.ne (next_off idx))).mono
    (show bundles (board.node idx) \ packet ⊆ bundles (board.node idx) from Finset.sdiff_subset)
    right.sub
  have separate : val weight (board.node (idx + 2)) ((bundles (board.node idx) \ packet) ∪ other) =
      val weight (board.node (idx + 2)) (bundles (board.node idx) \ packet) +
        val weight (board.node (idx + 2)) other := Finset.sum_union apart
  have total : val weight (board.node (idx + 2)) (bundles (board.node idx) \ packet) +
      val weight (board.node (idx + 2)) packet =
        val weight (board.node (idx + 2)) (bundles (board.node idx)) := Finset.sum_sdiff left.sub
  linarith only [high, separate, total]

end Ring
#print axioms Ring.any_winner
#print axioms Ring.far_price
end Submission.FinishFunded
