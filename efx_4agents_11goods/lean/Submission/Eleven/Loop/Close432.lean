import Submission.Eleven.Loop.Price432121
import Submission.Eleven.Loop.F432121.Candidates
import Submission.Eleven.Loop.Price432211
import Submission.Eleven.Loop.F432211.Candidates
import Submission.Eleven.Loop.Sorted432221
import Submission.Eleven.Loop.Price432311
import Submission.Eleven.Loop.F432311.Candidates
import Submission.Eleven.Loop.Price432321
import Submission.Eleven.Loop.F432321.Candidates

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
theorem no432 (total : items.card = 11)
    (aSize : (bundles low).card = 4) (bSize : (bundles left).card = 3)
    (cSize : (bundles right).card = 2)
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
      (front.card = 1 ∧ middle.card = 2 ∧ rear.card = 1) ∨
      (front.card = 2 ∧ middle.card = 1 ∧ rear.card = 1) ∨
      (front.card = 2 ∧ middle.card = 2 ∧ rear.card = 1) ∨
      (front.card = 3 ∧ middle.card = 1 ∧ rear.card = 1) ∨
      (front.card = 3 ∧ middle.card = 2 ∧ rear.card = 1) := by omega
  rcases options with ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩
  · obtain ⟨tag, scene, shape⟩ := layout432121 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    exact F432121.reject ⟨price432121 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout432211 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    exact F432211.reject ⟨price432211 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · exact sorted432221 total aSize bSize cSize ctx fSize mSize rSize early nextBid lastBid
  · obtain ⟨tag, scene, shape⟩ := layout432311 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    exact F432311.reject ⟨price432311 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout432321 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    exact F432321.reject ⟨price432321 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩

#print axioms no432
end Submission.Eleven.Loop
