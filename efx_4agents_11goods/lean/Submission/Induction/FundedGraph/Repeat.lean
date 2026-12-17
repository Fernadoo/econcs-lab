import Submission.Induction.FundedGraph.Pairings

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
variable {idx pos : Fin 4} {packet : Finset Goods}

def replace (bid : board.Quote idx packet) : Ring items weight bundles gift :=
  board.replaceTwo bid (board.prior (idx + 1))

theorem same_paid (big : ∀ label, board.Large label) (bid : board.Quote idx packet) (pos : Fin 4) :
    (board.replace bid).PaidAt pos ↔ board.PaidAt pos := by
  have order (label : Fin 4) : board.Quote label ((board.replace bid).top label) :=
    (board.replace bid).prior label
  have result := board.any_winner big (order pos) (order (pos + 1)) pos
  have off := (by decide : ∀ label : Fin 4, label ≠ label + 2) pos
  simp only [off, false_and, or_false, true_and] at result
  exact result

def CutAbove (idx : Fin 4) (packet : Finset Goods) : Prop :=
  ∃ obj ∈ insert gift packet,
    val weight (board.node idx) (bundles (board.node (idx + 1))) <
      val weight (board.node idx) (insert gift packet \ {obj})

structure EarlyPair (ranking : List (Fin 4)) (first second third fourth : Fin 4) : Prop where
  firstThird : Ahead (board.node first) (board.node third) ranking
  firstFourth : Ahead (board.node first) (board.node fourth) ranking
  secondThird : Ahead (board.node second) (board.node third) ranking
  secondFourth : Ahead (board.node second) (board.node fourth) ranking
  firstBefore : Ahead (board.node first) (board.node second) ranking →
    ∀ stock, board.Quote second stock → board.CutAbove second stock
  secondBefore : Ahead (board.node second) (board.node first) ranking →
    ∀ stock, board.Quote third stock → board.CutAbove first stock

theorem earliest (state : Ranked items weight bundles gift ranking)
    (diff : Different first second third fourth)
    (turnOne : second = first + 1) (turnTwo : third = second + 1)
    (turnThree : fourth = third + 1) (turnFour : first = fourth + 1)
    (big : ∀ row, board.Large row)
    (missOne : ¬ board.PaidAt first) (missTwo : ¬ board.PaidAt second) :
    board.EarlyPair ranking first second third fourth := by
  obtain ⟨one, two⟩ := board.turns state diff turnOne turnTwo turnThree turnFour big missOne missTwo
  refine ⟨one.1, one.2.1, two.2.1, two.1, ?_, ?_⟩
  · intro priority stock order
    have claim := ((board.replace order).turns state diff turnOne turnTwo turnThree turnFour big
      (mt (board.same_paid big order first).mp missOne)
      (mt (board.same_paid big order second).mp missTwo)).2.2.2 priority
    unfold CutAbove
    rw [← turnTwo]
    have top : (board.replace order).top second = stock := by simp [replace, replaceTwo]
    rw [top] at claim
    exact claim
  intro priority stock order
  have claim := ((board.replace order).turns state diff turnOne turnTwo turnThree turnFour big
    (mt (board.same_paid big order first).mp missOne)
    (mt (board.same_paid big order second).mp missTwo)).1.2.2 priority
  unfold CutAbove
  rw [← turnOne]
  have top : (board.replace order).top third = stock := by simp [replace, replaceTwo]
  rw [top] at claim
  exact claim

theorem next_price {count : ℕ} (level : board.Scale count) (idx : Fin 4) :
    weight (board.node idx) gift < val weight (board.node idx) (bundles (board.node (idx + 1))) := by
  obtain ⟨number, tail, steps⟩ := board.start (idx + 1)
  have same := board.unique_count level steps
  subst number
  have high := board.peel_high steps
  rw [(by decide : ∀ row : Fin 4, row + 1 + 3 = row) idx] at high
  have low := (level.2 idx).2
  have total : board.cost idx + weight (board.node idx) gift =
      val weight (board.node idx) (bundles (board.node idx)) := sub_add_cancel _ _
  linarith only [high, low, total, val_nonneg board.hyp.nonneg (board.node idx) tail]

theorem multi {count : ℕ} (level : board.Scale count) (heavy : board.Heavy)
    (above : board.CutAbove pos packet) (bid : board.Quote idx packet) : 2 ≤ packet.card := by
  have posSize := Finset.card_pos.mpr bid.ne
  by_contra! small
  obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show packet.card = 1 by omega)
  obtain ⟨removed, held, better⟩ := above
  have available := board.hyp.max6.1.1 _ (bid.sub (Finset.mem_singleton_self obj))
  have low := le_cap weight (board.node pos) available
  rw [heavy.2.1] at low
  have diff : gift ≠ obj := fun eq => board.vacant bid.sub (Finset.mem_singleton.mpr eq)
  have huge := (board.next_price level pos).trans better
  rcases Finset.mem_insert.mp held with eq | mem
  · subst removed
    simp [Finset.sdiff_singleton_eq_erase, diff, val_singleton] at huge
    exact huge.not_ge low
  have eq := Finset.mem_singleton.mp mem
  subst removed
  have restore : insert gift ({obj} : Finset Goods) \ {obj} = {gift} := by
    ext item
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · exact fun pair => pair.1.resolve_right pair.2
    intro same
    exact ⟨.inl same, fun hit => diff (same.symm.trans hit)⟩
  rw [restore, val_singleton] at huge
  exact (lt_irrefl _ huge)

end Ring

#print axioms Ring.earliest
#print axioms Ring.multi
end Submission.FinishFunded
