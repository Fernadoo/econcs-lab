import Submission.Eleven.Loop.Alternatives

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}

theorem quiet_pair
    (quiet : ¬ ∃ part ⊂ East bundles right middle rear,
      Gain weight bundles low part ∨
      max (cap items weight left) (val weight left (insert gift rear)) < val weight left part)
    (cost : Holder items weight bundles left right top gift middle rear)
    (size : 3 ≤ (East bundles right middle rear).card)
    (inside : packet ⊆ East bundles right middle rear)
    (short : packet.card ≤ 2) :
    val weight low packet ≤ val weight low (bundles low) ∧
    val weight left packet ≤ weight left top := by
  have proper : packet ⊂ East bundles right middle rear :=
    ⟨inside, fun cover => by
      have bad := Finset.card_le_card cover
      omega⟩
  refine ⟨le_of_not_gt fun gain => quiet ⟨_, proper, .inl gain⟩, ?_⟩
  have bound : max (cap items weight left) (val weight left (insert gift rear)) ≤
      weight left top := max_le cost.capEq.le cost.third
  exact le_of_not_gt fun gain => quiet ⟨_, proper, .inr (bound.trans_lt gain)⟩

#print axioms quiet_pair
end Submission.Eleven.Loop
