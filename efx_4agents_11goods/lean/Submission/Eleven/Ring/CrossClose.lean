import Submission.Eleven.Ring.Cross
import Submission.Eleven.Ring.Hi122AdjDerive
import Submission.Eleven.Ring.Hi122BdjDerive
import Submission.Eleven.Ring.Hi122AdjCandidates
import Submission.Eleven.Ring.Hi122BdjCandidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

theorem no122 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (single : front.card = 1) (two : middle.card = 2) (double : rear.card = 2) : False := by
  obtain ⟨frame,small | large⟩ :=
    number122 size first second third ctx early next last single two double
  · exact Hi122Adj.reject ⟨Hi122Adj.derive frame small,
      Singleton.menu frame.board.res frame.board.frame frame.indexing⟩
  exact Hi122Bdj.reject ⟨Hi122Bdj.derive frame large,
    Singleton.menu frame.board.res frame.board.frame frame.indexing⟩


#print axioms no122

end Submission.Eleven.Ring
