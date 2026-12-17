import Submission.Eleven.Bridge.Close43211A
import Submission.Eleven.Bridge.Close42311A
import Submission.Eleven.Bridge.Close34211A
import Submission.Eleven.Bridge.Close32411A
import Submission.Eleven.Bridge.Close43211KB
import Submission.Eleven.Bridge.Close43211KC
import Submission.Eleven.Bridge.Guard42311KB
import Submission.Eleven.Bridge.Close42311KC
import Submission.Eleven.Bridge.Close34211KB
import Submission.Eleven.Bridge.Close34211KC
import Submission.Eleven.Bridge.Guard32411KB
import Submission.Eleven.Bridge.Close32411KC
import Submission.Eleven.Bridge.Close43212A
import Submission.Eleven.Bridge.Close42312A
import Submission.Eleven.Bridge.Close43212KB
import Submission.Eleven.Bridge.Close43212KC
import Submission.Eleven.Bridge.Guard42312KB
import Submission.Eleven.Bridge.Close42312KC
import Submission.Eleven.Bridge.Close43221A
import Submission.Eleven.Bridge.Close34221A
import Submission.Eleven.Bridge.Close24321A
import Submission.Eleven.Bridge.Close23421A
import Submission.Eleven.Bridge.Close43221KB
import Submission.Eleven.Bridge.Close43221KC
import Submission.Eleven.Bridge.Close34221KB
import Submission.Eleven.Bridge.Close34221KC
import Submission.Eleven.Bridge.Close43222A
import Submission.Eleven.Bridge.Close34222A
import Submission.Eleven.Bridge.Close43222KB
import Submission.Eleven.Bridge.Close43222KC
import Submission.Eleven.Bridge.Close43223A
import Submission.Eleven.Bridge.Close34231A
import Submission.Eleven.Bridge.Close24331A
import Submission.Eleven.Bridge.Close34231KB
import Submission.Eleven.Bridge.Close34231KC
import Submission.Eleven.Bridge.Close34232A
import Submission.Eleven.Bridge.Strong


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Bridge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal Submission.Eleven.Center



open Submission.FinishThree.Closing

theorem no_middle [Fintype Goods] (size : items.card = 11)
    (shape : Shape bundles 4 3 2 1) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left low right)
    (noProxy : ¬ Proxy weight bundles gift low keeper left) : False := by
  apply reduce_guarded size shape res frame path noProxy
  exact {
    reject43211A := fun scene shape win => scene.close43211A shape win
    reject42311A := fun scene shape win => scene.close42311A shape win
    reject34211A := fun scene shape win => scene.close34211A shape win
    reject32411A := fun scene shape win => scene.close32411A shape win
    reject43211KB := fun scene shape win loss => scene.close43211KB shape win loss.toLimited
    reject43211KC := fun scene shape win loss => scene.close43211KC shape win loss.toLimited
    reject42311KB := fun scene shape win loss => scene.guarded42311KB shape win loss
    reject42311KC := fun scene shape win loss => scene.close42311KC shape win loss.toLimited
    reject34211KB := fun scene shape win loss => scene.close34211KB shape win loss.toLimited
    reject34211KC := fun scene shape win loss => scene.close34211KC shape win loss.toLimited
    reject32411KB := fun scene shape win loss => scene.guarded32411KB shape win loss
    reject32411KC := fun scene shape win loss => scene.close32411KC shape win loss.toLimited
    reject43212A := fun scene shape win => scene.close43212A shape win
    reject42312A := fun scene shape win => scene.close42312A shape win
    reject43212KB := fun scene shape win loss => scene.close43212KB shape win loss.toLimited
    reject43212KC := fun scene shape win loss => scene.close43212KC shape win loss.toLimited
    reject42312KB := fun scene shape win loss => scene.guarded42312KB shape win loss
    reject42312KC := fun scene shape win loss => scene.close42312KC shape win loss.toLimited
    reject43221A := fun scene shape win => scene.close43221A shape win
    reject34221A := fun scene shape win => scene.close34221A shape win
    reject24321A := fun scene shape win => scene.close24321A shape win
    reject23421A := fun scene shape win => scene.close23421A shape win
    reject43221KB := fun scene shape win loss => scene.close43221KB shape win loss.toLimited
    reject43221KC := fun scene shape win loss => scene.close43221KC shape win loss.toLimited
    reject34221KB := fun scene shape win loss => scene.close34221KB shape win loss.toLimited
    reject34221KC := fun scene shape win loss => scene.close34221KC shape win loss.toLimited
    reject43222A := fun scene shape win => scene.close43222A shape win
    reject34222A := fun scene shape win => scene.close34222A shape win
    reject43222KB := fun scene shape win loss => scene.close43222KB shape win loss.toLimited
    reject43222KC := fun scene shape win loss => scene.close43222KC shape win loss.toLimited
    reject43223A := fun scene shape win => scene.close43223A shape win
    reject34231A := fun scene shape win => scene.close34231A shape win
    reject24331A := fun scene shape win => scene.close24331A shape win
    reject34231KB := fun scene shape win loss => scene.close34231KB shape win loss.toLimited
    reject34231KC := fun scene shape win loss => scene.close34231KC shape win loss.toLimited
    reject34232A := fun scene shape win => scene.close34232A shape win
  }

#print axioms no_middle
end Submission.Eleven.Bridge
