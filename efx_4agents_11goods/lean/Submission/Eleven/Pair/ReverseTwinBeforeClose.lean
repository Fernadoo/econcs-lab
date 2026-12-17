import Submission.Eleven.Pair.ReverseTwinBeforePrices
import Submission.Eleven.Pair.ReverseTwinBeforeCandidates
import Submission.Eleven.Pair.ReverseTwinBeforeResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

namespace TwinBefore.Chart

theorem contradiction (ctx : Chart items weight bundles gift ranking) : False := by
  have settings : Setting ctx.quotes := ⟨ctx.prices,Exchange.fail ctx.state ctx.labels ctx.early⟩
  exact impossible (q := ctx.quotes) ⟨settings.rows,all_miss settings⟩

end TwinBefore.Chart

theorem twin_before (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking)
    (large : (bundles left).card = 4)
    (twin : back.card = 2) (size : items.card = 11) : False := by
  obtain ⟨ctx⟩ := TwinBefore.chart state one two roles small pair dual early large twin size
  exact ctx.contradiction

#print axioms twin_before

end Submission.Eleven.Pair.Reverse
