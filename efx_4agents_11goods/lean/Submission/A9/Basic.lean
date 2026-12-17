import Submission.A9.Defs
import Submission.Seed.Champion.ChampionPath
set_option linter.unusedSectionVars false

/-!
# a9 / Basic — small facts about the vocabulary of `Submission.A9.Defs` (proved, no `sorry`)

Used by all lemma modules of this decomposition:
* caps: `le_cap`, `exists_cap_eq`, `cap_pos`;
* the potential (6): monotonicity under weak Pareto improvement, `better6_of_pareto`,
  `IsMax6.no_pareto` (a maximiser of (6) admits no strict Pareto improvement among partial EFX
  allocations — this is how every CKMS update of route II is excluded);
* `Std.pos`, `Std.pool_nonempty`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

variable {G : Type*} [DecidableEq G]

/-- Every good of `M` is worth at most the cap. -/
theorem le_cap {M : Finset G} (w : Fin 4 → G → ℝ) (i : Fin 4) {g : G} (hg : g ∈ M) :
    w i g ≤ cap M w i := by
  unfold cap
  rw [dif_pos ⟨g, hg⟩]
  exact Finset.le_sup' (w i) hg

/-- The cap is attained by a (favourite) good of `M`. -/
theorem exists_cap_eq {M : Finset G} (hM : M.Nonempty) (w : Fin 4 → G → ℝ) (i : Fin 4) :
    ∃ g ∈ M, cap M w i = w i g := by
  unfold cap
  rw [dif_pos hM]
  obtain ⟨g, hg, h⟩ := Finset.exists_mem_eq_sup' hM (w i)
  exact ⟨g, hg, h⟩

/-- With positive weights the cap of a nonempty instance is positive. -/
theorem cap_pos {M : Finset G} {w : Fin 4 → G → ℝ} (hpos : ∀ i, ∀ g ∈ M, 0 < w i g)
    (hM : M.Nonempty) (i : Fin 4) : 0 < cap M w i := by
  obtain ⟨g, hg, h⟩ := exists_cap_eq hM w i
  rw [h]
  exact hpos i g hg

/-- An agent holding one of its favourite goods (or more) is at its cap. -/
theorem capped_of_mem {M : Finset G} {w : Fin 4 → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g)
    {X : Fin 4 → Finset G} {i : Fin 4} {g : G} (hgX : g ∈ X i) (hfav : cap M w i ≤ w i g) :
    Capped M w X i := by
  unfold Capped
  refine le_trans hfav ?_
  have : val w i {g} ≤ val w i (X i) :=
    val_mono hnn i (Finset.singleton_subset_iff.mpr hgX)
  simpa [val_singleton] using this

section Potential

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X Y : Fin 4 → Finset G}

theorem numCapped_le_of_le (h : ∀ i, val w i (X i) ≤ val w i (Y i)) :
    numCapped M w X ≤ numCapped M w Y := by
  unfold numCapped
  apply Finset.card_le_card
  intro i
  simp only [Finset.mem_filter, Finset.mem_univ, true_and]
  intro hi
  exact le_trans hi (h i)

theorem capSum_le_of_le (h : ∀ i, val w i (X i) ≤ val w i (Y i)) :
    capSum M w X ≤ capSum M w Y := by
  unfold capSum
  exact Finset.sum_le_sum (fun i _ => min_le_min (h i) le_rfl)

theorem totSum_lt_of_pareto (h : ∀ i, val w i (X i) ≤ val w i (Y i)) (j : Fin 4)
    (hj : val w j (X j) < val w j (Y j)) : totSum w X < totSum w Y := by
  unfold totSum
  exact Finset.sum_lt_sum (fun i _ => h i) ⟨j, Finset.mem_univ _, hj⟩

/-- A strict Pareto improvement strictly increases the potential (6). -/
theorem better6_of_pareto (h : ∀ i, val w i (X i) ≤ val w i (Y i)) (j : Fin 4)
    (hj : val w j (X j) < val w j (Y j)) : Better6 M w X Y := by
  unfold Better6
  have h1 := numCapped_le_of_le (M := M) h
  have h2 := capSum_le_of_le (M := M) h
  have h3 := totSum_lt_of_pareto h j hj
  rcases lt_or_eq_of_le h1 with h1 | h1
  · exact Or.inl h1
  · refine Or.inr ⟨h1, ?_⟩
    rcases lt_or_eq_of_le h2 with h2 | h2
    · exact Or.inl h2
    · exact Or.inr ⟨h2, h3⟩

/-- A maximiser of (6) admits no strict Pareto improvement among partial EFX allocations. -/
theorem IsMax6.no_pareto (hX : IsMax6 M w X) (hY : IsPart M Y) (hYe : EFXp w Y)
    (h : ∀ i, val w i (X i) ≤ val w i (Y i)) (j : Fin 4)
    (hj : val w j (X j) < val w j (Y j)) : False :=
  hX.2.2 Y hY hYe (better6_of_pareto h j hj)

/-- A maximiser of (6) admits no partial EFX allocation with more capped agents. -/
theorem IsMax6.numCapped_ge (hX : IsMax6 M w X) (hY : IsPart M Y) (hYe : EFXp w Y) :
    numCapped M w Y ≤ numCapped M w X := by
  by_contra h
  push Not at h
  exact hX.2.2 Y hY hYe (Or.inl h)

end Potential

section StdFacts

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

/-- Positive weights on `M`. -/
theorem Std.pos (hS : Std M w X) : ∀ i, ∀ g ∈ M, 0 < w i g := hS.gen.1

/-- In a counterexample a maximiser of (6) leaves some good unallocated. -/
theorem Std.pool_nonempty (hS : Std M w X) : (pool M X).Nonempty := by
  by_contra h
  rw [Finset.not_nonempty_iff_eq_empty] at h
  apply hS.noEFX
  refine ⟨X, hS.max6.1, ?_, hS.max6.2.1⟩
  intro g hg
  by_contra hc
  push Not at hc
  have : g ∈ pool M X := mem_pool.2 ⟨hg, hc⟩
  rw [h] at this
  simp at this

/-- In a counterexample no partial EFX allocation has all four agents at their caps. -/
theorem Std.not_all_capped (hS : Std M w X) {Y : Fin 4 → Finset G} (hY : IsPart M Y)
    (hYe : EFXp w Y) : ¬ ∀ i, Capped M w Y i :=
  fun h => hS.noEFX (hS.funded Y hY hYe h)

end StdFacts

section CapFacts

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

/-- **Deficient agents envy a singleton.**  In a partial EFX allocation whose pool is not envied
by `i`, agent `i` is at its cap unless it values some *singleton* bundle `{h}` of another agent above
its own bundle: every good of a rival bundle with at least two goods survives the deletion of
another good, and every pool good is bounded by the pool. -/
theorem capped_of_singletons (hnn : ∀ i g, 0 ≤ w i g) (hM : M.Nonempty) (hX : IsPart M X)
    (hXe : EFXp w X) {i : Fin 4} (hpool : val w i (pool M X) ≤ val w i (X i))
    (hsing : ∀ j, j ≠ i → ∀ h, X j = {h} → w i h ≤ val w i (X i)) : Capped M w X i := by
  classical
  obtain ⟨g, hgM, hg⟩ := exists_cap_eq hM w i
  unfold Capped
  rw [hg]
  by_cases hgp : g ∈ pool M X
  · refine le_trans ?_ hpool
    have := val_mono hnn i (Finset.singleton_subset_iff.mpr hgp)
    simpa [val_singleton] using this
  · have : ∃ k, g ∈ X k := by
      by_contra hc
      push Not at hc
      exact hgp (mem_pool.2 ⟨hgM, hc⟩)
    obtain ⟨k, hk⟩ := this
    by_cases hki : k = i
    · subst hki
      have := val_mono hnn k (Finset.singleton_subset_iff.mpr hk)
      simpa [val_singleton] using this
    · by_cases hsk : X k = {g}
      · exact hsing k hki g hsk
      · obtain ⟨y, hy, hyg⟩ : ∃ y ∈ X k, y ≠ g := by
          by_contra hc
          push Not at hc
          apply hsk
          ext z
          simp only [Finset.mem_singleton]
          exact ⟨fun hz => hc z hz, fun hz => hz ▸ hk⟩
        have h1 := hXe i k (Ne.symm hki) y hy
        have h2 : g ∈ X k \ {y} := by
          simp only [Finset.mem_sdiff, Finset.mem_singleton]
          exact ⟨hk, fun h => hyg h.symm⟩
        have h3 := val_mono hnn i (Finset.singleton_subset_iff.mpr h2)
        simp only [val_singleton] at h3
        linarith

/-- Under the standing hypotheses and the terminal structure, an agent that envies no singleton
bundle is at its cap. -/
theorem Std.capped_of_singletons (hS : Std M w X) (hT : Terminal M w X) {i : Fin 4}
    (hsing : ∀ j, j ≠ i → ∀ h, X j = {h} → w i h ≤ val w i (X i)) : Capped M w X i := by
  have hM : M.Nonempty := by
    rw [← Finset.card_pos, hS.card]
    norm_num
  exact Submission.A9.capped_of_singletons hS.nonneg hM hS.max6.1 hS.max6.2.1
    (le_of_lt (hT.pool_lt i)) hsing

/-- No singleton bundle at all: every agent is at its cap. -/
theorem nSingle_eq_zero_iff {X : Fin 4 → Finset G} :
    nSingle X = 0 ↔ ∀ j, (X j).card ≠ 1 := by
  unfold nSingle
  rw [Finset.card_eq_zero, Finset.filter_eq_empty_iff]
  simp

end CapFacts

section Tools

open Function

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

/-- **No Pareto-improvable cycle** at a maximiser of (6) (route II's rotations / single-path
updates, Mahara's "PI cycles"; seed `EFXSeed.Mahara.SG.Mahara.pi_cycle`): along one periodic orbit
of a map `p`, agent `p l` receives `W l` (an old bundle or a safe set) and strictly improves, all
other bundles stay. -/
theorem IsMax6.no_pi_cycle (hX : IsMax6 M w X) (hnn : ∀ i g, 0 ≤ w i g) (p : Fin 4 → Fin 4)
    (x : Fin 4) (hx : x ∈ periodicPts p) (W : Fin 4 → Finset G) (hWM : ∀ l, W l ⊆ M)
    (hWd : ∀ l l', l ≠ l' → Disjoint (W l) (W l'))
    (hWs : ∀ l, W l = X l ∨ Safe w X (W l))
    (hWoff : ∀ l, (¬ ∃ n, p^[n] x = l) → W l = X l)
    (hWon : ∀ l, (∃ n, p^[n] x = l) → val w (p l) (X (p l)) < val w (p l) (W l)) : False := by
  obtain ⟨Y, hY, hYe, hw, hs⟩ := pi_cycle hnn hX.2.1 p x hx W hWM hWd hWs hWoff hWon
  exact hX.no_pareto hY hYe hw x (hs x ⟨0, rfl⟩)

/-- **No self-improvement** at a maximiser of (6) (seed `no_self` for the lexicographic
potential): nobody strictly prefers a safe set made of goods of its own bundle and unallocated
goods. -/
theorem IsMax6.no_self (hX : IsMax6 M w X) (hnn : ∀ i g, 0 ≤ w i g) (j : Fin 4) (Z : Finset G)
    (hZM : Z ⊆ M) (hZd : ∀ l, l ≠ j → Disjoint Z (X l)) (hs : Safe w X Z) :
    val w j Z ≤ val w j (X j) := by
  classical
  by_contra hlt
  push Not at hlt
  refine hX.no_pareto (Y := update X j Z) ⟨update_subset hX.1 j Z hZM,
    update_disjoint hX.1 j Z hZd⟩ (efx_of_closure hnn hX.2.1 _ ?_ ?_) ?_ j ?_
  · intro l
    by_cases hl : l = j
    · subst hl; right; simpa using hs
    · left; exact ⟨l, update_of_ne hl _ _⟩
  · intro k
    left
    by_cases hk : k = j
    · subst hk; simpa using hlt.le
    · simp [update_of_ne hk]
  · intro k
    by_cases hk : k = j
    · subst hk; simpa using hlt.le
    · simp [update_of_ne hk]
  · simpa using hlt

end Tools

section Promotion

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

/-- **No single-path promotion** at a maximiser of (6) (route II update 3 with one path; CGM's
champion path; seed `EFXSeed.Champion.champion_path_improvement`): if `s` reaches `t` along envy
edges (length 0 allowed), `Z` consists of goods of `X s` and unallocated goods, `t` strictly prefers
`Z` to its bundle and nobody else strongly envies `Z`, then promoting along the path (each agent
takes its successor's bundle, `t` takes `Z`, the rest of `X s` is released) would be a strict
Pareto improvement. -/
theorem IsMax6.no_promotion (hX : IsMax6 M w X) (hnn : ∀ i g, 0 ≤ w i g) (s t : Fin 4)
    (hpath : Relation.ReflTransGen (fun a b => val w a (X a) < val w a (X b)) s t)
    (Z : Finset G) (hZM : Z ⊆ M) (hZd : ∀ k, k ≠ s → Disjoint Z (X k))
    (hZt : val w t (X t) < val w t Z)
    (hZs : ∀ k, k ≠ t → ∀ h ∈ Z, val w k (Z \ {h}) ≤ val w k (X k)) : False := by
  classical
  let I : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
  obtain ⟨Y, hYp, hYe, hYw, -, hYt, -⟩ :=
    EFXSeed.Champion.champion_path_improvement I hnn X ⟨hX.1.2, hX.1.1⟩ hX.2.1 s t hpath Z
      hZM hZd hZt hZs
  exact hX.no_pareto ⟨hYp.subset, hYp.disjoint⟩ hYe hYw t hYt

end Promotion

end Submission.A9
