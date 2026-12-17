import Submission.Seed.BCFF.Defs

/-!
# a9 — shared vocabulary (frozen once the decomposition is accepted; no `sorry`)

Route: **bounded charity with the capped extremum (6)** — J. Bratby, *Three analytical proofs of
complete EFX for four agents and nine goods*, route II (archive `github.com/jb11206/EFX_4x9`,
`proof/bounded-charity/`, mirrored read-only in `/shared-cache/src/jb11206-EFX_4x9-main/`),
whose reduction uses the bounded-charity updates of Chaudhury–Kavitha–Mehlhorn–Sgouritsa
(arXiv 1907.04596).  We extend its terminal analysis from nine to ten goods.  See
`attempts/a9/notes/plan.md` for the blueprint.

Agents are `Fin 4`, goods live in a type `G`, an instance is a finite set of goods `M : Finset G`
with additive weights `w : Fin 4 → G → ℝ`.  Vocabulary reused from the sorry-free seed library:

* `EFXSeed.Mahara.SG.Mahara.val w i S = ∑ g ∈ S, w i g`;
* `IsPart M X` : the bundles `X i` are pairwise disjoint subsets of `M` (a *partial* allocation);
* `EFXp w X`  : `∀ i ≠ j, ∀ g ∈ X j, val w i (X j \ {g}) ≤ val w i (X i)`;
* `Safe w X Z`: nobody strongly envies `Z` w.r.t. the bundles of `X`;
* `EFXSeed.BCFF.HasEFX M w` (complete EFX allocation of `M` exists), `Generic M w` (positive
  weights on `M`, distinct subsets of `M` have distinct values for every agent), `pool M X`
  (unallocated goods), `Envies w X i j` (`val w i (X i) < val w i (X j)`), `EFXBelow G m`
  (every nonnegative instance with fewer than `m` goods has a complete EFX allocation).

New notions:
* `cap M w i` — Bratby's `m_i = max_{g ∈ M} w i g` (value of a favourite good);
* `Capped M w X i` — agent `i` is *at its cap*: `cap M w i ≤ val w i (X i)`;
* the potential (6) of route II: `(numCapped, capSum, totSum)`, compared lexicographically
  (`Better6`), and its maximisers over partial EFX allocations (`IsMax6`);
* `IsSource`, `nSources`, `nSingle` — sources of the envy graph, number of sources / singleton
  bundles;
* `FundedCompletes M w` — every partial EFX allocation with all four agents at their caps can be
  completed (Bratby route II, Theorem 4 + Corollary 5, there for nine goods);
* `Std M w X` — the standing hypotheses of every terminal-case lemma (a putative counterexample with
  ten goods together with a maximiser `X` of (6));
* `Terminal M w X` — the structure of such a maximiser (CKMS terminal state + counting), proved
  in `Submission.A9.Terminal`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

section Defs

variable {G : Type*} [DecidableEq G]

/-- Bratby's cap `m_i`: the value to agent `i` of a favourite good of `M` (`0` if `M = ∅`). -/
noncomputable def cap (M : Finset G) (w : Fin 4 → G → ℝ) (i : Fin 4) : ℝ :=
  if h : M.Nonempty then M.sup' h (w i) else 0

/-- Agent `i` is *at its cap* in `X`: its bundle is worth at least its favourite good. -/
def Capped (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (i : Fin 4) : Prop :=
  cap M w i ≤ val w i (X i)

/-- First coordinate of (6): the number of agents at their caps. -/
noncomputable def numCapped (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : ℕ :=
  (Finset.univ.filter (fun i => cap M w i ≤ val w i (X i))).card

/-- Second coordinate of (6): `∑ᵢ min (vᵢ(Xᵢ)) mᵢ`. -/
noncomputable def capSum (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : ℝ :=
  ∑ i, min (val w i (X i)) (cap M w i)

/-- Third coordinate of (6): `∑ᵢ vᵢ(Xᵢ)`. -/
noncomputable def totSum (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : ℝ :=
  ∑ i, val w i (X i)

/-- `Y` is strictly better than `X` for the potential (6) (lexicographic comparison of
`(numCapped, capSum, totSum)`). -/
def Better6 (M : Finset G) (w : Fin 4 → G → ℝ) (X Y : Fin 4 → Finset G) : Prop :=
  numCapped M w X < numCapped M w Y ∨
    (numCapped M w X = numCapped M w Y ∧
      (capSum M w X < capSum M w Y ∨
        (capSum M w X = capSum M w Y ∧ totSum w X < totSum w Y)))

/-- `X` is a maximiser of the potential (6) over all partial EFX allocations of `M`. -/
def IsMax6 (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop :=
  IsPart M X ∧ EFXp w X ∧ ∀ Y, IsPart M Y → EFXp w Y → ¬ Better6 M w X Y

/-- `s` is a source of the envy graph of `X`: nobody envies `X s`. -/
def IsSource (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (s : Fin 4) : Prop :=
  ∀ i, ¬ Envies w X i s

noncomputable instance (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (s : Fin 4) :
    Decidable (IsSource w X s) := by
  unfold IsSource Envies
  infer_instance

/-- Number of sources of the envy graph of `X`. -/
noncomputable def nSources (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : ℕ :=
  (Finset.univ.filter (fun s => IsSource w X s)).card

/-- Number of singleton bundles of `X`. -/
def nSingle (X : Fin 4 → Finset G) : ℕ :=
  (Finset.univ.filter (fun i => (X i).card = 1)).card

/-- Funded completion (Bratby route II, Theorem 4 and Corollary 5 — there for nine goods): every
partial EFX allocation of `M` in which all four agents are at their caps extends to a complete
EFX allocation (not necessarily the same bundles). -/
def FundedCompletes (M : Finset G) (w : Fin 4 → G → ℝ) : Prop :=
  ∀ Y : Fin 4 → Finset G, IsPart M Y → EFXp w Y → (∀ i, Capped M w Y i) → HasEFX M w

/-- **Standing hypotheses** of every terminal-case lemma: a putative counterexample with ten
goods (generic positive weights, no dominant good, every smaller instance solvable, funded
completion available, no complete EFX allocation) and a maximiser `X` of (6). -/
structure Std (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop where
  /-- exactly ten goods -/
  card : M.card = 10
  /-- nonnegative weights (everywhere) -/
  nonneg : ∀ i g, 0 ≤ w i g
  /-- positive weights on `M`, distinct subsets of `M` have distinct values for every agent -/
  gen : Generic M w
  /-- no dominant good: `2 vᵢ(g) < vᵢ(M)` (route II, reduction §1) -/
  noDom : ∀ i, ∀ g ∈ M, 2 * w i g < val w i M
  /-- strong induction hypothesis: at most nine goods (any nonnegative weights) is solved -/
  ih : EFXBelow G 10
  /-- funded completion for this instance -/
  funded : FundedCompletes M w
  /-- no complete EFX allocation exists (we argue by contradiction) -/
  noEFX : ¬ HasEFX M w
  /-- `X` maximises the potential (6) over all partial EFX allocations of `M` -/
  max6 : IsMax6 M w X

/-- **Terminal structure** of a maximiser of (6) in a counterexample (route II, reduction §§2–3 and
Theorem O): CKMS terminal state, counting, at least two capped agents. -/
structure Terminal (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop where
  /-- every bundle is nonempty -/
  nonempty : ∀ i, (X i).Nonempty
  /-- one or two goods are unallocated -/
  pool_card : (pool M X).card = 1 ∨ (pool M X).card = 2
  /-- nobody envies the pool (strictly) -/
  pool_lt : ∀ i, val w i (pool M X) < val w i (X i)
  /-- the envy graph is acyclic -/
  acyclic : ∀ i, ¬ Relation.TransGen (Envies w X) i i
  /-- every source holds at least two goods -/
  source_card : ∀ s, IsSource w X s → 2 ≤ (X s).card
  /-- fewer unallocated goods than sources (CKMS) -/
  pool_lt_sources : (pool M X).card < nSources w X
  /-- sources are not singletons: `#sources + #singletons ≤ 4` -/
  sources_add_single : nSources w X + nSingle X ≤ 4
  /-- counting: `#singletons + #pool ≤ 3` -/
  single_add_pool : nSingle X + (pool M X).card ≤ 3
  /-- the bundle sizes and the pool add up to the ten goods -/
  sizes : (∑ i, (X i).card) + (pool M X).card = 10
  /-- at least two agents are at their caps (route II, Theorem O) -/
  two_capped : 2 ≤ numCapped M w X

end Defs

/-! ### Existence of a maximiser of (6) (proved here) -/

section Exists

variable {G : Type*} [DecidableEq G]

/-- A maximiser of the potential (6) over the (finite, nonempty) set of partial EFX allocations
exists. -/
theorem exists_isMax6 (M : Finset G) (w : Fin 4 → G → ℝ) : ∃ X, IsMax6 M w X := by
  classical
  let S : Finset (Fin 4 → Finset G) :=
    (Fintype.piFinset fun _ => M.powerset).filter (fun X => IsPart M X ∧ EFXp w X)
  have hmemS : ∀ Y, IsPart M Y → EFXp w Y → Y ∈ S := by
    intro Y hY hYe
    simp only [S, Finset.mem_filter, Fintype.mem_piFinset, Finset.mem_powerset]
    exact ⟨fun k => hY.1 k, hY, hYe⟩
  have hne : S.Nonempty := by
    have h0 : IsPart M (fun _ : Fin 4 => (∅ : Finset G)) :=
      ⟨fun _ => Finset.empty_subset _, fun _ _ _ => Finset.disjoint_empty_left _⟩
    have h1 : EFXp w (fun _ : Fin 4 => (∅ : Finset G)) := by
      intro i j _ g hg
      simp at hg
    exact ⟨_, hmemS _ h0 h1⟩
  -- maximise the number of capped agents
  obtain ⟨X1, hX1S, hX1max⟩ := Finset.exists_max_image S (fun X => numCapped M w X) hne
  let S1 := S.filter (fun X => numCapped M w X = numCapped M w X1)
  have hne1 : S1.Nonempty := ⟨X1, by simp [S1, hX1S]⟩
  -- then the capped sum
  obtain ⟨X2, hX2S, hX2max⟩ := Finset.exists_max_image S1 (fun X => capSum M w X) hne1
  let S2 := S1.filter (fun X => capSum M w X = capSum M w X2)
  have hne2 : S2.Nonempty := ⟨X2, by simp [S2, hX2S]⟩
  -- then the total sum
  obtain ⟨X, hXS, hXmax⟩ := Finset.exists_max_image S2 (fun X => totSum w X) hne2
  have hXS2 := hXS
  simp only [S2, S1, Finset.mem_filter] at hXS
  obtain ⟨⟨hXS0, hXn⟩, hXc⟩ := hXS
  have hXS0' := hXS0
  simp only [S, Finset.mem_filter] at hXS0'
  refine ⟨X, hXS0'.2.1, hXS0'.2.2, ?_⟩
  intro Y hY hYe hB
  have hYS := hmemS Y hY hYe
  have hn := hX1max Y hYS
  rcases hB with h | ⟨h1, h⟩
  · omega
  · have hYS1 : Y ∈ S1 := by simp [S1, hYS]; omega
    have hc := hX2max Y hYS1
    rcases h with h | ⟨h2, h⟩
    · linarith
    · have hYS2 : Y ∈ S2 := by simp [S2, hYS1]; linarith
      have ht := hXmax Y hYS2
      linarith

end Exists

end Submission.A9
