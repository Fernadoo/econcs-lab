import Submission.Eleven.Rear.S35KQ.BansA
import Submission.Eleven.Rear.S35KQ.BansB
import Submission.Eleven.Rear.S35KQ.BansC
import Submission.Eleven.Rear.S35KQ.BansK
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2,3} offer → Singleton.Covers kind {0,1,2,3} offer tests →
      Clause q offer tests

end Submission.Eleven.Rear.S35KQ
