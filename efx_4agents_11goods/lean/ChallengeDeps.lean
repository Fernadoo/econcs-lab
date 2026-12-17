import EconCSLib.OpenProblem.EFXExistence

/-!
# EconCS problem set — Special cases of EFX existence

These trusted statements use the definitions from EconCSLib’s `EFXExistenceStatement` for four or more agents.
For an `AdditiveInstance`, `feasible` means the bundles partition `allGoods`, and `IsEFX` means envy-freeness up to any good.
-/

namespace SocialChoice
namespace FairDivision
namespace Indivisible

/-- Complete EFX for exactly four agents, any number of goods and nonnegative additive valuations. -/
def EFXFourAgentsStatement : Prop :=
  ∀ (N G : Type*) [Fintype N] [Fintype G] [DecidableEq G],
    Fintype.card N = 4 →
      ∀ I : AdditiveInstance N G,
        (∀ i g, 0 ≤ I.weight i g) →
          ∃ A : Allocation N G, I.feasible A ∧ I.IsEFX A

/-- Complete EFX for four agents with nonnegative additive valuations when `allGoods` has at most ten elements. -/
def EFXFourAgentsTenGoodsStatement : Prop :=
  ∀ (N G : Type*) [Fintype N] [Fintype G] [DecidableEq G],
    Fintype.card N = 4 →
      ∀ I : AdditiveInstance N G,
        I.allGoods.card ≤ 10 →
          (∀ i g, 0 ≤ I.weight i g) →
            ∃ A : Allocation N G, I.feasible A ∧ I.IsEFX A

/-- Complete EFX for nonnegative additive valuations of at most four types. Agents of the same type under `τ : N → Fin 4` have identical valuations.
We require `0 < Fintype.card N` because a nonempty set of goods cannot be allocated completely without agents. -/
def EFXFourTypesStatement : Prop :=
  ∀ (N G : Type*) [Fintype N] [Fintype G] [DecidableEq G],
    0 < Fintype.card N →
    ∀ I : AdditiveInstance N G,
      (∀ i g, 0 ≤ I.weight i g) →
        (∃ τ : N → Fin 4, ∀ i j, τ i = τ j → I.weight i = I.weight j) →
          ∃ A : Allocation N G, I.feasible A ∧ I.IsEFX A

/-- Complete EFX for four agents and at most eleven goods, including zero weights. -/
def EFXFourAgentsElevenGoodsStatement : Prop :=
  ∀ (N G : Type*) [Fintype N] [Fintype G] [DecidableEq G],
    Fintype.card N = 4 →
      ∀ I : AdditiveInstance N G,
        I.allGoods.card ≤ 11 →
          (∀ i g, 0 ≤ I.weight i g) →
            ∃ A : Allocation N G, I.feasible A ∧ I.IsEFX A

end Indivisible
end FairDivision
end SocialChoice
