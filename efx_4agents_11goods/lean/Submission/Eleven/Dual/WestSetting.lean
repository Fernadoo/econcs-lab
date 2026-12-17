import Submission.Eleven.Dual.WestBansA
import Submission.Eleven.Dual.WestBansB
import Submission.Eleven.Dual.WestBansC
import Submission.Eleven.Dual.WestBansD
import Submission.Eleven.Deals.Partial

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.West

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Left q
  fail : ∀ (kind : Partial.Rule), (kind = .lead 0 {1,3} ∨ kind = .lead 2 {0,1,3} ∨
    kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Partial.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Dual.West
