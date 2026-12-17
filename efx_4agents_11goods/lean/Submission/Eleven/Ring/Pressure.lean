import Submission.Eleven.Ring.Ledger

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

abbrev bids212 : Deal := ![{0,1}, {3}, {6,7}, ∅]

structure Pressure (frame : Ledger bids212 items weight bundles gift) (group : Finset (Fin 11)) : Prop where
  best : cap items weight (frame.people 1) = weight (frame.people 1) (frame.tag 9)
  old : val frame.amounts 1 (bodies 2) ≤ val frame.amounts 1 {9}
  ticket : val frame.amounts 1 (insert 10 (bids212 2)) ≤ val frame.amounts 1 {9}
  lower : val frame.amounts 1 (insert 10 (bids212 1)) ≤ val frame.amounts 1 {9}
  cheap : val frame.amounts 1 group ≤ val frame.amounts 1 {9}
  rise : val frame.amounts 3 (bodies 3) ≤ val frame.amounts 3 group
  cost : val frame.amounts 1 {10} ≤ val frame.amounts 1 (group \ bids212 0)
    
theorem match_cost {source target smaller larger : Finset (Fin 11)} {values : Rates} {row : Fin 4}
    (bound : val values row source ≤ val values row target)
    (first : source = smaller) (second : target = larger) :
    val values row smaller ≤ val values row larger := first ▸ second ▸ bound

end Submission.Eleven.Ring
