import Submission.Eleven.Landing.Prices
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

theorem costOrder (row : Fin 4) (labels : Labels) (packet : Finset Goods)
    (rate : Fin 4) (same : rate = chart.people row)
    (ordered : Lists tag labels packet (weight rate)) (first second : Fin 11)
    (held : first ∈ labels) (hit : second ∈ labels) (ne : first < second) :
    val chart.amounts row {second} ≤ val chart.amounts row {first} := by
  rw [val_singleton,val_singleton]
  subst rate
  exact ordered.order _ held _ hit ne

theorem match_cost {row : Fin 4} {source target smaller larger : Labels}
    (bound : val chart.amounts row source ≤ val chart.amounts row target)
    (first : source = smaller) (second : target = larger) :
    val chart.amounts row smaller ≤ val chart.amounts row larger := first ▸ second ▸ bound

end Chart

end Submission.Eleven.Landing
