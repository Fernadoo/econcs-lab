import Submission.Eleven.Ring.Eq222AdjdeBansA
import Submission.Eleven.Ring.Eq222AdjdeBansB
import Submission.Eleven.Ring.Eq222AdjdeBansC
import Submission.Eleven.Ring.Eq222AdjdeBansK
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Adjde

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2} offer → Singleton.Covers kind {0,1,2} offer tests →
      Clause q offer tests

end Submission.Eleven.Ring.Eq222Adjde
