import Submission.Seed.Mahara.SG.SmallGoods_d

/-!
# Shared definitions for the decomposition of `efxFourAgentsTenGoods` (route: lexicographic
potential, Berger–Cohen–Feldman–Fiat + completion of the last good)

Agents are `Fin 4` (agent `0` is the most important one for the lexicographic potential),
goods live in an arbitrary type `G`, the instance is a finite set of goods `M : Finset G` and a
weight function `w : Fin 4 → G → ℝ`; bundle values are additive.

We reuse the vocabulary of the (sorry-free) seed library `EFXSeed.Mahara.SG.Mahara`:
* `val w i S = ∑ g ∈ S, w i g`,
* `IsPart M X`  : bundles are pairwise disjoint subsets of `M` (a *partial* allocation),
* `EFXp w X`    : `∀ i ≠ j, ∀ g ∈ X j, val w i (X j \ {g}) ≤ val w i (X i)` (zero-tolerant EFX),
* `Safe w X Z`  : nobody strongly envies `Z` (w.r.t. the bundles of `X`),
* `LexGt w Y X` : `Y` is lexicographically larger than `X` (agent `0` first),
and its lemmas (`exists_lexmax`, `no_self`, `no_pi_cycle`, `pi_cycle`, `efx_of_closure`,
`exists_champion`, `final_case`, …).

The definitions below are frozen once the decomposition is accepted.
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF

section Defs

variable {G : Type*} [DecidableEq G]

/-- A *complete* EFX allocation of `M` exists for the additive weights `w`. -/
def HasEFX (M : Finset G) (w : Fin 4 → G → ℝ) : Prop :=
  ∃ X : Fin 4 → Finset G, IsPart M X ∧ (∀ g ∈ M, ∃ k, g ∈ X k) ∧ EFXp w X

/-- Generic (non-degenerate) weights on `M`: every good of `M` has positive weight for every
agent, and for every agent two different subsets of `M` have different values. -/
def Generic (M : Finset G) (w : Fin 4 → G → ℝ) : Prop :=
  (∀ i, ∀ g ∈ M, 0 < w i g) ∧
    ∀ i, ∀ S ⊆ M, ∀ T ⊆ M, S ≠ T → val w i S ≠ val w i T

/-- `X` is a lexicographically maximal partial EFX allocation of `M` (agent `0` most
important): no partial EFX allocation of `M` is lexicographically larger. -/
def IsLexMax (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) : Prop :=
  IsPart M X ∧ EFXp w X ∧ ∀ Y, IsPart M Y → EFXp w Y → ¬ LexGt w Y X

/-- The unallocated goods ("pool") of a partial allocation `X` of `M`. -/
def pool (M : Finset G) (X : Fin 4 → Finset G) : Finset G :=
  M.filter (fun g => ∀ k, g ∉ X k)

/-- Agent `i` envies agent `j` in `X`. -/
def Envies (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (i j : Fin 4) : Prop :=
  val w i (X i) < val w i (X j)

/-- `X` is envy-free. -/
def EnvyFree (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop :=
  ∀ i j, ¬ Envies w X i j

/-- Strong-induction hypothesis: every nonnegative instance (on goods of the same type `G`)
with fewer than `m` goods has a complete EFX allocation. -/
def EFXBelow (G : Type*) [DecidableEq G] (m : ℕ) : Prop :=
  ∀ (M : Finset G) (w : Fin 4 → G → ℝ), M.card < m → (∀ i g, 0 ≤ w i g) → HasEFX M w

/-- Berger–Cohen–Feldman–Fiat (arXiv 2102.10654, Theorem 1), stated for lex-maximal allocations:
for generic additive weights, a lex-maximal partial EFX allocation of `M` among four agents leaves
at most one good unallocated. -/
def BCFFProp (M : Finset G) : Prop :=
  ∀ (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G), Generic M w → IsLexMax w M X →
    (pool M X).card ≤ 1

/-- Structure of a lex-maximal partial EFX allocation with a nonempty pool (Mahara 2107.09901,
Lemma 2 and the proof of Theorem 3, without the hypothesis `m ≤ n + 3`):
1. every bundle is nonempty;
2. nobody envies a single unallocated good;
3. every singleton bundle is envied by somebody;
4. at least two agents are unenvied;
5. at least three bundles contain two or more goods. -/
def LexStructProp (M : Finset G) : Prop :=
  ∀ (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G), Generic M w → IsLexMax w M X →
    (pool M X).Nonempty →
      (∀ k, (X k).Nonempty) ∧
      (∀ g ∈ pool M X, ∀ k, w k g < val w k (X k)) ∧
      (∀ k a, X k = {a} → ∃ e, val w e (X e) < w e a) ∧
      2 ≤ (Finset.univ.filter (fun k => ∀ e, val w e (X k) ≤ val w e (X e))).card ∧
      3 ≤ (Finset.univ.filter (fun k => 2 ≤ (X k).card)).card

end Defs

/-! ### Small facts about the definitions (proved here, used by the main proof) -/

section Facts

variable {G : Type*} [DecidableEq G]

theorem mem_pool {M : Finset G} {X : Fin 4 → Finset G} {g : G} :
    g ∈ pool M X ↔ g ∈ M ∧ ∀ k, g ∉ X k := by
  simp [pool]

/-- An empty pool means that the partial allocation is complete. -/
theorem complete_of_pool_card_eq_zero {M : Finset G} {X : Fin 4 → Finset G}
    (h : (pool M X).card = 0) : ∀ g ∈ M, ∃ k, g ∈ X k := by
  intro g hg
  by_contra hcon
  push Not at hcon
  have hmem : g ∈ pool M X := mem_pool.2 ⟨hg, hcon⟩
  rw [Finset.card_eq_zero] at h
  rw [h] at hmem
  simp at hmem

/-- A lex-maximal allocation exists (from the seed library). -/
theorem exists_isLexMax (w : Fin 4 → G → ℝ) (M : Finset G) :
    ∃ X : Fin 4 → Finset G, IsLexMax w M X :=
  exists_lexmax w M

omit [DecidableEq G] in
/-- Relabelling the agents keeps genericity. -/
theorem generic_perm {M : Finset G} {w : Fin 4 → G → ℝ} (h : Generic M w)
    (σ : Equiv.Perm (Fin 4)) : Generic M (fun i => w (σ i)) :=
  ⟨fun i g hg => h.1 (σ i) g hg, fun i S hS T hT hST => h.2 (σ i) S hS T hT hST⟩

/-- A complete EFX allocation for relabelled agents gives one for the original agents. -/
theorem hasEFX_of_perm {M : Finset G} {w : Fin 4 → G → ℝ} (σ : Equiv.Perm (Fin 4))
    (h : HasEFX M (fun i => w (σ i))) : HasEFX M w := by
  obtain ⟨X, hXp, hXc, hXe⟩ := h
  refine ⟨fun k => X (σ.symm k), ⟨fun k => hXp.1 _, fun i j hij => hXp.2 _ _ ?_⟩, ?_, ?_⟩
  · exact fun h' => hij (σ.symm.injective h')
  · intro g hg
    obtain ⟨k, hk⟩ := hXc g hg
    exact ⟨σ k, by simpa using hk⟩
  · intro i j hij g hg
    have hij' : σ.symm i ≠ σ.symm j := fun h' => hij (σ.symm.injective h')
    have := hXe (σ.symm i) (σ.symm j) hij' g hg
    simpa [val] using this

end Facts

end EFXSeed.BCFF
