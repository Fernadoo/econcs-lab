import Submission.Eleven.Thin2tinyafquiet.BansA
import Submission.Eleven.Thin2tinyafquiet.BansB
import Submission.Eleven.Thin2tinyafquiet.BansC
import Submission.Eleven.Thin2tinyafquiet.BansK
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2} offer → Singleton.Covers kind {0,1,2} offer tests →
      Clause q offer tests

end Submission.Eleven.Thin2tinyafquiet
