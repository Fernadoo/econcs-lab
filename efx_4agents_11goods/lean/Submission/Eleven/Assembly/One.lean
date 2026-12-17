import Submission.Eleven.Accepted5221.Remaining
import Submission.Eleven.Pair.Finish
import Submission.Eleven.Assembly.Finish3322
import Submission.Eleven.Assembly.Finish3331

open SocialChoice.FairDivision.Indivisible EFXSeed.Mahara.SG.Mahara
open EFXSeed.BCFF Submission.A9 Submission.Induction

namespace Submission.Eleven.Assembly

universe agents goods

variable {Goods : Type goods} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {bundles : Fin 4 → Finset Goods}

theorem exclude_one (case4321 : Case4321.{goods})
    (res : Residual items weight bundles) (size : items.card = 11) : False :=
  exclude finish4222 finish3322 Accepted5221.solved case4321 finish3331 res size

theorem of_below_one (case4321 : Case4321.{goods})
    (below : EFXBelow Goods 11) (size : items.card ≤ 11)
    (nn : ∀ agent good, 0 ≤ weight agent good) : HasEFX items weight :=
  of_below finish4222 finish3322 Accepted5221.solved case4321 finish3331 below size nn

theorem complete_one (case4321 : Case4321.{goods})
    (Agents : Type agents) (Goods : Type goods) [Fintype Agents] [Fintype Goods] [DecidableEq Goods]
    (four : Fintype.card Agents = 4) (instanceData : AdditiveInstance Agents Goods)
    (small : instanceData.allGoods.card ≤ 11)
    (nn : ∀ agent good, 0 ≤ instanceData.weight agent good) :
    ∃ alloc, instanceData.feasible alloc ∧ instanceData.IsEFX alloc :=
  complete finish4222 finish3322 Accepted5221.solved case4321 finish3331 Agents Goods four instanceData small nn

#print axioms exclude_one
#print axioms of_below_one
#print axioms complete_one

end Submission.Eleven.Assembly
