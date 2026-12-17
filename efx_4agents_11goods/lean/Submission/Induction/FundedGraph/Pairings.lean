import Submission.Induction.FundedGraph.Stock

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

set_option maxHeartbeats 600000 in
theorem seating (diff : Different first second third fourth) :
    Apart (bundles (board.node second)) (insert gift (board.top third))
        (board.lower third ∪ board.top fourth) (board.lower fourth ∪ board.top first) ∧
    Apart (board.lower first ∪ board.top second) (insert gift (board.top third))
        (board.lower third ∪ board.top fourth) (board.lower fourth ∪ board.top first) ∧
    Apart (board.lower second ∪ board.lower third) (insert gift (board.top third))
        (board.lower first ∪ board.top second) (board.lower fourth ∪ board.top first) ∧
    Apart (bundles (board.node first)) (insert gift (board.top second))
        (board.lower second ∪ board.top third) (board.lower third ∪ board.top fourth) ∧
    Apart (board.lower fourth ∪ board.top first) (insert gift (board.top second))
        (board.lower second ∪ board.top third) (board.lower third ∪ board.top fourth) ∧
    Apart (board.lower first ∪ board.lower second) (insert gift (board.top second))
        (board.lower fourth ∪ board.top first) (board.lower third ∪ board.top fourth) ∧
    Apart (bundles (board.node third)) (insert gift (board.top second))
        (board.lower fourth ∪ board.top first) (board.lower first ∪ board.lower second) := by
  obtain ⟨one, two, three, four, five, six⟩ := diff
  have low (row col : Fin 4) (off : row ≠ col) : Disjoint (board.lower row) (board.lower col) :=
    (board.hyp.max6.1.2 _ _ (board.node.injective.ne off)).mono Finset.sdiff_subset Finset.sdiff_subset
  have high (row col : Fin 4) (off : row ≠ col) : Disjoint (board.top row) (board.top col) :=
    (board.hyp.max6.1.2 _ _ (board.node.injective.ne off)).mono (board.inside _) (board.inside _)
  have across' (row col) : Disjoint (board.top col) (board.lower row) := (board.apart row col).symm
  have empty (row) : gift ∉ board.lower row := board.vacant (idx := row) Finset.sdiff_subset
  rw [← board.total first, ← board.total second, ← board.total third]
  simp only [Apart, Finset.disjoint_union_left, Finset.disjoint_union_right,
    Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.mem_union,
    not_or, empty, board.fresh, low, high, board.apart, across', one, two, three, four,
    five, six, one.symm, two.symm, three.symm, four.symm, five.symm, six.symm, ne_eq,
    not_false_eq_true, and_self]

theorem turns (state : Ranked items weight bundles gift ranking)
    (diff : Different first second third fourth)
    (turnOne : second = first + 1) (turnTwo : third = second + 1)
    (turnThree : fourth = third + 1) (turnFour : first = fourth + 1)
    (big : ∀ row, board.Large row)
    (missOne : ¬ board.PaidAt first) (missTwo : ¬ board.PaidAt second) :
    Conclusion weight ranking (board.node first) (board.node second)
      (board.node third) (board.node fourth) (insert gift (board.top third))
      (bundles (board.node second)) ∧
    Conclusion weight ranking (board.node second) (board.node first)
      (board.node fourth) (board.node third) (insert gift (board.top second))
      (bundles (board.node third)) := by
  have plusOne : first + 2 = third := by rw [turnTwo, turnOne, add_assoc]; rfl
  have plusTwo : second + 2 = fourth := by rw [turnThree, turnTwo, add_assoc]; rfl
  have claimed (idx : Fin 4) (miss : ¬ board.PaidAt idx) :
      board.Mark idx (idx + 1) (idx + 2) ∧ board.Mark (idx + 2) (idx + 2 + 1) (idx + 2) := by
    exact ⟨(board.either_winner big idx).resolve_left miss,
      of_not_not (mt (board.complement big idx).mpr miss)⟩
  obtain ⟨acrossOne, paidThree⟩ := claimed first missOne
  obtain ⟨acrossTwo, paidFour⟩ := claimed second missTwo
  have lowerOne := board.shifted_claim big missOne
  have lowerTwo := board.shifted_claim big missTwo
  have giftOne := board.offer_at first
  have giftTwo := board.offer_at second
  rw [plusOne, ← turnOne] at acrossOne lowerOne
  rw [plusOne, ← turnThree] at paidThree
  rw [plusTwo, ← turnTwo] at acrossTwo lowerTwo
  rw [plusTwo, ← turnFour] at paidFour
  rw [← turnOne] at giftOne
  rw [← turnTwo] at giftTwo
  obtain ⟨startOne, otherOne, extraOne, startTwo, otherTwo, extraTwo, last⟩ := board.seating diff
  have mixed (row col : Fin 4) : board.lower row ∪ board.top col ⊆ items :=
    board.union_sub (some row) col
  have lowerPair (row col : Fin 4) : board.lower row ∪ board.lower col ⊆ items :=
    Finset.union_subset (board.stock_parts _) (board.stock_parts _)
  constructor
  · exact state.stocks (board.map_distinct diff) giftTwo paidThree paidFour acrossOne lowerTwo
      ⟨mixed _ _, mixed _ _, mixed _ _, lowerPair _ _⟩ startOne otherOne extraOne
      (state.retained_bundle _) (.inl startOne)
  have other : Different second first fourth third := by
    obtain ⟨one, two, three, four, five, six⟩ := diff
    exact ⟨one.symm, five, four, three, two, six.symm⟩
  exact state.stocks (board.map_distinct other) giftOne acrossTwo paidThree paidFour lowerOne
    ⟨mixed _ _, mixed _ _, mixed _ _, lowerPair _ _⟩ startTwo otherTwo extraTwo
    (state.retained_bundle _) (.inr (.inr last))

end Ring

#print axioms Ring.turns
end Submission.FinishFunded
