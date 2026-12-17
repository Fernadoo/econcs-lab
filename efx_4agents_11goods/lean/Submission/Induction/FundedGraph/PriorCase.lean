import Submission.Induction.FundedGraph.PriorGoods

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

variable {other : Finset Goods} {obj : Goods}
variable {first second third fourth : Fin 4}
variable {sale near far : Finset Goods}
variable {left middle right bonus : Goods}
variable {anchor core nextGood cross flank bidLeft bidRight middleTop farTop : Goods}

theorem prior_single_forbidden
    (state : Ranked items weight bundles gift (board.node first :: ranking))
    (light : board.Light) (shape : board.LeaderShape first)
    (diff : Different first second third fourth)
    (turn : second = first + 1) (step : third = second + 1)
    (next : fourth = third + 1) (loop : first = fourth + 1)
    (lost : ¬ board.PaidAt fourth)
    (limit : board.FourLimit first fourth bidLeft)
    (mem : bidLeft ∈ board.top (first + 1))
    (single : (board.top first).card = 1) : False := by
  obtain ⟨other, _, _, sizes, missing, _⟩ := shape.witness
  have identify := ((missing fourth).mp lost).resolve_left diff.2.2.1.symm
  subst other
  have countB := sizes second
  have countC := sizes third
  have countD := sizes fourth
  have pieces (row) : (board.combined row).card =
      (board.lower row).card + (board.top (row + 1)).card :=
    Finset.card_union_of_disjoint (board.apart _ _)
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := diff
  simp [pieces, ← step, ab.symm, bd] at countB
  simp [pieces, ← next, ac.symm, cd] at countC
  simp [pieces, ← loop, single] at countD
  have lowBSize : (board.lower second).card = 1 := by rw [turn]; exact shape.nextOne
  have posC := Finset.card_pos.mpr (show (board.lower third).Nonempty from (board.prior third).rest)
  have posD := Finset.card_pos.mpr (board.prior fourth).ne
  obtain ⟨anchor, lowA⟩ := Finset.card_eq_one.mp shape.lowerOne
  obtain ⟨core, topA⟩ := Finset.card_eq_one.mp single
  obtain ⟨nextGood, lowB⟩ := Finset.card_eq_one.mp lowBSize
  obtain ⟨cross, lowC⟩ := Finset.card_eq_one.mp (show (board.lower third).card = 1 by omega)
  obtain ⟨middleTop, topC⟩ := Finset.card_eq_one.mp (show (board.top third).card = 1 by omega)
  obtain ⟨flank, bonus, _, lowD⟩ := Finset.card_eq_two.mp
    (show (board.lower fourth).card = 2 by omega)
  obtain ⟨farTop, topD⟩ := Finset.card_eq_one.mp (show (board.top fourth).card = 1 by omega)
  have wide : board.Wide second := by rw [turn]; exact shape.wide
  obtain ⟨one, two, ne, eq⟩ := Finset.card_eq_two.mp shape.sold
  have ordered : ∃ left right, left ≠ right ∧ board.top second = {left, right} ∧
      weight (board.node fourth) right ≤ weight (board.node fourth) left ∧
      board.FourLimit first fourth left := by
    have bound (good) (better : weight (board.node fourth) bidLeft ≤ weight (board.node fourth) good) :
        board.FourLimit first fourth good := fun group sub small =>
      (limit group sub small).trans_le (add_le_add le_rfl better)
    rw [eq] at mem
    simp only [Finset.mem_insert, Finset.mem_singleton] at mem
    rcases le_total (weight (board.node fourth) two) (weight (board.node fourth) one) with low | high
    · exact ⟨one, two, ne, by rw [turn, eq], low, bound one (by
        rcases mem with same | same
        · rw [same]
        · rw [same]; exact low)⟩
    exact ⟨two, one, ne.symm, by rw [turn, eq, Finset.pair_comm], high, bound two (by
      rcases mem with same | same
      · rw [same]; exact high
      · rw [same])⟩
  obtain ⟨left, right, distinct, topB, major, price⟩ := ordered
  exact board.single_last state light ⟨ab, ac, ad, bc, bd, cd⟩ turn step next loop lowA topA lowB
    topB lowC topC lowD topD distinct wide price major

theorem prior_or_opposite (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (shape : board.LeaderShape idx) :
    ∃ pos, ¬ board.PaidAt pos ∧ (pos = idx + 2 ∨
      (pos = idx + 3 ∧ (board.top idx).card = 2 ∧ (board.lower pos).card = 1)) := by
  obtain ⟨pos, off, away, lost, size, obj, held, limit⟩ := board.four_pick state light shape
  refine ⟨pos, lost, ?_⟩
  rcases (by decide : ∀ row label : Fin 4, label ≠ row → label ≠ row + 1 →
    label = row + 2 ∨ label = row + 3) idx pos off away with same | same
  · exact .inl same
  subst pos
  have distinct := (by decide : ∀ row : Fin 4,
    Different row (row + 1) (row + 2) (row + 3)) idx
  have no := board.prior_single_forbidden state light shape distinct rfl
    ((by decide : ∀ row : Fin 4, row + 2 = row + 1 + 1) idx)
    ((by decide : ∀ row : Fin 4, row + 3 = row + 2 + 1) idx)
    (before idx).symm lost limit held
  have topPos := Finset.card_pos.mpr (board.prior idx).ne
  have lowerPos := Finset.card_pos.mpr
    (show (board.lower (idx + 3)).Nonempty from (board.prior _).rest)
  rw [combined, Finset.card_union_of_disjoint (board.apart _ _), before] at size
  have count : ∀ upper lower : ℕ, upper ≠ 1 → 1 ≤ upper → 1 ≤ lower →
      lower + upper = 3 → upper = 2 ∧ lower = 1 := by
    intro upper lower excluded positive nonempty total
    omega
  exact .inr ⟨rfl, count _ _ no topPos lowerPos size⟩

end Ring

#print axioms Ring.prior_single_forbidden
#print axioms Ring.prior_or_opposite
end Submission.FinishFunded
