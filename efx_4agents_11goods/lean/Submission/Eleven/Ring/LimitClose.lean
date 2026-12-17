import Submission.Eleven.Ring.ByLabel
import Submission.Eleven.Ring.Li111AditDerive
import Submission.Eleven.Ring.Li111AditCandidates
import Submission.Eleven.Ring.Li111BditDerive
import Submission.Eleven.Ring.Li111BditCandidates
import Submission.Eleven.Ring.Li111BijtDerive
import Submission.Eleven.Ring.Li111BijtCandidates
import Submission.Eleven.Ring.Li111AdideDerive
import Submission.Eleven.Ring.Li111AdideCandidates
import Submission.Eleven.Ring.Li111BdideDerive
import Submission.Eleven.Ring.Li111BdideCandidates
import Submission.Eleven.Ring.Li111BijdeDerive
import Submission.Eleven.Ring.Li111BijdeCandidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

theorem no111 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (single : front.card = 1) (one : middle.card = 1) (finalOne : rear.card = 1) : False := by
  obtain ⟨frame,sorted,options⟩ :=
    by_label size first second third ctx early next last single one finalOne
  have checked := Singleton.menu frame.board.res frame.board.frame frame.indexing
  rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with singleHigh | pairHigh
  · have limit := ceiling_of frame rfl rfl sorted {9} singleHigh le_rfl
    rcases options with demand | ⟨quiet,order,demand | demand⟩
    · exact Li111Adit.reject ⟨Li111Adit.derive frame
        ⟨demand,limit,sorted,rfl,rfl,by intro _ impossible; contradiction,by intro impossible; contradiction⟩,checked⟩
    · exact Li111Bdit.reject ⟨Li111Bdit.derive frame
        ⟨demand,limit,sorted,rfl,rfl,fun _ _ => order,fun _ => quiet⟩,checked⟩
    · exact Li111Bijt.reject ⟨Li111Bijt.derive frame
        ⟨demand,limit,sorted,rfl,rfl,by intro eq; exact ((by decide : ({7,8} : Finset (Fin 11)) ≠ {3,7}) eq).elim,fun _ => quiet⟩,checked⟩
  · have limit := ceiling_of frame rfl rfl sorted {3,4} le_rfl pairHigh
    rcases options with demand | ⟨quiet,order,demand | demand⟩
    · exact Li111Adide.reject ⟨Li111Adide.derive frame
        ⟨demand,limit,sorted,rfl,rfl,by intro _ impossible; contradiction,by intro impossible; contradiction⟩,checked⟩
    · exact Li111Bdide.reject ⟨Li111Bdide.derive frame
        ⟨demand,limit,sorted,rfl,rfl,fun _ _ => order,fun _ => quiet⟩,checked⟩
    · exact Li111Bijde.reject ⟨Li111Bijde.derive frame
        ⟨demand,limit,sorted,rfl,rfl,by intro eq; exact ((by decide : ({7,8} : Finset (Fin 11)) ≠ {3,7}) eq).elim,fun _ => quiet⟩,checked⟩

#print axioms no111

end Submission.Eleven.Ring
