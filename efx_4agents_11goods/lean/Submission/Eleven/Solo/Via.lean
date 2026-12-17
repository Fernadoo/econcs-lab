import Submission.Eleven.Solo.SingleViaA
import Submission.Eleven.Solo.SingleViaB
import Submission.Eleven.Solo.SingleViaC
import Submission.Eleven.Solo.SingleViaD
import Submission.Eleven.Solo.LongViaA
import Submission.Eleven.Solo.LongViaB
import Submission.Eleven.Solo.LongViaC
import Submission.Eleven.Solo.LongViaD
import Submission.Eleven.Solo.DoubleViaA
import Submission.Eleven.Solo.DoubleViaB
import Submission.Eleven.Solo.DoubleViaC
import Submission.Eleven.Solo.DoubleViaD
import Submission.Eleven.Solo.Paths

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem no_via
    (sorted : weight frame.buyer (frame.tag 7) ≤ weight frame.buyer (frame.tag 6))
    (first : Envies weight bundles frame.right frame.buyer)
    (last : Envies weight bundles frame.buyer frame.other) : False := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := frame.roles
  have head := cover_four ab ac ad bc bd cd 0
  rcases frame.via sorted first last with rows | rows | rows <;>
    rcases head with eq | eq | eq | eq
  · exact frame.noSingleViaA eq.symm rows
  · exact frame.noSingleViaB eq.symm rows
  · exact frame.noSingleViaC eq.symm rows
  · exact frame.noSingleViaD eq.symm rows
  · exact frame.noLongViaA eq.symm rows
  · exact frame.noLongViaB eq.symm rows
  · exact frame.noLongViaC eq.symm rows
  · exact frame.noLongViaD eq.symm rows
  · exact frame.noDoubleViaA eq.symm rows
  · exact frame.noDoubleViaB eq.symm rows
  · exact frame.noDoubleViaC eq.symm rows
  · exact frame.noDoubleViaD eq.symm rows

theorem envies (sorted : weight frame.buyer (frame.tag 7) ≤ weight frame.buyer (frame.tag 6)) :
    Envies weight bundles frame.right frame.other := by
  rcases Half.route frame.one frame.two frame.roles with yes | ⟨first,last⟩
  · exact yes
  exact (frame.no_via sorted first last).elim

#print axioms no_via
#print axioms envies
end Submission.Eleven.Solo.Frame

