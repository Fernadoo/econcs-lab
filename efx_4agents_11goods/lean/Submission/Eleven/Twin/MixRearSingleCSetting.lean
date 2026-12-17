import Submission.Eleven.Twin.MixRearSingleCBansA
import Submission.Eleven.Twin.MixRearSingleCBansB
import Submission.Eleven.Twin.MixRearSingleCBansC
import Submission.Eleven.Twin.MixRearSingleCBansD
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearSingleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : MixRearSingle q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .lead 3 {0,1} ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Twin.MixRearSingleC
