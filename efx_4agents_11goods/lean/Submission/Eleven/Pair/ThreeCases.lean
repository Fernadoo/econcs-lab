import Submission.Eleven.Pair.OnlyProxy
import Submission.Eleven.Pair.OutsideLeads
import Submission.Eleven.Pair.ReverseComplete

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

theorem three_cases (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11) (shape : Shape bundles 4 2 2 2)
    (cycles : ShortCycle weight bundles gift ∨
      (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) :
    ∃ left right buyer other top back, Ring.Different left right buyer other ∧
      (bundles left).card = 4 ∧ (bundles right).card = 2 ∧
      (bundles buyer).card = 2 ∧ (bundles other).card = 2 ∧ top.card = 1 ∧
      ((Leg weight bundles gift left left right top ∧ Leg weight bundles gift right other left back ∧
         buyer = 0 ∧ (back.card = 1 ∨ back.card = 2)) ∨
       (Leg weight bundles gift left buyer right top ∧ Leg weight bundles gift right right left back ∧
         back.card = 2)) := by
  obtain ⟨left, right, buyer, other, top, back, roles, large, small, spare, pair, paid, cases⟩ :=
    only_proxy state size shape cycles
  refine ⟨left, right, buyer, other, top, back, roles, large, small, spare, pair, paid, ?_⟩
  rcases cases with ⟨one, two, width⟩ | ⟨one, two, _⟩
  · exact .inl ⟨one, two, Half.outside_leads state one two roles pair spare large small size width, width⟩
  exact .inr ⟨one, two, Reverse.exactly_two state one two roles small.le spare pair large size⟩

#print axioms three_cases
end Submission.Eleven.Pair
