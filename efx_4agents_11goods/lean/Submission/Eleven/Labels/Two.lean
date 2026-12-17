import Submission.Eleven.Labels.Five
import Submission.Eleven.Firstlarge.Exchange
import Submission.Eleven.Secondlarge.One

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Labels

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

def TwoSplits (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) : Prop :=
  ∃ first second third outside upper middle lower,
    Ring.Different first second third outside ∧
    Leg weight bundles gift first first second middle ∧
    Leg weight bundles gift second second third lower ∧
    Leg weight bundles gift third outside first upper ∧
    (bundles first).card = 2 ∧ (bundles second).card = 4 ∧ (bundles third).card = 2 ∧
    (bundles outside).card = 2 ∧ upper.card = 1 ∧ lower.card = 1 ∧
    (middle.card = 2 ∨ middle.card = 3)

theorem pair_or_two (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11) (shape : Shape bundles 4 2 2 2)
    (cycles : ShortCycle weight bundles gift ∨
      (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) :
    ShortCycle weight bundles gift ∨ (NoPair weight bundles gift ∧ TwoSplits weight bundles gift) := by
  rcases pair_or_five state size shape cycles with pair | ⟨short, triangle⟩
  · exact .inl pair
  obtain ⟨first, second, third, outside, upper, middle, lower, roles, early, next, last,
    three, four, low, firstLarge | secondLarge⟩ := triangle
  · obtain ⟨large, two, _⟩ := firstLarge
    exact (Proxy.no_large_first state short roles early next last large two.le three.le four).elim
  obtain ⟨one, large, high, portion⟩ := secondLarge
  refine .inr ⟨short, first, second, third, outside, upper, middle, lower, roles,
    early, next, last, one, large, three, four, high, low, portion.resolve_left ?_⟩
  exact fun small => Secondlarge.no_one state short roles early next last one.le three.le four small.le

#print axioms pair_or_two

end Submission.Eleven.Labels
