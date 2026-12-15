import EconCSLib.OpenProblem.EFXExistence
import ChallengeDeps

/-!
# Shared definitions for the decomposition of `efxFourAgentsTenGoods`

All statements are phrased with EconCSLib's own vocabulary (`AdditiveInstance`, `feasible`, `IsEFX`),
universe-polymorphically, so that every lemma is reusable for other EFX questions.
-/

open SocialChoice.FairDivision.Indivisible

namespace EFXSeed.ThreeAgents

universe u v

/-- `EFXHolds.{u,v} n p`: every additive instance with nonnegative weights, whose agent type
(in universe `u`) has exactly `n` elements and whose number of goods `k = I.allGoods.card`
satisfies `p k`, admits a complete EFX allocation. -/
def EFXHolds (n : ℕ) (p : ℕ → Prop) : Prop :=
  ∀ (N : Type u) (G : Type v) [Fintype N] [Fintype G] [DecidableEq G],
    Fintype.card N = n → ∀ I : AdditiveInstance N G, p I.allGoods.card →
      (∀ i g, 0 ≤ I.weight i g) → ∃ A : Allocation N G, I.feasible A ∧ I.IsEFX A

/-- A *generic* (non-degenerate) additive instance: every good of `allGoods` has strictly positive
weight for every agent, and for every agent two different sub-bundles of `allGoods` have different
values. -/
def Generic {N : Type u} {G : Type v} (I : AdditiveInstance N G) : Prop :=
  (∀ i, ∀ g ∈ I.allGoods, 0 < I.weight i g) ∧
    ∀ i, ∀ S ⊆ I.allGoods, ∀ T ⊆ I.allGoods, S ≠ T →
      ∑ g ∈ S, I.weight i g ≠ ∑ g ∈ T, I.weight i g

/-- The same agents and weights, but only the goods in `S` have to be allocated. -/
def withGoods {N : Type u} {G : Type v} (I : AdditiveInstance N G) (S : Finset G) :
    AdditiveInstance N G :=
  ⟨S, I.weight⟩

/-- Remove agent `i` and good `g`: the remaining agents `{j // j ≠ i}` share `allGoods.erase g`
with their original weights. -/
def dropAgentGood {N : Type u} {G : Type v} [DecidableEq G] (I : AdditiveInstance N G)
    (i : N) (g : G) : AdditiveInstance {j // j ≠ i} G :=
  ⟨I.allGoods.erase g, fun j => I.weight j.1⟩

end EFXSeed.ThreeAgents
