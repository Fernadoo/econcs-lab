import Submission.Eleven.Pair.ReverseClose
import Submission.Eleven.Pair.ReverseLateClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem no_three (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (large : (bundles left).card = 4)
    (three : back.card = 3) (size : items.card = 11) : False := by
  rcases ahead_total (state.complete right) roles.2.2.2.1 with early | early
  · exact no_late state one two roles small pair dual early large three size
  exact no_early state one two roles small pair dual early large three size

theorem at_most_two (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (large : (bundles left).card = 4)
    (size : items.card = 11) : back.card ≤ 2 := by
  have upper := (split_limits two).2
  by_contra! long
  exact no_three state one two roles small pair dual large (by omega) size

#print axioms no_three
#print axioms at_most_two


theorem exactly_two (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (large : (bundles left).card = 4)
    (size : items.card = 11) : back.card = 2 := by
  apply (at_most_two state one two roles small pair dual large size).antisymm
  have three := (two.pair_obstruction state.res.toHyp state.free state.funded one).2.1
  have count := mix_count one two state.res.toHyp
  have pos := (split_limits one).1
  omega

#print axioms exactly_two

end Submission.Eleven.Pair.Reverse
