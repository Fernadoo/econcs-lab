import Submission.Eleven.Landing.La24322KFBansA
import Submission.Eleven.Landing.La24322KFBansB
import Submission.Eleven.Landing.La24322KFBansC
import Submission.Eleven.Landing.La24322KFBansK
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1} offer → Singleton.Covers kind {0,1} offer tests →
      Clause q offer tests

end Submission.Eleven.Landing.La24322KF
