import Submission.Eleven.Return1tinyaeclaim.BansA
import Submission.Eleven.Return1tinyaeclaim.BansB
import Submission.Eleven.Return1tinyaeclaim.BansC
import Submission.Eleven.Return1tinyaeclaim.BansK
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2} offer → Singleton.Covers kind {0,1,2} offer tests →
      Clause q offer tests

end Submission.Eleven.Return1tinyaeclaim
