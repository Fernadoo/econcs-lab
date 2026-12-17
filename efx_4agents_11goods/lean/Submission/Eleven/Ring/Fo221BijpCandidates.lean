import Submission.Eleven.Ring.Fo221BijpMenu0
import Submission.Eleven.Ring.Fo221BijpResolution

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bijp

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx⟩

theorem reject (ctx : Setting q) : False := impossible ⟨ctx.rows, all_miss ctx⟩

#print axioms reject

end Submission.Eleven.Ring.Fo221Bijp
