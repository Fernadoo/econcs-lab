import Submission.Eleven.Outer.BansA
import Submission.Eleven.Outer.BansB
import Submission.Eleven.Outer.BansC
import Submission.Eleven.Outer.BansD
import Submission.Eleven.Deals.Partial

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Partial.Rule), (kind = .lead 3 {0} ∨ kind = .lead 2 {0,1,3} ∨
    kind = .lead 0 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Partial.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Outer
