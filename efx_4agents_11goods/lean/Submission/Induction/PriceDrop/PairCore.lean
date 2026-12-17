import Submission.Induction.PriceDrop.PairTrim

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.Induction.Insertion

namespace Submission.Induction.PairRemoval

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception other : Fin 4}

variable {stock next core left right : Finset Goods}

theorem chain_properties (chain : Chain weight stock next) :
    next ⊆ stock ∧
    (∀ small ⊆ stock, Stable weight small → small ⊆ next) ∧
    ((∀ agent obj, 0 ≤ weight agent obj) → HasEFX next weight → HasEFX stock weight) := by
  induction chain with
  | refl => exact ⟨Finset.Subset.refl _, fun _ sub _ => sub, fun _ fair => fair⟩
  | tail _ step ih =>
    exact ⟨step.shrinks.1.trans ih.1,
      fun small sub stable => step.preserves stable (ih.2.1 small sub stable),
      fun nn fair => ih.2.2 nn (step.restore nn fair)⟩

theorem terminal_unique (one : Chain weight stock left) (stop : Stable weight left)
    (two : Chain weight stock right) (endOf : Stable weight right) : left = right := by
  have first := chain_properties one
  have second := chain_properties two
  exact Finset.Subset.antisymm (second.2.1 left first.1 stop) (first.2.1 right second.1 endOf)

theorem terminal_exists (weight : Fin 4 → Goods → ℝ) (stock : Finset Goods) :
    ∃ core, Chain weight stock core ∧ Stable weight core := by
  classical
  by_cases stable : Stable weight stock
  · exact ⟨stock, .refl, stable⟩
  unfold Stable at stable
  push Not at stable
  obtain ⟨next, step⟩ := stable
  have small := step.shrinks.2
  obtain ⟨core, rest, stop⟩ := terminal_exists weight next
  exact ⟨core, .head step rest, stop⟩
termination_by stock.card

theorem reduce_to_core (weight : Fin 4 → Goods → ℝ) (stock : Finset Goods)
    (nn : ∀ agent obj, 0 ≤ weight agent obj) :
    ∃ core ⊆ stock, Stable weight core ∧ Chain weight stock core ∧
      (∀ small ⊆ stock, Stable weight small → small ⊆ core) ∧
      (HasEFX core weight → HasEFX stock weight) := by
  obtain ⟨core, chain, stable⟩ := terminal_exists weight stock
  obtain ⟨sub, largest, back⟩ := chain_properties chain
  exact ⟨core, sub, stable, chain, largest, back nn⟩

theorem chain_below (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (chain : Chain weight stock next) {limit : ℕ} (below : EFXBelow Goods limit)
    (small : next.card < limit) : HasEFX stock weight :=
  (chain_properties chain).2.2 nn (below next weight small nn)

#print axioms terminal_unique
#print axioms terminal_exists
#print axioms reduce_to_core
#print axioms chain_below
end Submission.Induction.PairRemoval
