import Submission.Eleven.Ring.Budget

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

variable {offers : Deal}

structure Ranked (frame : Ledger offers items weight bundles gift) (row : Fin 4)
    (part : Finset (Fin 11)) : Prop where
  demand : Demands frame row part
  orderLeft : 3 ∈ part → 4 ∉ part → val frame.amounts row {4} ≤ val frame.amounts row {3}
  orderRight : 7 ∈ part → 8 ∉ part → val frame.amounts row {8} ≤ val frame.amounts row {7}
  low : row = 1 ∨ part.card = 3 → ∀ test ⊆ offers 1 ∪ (bodies 2 \ offers 2),
    test.card ≤ 2 → val frame.amounts 0 test ≤ val frame.amounts 0 (bodies 0)

structure Priced (frame : Ledger offers items weight bundles gift) (row : Fin 4)
    (part price : Finset (Fin 11))  : Prop extends Ranked frame row part where
  budget : LargeBudget frame price

theorem budget221 (frame : Ledger bids221 items weight bundles gift)
    (price : Finset (Fin 11)) (large : val frame.amounts 2 {3,4} ≤ val frame.amounts 2 price)
    (best : val frame.amounts 2 {9} ≤ val frame.amounts 2 price) :
    LargeBudget frame price := by
  have high : val frame.amounts 2 (bids221 2) ≤ val frame.amounts 2 price := by
    have bad := frame.under (owner := 2) (buyer := 3) frame.three 2 {6} (by decide) (by decide)
    have won := frame.win (owner := 1) (buyer := 2) frame.two
    have result := bad.trans won
    change val frame.amounts 2 {10,6} ≤ val frame.amounts 2 {10,3,4} at result
    rw [val,val,Finset.sum_insert (by decide),Finset.sum_insert (by decide)] at result
    exact (le_of_add_le_add_left result).trans large
  refine large_budget frame rfl (.inl rfl) price large best high ?_
  intro group sub
  have small := Finset.card_lt_card sub
  have count : (insert 10 (bids221 2)).card = 2 := by decide
  rcases Finset.eq_empty_or_nonempty group with rfl | pos
  · exact (val_mono frame.nonneg 2 (Finset.empty_subset _)).trans (high.trans (le_max_right _ _))
  obtain ⟨index,rfl⟩ := Finset.card_eq_one.mp
    (show group.card = 1 by have p := Finset.card_pos.mpr pos; omega)
  rw [val_singleton]
  exact (le_cap _ _ (frame.inside index)).trans (le_max_left _ _)

theorem ticket222 (frame : Ledger bids222 items weight bundles gift)
    {price : Finset (Fin 11)} (large : val frame.amounts 2 {3,4} ≤ val frame.amounts 2 price)
    (group : Finset (Fin 11)) (sub : group ⊂ insert 10 (bids222 2)) :
    val frame.amounts 2 group ≤ val frame.amounts 2 price := by
  have front := frame.under (owner := 2) (buyer := 3) frame.three 2 {6,7} (by decide) (by decide)
  have pair := frame.under (owner := 2) (buyer := 3) frame.three 2 {6,8} (by decide) (by decide)
  have last := frame.under (owner := 2) (buyer := 3) frame.three 2 {7,8} (by decide) (by decide)
  have won := frame.win (owner := 1) (buyer := 2) frame.two
  change val frame.amounts 2 {6,7,8} ≤ val frame.amounts 2 {10,3,4} at won
  change val frame.amounts 2 {10,6,7} ≤ val frame.amounts 2 {6,7,8} at front
  change val frame.amounts 2 {10,6,8} ≤ val frame.amounts 2 {6,7,8} at pair
  change val frame.amounts 2 {10,7,8} ≤ val frame.amounts 2 {6,7,8} at last
  have split : group ⊆ ({6,7} : Finset (Fin 11)) ∨ group ⊆ ({6,10} : Finset (Fin 11)) ∨
      group ⊆ ({7,10} : Finset (Fin 11)) := by
    obtain ⟨item,held,miss⟩ := Finset.exists_of_ssubset sub
    have inside := sub.1
    change group ⊆ ({10,6,7} : Finset (Fin 11)) at inside
    change item ∈ ({10,6,7} : Finset (Fin 11)) at held
    simp only [Finset.subset_iff,Finset.mem_insert,Finset.mem_singleton] at inside held ⊢
    grind
  have bound : val frame.amounts 2 {6,7} ≤ val frame.amounts 2 {3,4} := by
    have cmp := front.trans won
    rw [val,val,Finset.sum_insert (by decide),Finset.sum_insert (by decide)] at cmp
    exact le_of_add_le_add_left cmp
  refine le_trans ?_ (bound.trans large)
  rcases split with right|right|right
  · exact val_mono frame.nonneg _ right
  · refine le_trans (val_mono frame.nonneg _ right) ?_
    rw [val,val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),
      Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton] at pair
    rw [val,val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),
      Finset.sum_singleton,Finset.sum_singleton]
    linarith only [pair]
  refine le_trans (val_mono frame.nonneg _ right) ?_
  rw [val,val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),
    Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton] at last
  rw [val,val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),
    Finset.sum_singleton,Finset.sum_singleton]
  linarith only [last]

theorem budget222 (frame : Ledger bids222 items weight bundles gift)
    (price : Finset (Fin 11)) (large : val frame.amounts 2 {3,4} ≤ val frame.amounts 2 price)
    (best : val frame.amounts 2 {9} ≤ val frame.amounts 2 price) :
    LargeBudget frame price :=
  large_budget frame rfl (.inr rfl) price large best
    (ticket222 frame large _ (by decide)) fun group sub =>
      (ticket222 frame large group sub).trans (le_max_right _ _)

#print axioms budget221
#print axioms budget222

end Submission.Eleven.Ring
