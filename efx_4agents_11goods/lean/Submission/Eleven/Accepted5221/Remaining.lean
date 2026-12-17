import Submission.Eleven.Accepted5221.Solved
import Submission.Eleven.Complete

open SocialChoice.FairDivision.Indivisible EFXSeed.Mahara.SG.Mahara
open EFXSeed.BCFF Submission.A9 Submission.Induction

namespace Submission.Eleven.Accepted5221

universe agents goods

variable {Goods : Type goods} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {bundles : Fin 4 → Finset Goods}

theorem exclude_four (case4222 : Case4222.{goods}) (case3322 : Case3322.{goods})
    (case4321 : Case4321.{goods}) (case3331 : Case3331.{goods})
    (res : Residual items weight bundles) (size : items.card = 11) : False :=
  exclude case4222 case3322 solved case4321 case3331 res size

theorem of_below_four (case4222 : Case4222.{goods}) (case3322 : Case3322.{goods})
    (case4321 : Case4321.{goods}) (case3331 : Case3331.{goods})
    (below : EFXBelow Goods 11) (size : items.card ≤ 11)
    (nn : ∀ agent good, 0 ≤ weight agent good) : HasEFX items weight :=
  of_below case4222 case3322 solved case4321 case3331 below size nn

theorem complete_four (case4222 : Case4222.{goods}) (case3322 : Case3322.{goods})
    (case4321 : Case4321.{goods}) (case3331 : Case3331.{goods})
    (Agents : Type agents) (Goods : Type goods) [Fintype Agents] [Fintype Goods] [DecidableEq Goods]
    (four : Fintype.card Agents = 4) (instanceData : AdditiveInstance Agents Goods)
    (small : instanceData.allGoods.card ≤ 11)
    (nn : ∀ agent good, 0 ≤ instanceData.weight agent good) :
    ∃ alloc, instanceData.feasible alloc ∧ instanceData.IsEFX alloc :=
  complete case4222 case3322 solved case4321 case3331 Agents Goods four instanceData small nn

#print axioms exclude_four
#print axioms of_below_four
#print axioms complete_four

end Submission.Eleven.Accepted5221
