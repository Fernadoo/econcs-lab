import Submission.Eleven.Loop.Price324111
import Submission.Eleven.Loop.F324111.Candidates
import Submission.Eleven.Loop.Price324112
import Submission.Eleven.Loop.F324112.Candidates
import Submission.Eleven.Loop.Sorted324211
import Submission.Eleven.Loop.Price324212
import Submission.Eleven.Loop.F324212.Candidates
import Submission.Eleven.Loop.Price324213
import Submission.Eleven.Loop.F324213.Candidates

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
theorem no324 (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 2)
    (cSize : (bundles right).card = 4)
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
      (front.card = 1 ∧ middle.card = 1 ∧ rear.card = 2) ∨
      (front.card = 2 ∧ middle.card = 1 ∧ rear.card = 1) ∨
      (front.card = 2 ∧ middle.card = 1 ∧ rear.card = 2) ∨
      (front.card = 2 ∧ middle.card = 1 ∧ rear.card = 3) := by omega
  rcases options with ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩
  · obtain ⟨tag, scene, shape⟩ := layout324111 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    exact F324111.reject ⟨price324111 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout324112 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    exact F324112.reject ⟨price324112 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · exact sorted324211 total aSize bSize cSize ctx fSize mSize rSize early nextBid lastBid
  · obtain ⟨tag, scene, shape⟩ := layout324212 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    exact F324212.reject ⟨price324212 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout324213 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    exact F324213.reject ⟨price324213 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩

#print axioms no324
end Submission.Eleven.Loop
