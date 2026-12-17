import Submission.Eleven.Rear.Reduce
import Submission.Eleven.Rear.S11BQ.Candidates
import Submission.Eleven.Rear.S11BL.Candidates
import Submission.Eleven.Rear.S11KQ.Candidates
import Submission.Eleven.Rear.S21BQ.Candidates
import Submission.Eleven.Rear.S21BL.Candidates
import Submission.Eleven.Rear.S21KQ.Candidates
import Submission.Eleven.Rear.S22BQ.Candidates
import Submission.Eleven.Rear.S22BL.Candidates
import Submission.Eleven.Rear.S22KQ.Candidates
import Submission.Eleven.Rear.S22KL.Candidates
import Submission.Eleven.Rear.S31BQ.Candidates
import Submission.Eleven.Rear.S31BL.Candidates
import Submission.Eleven.Rear.S31KQ.Candidates
import Submission.Eleven.Rear.S32BQ.Candidates
import Submission.Eleven.Rear.S32BL.Candidates
import Submission.Eleven.Rear.S32KQ.Candidates
import Submission.Eleven.Rear.S32KL.Candidates
import Submission.Eleven.Rear.S33BQ.Candidates
import Submission.Eleven.Rear.S33BL.Candidates
import Submission.Eleven.Rear.S33KQ.Candidates
import Submission.Eleven.Rear.S33KL.Candidates
import Submission.Eleven.Rear.S24BQ.Candidates
import Submission.Eleven.Rear.S24BL.Candidates
import Submission.Eleven.Rear.S24KQ.Candidates
import Submission.Eleven.Rear.S24KL.Candidates
import Submission.Eleven.Rear.S34BQ.Candidates
import Submission.Eleven.Rear.S34BL.Candidates
import Submission.Eleven.Rear.S34KQ.Candidates
import Submission.Eleven.Rear.S34KL.Candidates
import Submission.Eleven.Rear.S35BQ.Candidates
import Submission.Eleven.Rear.S35BL.Candidates
import Submission.Eleven.Rear.S35KQ.Candidates
import Submission.Eleven.Rear.S35KL.Candidates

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

theorem single_checked : SingleProof :=
  ⟨fun _ prices fail => S11BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S11BL.reject ⟨prices, fail⟩,
   fun _ prices fail => S11KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S21BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S21BL.reject ⟨prices, fail⟩,
   fun _ prices fail => S21KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S22BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S22BL.reject ⟨prices, fail⟩,
   fun _ prices fail => S22KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S22KL.reject ⟨prices, fail⟩,
   fun _ prices fail => S31BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S31BL.reject ⟨prices, fail⟩,
   fun _ prices fail => S31KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S32BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S32BL.reject ⟨prices, fail⟩,
   fun _ prices fail => S32KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S32KL.reject ⟨prices, fail⟩,
   fun _ prices fail => S33BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S33BL.reject ⟨prices, fail⟩,
   fun _ prices fail => S33KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S33KL.reject ⟨prices, fail⟩,
   fun _ prices fail => S24BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S24BL.reject ⟨prices, fail⟩,
   fun _ prices fail => S24KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S24KL.reject ⟨prices, fail⟩,
   fun _ prices fail => S34BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S34BL.reject ⟨prices, fail⟩,
   fun _ prices fail => S34KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S34KL.reject ⟨prices, fail⟩,
   fun _ prices fail => S35BQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S35BL.reject ⟨prices, fail⟩,
   fun _ prices fail => S35KQ.reject ⟨prices, fail⟩,
   fun _ prices fail => S35KL.reject ⟨prices, fail⟩⟩

theorem no_single [Fintype Goods] (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (back : rear.card = 1) : False := by
  obtain ⟨piece, scene, gate⟩ := fixed_cross data back
  exact close_single single_checked size four three two scene gate back

theorem no_proxy [Fintype Goods] (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : Data items weight bundles low keeper left right top gift front rear) : False :=
  no_single size four three two data (one_rear size four three two data)

#print axioms single_checked
#print axioms no_single
#print axioms no_proxy
end Submission.Eleven.Rear
