import EconCSLib.OpenProblem.EFXExistence
import ChallengeDeps
import Submission.A9.Glue
import Submission.A9.Core

open SocialChoice FairDivision Indivisible

namespace Submission

/-- 本题目标：`EFXFourAgentsTenGoodsStatement`——四个 agent、至多十件物品时 EFX 分配总存在（新结果：已知的是至多九件）。 -/
theorem efxFourAgentsTenGoods : EFXFourAgentsTenGoodsStatement :=
  Submission.A9.statement_of_core (fun _ _ _ M w hnn hgen _ h10 _ =>
    Submission.A9.core M w hnn hgen h10)

end Submission
