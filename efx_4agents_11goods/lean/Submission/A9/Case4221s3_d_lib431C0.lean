import Submission.A9.Case4221s3_d_lib431M0
import Submission.A9.Case4221s3_d_lib431D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd431_core (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 0 W) : False := by
  exact cd431_p0 W H

end A9C43D
