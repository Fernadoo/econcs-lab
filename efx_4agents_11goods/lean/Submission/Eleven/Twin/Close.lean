import Submission.Eleven.Twin.SingleAClose
import Submission.Eleven.Twin.SingleCClose
import Submission.Eleven.Twin.DoubleAClose
import Submission.Eleven.Twin.DoubleCClose
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


theorem no_direct (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back) : False := by
  obtain ⟨frame⟩ := make_frame state shape size one two
  rcases frame.bids with ⟨front, rear⟩ | ⟨front, rear⟩
  · have rows := frame.single front rear
    rcases frame.first with first | first
    · exact frame.noSingleA first rows
    exact frame.noSingleC first rows
  have rows := frame.double front rear
  rcases frame.first with first | first
  · exact frame.noDoubleA first rows
  exact frame.noDoubleC first rows

#print axioms no_direct
end Submission.Eleven.Twin
