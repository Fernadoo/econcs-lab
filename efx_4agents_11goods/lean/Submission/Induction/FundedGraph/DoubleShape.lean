import Submission.Induction.FundedGraph.OppositeLayout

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
variable {first second third fourth idx pos : Fin 4}
variable {sale : Finset Goods}
variable {near far : Finset Goods}
variable {left middle right : Goods}
variable {anchor core front reserve strong flank favorite added change picked : Goods}
variable {spare upper lowerGood : Goods}

theorem opposite_single_forbidden
    (state : Ranked items weight bundles gift (board.node first :: ranking))
    (light : board.Light) (shape : board.LeaderShape first)
    (distinct : Different first second third fourth) (turn : second = first + 1)
    (step : third = second + 1) (next : fourth = third + 1) (loop : first = fourth + 1)
    (lost : ¬ board.PaidAt third)
    (single : (board.top fourth).card = 1)
    (hit : strong ∈ board.top (first + 1)) (limit : board.FourLimit first third strong) : False := by
  obtain ⟨anchor, core, reserve, spare, front, upper, lowerGood, flank, favorite, layout⟩ :=
    board.opposite_layout shape distinct turn step next loop lost single hit limit
  exact board.opposite_sorted state light layout

theorem double_opponent
    (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (shape : board.LeaderShape idx) :
    ∃ pos, ¬ board.PaidAt pos ∧ (board.top (pos + 1)).card = 2 ∧ (board.lower pos).card = 1 ∧
      (pos = idx + 2 ∨ pos = idx + 3) := by
  obtain ⟨pos, off, away, lost, size, strong, held, limit⟩ := board.four_pick state light shape
  have distinct := (by decide : ∀ row : Fin 4,
    Different row (row + 1) (row + 2) (row + 3)) idx
  have step := (by decide : ∀ row : Fin 4, row + 2 = row + 1 + 1) idx
  have next := (by decide : ∀ row : Fin 4, row + 3 = row + 2 + 1) idx
  have cases := (by decide : ∀ row label : Fin 4, label ≠ row → label ≠ row + 1 →
    label = row + 2 ∨ label = row + 3) idx pos off away
  have excluded : (board.top (pos + 1)).card ≠ 1 := by
    intro single
    rcases cases with same | same
    · subst pos
      rw [← next] at single
      exact board.opposite_single_forbidden state light shape distinct rfl step next
        (before idx).symm lost single held limit
    subst pos
    rw [before] at single
    exact board.prior_single_forbidden state light shape distinct rfl step next
      (before idx).symm lost limit held single
  have positive := Finset.card_pos.mpr (board.prior (pos + 1)).ne
  have lowerPos := Finset.card_pos.mpr (show (board.lower pos).Nonempty from (board.prior pos).rest)
  rw [combined, Finset.card_union_of_disjoint (board.apart _ _)] at size
  exact ⟨pos, lost, by omega, by omega, cases⟩

structure DoubleShape (idx pos : Fin 4) : Prop where
  other : ¬ board.PaidAt pos
  location : pos = idx + 2 ∨ (pos = idx + 3 ∧ board.ExchangeBlock idx (idx + 2) (idx + 3))
  lowerOne : ∀ row, (board.lower row).card = 1
  topCount : ∀ row, (board.top (row + 1)).card =
    if row = idx ∨ row = pos then 2 else 1
  wideFirst : board.Wide (idx + 1)
  wideOther : board.Wide (pos + 1)

theorem eleven_double (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (facts : board.LeaderCases idx count) (small : items.card ≤ 11) :
    ∃ pos, board.DoubleShape idx pos := by
  have order : Ranked items weight bundles gift (board.node idx :: [1, 2, 3]) := by
    rw [facts.first]
    exact state
  have shape := (facts.small small).1
  rcases facts.splitCases with ⟨one, light⟩ | high
  · subst count
    obtain ⟨pos, lost, sold, low, cases⟩ := board.double_opponent order light shape
    obtain ⟨other, _, _, sizes, missing, _⟩ := shape.witness
    have off : pos ≠ idx := by
      rcases cases with same | same
      · rw [same]; exact (by decide : ∀ row : Fin 4, row + 2 ≠ row) idx
      rw [same]; exact (by decide : ∀ row : Fin 4, row + 3 ≠ row) idx
    have eq := ((missing pos).mp lost).resolve_left off
    subst other
    have rest (row) (away : row ≠ idx) (diff : row ≠ pos) :
        (board.lower row).card = 1 ∧ (board.top (row + 1)).card = 1 := by
      have length := sizes row
      rw [combined, Finset.card_union_of_disjoint (board.apart _ _)] at length
      simp [away, diff] at length
      have positive := Finset.card_pos.mpr (board.prior (row + 1)).ne
      have nonempty := Finset.card_pos.mpr (show (board.lower row).Nonempty from (board.prior row).rest)
      omega
    refine ⟨pos, lost, ?_, ?_, ?_, shape.wide, board.wide_of_multi facts.level sold.ge⟩
    · rcases cases with same | same
      · exact .inl same
      refine .inr ⟨same, ?_⟩
      have distinct := (by decide : ∀ row : Fin 4, Different row (row + 1) (row + 2) (row + 3)) idx
      subst pos
      exact board.prior_exchange state facts.level shape distinct rfl
        ((by decide : ∀ row : Fin 4, row + 2 = row + 1 + 1) idx)
        ((by decide : ∀ row : Fin 4, row + 3 = row + 2 + 1) idx)
        (before idx).symm lost low
    · intro row
      by_cases first : row = idx
      · rw [first]; exact shape.lowerOne
      by_cases second : row = pos
      · rwa [second]
      exact (rest row first second).1
    intro row
    split
    · rename_i either
      rcases either with same | same
      · rw [same]; exact shape.sold
      rwa [same]
    rename_i neither
    exact (rest row (fun eq => neither (.inl eq)) (fun eq => neither (.inr eq))).2
  have many := high.minimum
  omega

end Ring

#print axioms Ring.opposite_single_forbidden
#print axioms Ring.double_opponent
#print axioms Ring.eleven_double
end Submission.FinishFunded
