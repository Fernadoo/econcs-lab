import Submission.Eleven.Loop.Price243121A12
import Submission.Eleven.Loop.F243121A12.Candidates
import Submission.Eleven.Loop.Price243121A21
import Submission.Eleven.Loop.F243121A21.Candidates
import Submission.Eleven.Loop.Price243121B12
import Submission.Eleven.Loop.F243121B12.Candidates
import Submission.Eleven.Loop.Price243121B21
import Submission.Eleven.Loop.F243121B21.Candidates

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
theorem sorted243121 (total : items.card = 11)
    (aSize : (bundles low).card = 2) (bSize : (bundles left).card = 4)
    (cSize : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (fSize : front.card = 1) (mSize : middle.card = 2) (rSize : rear.card = 1)
    (early : Quote weight bundles gift low left front)
    (nextBid : Quote weight bundles gift left right middle)
    (lastBid : Quote weight bundles gift right keeper rear) : False := by
  obtain ⟨part, sub, _, gain | gain⟩ := outside_obstruction ctx (by omega)
  · obtain ⟨tag, scene, shape⟩ := layout243121A total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1}) (by simp [shape.packA])
    have cut := choice (middle := middle) (rear := bundles right \ rear)
      (first := tag 3) (second := tag 8) ctx.res sub gain
      (by simp [shape.backEq]) (by simp [shape.lastEq])
      (by
        intro obj taken
        simp only [shape.backEq, Finset.mem_insert, Finset.mem_singleton] at taken
        rcases taken with rfl | rfl
        · exact shape.order0
        exact le_rfl)
      (by
        intro obj taken
        simp only [shape.lastEq, Finset.mem_insert, Finset.mem_singleton] at taken
        rcases taken with rfl | rfl
        · exact shape.order2
        exact le_rfl)
    rcases cut with price | price
    · exact F243121A12.reject ⟨price243121A12 scene shape price, Singleton.menu ctx.res ctx.frame indexed⟩
    exact F243121A21.reject ⟨price243121A21 scene shape price, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout243121B total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1}) (by simp [shape.packA])
    have cut := choice (middle := middle) (rear := bundles right \ rear)
      (first := tag 3) (second := tag 8) ctx.res sub gain
      (by simp [shape.backEq]) (by simp [shape.lastEq])
      (by
        intro obj taken
        simp only [shape.backEq, Finset.mem_insert, Finset.mem_singleton] at taken
        rcases taken with rfl | rfl
        · exact shape.order0
        exact le_rfl)
      (by
        intro obj taken
        simp only [shape.lastEq, Finset.mem_insert, Finset.mem_singleton] at taken
        rcases taken with rfl | rfl
        · exact shape.order2
        exact le_rfl)
    rcases cut with price | price
    · exact F243121B12.reject ⟨price243121B12 scene shape price, Singleton.menu ctx.res ctx.frame indexed⟩
    exact F243121B21.reject ⟨price243121B21 scene shape price, Singleton.menu ctx.res ctx.frame indexed⟩

#print axioms sorted243121
end Submission.Eleven.Loop
