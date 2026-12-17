import Submission.Induction.FundedGraph.OppositeSorted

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

theorem sorted_pair (values : Goods → ℝ) (size : packet.card = 2) :
    ∃ high low, high ≠ low ∧ values low ≤ values high ∧ packet = {high, low} := by
  obtain ⟨one, two, diff, eq⟩ := Finset.card_eq_two.mp size
  rcases le_total (values two) (values one) with first | second
  · exact ⟨one, two, diff, first, eq⟩
  exact ⟨two, one, diff.symm, second, by rw [eq, Finset.pair_comm]⟩

theorem opposite_layout (shape : board.LeaderShape first)
    (distinct : Different first second third fourth) (turn : second = first + 1)
    (step : third = second + 1) (next : fourth = third + 1) (loop : first = fourth + 1)
    (lost : ¬ board.PaidAt third)
    (single : (board.top fourth).card = 1)
    (hit : strong ∈ board.top (first + 1)) (limit : board.FourLimit first third strong) :
    ∃ anchor core reserve spare front upper lowerGood flank favorite,
      board.OppositeLayout first second third fourth anchor core strong reserve spare
        front upper lowerGood flank favorite := by
  obtain ⟨other, _, _, sizes, missing, _⟩ := shape.witness
  have identify := ((missing third).mp lost).resolve_left distinct.2.1.symm
  subst other
  have pieces (row) : (board.combined row).card =
      (board.lower row).card + (board.top (row + 1)).card :=
    Finset.card_union_of_disjoint (board.apart _ _)
  have countB := sizes second
  have countC := sizes third
  have countD := sizes fourth
  have lowB : (board.lower second).card = 1 := by rw [turn]; exact shape.nextOne
  have topB : (board.top second).card = 2 := by rw [turn]; exact shape.sold
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := distinct
  simp [pieces, ← step, ab.symm, bc, lowB] at countB
  simp [pieces, ← next, single] at countC
  simp [pieces, ← loop, ad.symm, cd.symm] at countD
  have posD := Finset.card_pos.mpr (show (board.lower fourth).Nonempty from (board.prior fourth).rest)
  have posA := Finset.card_pos.mpr (board.prior first).ne
  obtain ⟨anchor, lowA⟩ := Finset.card_eq_one.mp shape.lowerOne
  obtain ⟨core, topA⟩ := Finset.card_eq_one.mp (show (board.top first).card = 1 by omega)
  obtain ⟨front, topC⟩ := Finset.card_eq_one.mp (show (board.top third).card = 1 by omega)
  obtain ⟨flank, lowD⟩ := Finset.card_eq_one.mp (show (board.lower fourth).card = 1 by omega)
  obtain ⟨favorite, topD⟩ := Finset.card_eq_one.mp single
  have oldA : bundles (board.node first) = {anchor, core} := by
    rw [← board.total first, lowA, topA, Finset.singleton_union]
  have oldD : bundles (board.node fourth) = {flank, favorite} := by
    rw [← board.total fourth, lowD, topD, Finset.singleton_union]
  have held : strong ∈ bundles (board.node second) := board.inside _ (by rw [turn]; exact hit)
  have cardB : (bundles (board.node second)).card = 3 := by
    rw [← board.total second, Finset.card_union_of_disjoint (board.apart _ _), lowB, topB]
  have short : ((bundles (board.node second)).erase strong).card = 2 := by
    rw [Finset.card_erase_of_mem held, cardB]
  obtain ⟨reserve, spare, sep, orderB, rest⟩ := sorted_pair (weight (board.node second)) short
  have oldB : bundles (board.node second) = {strong, reserve, spare} := by
    rw [← rest, Finset.insert_erase held]
  have outside : strong ∉ ({reserve, spare} : Finset Goods) := by
    rw [← rest]; exact Finset.notMem_erase _ _
  obtain ⟨upper, lowerGood, otherNe, orderD, lowC⟩ :=
    sorted_pair (weight (board.node fourth)) (show (board.lower third).card = 2 by omega)
  have oldC : bundles (board.node third) = {front, upper, lowerGood} := by
    rw [← board.total third, lowC, topC, Finset.union_comm, Finset.singleton_union]
  have wide : board.Wide second := by rw [turn]; exact shape.wide
  exact ⟨anchor, core, reserve, spare, front, upper, lowerGood, flank, favorite,
    ⟨ab, ac, ad, bc, bd, cd⟩, turn, step, next, loop, oldA, oldB, oldC, oldD,
    ⟨fun eq => outside (Finset.mem_insert.mpr (.inl eq)),
      fun eq => outside (Finset.mem_insert.mpr (.inr (Finset.mem_singleton.mpr eq))), sep⟩,
    otherNe, topA, topC, topD, lowC, hit, wide, limit, orderB, orderD⟩

end Ring

#print axioms Ring.opposite_layout
end Submission.FinishFunded
