import Submission.Eleven.Loop.Sorted243111
import Submission.Eleven.Loop.Sorted243121
import Submission.Eleven.Loop.Price243122
import Submission.Eleven.Loop.F243122.Candidates
import Submission.Eleven.Loop.Price243131
import Submission.Eleven.Loop.F243131.Candidates
import Submission.Eleven.Loop.Price243132
import Submission.Eleven.Loop.F243132.Candidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}


set_option maxHeartbeats 1700000 in
theorem no243 (total : items.card = 11)
    (aSize : (bundles low).card = 2) (bSize : (bundles left).card = 4)
    (cSize : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (nextBid : Quote weight bundles gift left right middle)
    (lastBid : Quote weight bundles gift right keeper rear) : False := by
  have positiveF := Finset.card_pos.mpr ctx.first.nonempty
  have positiveM := Finset.card_pos.mpr ctx.second.nonempty
  have positiveR := Finset.card_pos.mpr ctx.third.nonempty
  have boundF := Finset.card_lt_card ctx.first.proper
  have boundM := Finset.card_lt_card ctx.second.proper
  have boundR := Finset.card_lt_card ctx.third.proper
  have joint := Exchange.ring_large ctx
  have large : front.card ≠ 1 ∨ 3 ≤ middle.card + ((bundles right).card - rear.card) :=
    or_iff_not_imp_left.mpr fun single =>
      Nat.lt_of_not_ge (no_small_east ctx (not_not.mp single))
  have options :
      (front.card = 1 ∧ middle.card = 1 ∧ rear.card = 1) ∨
      (front.card = 1 ∧ middle.card = 2 ∧ rear.card = 1) ∨
      (front.card = 1 ∧ middle.card = 2 ∧ rear.card = 2) ∨
      (front.card = 1 ∧ middle.card = 3 ∧ rear.card = 1) ∨
      (front.card = 1 ∧ middle.card = 3 ∧ rear.card = 2) := by omega
  rcases options with ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩
  · exact sorted243111 total aSize bSize cSize ctx fSize mSize rSize early nextBid lastBid
  · exact sorted243121 total aSize bSize cSize ctx fSize mSize rSize early nextBid lastBid
  · obtain ⟨tag, scene, shape⟩ := layout243122 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1}) (by simp [shape.packA])
    exact F243122.reject ⟨price243122 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout243131 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1}) (by simp [shape.packA])
    exact F243131.reject ⟨price243131 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout243132 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1}) (by simp [shape.packA])
    exact F243132.reject ⟨price243132 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩

#print axioms no243
end Submission.Eleven.Loop
