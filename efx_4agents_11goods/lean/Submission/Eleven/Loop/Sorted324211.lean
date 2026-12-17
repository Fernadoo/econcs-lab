import Submission.Eleven.Loop.Price324211A12
import Submission.Eleven.Loop.F324211A12.Candidates
import Submission.Eleven.Loop.Price324211B12
import Submission.Eleven.Loop.F324211B12.Candidates
import Submission.Eleven.Loop.Price324211B03
import Submission.Eleven.Loop.F324211B03.Candidates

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
theorem sorted324211 (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 2)
    (cSize : (bundles right).card = 4)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (fSize : front.card = 2) (mSize : middle.card = 1) (rSize : rear.card = 1)
    (early : Quote weight bundles gift low left front)
    (nextBid : Quote weight bundles gift left right middle)
    (lastBid : Quote weight bundles gift right keeper rear) : False := by
  obtain ⟨part, sub, _, gain | gain⟩ := outside_obstruction ctx (by omega)
  · obtain ⟨tag, scene, shape⟩ := layout324211A total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    have cut := choice (middle := middle) (rear := bundles right \ rear)
      (first := tag 3) (second := tag 8) ctx.res sub gain
      (by simp [shape.backEq]) (by simp [shape.lastEq])
      (by
        intro obj taken
        simp only [shape.backEq, Finset.mem_singleton] at taken
        subst obj
        exact le_rfl)
      (by
        intro obj taken
        simp only [shape.lastEq, Finset.mem_insert, Finset.mem_singleton] at taken
        rcases taken with rfl | rfl | rfl
        · exact (shape.order2).trans shape.order1
        · exact shape.order2
        exact le_rfl)
    rcases cut with price | price
    · exact no_first ctx shape.backEq price
    exact F324211A12.reject ⟨price324211A12 scene shape price, Singleton.menu ctx.res ctx.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout324211B total aSize bSize cSize ctx fSize mSize rSize
      early nextBid lastBid
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    have cut := choice (middle := middle) (rear := bundles right \ rear)
      (first := tag 3) (second := tag 8) ctx.res sub gain
      (by simp [shape.backEq]) (by simp [shape.lastEq])
      (by
        intro obj taken
        simp only [shape.backEq, Finset.mem_singleton] at taken
        subst obj
        exact le_rfl)
      (by
        intro obj taken
        simp only [shape.lastEq, Finset.mem_insert, Finset.mem_singleton] at taken
        rcases taken with rfl | rfl | rfl
        · exact (shape.order2).trans shape.order1
        · exact shape.order2
        exact le_rfl)
    rcases cut with price | price
    · exact F324211B03.reject ⟨price324211B03 scene shape price, Singleton.menu ctx.res ctx.frame indexed⟩
    exact F324211B12.reject ⟨price324211B12 scene shape price, Singleton.menu ctx.res ctx.frame indexed⟩

#print axioms sorted324211
end Submission.Eleven.Loop
