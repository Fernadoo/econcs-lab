import EconCSLib.OpenProblem.EFXExistence
import ChallengeDeps
import Submission.A9.Glue
import Submission.A9.Core

open SocialChoice FairDivision Indivisible

namespace Submission

/-- `EFXFourAgentsTenGoodsStatement` extends the complete EFX guarantee for four agents from nine to ten goods. -/
theorem efxFourAgentsTenGoods : EFXFourAgentsTenGoodsStatement :=
  Submission.A9.statement_of_core (fun _ _ _ M w hnn hgen _ h10 _ =>
    Submission.A9.core M w hnn hgen h10)

end Submission
