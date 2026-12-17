import Submission.Induction.FundedGraph.Rear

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

theorem two_witnesses (level : board.Scale count)
    (funded : ∀ agent, Capped items weight bundles agent)
    (big : ∀ row, board.Large row) (lost : ¬ board.PaidAt idx)
    (small : (bundles (board.node idx)).card ≤ count + 1)
    (wide : board.Wide (idx + 1))
    (size : (bundles (board.node (idx + 1))).card ≤ 2 * count + 1)
    (left : board.Quote idx packet) :
    val weight (board.node (idx + 2)) packet < board.cost (idx + 2) / 2 ∧
    val weight (board.node (idx + 2)) (bundles (board.node (idx + 2))) <
      val weight (board.node (idx + 2)) (bundles (board.node idx) \ packet) +
        board.cost (idx + 2) / 2 := by
  obtain ⟨extra, _, bid, apart⟩ := board.alternate idx (big _)
  have second : board.Quote (idx + 1) extra := by
    unfold Quote
    rw [(by decide : ∀ row : Fin 4, row + 1 + 3 = row) idx]
    exact bid
  have pair {group} (order : board.Quote (idx + 1) group) := board.exactly_two level wide size order
  obtain ⟨one, inside, first⟩ := board.opposite_witness level funded big lost small left second
    (pair second)
  obtain ⟨two, held, other⟩ := board.opposite_witness level funded big lost small left
    (board.prior (idx + 1)) (pair (board.prior _))
  have ne : one ≠ two := fun same => Finset.disjoint_left.mp apart (same ▸ inside) held
  have sub : ({one, two} : Finset Goods) ⊆ bundles (board.node (idx + 1)) :=
    Finset.insert_subset (second.sub inside) (Finset.singleton_subset_iff.mpr (board.inside _ held))
  have bound := board.wide_pairs (pos := idx + 2) wide sub (Finset.card_pair ne).le
    ((by decide : ∀ row : Fin 4, row + 2 ≠ row + 1 + 3) idx)
  have add : val weight (board.node (idx + 2)) {one, two} =
      weight (board.node (idx + 2)) one + weight (board.node (idx + 2)) two := Finset.sum_pair ne
  have source := board.strict_source (idx := idx) (pos := idx + 2)
    ((by decide : ∀ row : Fin 4, row + 2 ≠ row) idx)
  have sum : val weight (board.node (idx + 2)) (bundles (board.node idx) \ packet) +
      val weight (board.node (idx + 2)) packet =
      val weight (board.node (idx + 2)) (bundles (board.node idx)) := Finset.sum_sdiff left.sub
  constructor <;> linarith only [first, other, add, bound, sum, source]

theorem peel_half (steps : board.Peel idx stock count remain)
    (sub : stock ⊆ bundles (board.node idx))
    (small : ∀ group, board.Quote idx group →
      val weight (board.node pos) group < board.cost pos / 2) :
    val weight (board.node pos) stock < ((count : ℝ) / 2 + 1) * board.cost pos := by
  induction steps with
  | stop quiet =>
    simpa using (board.affordable sub pos (le_of_not_gt fun high => quiet ⟨_, high⟩))
  | @take group source tail number part order _ smaller =>
    have low := smaller (Finset.sdiff_subset.trans sub)
    have sum : val weight (board.node pos) (source \ group) + val weight (board.node pos) group =
        val weight (board.node pos) source := Finset.sum_sdiff part
    rw [Nat.cast_add, Nat.cast_one]
    linarith only [low, sum, small _ order]

theorem no_compact_predecessor (level : board.Scale count)
    (funded : ∀ agent, Capped items weight bundles agent)
    (big : ∀ row, board.Large row) (lost : ¬ board.PaidAt idx)
    (wide : board.Wide (idx + 1))
    (size : (bundles (board.node (idx + 1))).card ≤ 2 * count + 1) :
    count + 2 ≤ (bundles (board.node idx)).card := by
  by_contra! small
  have prices (group) (bid : board.Quote idx group) :=
    board.two_witnesses level funded big lost (by omega) wide size bid
  obtain ⟨number, tail, steps⟩ := board.finish
    (show bundles (board.node idx) \ board.top idx ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  have same := board.unique_count level (.take (board.inside idx) (board.prior idx) steps)
  have low := board.peel_half steps Finset.sdiff_subset
    (fun group bid => (prices group bid).1)
  have high := (prices _ (board.prior idx)).2
  have two := (board.heavy_iff level idx).mp (big idx)
  have one : (1 : ℝ) ≤ number := by exact_mod_cast (show 1 ≤ number by omega)
  have scale := (level.2 (idx + 2)).1
  rw [← same, Nat.cast_add, Nat.cast_one] at scale
  linarith only [scale, low, high, mul_le_mul_of_nonneg_right one (board.cost_pos (idx + 2)).le]

end Ring

#print axioms Ring.two_witnesses
#print axioms Ring.no_compact_predecessor
end Submission.FinishFunded
