import Submission.Eleven.Ring.PairLabel
import Submission.Eleven.Ring.Li211AditDerive
import Submission.Eleven.Ring.Li211AditCandidates
import Submission.Eleven.Ring.Li211BditDerive
import Submission.Eleven.Ring.Li211BditCandidates
import Submission.Eleven.Ring.Li211BijtDerive
import Submission.Eleven.Ring.Li211BijtCandidates
import Submission.Eleven.Ring.Li211AdideDerive
import Submission.Eleven.Ring.Li211AdideCandidates
import Submission.Eleven.Ring.Li211BdideDerive
import Submission.Eleven.Ring.Li211BdideCandidates
import Submission.Eleven.Ring.Li211BijdeDerive
import Submission.Eleven.Ring.Li211BijdeCandidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

theorem no211_active (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (single : front.card = 2) (one : middle.card = 1) (finalOne : rear.card = 1)
    (active : Challenge weight bundles items low left right gift middle rear) : False := by
  obtain ⟨frame,sorted,options⟩ :=
    pair_label size first second third ctx early next last single one finalOne active
  have checked := Singleton.menu frame.board.res frame.board.frame frame.indexing
  rcases le_total (val frame.amounts 2 {3,4}) (val frame.amounts 2 {9}) with singleHigh | pairHigh
  · have limit := ceiling_of frame rfl rfl sorted {9} singleHigh le_rfl
    rcases options with ⟨demand,larger⟩ | ⟨quiet,order,demand | demand⟩
    · exact Li211Adit.reject ⟨Li211Adit.derive frame
        ⟨demand,limit,sorted,rfl,rfl,by intro _ impossible; contradiction,by intro impossible; contradiction⟩,checked⟩
    · exact Li211Bdit.reject ⟨Li211Bdit.derive frame
        ⟨demand,limit,sorted,rfl,rfl,fun _ _ => order,fun _ => quiet⟩,checked⟩
    · exact Li211Bijt.reject ⟨Li211Bijt.derive frame
        ⟨demand,limit,sorted,rfl,rfl,by intro eq; exact ((by decide : ({7,8} : Finset (Fin 11)) ≠ {3,7}) eq).elim,fun _ => quiet⟩,checked⟩
  · have limit := ceiling_of frame rfl rfl sorted {3,4} le_rfl pairHigh
    rcases options with ⟨demand,larger⟩ | ⟨quiet,order,demand | demand⟩
    · exact Li211Adide.reject ⟨Li211Adide.derive frame larger
        ⟨demand,limit,sorted,rfl,rfl,by intro _ impossible; contradiction,by intro impossible; contradiction⟩,checked⟩
    · exact Li211Bdide.reject ⟨Li211Bdide.derive frame
        ⟨demand,limit,sorted,rfl,rfl,fun _ _ => order,fun _ => quiet⟩,checked⟩
    · exact Li211Bijde.reject ⟨Li211Bijde.derive frame
        ⟨demand,limit,sorted,rfl,rfl,by intro eq; exact ((by decide : ({7,8} : Finset (Fin 11)) ≠ {3,7}) eq).elim,fun _ => quiet⟩,checked⟩

#print axioms no211_active

end Submission.Eleven.Ring
