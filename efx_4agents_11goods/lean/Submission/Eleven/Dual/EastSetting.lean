import Submission.Eleven.Dual.EastBansA
import Submission.Eleven.Dual.EastBansB
import Submission.Eleven.Dual.EastBansC
import Submission.Eleven.Dual.EastBansD
import Submission.Eleven.Deals.Partial

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Left q
  fail : ∀ (kind : Partial.Rule), (kind = .lead 1 {0,3} ∨ kind = .lead 2 {0,1,3} ∨
    kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Partial.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Dual.East
