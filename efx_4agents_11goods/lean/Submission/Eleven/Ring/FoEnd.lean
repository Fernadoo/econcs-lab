import Submission.Eleven.Ring.FoClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

theorem no221 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (two : front.card = 2) (single : middle.card = 2) (finalOne : rear.card = 1) : False := by
  have stuck : Refusal items weight bundles low left right gift middle rear := by
    intro pack sub safe high okay
    have small : (Return bundles left middle rear).card ≤ 2 := by
      rw [Exchange.join_bound ctx.res ctx.third ctx.second ctx.row.fl.symm,second,single,finalOne]
    exact return_refused ctx sub safe high okay
      (Accept.raise (Exchange.cap_pair ctx.res ctx.hands.2.2.2.2.second small _)
        (ctx.frame.paid _ ctx.row.mf.symm))
  obtain ⟨frame,row,group,reg⟩ :=
    regular221 size first second third ctx early next last two single finalOne stuck
  exact regular_close221 reg

#print axioms no221

end Submission.Eleven.Ring
