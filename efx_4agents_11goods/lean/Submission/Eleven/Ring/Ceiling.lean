import Submission.Eleven.Ring.Floor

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

structure Ceiling (frame : Ledger offers items weight bundles gift)
    (price : Finset (Fin 11)) : Prop where
  cap : cap items weight (frame.people 2) ≤ val frame.amounts 2 price
  cuts : ∀ group ⊆ bodies 1, group.card ≤ 2 → val frame.amounts 2 group ≤ val frame.amounts 2 price
  pair : ∀ group ⊆ ({0,1,2,7,8} : Finset (Fin 11)), group.card ≤ 2 →
    val frame.amounts 2 group ≤ val frame.amounts 2 price

structure PriceCase (frame : Ledger offers items weight bundles gift) (row : Fin 4)
    (part price : Finset (Fin 11)) : Prop where
  demand : Demands frame row part
  budget : Ceiling frame price
  sorted : val frame.amounts 2 {5} ≤ val frame.amounts 2 {4}
  first : offers 1 = {3}
  last : offers 2 = {6}
  order : part = {3,7} → row = 1 → val frame.amounts 1 {8} ≤ val frame.amounts 1 {7}
  low : row = 1 → ∀ test ⊆ ({3,7,8} : Finset (Fin 11)), test.card ≤ 2 →
    val frame.amounts 0 test ≤ val frame.amounts 0 (bodies 0)

namespace PriceCase

variable {frame : Ledger offers items weight bundles gift} {part price : Finset (Fin 11)} {row : Fin 4}
    (data : PriceCase frame row part price)
include data

theorem unit (index : Fin 11) :
    val frame.amounts 2 {index} ≤ val frame.amounts 2 price := by
  rw [val_singleton]
  exact (le_cap _ _ (frame.inside index)).trans data.budget.cap

theorem surplus : val frame.amounts 2 {4,5} ≤ val frame.amounts 2 {10} := by
  have win := frame.win (owner := 1) (buyer := 2) frame.two
  have bound := frame.cheap 2 1 (by decide) (bodies 1) (Finset.Subset.refl _)
  have extra := bound.trans win
  rw [data.first] at extra
  change val frame.amounts 2 {3,4,5} ≤ val frame.amounts 2 {10,3} at extra
  simp only [val,Finset.sum_insert (by decide : (3 : Fin 11) ∉ ({4,5} : Finset (Fin 11))),
    Finset.sum_insert (by decide : (10 : Fin 11) ∉ ({3} : Finset (Fin 11))),Finset.sum_singleton] at extra ⊢
  linarith only [extra]

end PriceCase

#print axioms PriceCase.surplus

end Submission.Eleven.Ring
