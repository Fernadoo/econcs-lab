import Submission.Eleven.Ring.CrossClose
import Submission.Eleven.Ring.ShortEast

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

def Five (first second third : ℕ) : Prop :=
  (first = 1 ∧ (second = 1 ∨ second = 2) ∧ third = 1) ∨
  (first = 2 ∧ second = 1 ∧ third = 1) ∨
  (first = 2 ∧ second = 2 ∧ (third = 1 ∨ third = 2))

theorem five [Fintype Goods] (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (cycle : KeeperRing weight bundles gift low keeper left right)
    (back : ¬ Proxy weight bundles gift low keeper left)
    (other : ¬ Proxy weight bundles gift low keeper right) :
    ∃ front middle rear, Cycle items weight bundles low keeper left right top gift front middle rear ∧
      Quote weight bundles gift low left front ∧ Quote weight bundles gift left right middle ∧
      Quote weight bundles gift right keeper rear ∧ Five front.card middle.card rear.card := by
  obtain ⟨front,middle,rear,ctx,early,next,last⟩ := normalize res frame cycle back other
  refine ⟨front,middle,rear,ctx,early,next,last,?_⟩
  have small := east_large size first second third ctx early next last
  have blocked := no122 size first second third ctx early next last
  have frontPos := Finset.card_pos.mpr ctx.first.nonempty
  have frontSmall := Finset.card_lt_card ctx.first.proper
  have middlePos := Finset.card_pos.mpr ctx.second.nonempty
  have middleSmall := Finset.card_lt_card ctx.second.proper
  have rearPos := Finset.card_pos.mpr ctx.third.nonempty
  have rearSmall := Finset.card_lt_card ctx.third.proper
  unfold Five
  by_cases bad : front.card = 1 ∧ middle.card = 2 ∧ rear.card = 2
  · exact (blocked bad.1 bad.2.1 bad.2.2).elim
  omega

#print axioms five

end Submission.Eleven.Ring
