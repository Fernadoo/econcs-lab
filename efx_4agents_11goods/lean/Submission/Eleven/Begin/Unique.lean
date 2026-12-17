import Submission.Eleven.Begin.Shield

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace Context

variable (scene : Context items weight bundles low keeper left right top gift front rear)
include scene

variable {winner other : Fin 4}

theorem unique :
    (Gain weight bundles low (bundles right) ∧ ¬ Gain weight bundles keeper (bundles right)) ∨
    (Gain weight bundles keeper (bundles right) ∧ ¬ Gain weight bundles low (bundles right)) := by
  have exclusive (first : Gain weight bundles low (bundles right))
      (second : Gain weight bundles keeper (bundles right)) : False := by
    have sides : Sides low keeper low keeper := .inl ⟨rfl, rfl⟩
    have flip : Sides low keeper keeper low := .inr ⟨rfl, rfl⟩
    obtain ⟨obj, _, high⟩ := scene.veto sides first
    obtain ⟨part, sub, gain, minimal⟩ := trim
      (prop := Interested weight bundles low keeper)
      (packet := Join bundles left rear front \ {obj}) (.inl (first.trans high))
    have inc := sub.trans (Finset.sdiff_subset.trans scene.join_sub)
    rcases gain with lowGain | keeperGain
    · have safe : Accept weight keeper (val weight keeper (bundles right)) part := by
        intro item held
        exact (le_of_not_gt fun bad => minimal item held (.inr bad)).trans second.le
      exact (scene.shield flip second inc safe).2.not_gt lowGain
    have safe : Accept weight low (val weight low (bundles right)) part := by
      intro item held
      exact (le_of_not_gt fun bad => minimal item held (.inl bad)).trans first.le
    exact (scene.shield sides first inc safe).2.not_gt keeperGain
  rcases scene.envy with first | second
  · exact .inl ⟨first, exclusive first⟩
  exact .inr ⟨second, fun first => exclusive first second⟩

theorem pair_cost
    (inside : packet ⊆ middle items bundles right keeper (insert gift rear))
    (few : packet.card ≤ 2) :
    val weight left packet < cap items weight left := by
  have stock := scene.stock inside
  have safe := Exchange.safe_pair scene.res scene.frame stock.second stock.twoThree.symm few
  rcases scene.envy with win | win
  · exact (scene.shield (.inl ⟨rfl, rfl⟩) win inside (Accept.raise (safe _) win.le)).1
  exact (scene.shield (.inr ⟨rfl, rfl⟩) win inside (Accept.raise (safe _) win.le)).1

#print axioms unique
#print axioms pair_cost
end Context
end Submission.Eleven.Begin
