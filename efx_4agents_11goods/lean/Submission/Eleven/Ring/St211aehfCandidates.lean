import Submission.Eleven.Ring.St211aehfMenu0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.St211aehf

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem reject (ctx : Setting q) : False := miss0 ctx

#print axioms reject
end Submission.Eleven.Ring.St211aehf
