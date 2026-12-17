import EconCSLib.OpenProblem.EFXExistence

/-!
# EconCS 题集：EFX 存在性的阶段性目标（可信，题面的一部分）

与 `EFXExistenceStatement`（EconCSLib，四个及以上 agent）同一套定义：`AdditiveInstance`、`feasible`（完整分配：
两两不交、并起来恰好是 `allGoods`）、`IsEFX`。
-/

namespace SocialChoice
namespace FairDivision
namespace Indivisible

/-- 恰好四个 agent、物品任意多：每个可加非负估值的实例都有完整的 EFX 分配。 -/
def EFXFourAgentsStatement : Prop :=
  ∀ (N G : Type*) [Fintype N] [Fintype G] [DecidableEq G],
    Fintype.card N = 4 →
      ∀ I : AdditiveInstance N G,
        (∀ i g, 0 ≤ I.weight i g) →
          ∃ A : Allocation N G, I.feasible A ∧ I.IsEFX A

/-- 四个 agent、至多十件物品（`allGoods` 至多十个元素）：每个可加非负估值的实例都有完整的 EFX 分配。 -/
def EFXFourAgentsTenGoodsStatement : Prop :=
  ∀ (N G : Type*) [Fintype N] [Fintype G] [DecidableEq G],
    Fintype.card N = 4 →
      ∀ I : AdditiveInstance N G,
        I.allGoods.card ≤ 10 →
          (∀ i g, 0 ≤ I.weight i g) →
            ∃ A : Allocation N G, I.feasible A ∧ I.IsEFX A

/-- 至多四种估值（agent 任意多，但至少一个）：存在 `τ : N → Fin 4`，同一种的 agent 估值完全相同。每个这样的可加
非负估值的实例都有完整的 EFX 分配。（没有 agent 时，有物品就根本没有完整分配，所以要 `0 < Fintype.card N`。） -/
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
