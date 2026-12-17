import Submission.Eleven.Split.One
import Submission.Eleven.Split.ProxyClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

universe goods

variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

theorem only_pair (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (cases : ShortCycle weight bundles gift ∨
      (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) :
    OneProxyPair weight bundles gift := by
  rcases one_proxy state shape size cases with pair | ⟨none, first, second, third, proxy,
      upper, middle, lower, early, next, last, diff, pressure⟩
  · exact pair
  exact (no_third state size shape none
    ⟨first, second, third, proxy, upper, middle, lower, early, next, last, pressure, .inl diff⟩).elim

theorem finish_pair
    (pair : ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
      (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods),
      items.card = 11 → Ranked items weight bundles gift [0,1,2,3] →
      Shape bundles 3 3 2 2 → ¬ OneProxyPair weight bundles gift)
    : Case3322.{goods} := by
  intro Goods _ _ items weight bundles gift size state shape cases
  exact pair _ items weight bundles gift size state shape (only_pair state shape size cases)

#print axioms only_pair
#print axioms finish_pair
end Submission.Eleven.Split
