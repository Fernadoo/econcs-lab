import Submission.Eleven.Ring.Number
import Submission.Eleven.Ring.HoldAeDerive
import Submission.Eleven.Ring.HoldAefDerive
import Submission.Eleven.Ring.HoldAeCandidates
import Submission.Eleven.Ring.HoldAefCandidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

theorem no212 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (two : front.card = 2) (single : middle.card = 1) (double : rear.card = 2) : False := by
  obtain ⟨frame,small | large⟩ :=
    number_obstruction size first second third ctx early next last two single double
  · exact HoldAe.reject ⟨HoldAe.derive frame small,
      Singleton.menu frame.board.res frame.board.frame frame.indexing⟩
  exact HoldAef.reject ⟨HoldAef.derive frame large,
    Singleton.menu frame.board.res frame.board.frame frame.indexing⟩

theorem east_large (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear) :
    rear.card ≤ middle.card := by
  have frontPos := Finset.card_pos.mpr ctx.first.nonempty
  have frontSmall := Finset.card_lt_card ctx.first.proper
  have middlePos := Finset.card_pos.mpr ctx.second.nonempty
  have rearSmall := Finset.card_lt_card ctx.third.proper
  by_contra! wrong
  rcases (show front.card = 1 ∨ front.card = 2 by omega) with one | two
  · exact no_small_east ctx one (by omega)
  exact no212 size first second third ctx early next last two (by omega) (by omega)

#print axioms no212
#print axioms east_large

end Submission.Eleven.Ring
