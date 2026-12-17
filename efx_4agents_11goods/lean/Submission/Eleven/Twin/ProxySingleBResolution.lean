import Submission.Eleven.Twin.ProxySingleBBansA
import Submission.Eleven.Twin.ProxySingleBBansB
import Submission.Eleven.Twin.ProxySingleBBansC
import Submission.Eleven.Twin.ProxySingleBBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxySingleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : ProxySingle q
  misses : Misses q

theorem impossible {q : Rates} (evidence : Evidence q) : False :=
  evidence.misses.offer0

end Submission.Eleven.Twin.ProxySingleB
