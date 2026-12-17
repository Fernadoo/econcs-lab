import Submission.Eleven.Landing.La42311ATBansA
import Submission.Eleven.Landing.La42311ATBansB
import Submission.Eleven.Landing.La42311ATBansC
import Submission.Eleven.Landing.La42311ATBansK
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2,3} offer → Singleton.Covers kind {0,1,2,3} offer tests →
      Clause q offer tests

end Submission.Eleven.Landing.La42311AT
