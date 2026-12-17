import Submission.Eleven.Split.DirectClose
import Submission.Eleven.Twin.Close
import Submission.Eleven.Twin.MixClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

universe goods

variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

def OneProxyPair (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) : Prop :=
  ∃ left right proxy front rear, Leg weight bundles gift left left right front ∧
    Leg weight bundles gift right proxy left rear ∧ proxy ≠ right

def OneProxyThird (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) : Prop :=
  NoPair weight bundles gift ∧
    ∃ first second third proxy upper middle lower,
      Leg weight bundles gift first first second middle ∧
      Leg weight bundles gift second second third lower ∧
      Leg weight bundles gift third proxy first upper ∧ proxy ≠ third ∧
      (¬ Paid weight bundles gift first second upper middle ∨
        ¬ Paid weight bundles gift second third middle lower)

theorem one_proxy (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (cases : ShortCycle weight bundles gift ∨
      (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) :
    OneProxyPair weight bundles gift ∨ OneProxyThird weight bundles gift := by
  rcases cases with ⟨left, right, ⟨front, buyer, forward⟩, ⟨rear, other, back⟩, _⟩ |
    ⟨none, first, second, third, proxy, upper, middle, lower, early, next, last, pressure, _⟩
  · left
    by_cases direct : left = buyer
    · subst buyer
      by_cases same : right = other
      · subst other
        exact (Twin.no_direct state shape size forward back).elim
      exact ⟨left, right, other, front, rear, forward, back, Ne.symm same⟩
    by_cases same : right = other
    · subst other
      exact ⟨right, left, buyer, rear, front, back, forward, Ne.symm direct⟩
    exact (Twin.no_proxy state shape size forward back direct same).elim
  by_cases same : proxy = third
  · subst proxy
    exact (no_direct state none early next last size shape).elim
  exact .inr ⟨none, first, second, third, proxy, upper, middle, lower, early, next, last, same, pressure⟩

theorem finish_if
    (pair : ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
      (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods),
      items.card = 11 → Ranked items weight bundles gift [0,1,2,3] →
      Shape bundles 3 3 2 2 → ¬ OneProxyPair weight bundles gift)
    (third : ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
      (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods),
      items.card = 11 → Ranked items weight bundles gift [0,1,2,3] →
      Shape bundles 3 3 2 2 → ¬ OneProxyThird weight bundles gift) :
    Case3322.{goods} := by
  intro Goods _ _ items weight bundles gift size state shape cases
  rcases one_proxy state shape size cases with short | long
  · exact pair _ items weight bundles gift size state shape short
  exact third _ items weight bundles gift size state shape long

#print axioms one_proxy
#print axioms finish_if
end Submission.Eleven.Split
