import Submission.Eleven.Loop.Price342221A11
import Submission.Eleven.Loop.F342221A11.Candidates
import Submission.Eleven.Loop.Price342221B11
import Submission.Eleven.Loop.F342221B11.Candidates
import Submission.Eleven.Loop.Price342221B20
import Submission.Eleven.Loop.F342221B20.Candidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}

set_option maxHeartbeats 1800000 in
theorem sorted342221 (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 4)
    (cSize : (bundles right).card = 2)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (fSize : front.card = 2) (mSize : middle.card = 2) (rSize : rear.card = 1)
    (early : Quote weight bundles gift low left front)
    (nextBid : Quote weight bundles gift left right middle)
    (lastBid : Quote weight bundles gift right keeper rear)
    (dispute : ∃ part ⊂ East bundles right middle rear,
      Gain weight bundles low part ∨
      max (cap items weight left) (val weight left (insert gift rear)) < val weight left part) : False := by
  obtain ⟨part, sub, gain | gain⟩ := dispute
  · obtain ⟨tag, scene, shape⟩ := layout342221A total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    have cut := choice (middle := middle) (rear := bundles right \ rear)
      (first := tag 4) (second := tag 8) ctx.res sub gain
      (by simp [shape.backEq]) (by simp [shape.lastEq])
      (by
        intro obj taken
        simp only [shape.backEq, Finset.mem_insert, Finset.mem_singleton] at taken
        rcases taken with rfl | rfl
        · exact shape.order1
        exact le_rfl)
      (by
        intro obj taken
        simp only [shape.lastEq, Finset.mem_singleton] at taken
        subst obj
        exact le_rfl)
    rcases cut with price | price
    · exact F342221A11.reject ⟨price342221A11 scene shape price, Singleton.menu ctx.res ctx.frame indexed⟩
    exact no_last ctx shape.lastEq price
  · obtain ⟨tag, scene, shape⟩ := layout342221B total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    have cut := choice (middle := middle) (rear := bundles right \ rear)
      (first := tag 4) (second := tag 8) ctx.res sub gain
      (by simp [shape.backEq]) (by simp [shape.lastEq])
      (by
        intro obj taken
        simp only [shape.backEq, Finset.mem_insert, Finset.mem_singleton] at taken
        rcases taken with rfl | rfl
        · exact shape.order1
        exact le_rfl)
      (by
        intro obj taken
        simp only [shape.lastEq, Finset.mem_singleton] at taken
        subst obj
        exact le_rfl)
    rcases cut with price | price
    · exact F342221B11.reject ⟨price342221B11 scene shape price, Singleton.menu ctx.res ctx.frame indexed⟩
    exact F342221B20.reject ⟨price342221B20 scene shape price, Singleton.menu ctx.res ctx.frame indexed⟩

#print axioms sorted342221
end Submission.Eleven.Loop
