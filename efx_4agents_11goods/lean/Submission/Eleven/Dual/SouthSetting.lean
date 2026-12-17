import Submission.Eleven.Dual.SouthBansA
import Submission.Eleven.Dual.SouthBansB
import Submission.Eleven.Dual.SouthBansC
import Submission.Eleven.Dual.SouthBansD
import Submission.Eleven.Deals.Partial

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Late q
  fail : ∀ (kind : Partial.Rule), (kind = .lead 3 {0,1} ∨ kind = .lead 2 {0,1,3} ∨
    kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Partial.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Dual.South
