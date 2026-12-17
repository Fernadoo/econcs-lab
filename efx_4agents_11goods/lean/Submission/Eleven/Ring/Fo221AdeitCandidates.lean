import Submission.Eleven.Ring.Fo221AdeitMenu0
import Submission.Eleven.Ring.Fo221AdeitMenu1
import Submission.Eleven.Ring.Fo221AdeitMenu2
import Submission.Eleven.Ring.Fo221AdeitResolution

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adeit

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
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx⟩

theorem reject (ctx : Setting q) : False := impossible ⟨ctx.rows, all_miss ctx⟩

#print axioms reject

end Submission.Eleven.Ring.Fo221Adeit
