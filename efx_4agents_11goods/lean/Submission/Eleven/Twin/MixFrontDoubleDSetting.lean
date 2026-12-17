import Submission.Eleven.Twin.MixFrontDoubleDBansA
import Submission.Eleven.Twin.MixFrontDoubleDBansB
import Submission.Eleven.Twin.MixFrontDoubleDBansC
import Submission.Eleven.Twin.MixFrontDoubleDBansD
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : MixFrontDouble q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .lead 3 {1,2} ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Twin.MixFrontDoubleD
