import Submission.Eleven.Loop.Sorted234111
import Submission.Eleven.Loop.Price234112
import Submission.Eleven.Loop.F234112.Candidates
import Submission.Eleven.Loop.Sorted234121
import Submission.Eleven.Loop.Price234122
import Submission.Eleven.Loop.F234122.Candidates
import Submission.Eleven.Loop.Price234123
import Submission.Eleven.Loop.F234123.Candidates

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
theorem no234 (total : items.card = 11)
    (aSize : (bundles low).card = 2) (bSize : (bundles left).card = 3)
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
      (front.card = 1 ∧ middle.card = 2 ∧ rear.card = 1) ∨
      (front.card = 1 ∧ middle.card = 2 ∧ rear.card = 2) ∨
      (front.card = 1 ∧ middle.card = 2 ∧ rear.card = 3) := by omega
  rcases options with ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩
  · exact sorted234111 total aSize bSize cSize ctx fSize mSize rSize early nextBid lastBid
  · obtain ⟨tag, scene, shape⟩ := layout234112 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1}) (by simp [shape.packA])
    exact F234112.reject ⟨price234112 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · exact sorted234121 total aSize bSize cSize ctx fSize mSize rSize early nextBid lastBid
  · obtain ⟨tag, scene, shape⟩ := layout234122 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1}) (by simp [shape.packA])
    exact F234122.reject ⟨price234122 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout234123 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1}) (by simp [shape.packA])
    exact F234123.reject ⟨price234123 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩

#print axioms no234
end Submission.Eleven.Loop
