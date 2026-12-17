import Submission.Induction.FundedGraph.HighCases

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
variable {choice reserve : Finset Goods} {obj : Goods}

theorem spare_objection (state : Ranked items weight bundles gift ranking)
    (diff : Different first second third fourth)
    (turnOne : second = first + 1) (turnTwo : third = second + 1)
    (turnThree : fourth = third + 1) (turnFour : first = fourth + 1)
    (big : ∀ row, board.Large row)
    (missOne : ¬ board.PaidAt first) (missTwo : ¬ board.PaidAt second)
    (ahead : Ahead (board.node first) (board.node second) ranking)
    (bid : board.Quote second choice) (apart : Disjoint choice (board.top second))
    (held : obj ∈ bundles (board.node second)) (free : obj ∉ board.top second)
    (outside : obj ∉ choice) (sub : reserve ⊆ bundles (board.node third))
    (ok : Secured items weight bundles (insert obj reserve)) :
    ∃ good ∈ insert gift (board.top second),
      val weight (board.node second) (insert obj reserve) <
        val weight (board.node second) (insert gift (board.top second) \ {good}) := by
  have plusOne : first + 2 = third := by rw [turnTwo, turnOne, add_assoc]; rfl
  have plusTwo : second + 2 = fourth := by rw [turnThree, turnTwo, add_assoc]; rfl
  have claimed (idx : Fin 4) (miss : ¬ board.PaidAt idx) :
      board.Mark idx (idx + 1) (idx + 2) ∧ board.Mark (idx + 2) (idx + 2 + 1) (idx + 2) := by
    exact ⟨(board.either_winner big idx).resolve_left miss,
      of_not_not (mt (board.complement big idx).mpr miss)⟩
  obtain ⟨_, paidThree⟩ := claimed first missOne
  obtain ⟨acrossTwo, paidFour⟩ := claimed second missTwo
  have lowerOne := (board.any_winner big (board.prior first)
    (show board.Quote (first + 1) choice by rw [← turnOne]; exact bid)
    (first + 2)).mpr (.inr ⟨rfl, missOne⟩)
  have giftOne := board.offer_at first
  rw [plusOne] at lowerOne
  rw [plusOne, ← turnThree] at paidThree
  rw [plusTwo, ← turnTwo] at acrossTwo
  rw [plusTwo, ← turnFour] at paidFour
  rw [← turnOne] at giftOne
  obtain ⟨_, _, _, startTwo, otherTwo, extraTwo, last⟩ := board.seating diff
  have mixed (row col : Fin 4) : board.lower row ∪ board.top col ⊆ items :=
    board.union_sub (some row) col
  have other : Different second first fourth third := by
    obtain ⟨one, two, three, four, five, six⟩ := diff
    exact ⟨one.symm, five, four, three, two, six.symm⟩
  have spare : board.lower first ∪ choice ⊆ board.lower first ∪ board.lower second :=
    Finset.union_subset_union (Finset.Subset.refl _) (fun good mem =>
      Finset.mem_sdiff.mpr ⟨bid.sub mem, Finset.disjoint_left.mp apart mem⟩)
  have triple := extraTwo.restrict spare (Finset.Subset.refl _) (Finset.Subset.refl _)
    (Finset.Subset.refl _)
  have space := last.restrict sub (Finset.Subset.refl _) (Finset.Subset.refl _) spare
  have available : Apart (insert obj reserve) (insert gift (board.top second))
      (board.lower fourth ∪ board.top first) (board.lower first ∪ choice) := by
    obtain ⟨one, two, three, four, five, six⟩ := space
    have fresh : obj ≠ gift := fun eq => (mem_pool.mp board.free).2 _ (eq ▸ held)
    have off := board.other_slot held (board.inside first) diff.1.symm
    have out := board.other_slot held
      (show board.lower fourth ⊆ bundles (board.node fourth) from Finset.sdiff_subset) diff.2.2.2.2.1
    have away := board.other_slot held
      (show board.lower first ⊆ bundles (board.node first) from Finset.sdiff_subset) diff.1.symm
    exact ⟨Finset.disjoint_insert_left.mpr ⟨by simp [fresh, free], one⟩,
      Finset.disjoint_insert_left.mpr ⟨by simp [out, off], two⟩,
      Finset.disjoint_insert_left.mpr ⟨by simp [away, outside], three⟩,
      four, five, six⟩
  have part := Finset.union_subset (board.stock_parts first) (bid.sub.trans (board.hyp.max6.1.1 _))
  exact (state.stocks (board.map_distinct other) giftOne acrossTwo paidThree paidFour lowerOne
    ⟨mixed _ _, mixed _ _, mixed _ _, part⟩ startTwo otherTwo triple ok (.inr (.inr available))).2.2 ahead

end Ring

#print axioms Ring.spare_objection
end Submission.FinishFunded
