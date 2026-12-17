import Submission.Eleven.Rear.S31BL.Menu0
import Submission.Eleven.Rear.S31BL.Resolution

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx⟩

theorem reject (ctx : Setting q) : False := impossible ⟨ctx.rows, all_miss ctx⟩

#print axioms reject

end Submission.Eleven.Rear.S31BL
