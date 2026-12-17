import Submission.Eleven.Outer.BansB0
import Submission.Eleven.Outer.BansB1
import Submission.Eleven.Outer.BansB2
import Submission.Eleven.Outer.BansB3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Outer
