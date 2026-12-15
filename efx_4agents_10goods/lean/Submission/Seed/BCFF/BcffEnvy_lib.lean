import Submission.Seed.BCFF.Defs
import Mathlib.Data.Fin.VecNotation

/-!
# BCFF §4.2 — vocabulary (sorry-free library for `EFXSeed.BCFF.BcffEnvy` and its sub-modules)

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §2 (most envious agent, champion), §3
(decomposition `X_j = T_j ⊔ B_j`), §4.2 (structure of the champion graph when `X` is not
envy-free; allocations `X''`, the set `Z`).

**Agent names.** After the renaming of Lemma `envy_unique_structure`, the paper's agents
`1, 2, 3, 4` are the Lean agents `0, 1, 2, 3`.  The most important agent of the lexicographic
order (`a₁` in the paper) is an arbitrary agent `a`; the only property of `a` that is used is
`TopAgent` (no partial EFX allocation makes `a` strictly better off), together with `NoPareto`
(no partial EFX allocation Pareto-improves `X`; this replaces "no PI cycle", via BCFF Lemma
`pareto-improvable`).
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF.BcffEnvy

section Defs

variable {G : Type*} [DecidableEq G]

/-- `i` is *most envious* of `S` (BCFF §2): some subset `T ⊆ S` is envied by `i` and nobody
strongly envies `T`.  The `g`-champions of `j` are the agents most envious of `insert g (X j)`. -/
def MostEnv (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (i : Fin 4) (S : Finset G) : Prop :=
  ∃ T ⊆ S, Safe w X T ∧ val w i (X i) < val w i T

/-- No partial EFX allocation of `M` Pareto-improves `X` (all weakly better ⇒ nobody strictly
better). -/
def NoPareto (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop :=
  ∀ Y : Fin 4 → Finset G, IsPart M Y → EFXp w Y → (∀ k, val w k (X k) ≤ val w k (Y k)) →
    ∀ k, val w k (Y k) ≤ val w k (X k)

/-- Agent `a` (the paper's `a₁`) cannot be made strictly better off by a partial EFX allocation
of `M`. -/
def TopAgent (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a : Fin 4) : Prop :=
  ∀ Y : Fin 4 → Finset G, IsPart M Y → EFXp w Y → val w a (Y a) ≤ val w a (X a)

/-- `i` `g`-decomposes `j` (BCFF §3): `X j = T ⊔ B`, the set `insert g T` is safe and envied by
`i`. -/
def Decomp (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (g : G) (i j : Fin 4)
    (T B : Finset G) : Prop :=
  T ∪ B = X j ∧ Disjoint T B ∧ Safe w X (insert g T) ∧ val w i (X i) < val w i (insert g T)

/-- **The configuration of BCFF Lemma `envy_unique_structure`** (+ the Remark after it, the
normalisation `g <₄ h` and Claim `B_g ⊆ B_h`), paper agents `1,2,3,4` = Lean `0,1,2,3`:
* the only envy edge is `0 → 3`;
* for `j ∈ {0,1,2}` the unique `g`- and the unique `h`-champion of `j` is `j + 1`, and it
  decomposes `j`: `X j = Tg j ⊔ Bg j = Th j ⊔ Bh j`;
* the `g`- and `h`-champions of `3` are among `{0, 1}`;
* `w 3 g < w 3 h` and `Bg 2 ⊆ Bh 2`. -/
structure EnvyStruct (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (g h : G)
    (Tg Bg Th Bh : Fin 4 → Finset G) : Prop where
  gen : Generic M w
  part : IsPart M X
  efx : EFXp w X
  g_pool : g ∈ pool M X
  h_pool : h ∈ pool M X
  g_ne_h : g ≠ h
  envy : ∀ i j, Envies w X i j ↔ (i = 0 ∧ j = 3)
  champ_g : ∀ j : Fin 4, j ≠ 3 → ∀ i, MostEnv w X i (insert g (X j)) ↔ i = j + 1
  champ_h : ∀ j : Fin 4, j ≠ 3 → ∀ i, MostEnv w X i (insert h (X j)) ↔ i = j + 1
  champ_g3 : ∀ i, MostEnv w X i (insert g (X 3)) → i = 0 ∨ i = 1
  champ_h3 : ∀ i, MostEnv w X i (insert h (X 3)) → i = 0 ∨ i = 1
  dec_g : ∀ j : Fin 4, j ≠ 3 → Decomp w X g (j + 1) j (Tg j) (Bg j)
  dec_h : ∀ j : Fin 4, j ≠ 3 → Decomp w X h (j + 1) j (Th j) (Bh j)
  g_lt_h : w 3 g < w 3 h
  bsub : Bg 2 ⊆ Bh 2

/-- The four bundles among which the paper's agent 2 (Lean `1`) chooses in `X''` (BCFF §4.2.1):
`X₄, T^g_2 ∪ {g}, T^h_3 ∪ {h}, X₃` (paper names). -/
def cand (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G) : Fin 4 → Finset G :=
  ![X 3, insert g (Tg 1), insert h (Th 2), X 2]

/-- The set `Z` of BCFF §4.2.1: a smallest subset of `T^g_1 ∪ B^g_2` (paper names) that the
paper's agent 2 (Lean `1`) strictly prefers to each of the four candidate bundles. -/
def ZProp (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (g h : G) (Tg Bg Th : Fin 4 → Finset G)
    (Z : Finset G) : Prop :=
  Z ⊆ Tg 0 ∪ Bg 1 ∧ (∀ d, val w 1 (cand X g h Tg Th d) < val w 1 Z) ∧
    ∀ Z' ⊆ Tg 0 ∪ Bg 1, (∀ d, val w 1 (cand X g h Tg Th d) < val w 1 Z') → Z.card ≤ Z'.card

/-- The allocation `X''` of BCFF §4.2.1, where `c` indexes the bundle of `cand` taken by the
paper's agent 2 (Lean `1`): `c = 0` (`X''₂ = X₄`), `c = 1` (Case A), `c = 2` (Case B),
`c = 3` (Case C). -/
def Xdd (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G) (Z : Finset G) (c : Fin 4) :
    Fin 4 → Finset G :=
  ![Z, cand X g h Tg Th c, if c = 1 then X 2 else insert g (Tg 1),
    if c = 0 then insert h (Th 2) else X 3]

end Defs

/-! ### Basic facts -/

section Facts

variable {G : Type*} [DecidableEq G]

@[simp] theorem Xdd_zero (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G)
    (Z : Finset G) (c : Fin 4) : Xdd X g h Tg Th Z c 0 = Z := rfl

@[simp] theorem Xdd_one (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G)
    (Z : Finset G) (c : Fin 4) : Xdd X g h Tg Th Z c 1 = cand X g h Tg Th c := rfl

@[simp] theorem Xdd_two (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G)
    (Z : Finset G) (c : Fin 4) :
    Xdd X g h Tg Th Z c 2 = if c = 1 then X 2 else insert g (Tg 1) := rfl

@[simp] theorem Xdd_three (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G)
    (Z : Finset G) (c : Fin 4) :
    Xdd X g h Tg Th Z c 3 = if c = 0 then insert h (Th 2) else X 3 := rfl

@[simp] theorem cand_zero (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G) :
    cand X g h Tg Th 0 = X 3 := rfl

@[simp] theorem cand_one (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G) :
    cand X g h Tg Th 1 = insert g (Tg 1) := rfl

@[simp] theorem cand_two (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G) :
    cand X g h Tg Th 2 = insert h (Th 2) := rfl

@[simp] theorem cand_three (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G) :
    cand X g h Tg Th 3 = X 2 := rfl

/-- A lex-maximal allocation admits no Pareto improvement. -/
theorem noPareto_of_lexMax {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsLexMax w M X) : NoPareto M w X := by
  intro Y hY hYe hw k
  by_contra hlt
  push Not at hlt
  exact hX.2.2 Y hY hYe (lexGt_of_pareto hw k hlt)

/-- In a lex-maximal allocation agent `0` cannot be made strictly better off. -/
theorem topAgent_of_lexMax {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsLexMax w M X) : TopAgent M w X 0 := by
  intro Y hY hYe
  by_contra hlt
  push Not at hlt
  exact hX.2.2 Y hY hYe ⟨0, fun k hk => absurd hk (Fin.not_lt_zero k), hlt⟩

/-! ### Relabelling the agents -/

theorem isPart_perm {M : Finset G} {Y : Fin 4 → Finset G} (σ : Equiv.Perm (Fin 4))
    (hY : IsPart M Y) : IsPart M (fun k => Y (σ k)) :=
  ⟨fun k => hY.1 _, fun i j hij => hY.2 _ _ (fun h' => hij (σ.injective h'))⟩

theorem efxp_perm {w : Fin 4 → G → ℝ} {Y : Fin 4 → Finset G} (σ : Equiv.Perm (Fin 4))
    (hY : EFXp w Y) : EFXp (fun i => w (σ i)) (fun k => Y (σ k)) := by
  intro i j hij g hg
  have := hY (σ i) (σ j) (fun h' => hij (σ.injective h')) g hg
  simpa [val] using this

theorem val_perm (w : Fin 4 → G → ℝ) (σ : Equiv.Perm (Fin 4)) (k : Fin 4) (S : Finset G) :
    val (fun i => w (σ i)) k S = val w (σ k) S := rfl

theorem pool_perm (M : Finset G) (X : Fin 4 → Finset G) (σ : Equiv.Perm (Fin 4)) :
    pool M (fun k => X (σ k)) = pool M X := by
  ext g
  simp only [mem_pool]
  constructor
  · rintro ⟨hg, h⟩
    refine ⟨hg, fun k => ?_⟩
    simpa using h (σ.symm k)
  · rintro ⟨hg, h⟩
    exact ⟨hg, fun k => h (σ k)⟩

theorem generic_perm' {M : Finset G} {w : Fin 4 → G → ℝ} (h : Generic M w)
    (σ : Equiv.Perm (Fin 4)) : Generic M (fun i => w (σ i)) :=
  EFXSeed.BCFF.generic_perm h σ

/-- `NoPareto` is invariant under relabelling the agents. -/
theorem noPareto_perm {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (h : NoPareto M w X) (σ : Equiv.Perm (Fin 4)) :
    NoPareto M (fun i => w (σ i)) (fun k => X (σ k)) := by
  intro Y hY hYe hw k
  have hY' := isPart_perm σ.symm hY
  have hYe' := efxp_perm σ.symm hYe
  simp only [Equiv.apply_symm_apply] at hYe'
  have hYe'' : EFXp w (fun k => Y (σ.symm k)) := by
    intro i j hij g hg
    have := hYe' i j hij g hg
    simpa [val] using this
  have hw' : ∀ k, val w k (X k) ≤ val w k (Y (σ.symm k)) := by
    intro k
    have := hw (σ.symm k)
    simpa [val_perm] using this
  have := h _ hY' hYe'' hw' (σ k)
  simpa [val_perm] using this

/-- Agent `0` of a lex-maximal allocation is agent `σ⁻¹ 0` after relabelling by `σ`. -/
theorem topAgent_perm {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (h : TopAgent M w X 0) (σ : Equiv.Perm (Fin 4)) :
    TopAgent M (fun i => w (σ i)) (fun k => X (σ k)) (σ.symm 0) := by
  intro Y hY hYe
  have hY' := isPart_perm σ.symm hY
  have hYe' := efxp_perm σ.symm hYe
  have hYe'' : EFXp w (fun k => Y (σ.symm k)) := by
    intro i j hij g hg
    have := hYe' i j hij g hg
    simpa [val] using this
  have := h _ hY' hYe''
  simpa [val_perm] using this

/-! ### The PI-cycle engine (BCFF Lemma `pareto-improvable`, in the form used here)

A PI cycle is applied by giving every agent on it a new bundle that is an old bundle or a safe
set and that it strictly prefers; everybody else keeps its bundle.  The lemmas below turn such a
reallocation into a contradiction with `NoPareto` (base allocation `X`) or with `TopAgent a`
(base allocation an arbitrary partial EFX allocation `X̂`, e.g. `X''`). -/

omit [DecidableEq G] in
theorem val_mono_M {M : Finset G} {w : Fin 4 → G → ℝ} (hpos : ∀ i, ∀ g ∈ M, 0 < w i g)
    (i : Fin 4) {S T : Finset G} (hT : T ⊆ M) (h : S ⊆ T) : val w i S ≤ val w i T :=
  Finset.sum_le_sum_of_subset_of_nonneg h (fun g hg _ => (hpos i g (hT hg)).le)

/-- Closure lemma with weights positive on `M` only. -/
theorem efx_of_oldOrSafe {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hpos : ∀ i, ∀ g ∈ M, 0 < w i g) (hX : IsPart M X) (hXe : EFXp w X)
    (Y : Fin 4 → Finset G) (hY : ∀ j, (∃ l, Y j = X l) ∨ Safe w X (Y j))
    (hk : ∀ k, val w k (X k) ≤ val w k (Y k)) : EFXp w Y := by
  intro k j hkj x hx
  rcases hY j with ⟨l, hl⟩ | hs
  · rw [hl] at hx ⊢
    by_cases hlk : l = k
    · subst hlk
      exact (val_mono_M hpos _ (hX.1 _) Finset.sdiff_subset).trans (hk _)
    · exact (hXe k l (Ne.symm hlk) x hx).trans (hk k)
  · exact (hs k x hx).trans (hk k)

/-- A reallocation of old bundles / safe sets making everybody weakly and somebody strictly
better off contradicts `NoPareto`. -/
theorem pareto_contra {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hNP : NoPareto M w X) (hpos : ∀ i, ∀ g ∈ M, 0 < w i g) (hX : IsPart M X)
    (hXe : EFXp w X) (Y : Fin 4 → Finset G) (hYp : IsPart M Y)
    (hY : ∀ j, (∃ l, Y j = X l) ∨ Safe w X (Y j))
    (hk : ∀ k, val w k (X k) ≤ val w k (Y k)) (j : Fin 4)
    (hj : val w j (X j) < val w j (Y j)) : False := by
  have := hNP Y hYp (efx_of_oldOrSafe hpos hX hXe Y hY hk) hk j
  linarith

/-- A reallocation of old bundles / safe sets of a partial EFX allocation `X̂` (old bundles of
`X̂`, safety w.r.t. `X̂`) making everybody weakly better off than in `X̂` and agent `a` strictly
better off than in `X` contradicts `TopAgent a`. -/
theorem top_contra {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a : Fin 4}
    (hTop : TopAgent M w X a) (hpos : ∀ i, ∀ g ∈ M, 0 < w i g) (Xh : Fin 4 → Finset G)
    (hXh : IsPart M Xh) (hXhe : EFXp w Xh) (Y : Fin 4 → Finset G) (hYp : IsPart M Y)
    (hY : ∀ j, (∃ l, Y j = Xh l) ∨ Safe w Xh (Y j))
    (hk : ∀ k, val w k (Xh k) ≤ val w k (Y k))
    (ha : val w a (X a) < val w a (Y a)) : False := by
  have := hTop Y hYp (efx_of_oldOrSafe hpos hXh hXhe Y hY hk)
  linarith

/-- `MostEnv` is monotone in the set. -/
theorem MostEnv.mono {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {i : Fin 4} {S S' : Finset G}
    (h : MostEnv w X i S) (hS : S ⊆ S') : MostEnv w X i S' := by
  obtain ⟨T, hT, hs, hv⟩ := h
  exact ⟨T, hT.trans hS, hs, hv⟩

/-- Somebody is most envious of any set that somebody envies (BCFF Observation
`exists-champion`). -/
theorem exists_mostEnv {w : Fin 4 → G → ℝ} (X : Fin 4 → Finset G) (S : Finset G) (i : Fin 4)
    (hi : val w i (X i) < val w i S) : ∃ c, MostEnv w X c S := by
  obtain ⟨c, T, hT, hs, hv⟩ := exists_champion X S i hi
  exact ⟨c, T, hT, hs, hv⟩

end Facts

end EFXSeed.BCFF.BcffEnvy
