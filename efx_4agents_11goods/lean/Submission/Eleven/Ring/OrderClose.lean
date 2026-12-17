import Submission.Eleven.Ring.Order
import Submission.Eleven.Ring.We121tdiDerive
import Submission.Eleven.Ring.We121tdiCandidates
import Submission.Eleven.Ring.We121tdeiDerive
import Submission.Eleven.Ring.We121tdeiCandidates
import Submission.Eleven.Ring.We121tdijDerive
import Submission.Eleven.Ring.We121tdijCandidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

theorem no121 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (single : front.card = 1) (two : middle.card = 2) (one : rear.card = 1) : False := by
  obtain ⟨frame,small | large | mixed⟩ :=
    number121 size first second third ctx early next last single two one
  · exact We121tdi.reject ⟨We121tdi.derive frame small,
      Singleton.menu frame.board.res frame.board.frame frame.indexing⟩
  · exact We121tdei.reject ⟨We121tdei.derive frame large,
      Singleton.menu frame.board.res frame.board.frame frame.indexing⟩
  exact We121tdij.reject ⟨We121tdij.derive frame mixed,
    Singleton.menu frame.board.res frame.board.frame frame.indexing⟩

#print axioms no121

end Submission.Eleven.Ring
