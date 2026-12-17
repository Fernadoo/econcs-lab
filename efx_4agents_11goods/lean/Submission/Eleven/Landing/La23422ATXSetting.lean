import Submission.Eleven.Landing.La23422ATXBansA
import Submission.Eleven.Landing.La23422ATXBansB
import Submission.Eleven.Landing.La23422ATXBansC
import Submission.Eleven.Landing.La23422ATXBansK
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1} offer → Singleton.Covers kind {0,1} offer tests →
      Clause q offer tests

end Submission.Eleven.Landing.La23422ATX
