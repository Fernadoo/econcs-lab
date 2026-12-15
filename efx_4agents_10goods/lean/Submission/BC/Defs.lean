import Submission.Seed.BCFF.Defs

/-!
# Bounded-charity route to ten goods: shared definitions (frozen)

Route: J. Bratby, *Three analytical proofs of complete EFX for four agents and nine goods*,
route II ("bounded charity", `proof/bounded-charity/` of `github.com/jb11206/EFX_4x9`, sources in
`/shared-cache/src/jb11206-EFX_4x9-main/`), extended from nine to ten goods.  The updates are those of
Chaudhury–Kavitha–Mehlhorn–Sgouritsa (arXiv 1907.04596); the potential is Bratby's ordered potential
(6) of `proof/bounded-charity/proof.md`: first the number of *funded* agents (bundle worth at least the
agent's favourite good), then the sum of capped utilities `min (v_i(X_i)) (m_i)`, then the raw sum.

Vocabulary reused from the seed (`open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF`):
* `val w i S = ∑ g ∈ S, w i g`;  `IsPart M X` (disjoint bundles inside `M`);
* `EFXp w X` (zero-tolerant EFX among the allocated bundles, every physical deletion);
* `Safe w X Z`;  `HasEFX M w` (complete EFX allocation of `M`);  `Generic M w` (positive on `M`,
  distinct subset sums);  `pool M X` (unallocated goods of `M`).

Agents are `Fin 4`; goods live in an arbitrary type `G`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

/-- `m_i`: the price of agent `i`'s favourite good of `M` (`max (0, max_{g ∈ M} w i g)`). -/
noncomputable def topVal (w : Fin 4 → G → ℝ) (M : Finset G) (i : Fin 4) : ℝ :=
  M.fold max 0 (w i)

/-- Agent `i` is *funded* in `X`: its bundle is worth at least its favourite good of `M`. -/
def Funded (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) (i : Fin 4) : Prop :=
  topVal w M i ≤ val w i (X i)

/-- Number of funded agents. -/
noncomputable def fundedCount (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) : ℕ :=
  (Finset.univ.filter (fun i => topVal w M i ≤ val w i (X i))).card

/-- Sum of the capped utilities `min (v_i(X_i)) (m_i)`. -/
noncomputable def cappedSum (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) : ℝ :=
  ∑ i, min (val w i (X i)) (topVal w M i)

/-- Sum of the raw utilities. -/
noncomputable def rawSum (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : ℝ :=
  ∑ i, val w i (X i)

/-- `Y` has a strictly larger ordered potential than `X`: lexicographically compare the number of
funded agents, then the capped sum, then the raw sum.  Every strict Pareto improvement is `Better`. -/
def Better (w : Fin 4 → G → ℝ) (M : Finset G) (Y X : Fin 4 → Finset G) : Prop :=
  fundedCount w M X < fundedCount w M Y ∨
    (fundedCount w M Y = fundedCount w M X ∧
      (cappedSum w M X < cappedSum w M Y ∨
        (cappedSum w M Y = cappedSum w M X ∧ rawSum w X < rawSum w Y)))

/-- A *terminal* allocation: a partial EFX allocation of `M` whose ordered potential is maximal
among all partial EFX allocations of `M` (no partial EFX allocation is `Better`). -/
def Terminal (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) : Prop :=
  IsPart M X ∧ EFXp w X ∧ ∀ Y, IsPart M Y → EFXp w Y → ¬ Better w M Y X

/-- Agent `s` is a *source* of the envy graph of `X`: nobody envies its bundle. -/
def IsSource (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (s : Fin 4) : Prop :=
  ∀ i, val w i (X s) ≤ val w i (X i)

/-- Number of sources of the envy graph of `X`. -/
noncomputable def sourceCount (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : ℕ :=
  (Finset.univ.filter (fun s => ∀ i, val w i (X s) ≤ val w i (X i))).card

/-- No dominant good: every agent values every good of `M` at less than half of `M`. -/
def NoDominant (w : Fin 4 → G → ℝ) (M : Finset G) : Prop :=
  ∀ i, ∀ g ∈ M, 2 * w i g < val w i M

/-- The bundle sizes of `X` are `n₀, n₁, n₂, n₃` for some enumeration `σ` of the four agents. -/
def HasSizes (X : Fin 4 → Finset G) (n₀ n₁ n₂ n₃ : ℕ) : Prop :=
  ∃ σ : Equiv.Perm (Fin 4), (X (σ 0)).card = n₀ ∧ (X (σ 1)).card = n₁ ∧
    (X (σ 2)).card = n₂ ∧ (X (σ 3)).card = n₃

/-- The structural consequences of terminality with a nonempty pool (bounded-charity reduction,
`proof/bounded-charity/reduction.md` §3), in the form used by the terminal case lemmas. -/
structure TermFacts (w : Fin 4 → G → ℝ) (M : Finset G) (X : Fin 4 → Finset G) : Prop where
  /-- every bundle is nonempty -/
  nonempty : ∀ k, (X k).Nonempty
  /-- nobody envies the pool (update 2 is unavailable) -/
  poolLe : ∀ i, val w i (pool M X) ≤ val w i (X i)
  /-- every source holds at least two goods (update 1 is unavailable) -/
  sourceTwo : ∀ s, IsSource w X s → 2 ≤ (X s).card
  /-- fewer pool goods than sources (update 3, paths from sources, is unavailable) -/
  poolLt : (pool M X).card < sourceCount w X

/-- Two different agents share a (weak) favourite good of `M`. -/
def SharedFavorite (w : Fin 4 → G → ℝ) (M : Finset G) : Prop :=
  ∃ i j : Fin 4, i ≠ j ∧ ∃ g ∈ M, (∀ h ∈ M, w i h ≤ w i g) ∧ (∀ h ∈ M, w j h ≤ w j g)

/-- No good of `M` is a common least valuable good: for every `g ∈ M` some agent values some
other good of `M` strictly less. -/
def NoCommonLeast (w : Fin 4 → G → ℝ) (M : Finset G) : Prop :=
  ∀ g ∈ M, ∃ i : Fin 4, ∃ h ∈ M, w i h < w i g

/-- **The residual situation handed to the terminal case lemmas.**  Ten goods, generic
nonnegative weights, complete EFX for every instance with at most nine goods (any weights, same
goods type), none of the escapes (no dominant good, no common least good, two agents share a
favourite), no partial EFX allocation funds all four agents, and `X` is a terminal (potential
maximal) partial EFX allocation; every terminal allocation leaves some good unallocated. -/
structure Residual (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop where
  nn : ∀ i g, 0 ≤ w i g
  gen : Generic M w
  card : M.card = 10
  ih : ∀ (M' : Finset G) (w' : Fin 4 → G → ℝ), M'.card ≤ 9 → (∀ i g, 0 ≤ w' i g) →
    HasEFX M' w'
  noDom : NoDominant w M
  noLeast : NoCommonLeast w M
  shared : SharedFavorite w M
  noFunded4 : ∀ Y, IsPart M Y → EFXp w Y → ∃ i, ¬ Funded w M Y i
  term : Terminal w M X
  facts : TermFacts w M X
  allTerm : ∀ Y, Terminal w M Y → (pool M Y).Nonempty

/-! ### Small facts about the definitions (proved here) -/

omit [DecidableEq G] in
theorem le_topVal {w : Fin 4 → G → ℝ} {M : Finset G} (i : Fin 4) {g : G} (hg : g ∈ M) :
    w i g ≤ topVal w M i := by
  unfold topVal
  exact (Finset.le_fold_max (w i g)).2 (Or.inr ⟨g, hg, le_rfl⟩)

omit [DecidableEq G] in
theorem topVal_nonneg (w : Fin 4 → G → ℝ) (M : Finset G) (i : Fin 4) : 0 ≤ topVal w M i := by
  unfold topVal
  exact (Finset.le_fold_max (0 : ℝ)).2 (Or.inl le_rfl)

omit [DecidableEq G] in
/-- `topVal` is at most any common upper bound that is nonnegative. -/
theorem topVal_le {w : Fin 4 → G → ℝ} {M : Finset G} (i : Fin 4) {c : ℝ} (hc : 0 ≤ c)
    (h : ∀ g ∈ M, w i g ≤ c) : topVal w M i ≤ c := by
  unfold topVal
  exact (Finset.fold_max_le c).2 ⟨hc, h⟩

/-- A partial EFX allocation with empty pool is a complete EFX allocation. -/
theorem hasEFX_of_pool_empty {w : Fin 4 → G → ℝ} {M : Finset G} {X : Fin 4 → Finset G}
    (hX : IsPart M X) (hXe : EFXp w X) (hp : pool M X = ∅) : HasEFX M w := by
  refine ⟨X, hX, ?_, hXe⟩
  intro g hg
  by_contra h
  push Not at h
  have hmem : g ∈ pool M X := mem_pool.2 ⟨hg, h⟩
  rw [hp] at hmem
  exact absurd hmem (Finset.notMem_empty g)

omit [DecidableEq G] in
/-- Funded agents are counted. -/
theorem mem_funded_filter {w : Fin 4 → G → ℝ} {M : Finset G} {X : Fin 4 → Finset G} {i : Fin 4} :
    i ∈ Finset.univ.filter (fun i => topVal w M i ≤ val w i (X i)) ↔ Funded w M X i := by
  simp [Funded]

omit [DecidableEq G] in
/-- If every agent funded in `X` is funded in `Y`, the funded count does not decrease. -/
theorem fundedCount_le_of {w : Fin 4 → G → ℝ} {M : Finset G} {X Y : Fin 4 → Finset G}
    (h : ∀ i, Funded w M X i → Funded w M Y i) : fundedCount w M X ≤ fundedCount w M Y := by
  unfold fundedCount
  apply Finset.card_le_card
  intro i hi
  rw [mem_funded_filter] at hi ⊢
  exact h i hi

omit [DecidableEq G] in
/-- `Better` from a weakly larger funded count and a strictly larger capped sum. -/
theorem better_of_capped {w : Fin 4 → G → ℝ} {M : Finset G} {X Y : Fin 4 → Finset G}
    (hf : fundedCount w M X ≤ fundedCount w M Y) (hc : cappedSum w M X < cappedSum w M Y) :
    Better w M Y X := by
  rcases lt_or_eq_of_le hf with h | h
  · exact Or.inl h
  · exact Or.inr ⟨h.symm, Or.inl hc⟩

omit [DecidableEq G] in
/-- **Every strict Pareto improvement is `Better`.** -/
theorem better_of_pareto {w : Fin 4 → G → ℝ} {M : Finset G} {X Y : Fin 4 → Finset G}
    (hle : ∀ k, val w k (X k) ≤ val w k (Y k)) (j : Fin 4)
    (hlt : val w j (X j) < val w j (Y j)) : Better w M Y X := by
  have hf : fundedCount w M X ≤ fundedCount w M Y :=
    fundedCount_le_of (fun i hi => le_trans hi (hle i))
  have hcle : cappedSum w M X ≤ cappedSum w M Y := by
    unfold cappedSum
    exact Finset.sum_le_sum (fun k _ => min_le_min_right _ (hle k))
  have hraw : rawSum w X < rawSum w Y := by
    unfold rawSum
    exact Finset.sum_lt_sum (fun k _ => hle k) ⟨j, Finset.mem_univ _, hlt⟩
  rcases lt_or_eq_of_le hf with h | h
  · exact Or.inl h
  · rcases lt_or_eq_of_le hcle with h' | h'
    · exact Or.inr ⟨h.symm, Or.inl h'⟩
    · exact Or.inr ⟨h.symm, Or.inr ⟨h'.symm, hraw⟩⟩

/-- A terminal allocation admits no strict Pareto improvement among partial EFX allocations. -/
theorem Terminal.not_pareto {w : Fin 4 → G → ℝ} {M : Finset G} {X : Fin 4 → Finset G}
    (hX : Terminal w M X) {Y : Fin 4 → Finset G} (hY : IsPart M Y) (hYe : EFXp w Y)
    (hle : ∀ k, val w k (X k) ≤ val w k (Y k)) (j : Fin 4)
    (hlt : val w j (X j) < val w j (Y j)) : False :=
  hX.2.2 Y hY hYe (better_of_pareto hle j hlt)

/-- **Funded unless the favourite sits in another agent's singleton.**  At a partial EFX
allocation in which agent `i` does not envy the pool, `i` is funded as soon as every good of `M`
lies in `X i`, in the pool, or in a bundle `X j` (`j ≠ i`) with at least two goods. -/
theorem funded_of_cover {w : Fin 4 → G → ℝ} {M : Finset G} {X : Fin 4 → Finset G}
    (hnn : ∀ i g, 0 ≤ w i g) (_hX : IsPart M X) (hXe : EFXp w X) (i : Fin 4)
    (hpool : val w i (pool M X) ≤ val w i (X i))
    (h : ∀ g ∈ M, ∀ j, j ≠ i → g ∈ X j → 2 ≤ (X j).card) : Funded w M X i := by
  unfold Funded
  apply topVal_le i (val_nonneg hnn i _)
  intro g hg
  by_cases hgi : g ∈ X i
  · exact Finset.single_le_sum (fun x _ => hnn i x) hgi
  by_cases hgj : ∃ j, g ∈ X j
  · obtain ⟨j, hj⟩ := hgj
    have hji : j ≠ i := fun e => hgi (e ▸ hj)
    have h2 := h g hg j hji hj
    obtain ⟨x, hx, hxg⟩ : ∃ x ∈ X j, x ≠ g := by
      by_contra hc
      push Not at hc
      have hsub : X j ⊆ {g} := fun y hy => Finset.mem_singleton.2 (hc y hy)
      have := Finset.card_le_card hsub
      simp at this
      omega
    have hgx : g ∈ X j \ {x} := by
      simp only [Finset.mem_sdiff, Finset.mem_singleton]
      exact ⟨hj, fun e => hxg e.symm⟩
    calc w i g ≤ val w i (X j \ {x}) := Finset.single_le_sum (fun y _ => hnn i y) hgx
      _ ≤ val w i (X i) := hXe i j (Ne.symm hji) x hx
  · push Not at hgj
    have hgp : g ∈ pool M X := mem_pool.2 ⟨hg, hgj⟩
    calc w i g ≤ val w i (pool M X) := Finset.single_le_sum (fun y _ => hnn i y) hgp
      _ ≤ val w i (X i) := hpool

end Submission.BC
