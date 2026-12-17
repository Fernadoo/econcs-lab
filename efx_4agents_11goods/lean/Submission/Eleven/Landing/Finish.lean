import Submission.Eleven.Landing.Conclude
import Submission.Eleven.Landing.Close432A
import Submission.Eleven.Landing.Close432K
import Submission.Eleven.Landing.Close342A
import Submission.Eleven.Landing.Close342K
import Submission.Eleven.Landing.Close423A
import Submission.Eleven.Landing.Close423K
import Submission.Eleven.Landing.Close324A
import Submission.Eleven.Landing.Close324K
import Submission.Eleven.Landing.Close243A
import Submission.Eleven.Landing.Close243K
import Submission.Eleven.Landing.Close234A
import Submission.Eleven.Landing.Close234K
import Submission.Eleven.Ring.Quick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut
open Submission.Eleven.Terminal Submission.Eleven.Deals

namespace Submission.Eleven.Landing

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front packet : Finset Goods}

theorem no432 (size : items.card = 11) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low)
    (home : (bundles low).card = 4) (desk : (bundles left).card = 3)
    (last : (bundles right).card = 2) : False := by
  apply conclude res frame path
  · exact fun stage => close432A size home desk last stage
  exact fun stage => close432K size home desk last stage

#print axioms no432

theorem no342 (size : items.card = 11) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low)
    (home : (bundles low).card = 3) (desk : (bundles left).card = 4)
    (last : (bundles right).card = 2) : False := by
  apply conclude res frame path
  · exact fun stage => close342A size home desk last stage
  exact fun stage => close342K size home desk last stage

#print axioms no342

theorem no423 (size : items.card = 11) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low)
    (home : (bundles low).card = 4) (desk : (bundles left).card = 2)
    (last : (bundles right).card = 3) : False := by
  apply conclude res frame path
  · exact fun stage => close423A size home desk last stage
  exact fun stage => close423K size home desk last stage

#print axioms no423

theorem no324 (size : items.card = 11) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low)
    (home : (bundles low).card = 3) (desk : (bundles left).card = 2)
    (last : (bundles right).card = 4) : False := by
  apply conclude res frame path
  · exact fun stage => close324A size home desk last stage
  exact fun stage => close324K size home desk last stage

#print axioms no324

theorem no243 (size : items.card = 11) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low)
    (home : (bundles low).card = 2) (desk : (bundles left).card = 4)
    (last : (bundles right).card = 3) : False := by
  apply conclude res frame path
  · exact fun stage => close243A size home desk last stage
  exact fun stage => close243K size home desk last stage

#print axioms no243

theorem no234 (size : items.card = 11) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low)
    (home : (bundles low).card = 2) (desk : (bundles left).card = 3)
    (last : (bundles right).card = 4) : False := by
  apply conclude res frame path
  · exact fun stage => close234A size home desk last stage
  exact fun stage => close234K size home desk last stage

#print axioms no234

theorem no_end (size : items.card = 11) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low)
    (sizes :
      ((bundles low).card = 4 ∧ (bundles left).card = 3 ∧ (bundles right).card = 2) ∨
      ((bundles low).card = 3 ∧ (bundles left).card = 4 ∧ (bundles right).card = 2) ∨
      ((bundles low).card = 4 ∧ (bundles left).card = 2 ∧ (bundles right).card = 3) ∨
      ((bundles low).card = 3 ∧ (bundles left).card = 2 ∧ (bundles right).card = 4) ∨
      ((bundles low).card = 2 ∧ (bundles left).card = 4 ∧ (bundles right).card = 3) ∨
      ((bundles low).card = 2 ∧ (bundles left).card = 3 ∧ (bundles right).card = 4)) : False := by
  rcases sizes with ⟨first,second,third⟩ |
      ⟨first,second,third⟩ |
      ⟨first,second,third⟩ |
      ⟨first,second,third⟩ |
      ⟨first,second,third⟩ |
      ⟨first,second,third⟩
  · exact no432 size res frame path first second third
  · exact no342 size res frame path first second third
  · exact no423 size res frame path first second third
  · exact no324 size res frame path first second third
  · exact no243 size res frame path first second third
  · exact no234 size res frame path first second third

#print axioms no_end

end Submission.Eleven.Landing
