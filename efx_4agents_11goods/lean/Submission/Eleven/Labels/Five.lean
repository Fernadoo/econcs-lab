import Submission.Eleven.Proxylabels.TripleClose
import Submission.Eleven.Labels.Rotate

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Labels

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

def FiveSplits (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) : Prop :=
  ∃ first second third outside upper middle lower,
    Ring.Different first second third outside ∧
    Leg weight bundles gift first first second middle ∧
    Leg weight bundles gift second second third lower ∧
    Leg weight bundles gift third outside first upper ∧
    (bundles third).card = 2 ∧ (bundles outside).card = 2 ∧ lower.card = 1 ∧
    (((bundles first).card = 4 ∧ (bundles second).card = 2 ∧
      (upper.card = 1 ∨ upper.card = 2) ∧ middle.card = 1 ∧ Ahead first outside [0,1,2,3]) ∨
     ((bundles first).card = 2 ∧ (bundles second).card = 4 ∧ upper.card = 1 ∧
       (middle.card = 1 ∨ middle.card = 2 ∨ middle.card = 3)))

theorem pair_or_five (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11) (shape : Shape bundles 4 2 2 2)
    (cycles : ShortCycle weight bundles gift ∨
      (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) :
    ShortCycle weight bundles gift ∨ (NoPair weight bundles gift ∧ FiveSplits weight bundles gift) := by
  rcases pair_or_proxy state size shape cycles with pair | ⟨short, triangle⟩
  · exact .inl pair
  obtain ⟨first, second, third, outside, upper, middle, lower, roles, early, next, last,
    _, _, pair⟩ := triangle
  obtain ⟨owner, large, small⟩ := largest_unique shape
  have saved := roles
  obtain ⟨front, far, off, near, aside, different⟩ := saved
  have four : owner = first ∨ owner = second := by
    rcases cover_four front far off near aside different owner with eq | eq | eq | eq
    · exact .inl eq
    · exact .inr eq
    · subst owner
      exact (Proxylabels.Three.no_large_third state short roles early next last size
        (small _ far) (small _ near) large pair).elim
    subst owner
    rw [large] at pair
    contradiction
  refine .inr ⟨short, first, second, third, outside, upper, middle, lower, roles,
    early, next, last, ?_⟩
  rcases four with rfl | rfl
  · have two := small _ front.symm
    have three := small _ far.symm
    have splits := Proxy.seven_splits state short roles early next last pair
      (by omega) (.inl large)
    rcases splits with ⟨_, portion, mid, low, before⟩ | ⟨bad, _⟩ | ⟨bad, _⟩
    · exact ⟨three, pair, low, .inl ⟨large, two, portion, mid, before⟩⟩
    · omega
    omega
  have one := small _ front
  have three := small _ near.symm
  have splits := Proxy.seven_splits state short roles early next last pair
    (by omega) (.inr (.inl large))
  rcases splits with ⟨bad, _⟩ | ⟨_, portion, mid, low⟩ | ⟨bad, _⟩
  · omega
  · exact ⟨three, pair, low, .inr ⟨one, large, portion, mid⟩⟩
  omega

#print axioms pair_or_five
end Submission.Eleven.Labels
