import Submission.Eleven.Landing.La23422ATYBansA
import Submission.Eleven.Landing.La23422ATYBansB
import Submission.Eleven.Landing.La23422ATYBansC
import Submission.Eleven.Landing.La23422ATYBansK
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1} offer → Singleton.Covers kind {0,1} offer tests →
      Clause q offer tests

end Submission.Eleven.Landing.La23422ATY
