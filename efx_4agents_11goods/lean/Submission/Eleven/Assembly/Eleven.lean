import Submission.Eleven.Assembly.One
import Submission.Eleven.Assembly.Finish4321

open SocialChoice.FairDivision.Indivisible EFXSeed.Mahara.SG.Mahara
open EFXSeed.BCFF Submission.A9 Submission.Induction

namespace Submission.Eleven

universe agents goods

theorem four_agents_eleven_goods
    (Agents : Type agents) (Goods : Type goods) [Fintype Agents] [Fintype Goods] [DecidableEq Goods]
    (four : Fintype.card Agents = 4) (instanceData : AdditiveInstance Agents Goods)
    (small : instanceData.allGoods.card ≤ 11)
    (nn : ∀ agent good, 0 ≤ instanceData.weight agent good) :
    ∃ alloc, instanceData.feasible alloc ∧ instanceData.IsEFX alloc :=
  Assembly.complete_one finish4321 Agents Goods four instanceData small nn

#print axioms four_agents_eleven_goods
end Submission.Eleven
