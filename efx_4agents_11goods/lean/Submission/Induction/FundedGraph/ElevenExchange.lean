import Submission.Induction.FundedGraph.ExchangeRestriction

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

def ExchangeBlock (first third fourth : Fin 4) : Prop :=
  val weight (board.node first) (bundles (board.node first)) <
      val weight (board.node first) (board.lower third ∪ board.top fourth) ∨
    ¬ Accepts weight (board.node fourth) (board.returnPair third fourth)
      (bundles (board.node first)) ∨
    ¬ Accepts weight (board.node fourth) (board.returnPair third fourth)
      (insert gift (board.lower third ∪ board.top fourth))

theorem prior_exchange (state : Ranked items weight bundles gift ranking) (level : board.Scale 1)
    (shape : board.LeaderShape first) (diff : Different first second third fourth)
    (turn : second = first + 1) (step : third = second + 1)
    (next : fourth = third + 1) (loop : first = fourth + 1)
    (lost : ¬ board.PaidAt fourth) (low : (board.lower fourth).card = 1) :
    board.ExchangeBlock first third fourth := by
  obtain ⟨other, _, _, sizes, missing, _⟩ := shape.witness
  have identify := ((missing fourth).mp lost).resolve_left diff.2.2.1.symm
  subst other
  have pieces (row) : (board.combined row).card =
      (board.lower row).card + (board.top (row + 1)).card :=
    Finset.card_union_of_disjoint (board.apart _ _)
  have countB := sizes second
  have countC := sizes third
  have lowB : (board.lower second).card = 1 := by rw [turn]; exact shape.nextOne
  have topB : (board.top second).card = 2 := by rw [turn]; exact shape.sold
  have small : (bundles (board.node second)).card ≤ 3 := by
    rw [← board.total second, Finset.card_union_of_disjoint (board.apart _ _), lowB, topB]
  have wide : board.Wide second := by rw [turn]; exact shape.wide
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := diff
  simp [pieces, ← step, ab.symm, bd, lowB] at countB
  simp [pieces, ← next, ac.symm, cd] at countC
  have posC := Finset.card_pos.mpr (show (board.lower third).Nonempty from (board.prior third).rest)
  have posD := Finset.card_pos.mpr (board.prior fourth).ne
  refine board.exchange_restriction state.only state.funded level ⟨ab, ac, ad, bc, bd, cd⟩
    step next loop wide small (by omega) (by omega) ?_
  rw [returnPair, Finset.card_union_of_disjoint (board.apart _ _), low]
  omega

theorem eleven_exchange (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (facts : board.LeaderCases idx count) (small : items.card ≤ 11) :
    ¬ board.PaidAt (idx + 2) ∨
    (¬ board.PaidAt (idx + 3) ∧ (board.top idx).card = 2 ∧ (board.lower (idx + 3)).card = 1 ∧
      board.ExchangeBlock idx (idx + 2) (idx + 3)) := by
  have order : Ranked items weight bundles gift (board.node idx :: [1, 2, 3]) := by
    rw [facts.first]
    exact state
  have shape := (facts.small small).1
  rcases facts.splitCases with ⟨one, light⟩ | high
  · subst count
    obtain ⟨pos, lost, same | ⟨same, sold, low⟩⟩ := board.prior_or_opposite order light shape
    · exact .inl (same ▸ lost)
    subst pos
    refine .inr ⟨lost, sold, low, ?_⟩
    have diff := (by decide : ∀ row : Fin 4, Different row (row + 1) (row + 2) (row + 3)) idx
    exact board.prior_exchange state facts.level shape diff rfl
      ((by decide : ∀ row : Fin 4, row + 2 = row + 1 + 1) idx)
      ((by decide : ∀ row : Fin 4, row + 3 = row + 2 + 1) idx)
      (before idx).symm lost low
  have bound := high.minimum
  omega

end Ring

#print axioms Ring.prior_exchange
#print axioms Ring.eleven_exchange
end Submission.FinishFunded
