import Submission.Eleven.Pair.ReverseComplete
import Submission.Eleven.Pair.ReverseTwinBeforeClose
import Submission.Eleven.Pair.ReverseTwinAfterClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem no_two (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (large : (bundles left).card = 4)
    (twin : back.card = 2) (size : items.card = 11) : False := by
  rcases ahead_total (state.complete right) roles.2.2.2.1 with early | early
  · exact twin_after state one two roles small pair dual early large twin size
  exact twin_before state one two roles small pair dual early large twin size

theorem impossible (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (large : (bundles left).card = 4)
    (size : items.card = 11) : False :=
  no_two state one two roles small pair dual large
    (exactly_two state one two roles small pair dual large size) size

#print axioms no_two
#print axioms impossible

end Submission.Eleven.Pair.Reverse
