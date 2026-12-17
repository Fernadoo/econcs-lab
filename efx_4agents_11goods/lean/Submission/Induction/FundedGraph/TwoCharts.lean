import Submission.Induction.FundedGraph.OtherGain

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

set_option maxHeartbeats 1200000 in
theorem opposite_double (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (lead : board.LeaderShape idx) (restricted : board.Restricted idx)
    (shape : board.DoubleShape idx (idx + 2)) : False := by
  have away := (by decide : ∀ index : Fin 4, index + 2 ≠ index) idx
  have second : (board.top (idx + 1 + 1)).card = 1 := by
    rw [shape.topCount, ite_eq_right ((by decide : ∀ index : Fin 4,
      ¬ (index + 1 = index ∨ index + 1 = index + 2)) idx)]
  have single : (board.top (idx + 3 + 1)).card = 1 := by
    rw [shape.topCount, ite_eq_right ((by decide : ∀ index : Fin 4,
      ¬ (index + 3 = index ∨ index + 3 = index + 2)) idx)]
  have size : (board.top (idx + 2 + 1)).card = 2 := by
    rw [shape.topCount, ite_eq_left (Or.inr rfl)]
  obtain ⟨zero, bottomA⟩ := Finset.card_eq_one.mp (shape.lowerOne idx)
  obtain ⟨one, bottomB⟩ := Finset.card_eq_one.mp (shape.lowerOne (idx + 1))
  obtain ⟨two, bottomC⟩ := Finset.card_eq_one.mp (shape.lowerOne (idx + 2))
  obtain ⟨three, bottomD⟩ := Finset.card_eq_one.mp (shape.lowerOne (idx + 3))
  obtain ⟨five, nine, bidA, firstChoice, limit⟩ :=
    board.first_bid state light lead shape.other away
  obtain ⟨six, bidB⟩ := Finset.card_eq_one.mp second
  obtain ⟨eight, bidD⟩ := Finset.card_eq_one.mp single
  obtain ⟨seven, ten, ne, sorted, bidC⟩ := sorted_pair (weight (board.node (idx + 3))) size
  have who := (by decide : ∀ index winner : Fin 4, winner ≠ index → winner ≠ index + 2 →
    winner ≠ index + 2 + 3 → winner = index + 3) idx
  have strict := board.other_gain restricted shape.other away who bottomC bidC ne sorted
  let label : Fin 11 → Goods := ![zero, one, two, three, gift, five, six, seven, eight, nine, ten]
  have chart : board.Chart idx 2 label oppositeOld oppositeBids := by
    refine board.assemble_chart state lead shape rfl ?_ ?_ (by decide) (by decide) limit
    · apply allRows
      · rw [add_zero]
        exact bottomA
      · exact bottomB
      · exact bottomC
      · exact bottomD
    apply allRows
    · rw [add_zero]
      simpa [actual, oppositeBids, choices, label] using bidA
    · simpa [actual, oppositeBids, choices, label] using bidB
    · simpa [actual, oppositeBids, choices, label] using bidC
    · simpa [actual, oppositeBids, choices, label] using bidD
  exact board.opposite_chart state light chart firstChoice sorted strict

set_option maxHeartbeats 1200000 in
theorem prior_double (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (lead : board.LeaderShape idx) (restricted : board.Restricted idx)
    (shape : board.DoubleShape idx (idx + 3)) : False := by
  have away := (by decide : ∀ index : Fin 4, index + 3 ≠ index) idx
  have second : (board.top (idx + 1 + 1)).card = 1 := by
    rw [shape.topCount, ite_eq_right ((by decide : ∀ index : Fin 4,
      ¬ (index + 1 = index ∨ index + 1 = index + 3)) idx)]
  have single : (board.top (idx + 2 + 1)).card = 1 := by
    rw [shape.topCount, ite_eq_right ((by decide : ∀ index : Fin 4,
      ¬ (index + 2 = index ∨ index + 2 = index + 3)) idx)]
  have size : (board.top (idx + 3 + 1)).card = 2 := by
    rw [shape.topCount, ite_eq_left (Or.inr rfl)]
  obtain ⟨zero, bottomA⟩ := Finset.card_eq_one.mp (shape.lowerOne idx)
  obtain ⟨one, bottomB⟩ := Finset.card_eq_one.mp (shape.lowerOne (idx + 1))
  obtain ⟨two, bottomC⟩ := Finset.card_eq_one.mp (shape.lowerOne (idx + 2))
  obtain ⟨three, bottomD⟩ := Finset.card_eq_one.mp (shape.lowerOne (idx + 3))
  obtain ⟨five, nine, bidA, firstChoice, limit⟩ :=
    board.first_bid state light lead shape.other away
  obtain ⟨six, bidB⟩ := Finset.card_eq_one.mp second
  obtain ⟨seven, bidC⟩ := Finset.card_eq_one.mp single
  obtain ⟨eight, ten, ne, sorted, bidD⟩ := sorted_pair (weight (board.node (idx + 1))) size
  have who := (by decide : ∀ index winner : Fin 4, winner ≠ index → winner ≠ index + 3 →
    winner ≠ index + 3 + 3 → winner = index + 1) idx
  have strict := board.other_gain restricted shape.other away who bottomD bidD ne sorted
  let label : Fin 11 → Goods := ![zero, one, two, three, gift, five, six, seven, eight, nine, ten]
  have chart : board.Chart idx 3 label priorOld priorBids := by
    refine board.assemble_chart state lead shape rfl ?_ ?_ (by decide) (by decide) limit
    · apply allRows
      · rw [add_zero]
        exact bottomA
      · exact bottomB
      · exact bottomC
      · exact bottomD
    apply allRows
    · rw [add_zero]
      simpa [actual, priorBids, choices, label] using bidA
    · simpa [actual, priorBids, choices, label] using bidB
    · simpa [actual, priorBids, choices, label] using bidC
    · simpa [actual, priorBids, choices, label] using bidD
  exact board.prior_chart state light chart firstChoice sorted strict

end Ring

#print axioms Ring.opposite_double
#print axioms Ring.prior_double
end Submission.FinishFunded
