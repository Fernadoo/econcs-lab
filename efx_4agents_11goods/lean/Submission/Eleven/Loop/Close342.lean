import Submission.Eleven.Loop.Price342121
import Submission.Eleven.Loop.F342121.Candidates
import Submission.Eleven.Loop.Price342131
import Submission.Eleven.Loop.F342131.Candidates
import Submission.Eleven.Loop.Price342211
import Submission.Eleven.Loop.F342211.Candidates
import Submission.Eleven.Loop.Sorted342221
import Submission.Eleven.Loop.Alternatives
import Submission.Eleven.Loop.Price342221H
import Submission.Eleven.Loop.F342221H.Candidates
import Submission.Eleven.Loop.Price342231
import Submission.Eleven.Loop.F342231.Candidates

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
theorem no342 (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 4)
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
      (front.card = 1 ∧ middle.card = 3 ∧ rear.card = 1) ∨
      (front.card = 2 ∧ middle.card = 1 ∧ rear.card = 1) ∨
      (front.card = 2 ∧ middle.card = 2 ∧ rear.card = 1) ∨
      (front.card = 2 ∧ middle.card = 3 ∧ rear.card = 1) := by omega
  rcases options with ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩ |
    ⟨fSize, mSize, rSize⟩
  · obtain ⟨tag, scene, shape⟩ := layout342121 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    exact F342121.reject ⟨price342121 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout342131 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    exact F342131.reject ⟨price342131 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout342211 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    exact F342211.reject ⟨price342211 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩
  · by_cases dispute : ∃ part ⊂ East bundles right middle rear,
      Gain weight bundles low part ∨
      max (cap items weight left) (val weight left (insert gift rear)) < val weight left part
    · exact sorted342221 total aSize bSize cSize ctx fSize mSize rSize early nextBid lastBid dispute
    have rate := (alternatives ctx).resolve_left dispute
    obtain ⟨tag, scene, shape⟩ := layout342221 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    exact F342221H.reject ⟨price342221H scene shape dispute rate, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout342231 total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    exact F342231.reject ⟨price342231 scene shape, Singleton.menu ctx.res ctx.frame indexed⟩

#print axioms no342
end Submission.Eleven.Loop
