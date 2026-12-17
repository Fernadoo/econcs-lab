import Submission.Eleven.Pair.Third
import Submission.Eleven.Cases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem shape_pair (state : Ranked items weight bundles gift ranking)
    (shape : Shape bundles 4 2 2 2)
    (first : Leg weight bundles gift left buyer right top)
    (second : Leg weight bundles gift right other left back) :
    ((bundles left).card = 4 ∧ (bundles right).card = 2) ∨
    ((bundles left).card = 2 ∧ (bundles right).card = 4) := by
  obtain ⟨order, large, two, three, four⟩ := shape
  have small (agent) (off : agent ≠ order 0) : (bundles agent).card = 2 := by
    obtain ⟨index, rfl⟩ := order.surjective agent
    fin_cases index
    · exact (off rfl).elim
    · exact two
    · exact three
    exact four
  have diff := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, first⟩)
  by_cases atLeft : left = order 0
  · subst left
    exact .inl ⟨large, small _ diff.symm⟩
  by_cases atRight : right = order 0
  · subst right
    exact .inr ⟨small _ atLeft, large⟩
  have one := (small _ atLeft).le
  have next := (small _ atRight).le
  obtain ⟨big, bigger⟩ := Full.both_large state first second one next
  obtain ⟨_, _, _, _, _, distinct⟩ := roles state first second one next
  by_cases atBuyer : buyer = order 0
  · have few := small other (fun same => distinct (atBuyer.trans same.symm))
    omega
  have few := small _ atBuyer
  omega

theorem orient_pair (state : Ranked items weight bundles gift ranking)
    (shape : Shape bundles 4 2 2 2)
    (cycle : ShortCycle weight bundles gift) :
    ∃ large small forward backward upper lower,
      (bundles large).card = 4 ∧ (bundles small).card = 2 ∧
      Leg weight bundles gift large forward small lower ∧
      Leg weight bundles gift small backward large upper ∧
      lower.card = 1 ∧ (upper.card = 1 ∨ upper.card = 2 ∨ upper.card = 3) := by
  obtain ⟨first, second, ⟨middle, early, front⟩, ⟨rear, late, last⟩, _⟩ := cycle
  have firstSplit := split_limits front
  have secondSplit := split_limits last
  rcases shape_pair state shape front last with ⟨one, two⟩ | ⟨one, two⟩
  · exact ⟨_, _, _, _, _, _, one, two, front, last, by omega, by omega⟩
  exact ⟨_, _, _, _, _, _, two, one, last, front, by omega, by omega⟩

#print axioms shape_pair
#print axioms orient_pair
end Submission.Eleven.Pair
