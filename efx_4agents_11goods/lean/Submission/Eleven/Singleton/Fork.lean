import Submission.Eleven.Singleton.Prices
import Submission.Eleven.Accepted5221.L9_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Singleton

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem outside_quiet (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet) :
    ¬ Envies weight bundles low right ∧ ¬ Envies weight bundles left right := by
  have stuck := impossible data.res
  rcases data.rightCases dispute win stuck with
    ⟨cheap, _, _, _, quiet⟩ | ⟨paid, _, _⟩
  · exact ⟨quiet, fun envy => (lt_of_le_of_lt (le_max_right _ _) cheap).not_ge
      (data.leftPaid.trans (le_of_lt envy))⟩
  have source := (data.rightSource dispute win paid stuck).1
  exact ⟨source _, source _⟩

theorem outside_fork (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet) :
    (IsSource weight bundles right ∧
      ∃ winner upper, Ticket weight bundles gift right winner upper) ∨
    (Envies weight bundles keeper right ∧
      val weight left (insert gift rear) < cap items weight left ∧
      cap items weight left = weight left top ∧
      ¬ Gain weight bundles right (insert gift front) ∧
      ∀ obj ∈ bundles low, weight right obj + weight right gift ≤
        val weight right (bundles right)) := by
  by_cases envy : Envies weight bundles keeper right
  · have path : Relation.ReflTransGen (Envies weight bundles) low right := by
      have short : Envies weight bundles low keeper := by
        rw [Envies, data.frame.single, val_singleton, ← data.frame.bestLow]
        exact lt_of_not_ge data.frame.short
      exact (.tail (.single short) envy)
    have stuck := impossible data.res
    rcases data.rightCases dispute win stuck with
      ⟨_, best, cheap, _, _⟩ | ⟨paid, _, _⟩
    · refine .inr ⟨envy, cheap, best, fun gain => data.forward.separated _ gain path, ?_⟩
      have roles := data.frame.distinct
      simp at roles
      exact fun _ hit => Submission.Efx7.eleven_5221.L9Proof.priceOfPair data.res data.frame
        roles.1.1 path hit
    exact ((data.rightSource dispute win paid stuck).1 keeper envy).elim
  obtain ⟨quiet, other⟩ := outside_quiet data dispute win
  have source : IsSource weight bundles right := by
    intro agent interested
    rcases data.frame.covers agent with same | same | same | same <;> subst agent
    · exact quiet interested
    · exact envy interested
    · exact other interested
    exact lt_irrefl _ interested
  exact .inl ⟨source, data.sourceOffer source⟩

#print axioms outside_quiet
#print axioms outside_fork
end Submission.Eleven.Singleton
