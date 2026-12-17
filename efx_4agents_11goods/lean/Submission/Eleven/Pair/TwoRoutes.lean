import Submission.Eleven.Pair.Five
import Submission.Eleven.Labels.Pair

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

private theorem fourth_player (left right third : Fin 4)
    (first : left ≠ right) (second : left ≠ third) (last : right ≠ third) :
    ∃ fourth, Ring.Different left right third fourth := by
  have full : ∀ agentOne agentTwo agentThree : Fin 4, agentOne ≠ agentTwo →
      agentOne ≠ agentThree → agentTwo ≠ agentThree →
      ∃ agentFour, agentOne ≠ agentFour ∧ agentTwo ≠ agentFour ∧ agentThree ≠ agentFour := by decide
  obtain ⟨fourth, extra, another, final⟩ := full _ _ _ first second last
  exact ⟨fourth, first, second, extra, last, another, final⟩

def DirectPair (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) : Prop :=
  ∃ left right top back, (bundles left).card = 4 ∧ (bundles right).card = 2 ∧
    Leg weight bundles gift left left right top ∧ Leg weight bundles gift right right left back ∧
    top.card = 1 ∧ back.card = 2

def SingleProxy (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) : Prop :=
  ∃ left right buyer other top back, Ring.Different left right buyer other ∧
    (bundles left).card = 4 ∧ (bundles right).card = 2 ∧
    (bundles buyer).card = 2 ∧ (bundles other).card = 2 ∧ top.card = 1 ∧
    ((Leg weight bundles gift left left right top ∧ Leg weight bundles gift right other left back ∧
       (back.card = 1 ∨ back.card = 2)) ∨
     (Leg weight bundles gift left buyer right top ∧ Leg weight bundles gift right right left back ∧
       (back.card = 2 ∨ back.card = 3)))

theorem two_routes (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11) (shape : Shape bundles 4 2 2 2)
    (cycles : ShortCycle weight bundles gift ∨
      (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) :
    DirectPair weight bundles gift ∨ SingleProxy weight bundles gift := by
  obtain ⟨left, right, buyer, other, back, top, large, small, one, two, paid, cases⟩ :=
    five_cases state shape (Labels.must_pair state size shape cycles)
  have pair := others_small shape large
  have diff := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, one⟩)
  rcases cases with ⟨rfl, rfl, exactTwo⟩ | ⟨same, off, options⟩ | ⟨off, same, options⟩
  · exact .inl ⟨_, _, _, _, large, small, one, two, paid, exactTwo⟩
  · subst buyer
    have away : left ≠ other := by
      rintro rfl
      exact two.unreachable .refl
    obtain ⟨third, _, _, fromLeft, _, fromRight, behind⟩ := fourth_player _ _ _ diff away off
    exact .inr ⟨left, right, third, other, top, back,
      ⟨diff, fromLeft, away, fromRight, off, behind.symm⟩, large, small,
      pair _ fromLeft.symm, pair _ away.symm, paid, .inl ⟨one, two, options⟩⟩
  subst other
  have away : right ≠ buyer := by
    rintro rfl
    exact one.unreachable .refl
  obtain ⟨fourth, roles⟩ := fourth_player _ _ _ diff off away
  exact .inr ⟨left, right, buyer, fourth, top, back, roles, large, small,
    pair _ off.symm, pair _ roles.2.2.1.symm, paid, .inr ⟨one, two, options⟩⟩

#print axioms two_routes
end Submission.Eleven.Pair
