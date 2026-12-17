import Submission.Eleven.Loop.Price423111
import Submission.Eleven.Loop.F423111.Candidates
import Submission.Eleven.Loop.Price423211
import Submission.Eleven.Loop.F423211.Candidates
import Submission.Eleven.Loop.Price423212
import Submission.Eleven.Loop.F423212.Candidates
import Submission.Eleven.Loop.Price423311
import Submission.Eleven.Loop.F423311.Candidates
import Submission.Eleven.Loop.Price423312
import Submission.Eleven.Loop.F423312.Candidates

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
theorem no423 (total : items.card = 11)
    (aSize : (bundles low).card = 4) (bSize : (bundles left).card = 2)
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
      (front.card = 2 ∧ middle.card = 1 ∧ rear.card = 1) ∨
      (front.card = 2 ∧ middle.card = 1 ∧ rear.card = 2) ∨
      (front.card = 3 ∧ middle.card = 1 ∧ rear.card = 1) ∨
      (front.card = 3 ∧ middle.card = 1 ∧ rear.card = 2) := by omega
  rcases options with ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩
  · obtain ⟨tag, scene, shape⟩ := layout423111 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    exact F423111.reject ⟨price423111 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout423211 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    exact F423211.reject ⟨price423211 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout423212 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    exact F423212.reject ⟨price423212 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout423311 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    exact F423311.reject ⟨price423311 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout423312 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    exact F423312.reject ⟨price423312 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩

#print axioms no423
end Submission.Eleven.Loop
