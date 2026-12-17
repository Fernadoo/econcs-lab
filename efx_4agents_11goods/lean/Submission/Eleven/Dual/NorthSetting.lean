import Submission.Eleven.Dual.NorthBansA
import Submission.Eleven.Dual.NorthBansB
import Submission.Eleven.Dual.NorthBansC
import Submission.Eleven.Dual.NorthBansD
import Submission.Eleven.Deals.Partial

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Shared q
  fail : ∀ (kind : Partial.Rule), (kind = .lead 1 {0,3} ∨ kind = .lead 2 {0,1,3} ∨
    kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Partial.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Dual.North
