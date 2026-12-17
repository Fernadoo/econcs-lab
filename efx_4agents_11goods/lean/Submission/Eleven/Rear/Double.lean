import Submission.Eleven.Rear.Bulk
import Submission.Eleven.Rear.F21BQ.Candidates
import Submission.Eleven.Rear.F21KQ.Candidates
import Submission.Eleven.Rear.F31BQ.Candidates
import Submission.Eleven.Rear.F31KQ.Candidates
import Submission.Eleven.Rear.F32BQ.Candidates
import Submission.Eleven.Rear.F32KQ.Candidates
import Submission.Eleven.Rear.F32BL.Candidates
import Submission.Eleven.Rear.F32KL.Candidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Rear

open Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

theorem checked : DoubleProof :=
  ⟨fun _ prices fail => F21BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => F21KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => F31BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => F31KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => F32BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => F32KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => F32BL.reject ⟨prices, fail⟩,
   fun _ prices fail => F32KL.reject ⟨prices, fail⟩⟩

theorem no_double [Fintype Goods] (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (back : rear.card = 2) : False := by
  obtain ⟨piece, scene, gate⟩ := crossing_for size four three two data
  exact close_double checked size four three two scene gate back

theorem one_rear [Fintype Goods] (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : Data items weight bundles low keeper left right top gift front rear) :
    rear.card = 1 := by
  have bound := Finset.card_lt_card data.backward.proper
  have pos := Finset.card_pos.mpr data.backward.nonempty
  by_contra different
  exact no_double size four three two data (by omega)

#print axioms checked
#print axioms no_double
#print axioms one_rear
end Submission.Eleven.Rear
