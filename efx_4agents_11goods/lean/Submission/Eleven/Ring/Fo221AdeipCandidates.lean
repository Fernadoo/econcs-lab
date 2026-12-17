import Submission.Eleven.Ring.Fo221AdeipMenu0
import Submission.Eleven.Ring.Fo221AdeipResolution

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adeip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx⟩

theorem reject (ctx : Setting q) : False := impossible ⟨ctx.rows, all_miss ctx⟩

#print axioms reject

end Submission.Eleven.Ring.Fo221Adeip
