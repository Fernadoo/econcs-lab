import Submission.Eleven.Middle.Close
import Submission.Eleven.Labels.Two
import Submission.Eleven.Secondlarge.Three
import Submission.Eleven.Pair.Orient

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Labels

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

theorem must_pair (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11) (shape : Shape bundles 4 2 2 2)
    (cycles : ShortCycle weight bundles gift ∨
      (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) :
    ShortCycle weight bundles gift := by
  rcases pair_or_two state size shape cycles with result | ⟨short, triangle⟩
  · exact result
  obtain ⟨first, second, third, outside, upper, middle, lower, roles, early, next,
    last, one, two, three, four, _, _, _⟩ := triangle
  have count := Secondlarge.must_take_two state short roles early next last one.le two three.le four
  exact (Middle.no_middle state short roles early next last size one two three four count).elim

theorem only_large_pair (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11) (shape : Shape bundles 4 2 2 2)
    (cycles : ShortCycle weight bundles gift ∨
      (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) :
    ∃ large small forward backward upper lower,
      (bundles large).card = 4 ∧ (bundles small).card = 2 ∧
      Leg weight bundles gift large forward small lower ∧
      Leg weight bundles gift small backward large upper ∧
      lower.card = 1 ∧ (upper.card = 1 ∨ upper.card = 2 ∨ upper.card = 3) :=
  Pair.orient_pair state shape (must_pair state size shape cycles)

#print axioms must_pair
#print axioms only_large_pair
end Submission.Eleven.Labels
