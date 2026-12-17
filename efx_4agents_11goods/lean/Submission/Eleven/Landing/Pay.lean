import Submission.Eleven.Landing.High
import Submission.Eleven.Ring.Quick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut
open Submission.Eleven.Terminal Submission.Eleven.Deals

namespace Submission.Eleven.Landing

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front packet : Finset Goods}

variable {shape : Shape} {sortB sortC : Fin 4} {tag : Fin 11 → Goods}
    (chart : Chart items weight bundles low keeper left right winner other top gift extra
      offer joined cut front upper shape sortB sortC tag)

namespace Chart

include chart

theorem remainderPaid (last : Fin 11) (held : last ∈ shape.home)
    (greatest : ∀ obj ∈ shape.home, obj ≤ last)
    (remaining : Labels) (outside : Disjoint remaining (shape.head ∪ shape.tail))
    (inside : remaining ⊆ shape.desk ∪ shape.last ∪ {10}) :
    val chart.amounts 1 remaining ≤ val chart.amounts 1 (shape.body 1) :=
  (chart.remainder last held greatest remaining outside inside).trans
    (chart.ownerSafe 1 shape.home (.inl rfl) _ (Finset.erase_ssubset held))

#print axioms remainderPaid
end Chart

end Submission.Eleven.Landing
