import Submission.Eleven.Cases
import Submission.Induction.PriceDrop.PairTen

open SocialChoice.FairDivision.Indivisible EFXSeed.Mahara.SG.Mahara
open EFXSeed.BCFF Submission.A9 Submission.Induction.PairRemoval

namespace Submission.Eleven

universe agents goods

theorem complete (case4222 : Case4222.{goods}) (case3322 : Case3322.{goods})
    (case5221 : Case5221.{goods}) (case4321 : Case4321.{goods}) (case3331 : Case3331.{goods})
    (Agents : Type agents) (Goods : Type goods) [Fintype Agents] [Fintype Goods] [DecidableEq Goods]
    (four : Fintype.card Agents = 4) (instanceData : AdditiveInstance Agents Goods)
    (small : instanceData.allGoods.card ≤ 11)
    (nn : ∀ agent good, 0 ≤ instanceData.weight agent good) :
    ∃ alloc, instanceData.feasible alloc ∧ instanceData.IsEFX alloc := by
  classical
  let labels : Agents ≃ Fin 4 := Fintype.equivFinOfCardEq four
  obtain ⟨alloc, valid, covers, fair⟩ :=
    of_below case4222 case3322 case5221 case4321 case3331
      (weight := fun index good => instanceData.weight (labels.symm index) good)
      (ten_base Goods) small (fun index good => nn _ good)
  refine ⟨fun agent => alloc (labels agent),
    ⟨fun agent rival ne => valid.2 _ _ (fun same => ne (labels.injective same)), ?_⟩, ?_⟩
  · ext good
    simp only [Finset.mem_biUnion, Finset.mem_univ, true_and]
    constructor
    · intro mem
      obtain ⟨index, belongs⟩ := covers good mem
      exact ⟨labels.symm index, by simpa using belongs⟩
    · rintro ⟨agent, belongs⟩
      exact valid.1 _ belongs
  · intro agent rival ne good mem
    have distinct : labels agent ≠ labels rival := fun same => ne (labels.injective same)
    have result := fair (labels agent) (labels rival) distinct good mem
    simp only [val, Equiv.symm_apply_apply] at result
    exact result

#print axioms complete

end Submission.Eleven
