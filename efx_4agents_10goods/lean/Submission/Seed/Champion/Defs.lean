import EconCSLib.OpenProblem.EFXExistence
import ChallengeDeps

/-!
# Shared definitions for the four-types EFX decomposition

Vocabulary used by all lemma modules of this decomposition.

* Bundle values are written `I.toValuation.val i S`, exactly as in `AdditiveInstance.IsEFX`;
  `val_eq_sum` rewrites it to `∑ g ∈ S, I.weight i g` (it holds by `rfl`).
* `IsPartial I X`: `X` is a *partial* allocation (pairwise disjoint bundles inside `I.allGoods`);
  complete allocations are `I.feasible X` (EconCSLib).
* `IsNondegenerate I`: no agent values two distinct subsets of `I.allGoods` equally
  (Chaudhury–Garg–Mehlhorn's non-degenerate instances).
-/

open SocialChoice.FairDivision.Indivisible

namespace EFXSeed.Champion

/-- The additive bundle value, unfolded. -/
@[simp] theorem val_eq_sum {N G : Type*} (I : AdditiveInstance N G) (i : N) (S : Finset G) :
    I.toValuation.val i S = ∑ g ∈ S, I.weight i g := rfl

/-- A partial allocation of `I.allGoods`: bundles are pairwise disjoint subsets of `I.allGoods`
(some goods may stay unallocated). -/
structure IsPartial {N G : Type*} [DecidableEq G] (I : AdditiveInstance N G)
    (X : Allocation N G) : Prop where
  /-- Distinct agents receive disjoint bundles. -/
  disjoint : ∀ i j : N, i ≠ j → Disjoint (X i) (X j)
  /-- Every bundle consists of goods of the instance. -/
  subset : ∀ i : N, X i ⊆ I.allGoods

/-- Non-degenerate instance: for every agent, distinct subsets of `I.allGoods` have distinct
values.  (In particular every good of `I.allGoods` has positive weight for every agent.) -/
def IsNondegenerate {N G : Type*} (I : AdditiveInstance N G) : Prop :=
  ∀ i : N, ∀ S ⊆ I.allGoods, ∀ T ⊆ I.allGoods, S ≠ T →
    I.toValuation.val i S ≠ I.toValuation.val i T

/-- A complete allocation is in particular a partial one. -/
theorem IsPartial.of_feasible {N G : Type*} [Fintype N] [DecidableEq G]
    (I : AdditiveInstance N G) (X : Allocation N G) (h : I.feasible X) : IsPartial I X where
  disjoint := h.disjoint
  subset := fun i => by
    have hc := h.complete
    intro g hg
    rw [hc]
    exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hg⟩

/-- A partial allocation that uses every good of `I.allGoods` is complete. -/
theorem IsPartial.feasible_of_cover {N G : Type*} [Fintype N] [DecidableEq G]
    (I : AdditiveInstance N G) (X : Allocation N G) (h : IsPartial I X)
    (hcov : ∀ g ∈ I.allGoods, ∃ i, g ∈ X i) : I.feasible X where
  disjoint := h.disjoint
  complete := by
    ext g
    constructor
    · intro hg
      obtain ⟨i, hi⟩ := hcov g hg
      exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, hi⟩
    · intro hg
      obtain ⟨i, -, hi⟩ := Finset.mem_biUnion.mp hg
      exact h.subset i hi

end EFXSeed.Champion
