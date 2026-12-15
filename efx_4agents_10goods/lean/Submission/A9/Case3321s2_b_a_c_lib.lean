import Submission.A9.Case3321s2_b_a_lib
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.IntervalCases
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_b_a_c_lib — the cell `_c` as a concrete `4 × 10` valuation matrix (no `sorry`)

Goods are numbered `X_a = {0,1,2}`, `X_b = {3,4,5}`, `X_c = {6,7}`, `X_d = {8} = {h}`, pool `{9} = {p}`;
agents `a, b, c, d` are `0, 1, 2, 3`.  `cHyp UA UB Z W` collects the hypotheses of the cell (and
the consequences of terminality: no `Better` partial EFX allocation, no all-capped partial EFX
allocation, no complete EFX allocation) as statements about the matrix `W`.  The closing argument
for each pattern `(UA, UB, Z)` is a finite case split (LP-guided search, see
`attempts/a9/work/c3321bac/`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3ac

/-- Concrete value. -/
def cV (W : Fin 4 → Fin 10 → ℝ) (i : Fin 4) (S : Finset (Fin 10)) : ℝ := ∑ j ∈ S, W i j

/-- Concrete bundles. -/
def cX : Fin 4 → Finset (Fin 10) :=
  ![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)),
    ({8} : Finset (Fin 10))]

/-- Concrete safety w.r.t. `cX`. -/
def cSafe (W : Fin 4 → Fin 10 → ℝ) (S : Finset (Fin 10)) : Prop :=
  ∀ k, ∀ g ∈ S, cV W k (S.erase g) ≤ cV W k (cX k)

/-- Concrete EFX. -/
def cEFX (W : Fin 4 → Fin 10 → ℝ) (Y : Fin 4 → Finset (Fin 10)) : Prop :=
  ∀ i j, i ≠ j → ∀ g ∈ Y j, cV W i ((Y j).erase g) ≤ cV W i (Y i)

/-- Pairwise disjoint concrete bundles. -/
def cDisj (Y : Fin 4 → Finset (Fin 10)) : Prop := ∀ i j, i ≠ j → Disjoint (Y i) (Y j)

/-- Agent `k` is at its cap with the concrete bundle `S`. -/
def cCap (W : Fin 4 → Fin 10 → ℝ) (k : Fin 4) (S : Finset (Fin 10)) : Prop :=
  ∀ g, W k g ≤ cV W k S

/-- All hypotheses of the cell, in concrete form. -/
structure cHyp (UA UB Z : Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  efx : ∀ i j, i ≠ j → ∀ g ∈ cX j, cV W i ((cX j).erase g) ≤ cV W i (cX i)
  e02 : cV W 0 (cX 0) < cV W 0 (cX 2)
  e23 : cV W 2 (cX 2) < cV W 2 (cX 3)
  nenv : ∀ i j, i ≠ j → ¬ (i = 0 ∧ j = 2) → ¬ (i = 2 ∧ j = 3) → cV W i (cX j) ≤ cV W i (cX i)
  pool : ∀ i, W i 9 < cV W i (cX i)
  nodom : ∀ i g, 2 * W i g < cV W i Finset.univ
  favb : ∀ g, W 1 g ≤ W 1 8
  oaS : cSafe W (insert 9 UA)
  oaW : cV W 1 (cX 1) < cV W 1 (insert 9 UA)
  oaU : ∀ k, k ≠ 1 → cV W k (insert 9 UA) ≤ cV W k (cX k)
  oaI : W 0 9 ≤ cV W 0 (cX 0 \ UA)
  obS : cSafe W (insert 9 UB)
  obW : cV W 3 (cX 3) < cV W 3 (insert 9 UB)
  obU : cV W 1 (insert 9 UB) ≤ cV W 1 (cX 1)
  obI : W 1 9 ≤ cV W 1 (cX 1 \ UB)
  zS : cSafe W Z
  zW : cV W 0 (cX 0) < cV W 0 Z
  zMin : ∀ K ⊆ UA ∪ (cX 1 \ UB), K.card < Z.card → ∀ j, cV W j K ≤ cV W j (cX j)
  hQ : cV W 1 (insert 9 UB) < W 1 8
  hZb : cV W 1 Z < W 1 8
  hXc : cV W 1 (cX 2) < W 1 8
  bad : ∀ K ⊆ UA ∪ (cX 1 \ UB), cSafe W K → cV W 1 K ≤ cV W 1 (cX 1)
  noC : ∀ K ⊆ UA ∪ (cX 1 \ UB), cSafe W K → cV W 2 K ≤ cV W 2 (cX 2)
  noF4 : ∀ B ⊆ cX 0 ∪ (cX 1 \ UB), (B = cX 0 ∨ cSafe W B) → cV W 1 B < W 1 8
  minA : UA.card = 2 → ∀ x ∈ cX 0, cSafe W {x, 9} → cV W 1 (cX 1) < cV W 1 {x, 9} →
    (∀ k, k ≠ 1 → cV W k {x, 9} ≤ cV W k (cX k)) → W 0 9 ≤ cV W 0 ((cX 0).erase x) → False
  minB : UB.card = 2 → ∀ x ∈ cX 1, ∀ t, cSafe W {x, 9} → cV W t (cX t) < cV W t {x, 9} →
    cV W 1 {x, 9} ≤ cV W 1 (cX 1) → W 1 9 ≤ cV W 1 ((cX 1).erase x) → False
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvC : ∀ Y, cDisj Y → cEFX W Y → cCap W 0 (Y 0) → cCap W 1 (Y 1) → cCap W 3 (Y 3) →
    cV W 2 (cX 2) < cV W 2 (Y 2) → False
  mvT : ∀ Y, cDisj Y → cEFX W Y → Y 2 = cX 2 → cCap W 0 (Y 0) → cCap W 1 (Y 1) →
    cCap W 3 (Y 3) → cV W 0 (cX 0) + cV W 1 (cX 1) + cV W 3 (cX 3) <
      cV W 0 (Y 0) + cV W 1 (Y 1) + cV W 3 (Y 3) → False
  mvZa : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    (∀ g, W 0 g < cV W 0 (Y 0) + W 2 8 - cV W 2 (cX 2)) → False
  mvZb : ∀ Y, cDisj Y → cEFX W Y → cCap W 0 (Y 0) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    W 1 8 < cV W 1 (Y 1) + W 2 8 - cV W 2 (cX 2) → False
  mvZd : ∀ Y, cDisj Y → cEFX W Y → cCap W 0 (Y 0) → cCap W 1 (Y 1) → cCap W 2 (Y 2) →
    W 3 8 < cV W 3 (Y 3) + W 2 8 - cV W 2 (cX 2) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

/-! ### Transport of values -/

section transport

variable {G : Type*} [DecidableEq G]

/-- The concrete matrix of an abstract instance. -/
def cW (w : Fin 4 → G → ℝ) (σ : Fin 4 → Fin 4) (e : Fin 10 → G) : Fin 4 → Fin 10 → ℝ :=
  fun i j => w (σ i) (e j)

theorem c_val {w : Fin 4 → G → ℝ} {σ : Fin 4 → Fin 4} {e : Fin 10 → G}
    (he : Function.Injective e) (i : Fin 4) (S : Finset (Fin 10)) :
    val w (σ i) (S.image e) = cV (cW w σ e) i S := by
  unfold val cV cW
  rw [Finset.sum_image (fun x _ y _ hxy => he hxy)]

theorem c_safe_iff {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {σ τ : Fin 4 → Fin 4}
    {e : Fin 10 → G} (he : Function.Injective e) (hστ : ∀ l, σ (τ l) = l)
    (hX : ∀ i, X (σ i) = (cX i).image e) (S : Finset (Fin 10)) :
    cSafe (cW w σ e) S ↔ Safe w X (S.image e) := by
  constructor
  · intro hS k g hg
    obtain ⟨j, hj, rfl⟩ := Finset.mem_image.1 hg
    have h1 := hS (τ k) j hj
    rw [← c_val he, ← c_val he, ← hX, hστ, Finset.image_erase he] at h1
    rwa [Finset.sdiff_singleton_eq_erase]
  · intro hS k j hj
    have h1 := hS (σ k) (e j) (Finset.mem_image_of_mem e hj)
    rw [Finset.sdiff_singleton_eq_erase, ← Finset.image_erase he, hX, c_val he,
      c_val he] at h1
    exact h1

end transport

/-! ### Abstract potential moves (funded set `{a, b, d}`, `c` unfunded) -/

section abstract

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

theorem fc_ge_three {w : Fin 4 → G → ℝ} {M : Finset G} {Y : Fin 4 → Finset G} (z : Fin 4)
    (h : ∀ k, k ≠ z → Funded w M Y k) : 3 ≤ fundedCount w M Y := by
  unfold fundedCount
  have hsub : Finset.univ.erase z ⊆ Finset.univ.filter (fun i => topVal w M i ≤ val w i (Y i)) := by
    intro l hl
    rw [mem_funded_filter]
    exact h l (Finset.ne_of_mem_erase hl)
  have := Finset.card_le_card hsub
  rw [Finset.card_erase_of_mem (Finset.mem_univ _)] at this
  simpa using this

theorem fc_le_three {w : Fin 4 → G → ℝ} {M : Finset G} {Y : Fin 4 → Finset G} (z : Fin 4)
    (h : ¬ Funded w M Y z) : fundedCount w M Y ≤ 3 := by
  unfold fundedCount
  have hsub : Finset.univ.filter (fun i => topVal w M i ≤ val w i (Y i)) ⊆ Finset.univ.erase z := by
    intro l hl
    rw [mem_funded_filter] at hl
    exact Finset.mem_erase.2 ⟨fun e => h (e ▸ hl), Finset.mem_univ _⟩
  have := Finset.card_le_card hsub
  rw [Finset.card_erase_of_mem (Finset.mem_univ _)] at this
  simpa using this

theorem cs_split {w : Fin 4 → G → ℝ} {M : Finset G} {Y : Fin 4 → Finset G} {a b c d : Fin 4}
    (cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d)
    (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d) :
    cappedSum w M Y = min (val w a (Y a)) (topVal w M a) + min (val w b (Y b)) (topVal w M b) +
      min (val w c (Y c)) (topVal w M c) + min (val w d (Y d)) (topVal w M d) := by
  unfold cappedSum
  have huniv : (Finset.univ : Finset (Fin 4)) = {a, b, c, d} := by
    ext k; simp only [Finset.mem_univ, Finset.mem_insert, Finset.mem_singleton, true_iff]
    exact cover k
  rw [huniv, Finset.sum_insert (by simp [hab, hac, had]), Finset.sum_insert (by simp [hbc, hbd]),
    Finset.sum_insert (by simp [hcd]), Finset.sum_singleton]
  ring

theorem rs_split {w : Fin 4 → G → ℝ} {Y : Fin 4 → Finset G} {a b c d : Fin 4}
    (cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d)
    (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d) :
    rawSum w Y = val w a (Y a) + val w b (Y b) + val w c (Y c) + val w d (Y d) := by
  unfold rawSum
  have huniv : (Finset.univ : Finset (Fin 4)) = {a, b, c, d} := by
    ext k; simp only [Finset.mem_univ, Finset.mem_insert, Finset.mem_singleton, true_iff]
    exact cover k
  rw [huniv, Finset.sum_insert (by simp [hab, hac, had]), Finset.sum_insert (by simp [hbc, hbd]),
    Finset.sum_insert (by simp [hcd]), Finset.sum_singleton]
  ring

/-- The common setting of the abstract moves. -/
structure Pot (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b c d : Fin 4) :
    Prop where
  hR : Res M w X
  cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d
  hab : a ≠ b
  hac : a ≠ c
  had : a ≠ d
  hbc : b ≠ c
  hbd : b ≠ d
  hcd : c ≠ d
  fa : Funded w M X a
  fb : Funded w M X b
  fd : Funded w M X d
  nfc : ¬ Funded w M X c

namespace Pot

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}

theorem csX (P : Pot M w X a b c d) :
    cappedSum w M X = topVal w M a + topVal w M b + val w c (X c) + topVal w M d := by
  rw [cs_split P.cover P.hab P.hac P.had P.hbc P.hbd P.hcd, min_eq_right P.fa, min_eq_right P.fb,
    min_eq_right P.fd, min_eq_left (le_of_lt (not_le.1 P.nfc))]

theorem fcX_le (P : Pot M w X a b c d) {Y : Fin 4 → Finset G} (hfa : Funded w M Y a)
    (hfb : Funded w M Y b) (hfd : Funded w M Y d) : fundedCount w M X ≤ fundedCount w M Y := by
  apply fundedCount_le_of
  intro k hk
  rcases P.cover k with rfl | rfl | rfl | rfl
  · exact hfa
  · exact hfb
  · exact absurd hk P.nfc
  · exact hfd

theorem fcX (P : Pot M w X a b c d) : fundedCount w M X = 3 := by
  apply le_antisymm (fc_le_three c P.nfc)
  apply fc_ge_three c
  intro k hk
  rcases P.cover k with rfl | rfl | rfl | rfl
  · exact P.fa
  · exact P.fb
  · exact absurd rfl hk
  · exact P.fd

/-- `a, b, d` stay funded and `c` strictly improves. -/
theorem moveC (P : Pot M w X a b c d) {Y : Fin 4 → Finset G} (hY : IsPart M Y) (hYe : EFXp w Y)
    (hfa : Funded w M Y a) (hfb : Funded w M Y b) (hfd : Funded w M Y d)
    (hc : val w c (X c) < val w c (Y c)) : False := by
  apply P.hR.term.2.2 Y hY hYe
  apply better_of_capped (P.fcX_le hfa hfb hfd)
  rw [P.csX, cs_split P.cover P.hab P.hac P.had P.hbc P.hbd P.hcd, min_eq_right hfa,
    min_eq_right hfb, min_eq_right hfd]
  have h1 : val w c (X c) < topVal w M c := not_le.1 P.nfc
  have : val w c (X c) < min (val w c (Y c)) (topVal w M c) := lt_min hc h1
  linarith

/-- `c` keeps its bundle, `a, b, d` stay funded and the raw sum rises. -/
theorem moveT (P : Pot M w X a b c d) {Y : Fin 4 → Finset G} (hY : IsPart M Y) (hYe : EFXp w Y)
    (hYc : Y c = X c) (hfa : Funded w M Y a) (hfb : Funded w M Y b) (hfd : Funded w M Y d)
    (hs : val w a (X a) + val w b (X b) + val w d (X d) < val w a (Y a) + val w b (Y b) +
      val w d (Y d)) : False := by
  apply P.hR.term.2.2 Y hY hYe
  have hf := P.fcX_le hfa hfb hfd
  rcases lt_or_eq_of_le hf with h | h
  · exact Or.inl h
  refine Or.inr ⟨h.symm, Or.inr ⟨?_, ?_⟩⟩
  · rw [P.csX, cs_split P.cover P.hab P.hac P.had P.hbc P.hbd P.hcd, min_eq_right hfa,
      min_eq_right hfb, min_eq_right hfd, hYc, min_eq_left (le_of_lt (not_le.1 P.nfc))]
  · rw [rs_split P.cover P.hab P.hac P.had P.hbc P.hbd P.hcd,
      rs_split P.cover P.hab P.hac P.had P.hbc P.hbd P.hcd, hYc]
    linarith

/-- `c` becomes funded, every agent except `z` is funded and the capped sum rises. -/
theorem moveZ (P : Pot M w X a b c d) {Y : Fin 4 → Finset G} (hY : IsPart M Y) (hYe : EFXp w Y)
    (z : Fin 4) (hzc : z ≠ c) (hf : ∀ k, k ≠ z → Funded w M Y k)
    (hlt : topVal w M z < val w z (Y z) + topVal w M c - val w c (X c)) : False := by
  apply P.hR.term.2.2 Y hY hYe
  apply better_of_capped (by rw [P.fcX]; exact fc_ge_three z hf)
  rw [P.csX, cs_split P.cover P.hab P.hac P.had P.hbc P.hbd P.hcd]
  have h1 : val w c (X c) < topVal w M c := not_le.1 P.nfc
  have hmin : ∀ k, k ≠ z → min (val w k (Y k)) (topVal w M k) = topVal w M k :=
    fun k hk => min_eq_right (hf k hk)
  have hz : topVal w M z - (topVal w M c - val w c (X c)) <
      min (val w z (Y z)) (topVal w M z) := lt_min (by linarith) (by linarith)
  rcases P.cover z with rfl | rfl | rfl | rfl
  · rw [hmin b (Ne.symm P.hab), hmin c P.hac.symm, hmin d (Ne.symm P.had)]; linarith
  · rw [hmin a P.hab, hmin c (Ne.symm P.hbc), hmin d (Ne.symm P.hbd)]; linarith
  · exact absurd rfl hzc
  · rw [hmin a P.had, hmin b P.hbd, hmin c P.hcd]; linarith

end Pot

end abstract

/-! ### Concrete moves from the abstract ones -/

section lay

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

/-- A numbering of the agents (`σ`, inverse `τ`) and of the ten goods (`e`). -/
structure Lay (M : Finset G) (X : Fin 4 → Finset G) (σ τ : Fin 4 → Fin 4) (e : Fin 10 → G) :
    Prop where
  he : Function.Injective e
  hστ : ∀ l, σ (τ l) = l
  hτσ : ∀ i, τ (σ i) = i
  hM : M = Finset.univ.image e
  hX : ∀ i, X (σ i) = (cX i).image e

namespace Lay

variable {M : Finset G} {X : Fin 4 → Finset G} {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G}
  {w : Fin 4 → G → ℝ}

/-- The abstract allocation of a concrete one. -/
def ab (σ τ : Fin 4 → Fin 4) (e : Fin 10 → G) (Y : Fin 4 → Finset (Fin 10)) : Fin 4 → Finset G :=
  fun l => (Y (τ l)).image e

theorem ab_σ (L : Lay M X σ τ e) (Y : Fin 4 → Finset (Fin 10)) (k : Fin 4) :
    ab σ τ e Y (σ k) = (Y k).image e := by
  simp only [ab]; rw [L.hτσ]

theorem τ_inj (L : Lay M X σ τ e) : Function.Injective τ :=
  fun l l' h => by rw [← L.hστ l, h, L.hστ]

theorem σ_inj (L : Lay M X σ τ e) : Function.Injective σ :=
  fun i j hij => by rw [← L.hτσ i, hij, L.hτσ]

theorem part (L : Lay M X σ τ e) {Y : Fin 4 → Finset (Fin 10)} (hY : cDisj Y) :
    IsPart M (ab σ τ e Y) :=
  ⟨fun l => by rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _),
    fun l l' hll' => Finset.disjoint_image L.he |>.2 (hY _ _ (fun h => hll' (L.τ_inj h)))⟩

theorem efx (L : Lay M X σ τ e) {Y : Fin 4 → Finset (Fin 10)} (hY : cEFX (cW w σ e) Y) :
    EFXp w (ab σ τ e Y) := by
  intro i j hij g hg
  obtain ⟨g', hg', rfl⟩ := Finset.mem_image.1 hg
  have h1 := hY (τ i) (τ j) (fun h => hij (L.τ_inj h)) g' hg'
  simp only [ab]
  rw [Finset.sdiff_singleton_eq_erase, ← Finset.image_erase L.he]
  rw [← L.hστ i, c_val L.he, c_val L.he, L.hτσ]
  exact h1

theorem val_ab (L : Lay M X σ τ e) (Y : Fin 4 → Finset (Fin 10)) (k : Fin 4) :
    val w (σ k) (ab σ τ e Y (σ k)) = cV (cW w σ e) k (Y k) := by
  rw [L.ab_σ, c_val L.he]

theorem val_X (L : Lay M X σ τ e) (k : Fin 4) :
    val w (σ k) (X (σ k)) = cV (cW w σ e) k (cX k) := by
  rw [L.hX, c_val L.he]

theorem val_X' (L : Lay M X σ τ e) (i j : Fin 4) :
    val w (σ i) (X (σ j)) = cV (cW w σ e) i (cX j) := by
  rw [L.hX, c_val L.he]

theorem fund (L : Lay M X σ τ e) (hnn : ∀ i g, 0 ≤ w i g) {Y : Fin 4 → Finset (Fin 10)}
    {k : Fin 4} (hk : cCap (cW w σ e) k (Y k)) : Funded w M (ab σ τ e Y) (σ k) := by
  unfold Funded
  rw [L.val_ab]
  apply topVal_le _ (Finset.sum_nonneg (fun j _ => le_of_lt_or_eq (Or.inr rfl) |>.trans
    (hnn _ _)))
  intro g hg
  rw [L.hM] at hg
  obtain ⟨j, -, rfl⟩ := Finset.mem_image.1 hg
  exact hk j

theorem top_lt (L : Lay M X σ τ e) (hnn : ∀ i g, 0 ≤ w i g) (hMne : M.Nonempty) {k : Fin 4}
    {R : ℝ} (h : ∀ j, cW w σ e k j < R) : topVal w M (σ k) < R := by
  obtain ⟨g, hg, hmax⟩ := Finset.exists_max_image M (w (σ k)) hMne
  rw [topVal_eq_of_fav hnn hg hmax]
  rw [L.hM] at hg
  obtain ⟨j, -, rfl⟩ := Finset.mem_image.1 hg
  exact h j

theorem mvP (L : Lay M X σ τ e) (hR : Res M w X) : ∀ Y, cDisj Y →
    (∀ i, (∃ l, Y i = cX l) ∨ cSafe (cW w σ e) (Y i)) →
    (∀ i, cV (cW w σ e) i (cX i) ≤ cV (cW w σ e) i (Y i)) → ∀ i, Y i = cX i := by
  intro Y hYd hYs hYle
  by_contra hne
  push Not at hne
  obtain ⟨i0, hi0⟩ := hne
  have hYs' : ∀ l, (∃ l', ab σ τ e Y l = X l') ∨ Safe w X (ab σ τ e Y l) := by
    intro l
    rcases hYs (τ l) with ⟨l', hl'⟩ | hs
    · left; exact ⟨σ l', by simp only [ab]; rw [hl', L.hX]⟩
    · right; exact (c_safe_iff L.he L.hστ L.hX _).1 hs
  have hle : ∀ l, val w l (X l) ≤ val w l (ab σ τ e Y l) := by
    intro l
    have h1 := hYle (τ l)
    rw [← L.val_X, ← L.val_ab, L.hστ] at h1
    exact h1
  refine hR.term.not_pareto (L.part hYd)
    (efx_of_closure hR.nn hR.term.2.1 _ hYs' (fun l => Or.inl (hle l))) hle (σ i0) ?_
  have h1 := hYle i0
  rw [← L.val_X, ← L.val_ab] at h1
  have hneq : X (σ i0) ≠ ab σ τ e Y (σ i0) := by
    rw [L.ab_σ, L.hX]
    intro h
    exact hi0 (Finset.image_injective L.he h).symm
  exact lt_of_le_of_ne h1 (hR.gen.2 (σ i0) _ (hR.term.1.1 _) _ ((L.part hYd).1 _) hneq)

theorem mvF (L : Lay M X σ τ e) (hR : Res M w X) : ∀ Y, cDisj Y → cEFX (cW w σ e) Y →
    (∀ k, cCap (cW w σ e) k (Y k)) → False := by
  intro Y hYd hYe hc
  obtain ⟨l, hl⟩ := hR.noFunded4 _ (L.part hYd) (L.efx hYe)
  rw [← L.hστ l] at hl
  exact hl (L.fund hR.nn (hc (τ l)))

theorem mvE (L : Lay M X σ τ e) (hR : Res M w X) (hno : ¬ HasEFX M w) : ∀ Y, cDisj Y →
    (∀ g, ∃ i, g ∈ Y i) → cEFX (cW w σ e) Y → False := by
  intro Y hYd hcov hYe
  apply hno
  refine ⟨ab σ τ e Y, L.part hYd, ?_, L.efx hYe⟩
  intro g hg
  rw [L.hM] at hg
  obtain ⟨j, -, rfl⟩ := Finset.mem_image.1 hg
  obtain ⟨i, hi⟩ := hcov j
  exact ⟨σ i, by rw [L.ab_σ]; exact Finset.mem_image_of_mem e hi⟩

end Lay

end lay

section lay2

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

namespace Lay

variable {M : Finset G} {X : Fin 4 → Finset G} {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G}
  {w : Fin 4 → G → ℝ} {a b c d : Fin 4}

/-- Data for the potential moves: roles, and the caps of `b, c, d` (value of `h = e 8`). -/
structure Roles4 (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (σ : Fin 4 → Fin 4)
    (e : Fin 10 → G) (a b c d : Fin 4) : Prop where
  P : Pot M w X a b c d
  s0 : σ 0 = a
  s1 : σ 1 = b
  s2 : σ 2 = c
  s3 : σ 3 = d
  tb : topVal w M b = w b (e 8)
  tc : topVal w M c = w c (e 8)
  td : topVal w M d = w d (e 8)
  Mne : M.Nonempty

theorem mvC (L : Lay M X σ τ e) (H : Roles4 M w X σ e a b c d) : ∀ Y, cDisj Y →
    cEFX (cW w σ e) Y → cCap (cW w σ e) 0 (Y 0) → cCap (cW w σ e) 1 (Y 1) →
    cCap (cW w σ e) 3 (Y 3) → cV (cW w σ e) 2 (cX 2) < cV (cW w σ e) 2 (Y 2) → False := by
  intro Y hYd hYe h0 h1 h3 hc
  have nn := H.P.hR.nn
  refine H.P.moveC (L.part hYd) (L.efx hYe) ?_ ?_ ?_ ?_
  · rw [← H.s0]; exact L.fund nn h0
  · rw [← H.s1]; exact L.fund nn h1
  · rw [← H.s3]; exact L.fund nn h3
  · rw [← H.s2, L.val_X, L.val_ab]; exact hc

theorem mvT (L : Lay M X σ τ e) (H : Roles4 M w X σ e a b c d) : ∀ Y, cDisj Y →
    cEFX (cW w σ e) Y → Y 2 = cX 2 → cCap (cW w σ e) 0 (Y 0) → cCap (cW w σ e) 1 (Y 1) →
    cCap (cW w σ e) 3 (Y 3) → cV (cW w σ e) 0 (cX 0) + cV (cW w σ e) 1 (cX 1) +
      cV (cW w σ e) 3 (cX 3) < cV (cW w σ e) 0 (Y 0) + cV (cW w σ e) 1 (Y 1) +
        cV (cW w σ e) 3 (Y 3) → False := by
  intro Y hYd hYe hY2 h0 h1 h3 hs
  have nn := H.P.hR.nn
  refine H.P.moveT (L.part hYd) (L.efx hYe) ?_ ?_ ?_ ?_ ?_
  · rw [← H.s2, L.ab_σ, hY2, L.hX]
  · rw [← H.s0]; exact L.fund nn h0
  · rw [← H.s1]; exact L.fund nn h1
  · rw [← H.s3]; exact L.fund nn h3
  · rw [← H.s0, ← H.s1, ← H.s3, L.val_X, L.val_X, L.val_X, L.val_ab, L.val_ab, L.val_ab]
    exact hs

theorem mvZa (L : Lay M X σ τ e) (H : Roles4 M w X σ e a b c d) : ∀ Y, cDisj Y →
    cEFX (cW w σ e) Y → cCap (cW w σ e) 1 (Y 1) → cCap (cW w σ e) 2 (Y 2) →
    cCap (cW w σ e) 3 (Y 3) →
    (∀ g, cW w σ e 0 g < cV (cW w σ e) 0 (Y 0) + cW w σ e 2 8 - cV (cW w σ e) 2 (cX 2)) →
      False := by
  intro Y hYd hYe h1 h2 h3 hlt
  have nn := H.P.hR.nn
  refine H.P.moveZ (L.part hYd) (L.efx hYe) a H.P.hac ?_ ?_
  · intro k hk
    rcases H.P.cover k with rfl | rfl | rfl | rfl
    · exact absurd rfl hk
    · rw [← H.s1]; exact L.fund nn h1
    · rw [← H.s2]; exact L.fund nn h2
    · rw [← H.s3]; exact L.fund nn h3
  · have := L.top_lt nn H.Mne hlt
    rw [H.s0] at this
    rw [H.tc, ← H.s0, ← H.s2, L.val_X, L.val_ab]
    have e8 : w (σ 2) (e 8) = cW w σ e 2 8 := rfl
    rw [e8, H.s0]; linarith

theorem mvZb (L : Lay M X σ τ e) (H : Roles4 M w X σ e a b c d) : ∀ Y, cDisj Y →
    cEFX (cW w σ e) Y → cCap (cW w σ e) 0 (Y 0) → cCap (cW w σ e) 2 (Y 2) →
    cCap (cW w σ e) 3 (Y 3) →
    cW w σ e 1 8 < cV (cW w σ e) 1 (Y 1) + cW w σ e 2 8 - cV (cW w σ e) 2 (cX 2) → False := by
  intro Y hYd hYe h0 h2 h3 hlt
  have nn := H.P.hR.nn
  refine H.P.moveZ (L.part hYd) (L.efx hYe) b H.P.hbc ?_ ?_
  · intro k hk
    rcases H.P.cover k with rfl | rfl | rfl | rfl
    · rw [← H.s0]; exact L.fund nn h0
    · exact absurd rfl hk
    · rw [← H.s2]; exact L.fund nn h2
    · rw [← H.s3]; exact L.fund nn h3
  · rw [H.tc, H.tb, ← H.s1, ← H.s2, L.val_X, L.val_ab]
    exact hlt

theorem mvZd (L : Lay M X σ τ e) (H : Roles4 M w X σ e a b c d) : ∀ Y, cDisj Y →
    cEFX (cW w σ e) Y → cCap (cW w σ e) 0 (Y 0) → cCap (cW w σ e) 1 (Y 1) →
    cCap (cW w σ e) 2 (Y 2) →
    cW w σ e 3 8 < cV (cW w σ e) 3 (Y 3) + cW w σ e 2 8 - cV (cW w σ e) 2 (cX 2) → False := by
  intro Y hYd hYe h0 h1 h2 hlt
  have nn := H.P.hR.nn
  refine H.P.moveZ (L.part hYd) (L.efx hYe) d H.P.hcd.symm ?_ ?_
  · intro k hk
    rcases H.P.cover k with rfl | rfl | rfl | rfl
    · rw [← H.s0]; exact L.fund nn h0
    · rw [← H.s1]; exact L.fund nn h1
    · rw [← H.s2]; exact L.fund nn h2
    · exact absurd rfl hk
  · rw [H.tc, H.td, ← H.s3, ← H.s2, L.val_X, L.val_ab]
    exact hlt

end Lay

end lay2

/-! ### Transport of the cell -/

section cell

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

theorem fin4_cases (i : Fin 4) : i = 0 ∨ i = 1 ∨ i = 2 ∨ i = 3 := by
  fin_cases i <;> simp

/-- Everything about the cell that does not depend on `Z`. -/
theorem cell_static (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d)
    (hedge : ¬ Envies w X a d) {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G} (L : Lay M X σ τ e)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s2 : σ 2 = c) (s3 : σ 3 = d) (he8 : e 8 = h) (he9 : e 9 = p) :
    let W := cW w σ e
    (∀ i j, 0 < W i j) ∧
    (∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T) ∧
    (∀ i j, i ≠ j → ∀ g ∈ cX j, cV W i ((cX j).erase g) ≤ cV W i (cX i)) ∧
    cV W 0 (cX 0) < cV W 0 (cX 2) ∧ cV W 2 (cX 2) < cV W 2 (cX 3) ∧
    (∀ i j, i ≠ j → ¬ (i = 0 ∧ j = 2) → ¬ (i = 2 ∧ j = 3) → cV W i (cX j) ≤ cV W i (cX i)) ∧
    (∀ i, W i 9 < cV W i (cX i)) ∧
    (∀ i g, 2 * W i g < cV W i Finset.univ) := by
  intro W
  have hR := C.res
  have hX := hR.term.1
  have emem : ∀ j, e j ∈ M := fun j => by rw [L.hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ j)
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  refine ⟨fun i j => hR.gen.1 (σ i) (e j) (emem j), ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · intro i S T hST
    rw [← c_val L.he, ← c_val L.he]
    refine hR.gen.2 (σ i) _ ?_ _ ?_ ?_
    · rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
    · rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
    · exact fun h' => hST (Finset.image_injective L.he h')
  · intro i j hij g hg
    have h1 := hR.term.2.1 (σ i) (σ j) (fun e' => hij (L.σ_inj e'))
      (e g) (by rw [L.hX]; exact Finset.mem_image_of_mem e hg)
    rw [L.hX j, L.hX i, Finset.sdiff_singleton_eq_erase, ← Finset.image_erase L.he, c_val L.he,
      c_val L.he] at h1
    exact h1
  · have := eac; unfold Envies at this
    rw [← s0, ← s2, L.val_X, L.val_X'] at this
    exact this
  · have := ecd; unfold Envies at this
    rw [← s2, ← s3, L.val_X, L.val_X'] at this
    exact this
  · -- the envy graph is exactly `a → c → d`
    have src : ∀ i j, (j = 0 ∨ j = 1) → cV W i (cX j) ≤ cV W i (cX i) := by
      intro i j hj
      have hs : IsSource w X (σ j) := by
        rcases hj with rfl | rfl
        · rw [s0]; exact C.R.src1
        · rw [s1]; exact C.R.src2
      have := hs (σ i)
      rw [L.val_X, L.val_X'] at this
      exact this
    have nb : ∀ k, ¬ Envies w X b k := by
      intro k hk
      rcases C.cover4 k with rfl | rfl | rfl | rfl
      · exact absurd (C.R.src1 b) (not_le.2 hk)
      · exact lt_irrefl _ hk
      · subst ht; exact C.nbt (Relation.TransGen.head hk (Relation.TransGen.single ecd))
      · subst ht; exact C.nbt (Relation.TransGen.single hk)
    have conv : ∀ i j, ¬ Envies w X (σ i) (σ j) → cV W i (cX j) ≤ cV W i (cX i) := by
      intro i j hn
      unfold Envies at hn
      rw [L.val_X, L.hX, c_val L.he] at hn
      exact not_lt.1 hn
    intro i j hij h02 h23
    rcases fin4_cases j with rfl | rfl | rfl | rfl
    · exact src i 0 (Or.inl rfl)
    · exact src i 1 (Or.inr rfl)
    · apply conv
      rw [s2]
      rcases fin4_cases i with rfl | rfl | rfl | rfl
      · exact absurd ⟨rfl, rfl⟩ h02
      · rw [s1]; exact nb c
      · exact absurd rfl hij
      · rw [s3]; intro hdc
        exact C.R.hT.acyclic d (Relation.TransGen.head hdc (Relation.TransGen.single ecd))
    · apply conv
      rw [s3]
      rcases fin4_cases i with rfl | rfl | rfl | rfl
      · rw [s0]; exact hedge
      · rw [s1]; exact nb d
      · exact absurd ⟨rfl, rfl⟩ h23
      · exact absurd rfl hij
  · intro i
    have := C.R.hT.pool_lt (σ i)
    rw [C.R.hp, val_singleton, ← he9, L.val_X] at this
    exact this
  · intro i g
    have := C.R.hS.noDom (σ i) (e g) (emem g)
    rw [L.hM, c_val L.he] at this
    exact this

end cell

section cell2

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

theorem not9 {U : Finset (Fin 10)} {k : Fin 4} (hk : k ≠ 3) (hU : U ⊆ cX k) : (9 : Fin 10) ∉ U := by
  intro h9
  have := hU h9
  rcases fin4_cases k with rfl | rfl | rfl | rfl <;> simp [cX] at this hk

theorem sdiff9 {U : Finset (Fin 10)} {k : Fin 4} (hk : k ≠ 3) : cX k \ insert 9 U = cX k \ U := by
  ext x
  simp only [Finset.mem_sdiff, Finset.mem_insert]
  constructor
  · rintro ⟨h1, h2⟩; exact ⟨h1, fun h => h2 (Or.inr h)⟩
  · rintro ⟨h1, h2⟩
    refine ⟨h1, ?_⟩
    rintro (rfl | h)
    · exact not9 (U := cX k) hk le_rfl h1
    · exact h2 h

/-- **Transport of the cell.** -/
theorem cell_hyp (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d)
    (hedge : ¬ Envies w X a d)
    (hnoC : ∀ Z' ⊆ junction X p a b ZA ZB, Safe w X Z' → val w c Z' ≤ val w c (X c))
    {Z : Finset G} (hZs : Safe w X Z) (ha : val w a (X a) < val w a Z)
    (hZmin : ∀ K ⊆ junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    (hgfav : ∀ x ∈ M, w b x ≤ w b h)
    (hnoF4 : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → val w b B < w b h)
    (hQ : val w b ZB < w b h) (hZb : val w b Z < w b h) (hXc : val w b (X c) < w b h)
    {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G} (L : Lay M X σ τ e)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s2 : σ 2 = c) (s3 : σ 3 = d) (he8 : e 8 = h) (he9 : e 9 = p)
    {UA UB Zc : Finset (Fin 10)} (hUA : UA ⊆ cX 0) (hUB : UB ⊆ cX 1)
    (hZA : ZA = (insert 9 UA).image e) (hZB : ZB = (insert 9 UB).image e) (hZc : Z = Zc.image e) :
    cHyp UA UB Zc (cW w σ e) := by
  classical
  have hR := C.res
  have hX := hR.term.1
  have nn := hR.nn
  obtain ⟨pos, gen, efx, e02, e23, nenv, pool, nodom⟩ :=
    cell_static C ht hedge L s0 s1 s2 s3 he8 he9
  obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
  have emem : ∀ j, e j ∈ M := fun j => by rw [L.hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ j)
  have imM : ∀ S : Finset (Fin 10), S.image e ⊆ M := fun S => by
    rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have hXa : X a = (cX 0).image e := by rw [← s0, L.hX]
  have hXb : X b = (cX 1).image e := by rw [← s1, L.hX]
  have hXcc : X c = (cX 2).image e := by rw [← s2, L.hX]
  have hXd : X d = (cX 3).image e := by rw [← s3, L.hX]
  have v0 : ∀ S, val w a (S.image e) = cV (cW w σ e) 0 S := fun S => by rw [← s0, c_val L.he]
  have v1 : ∀ S, val w b (S.image e) = cV (cW w σ e) 1 S := fun S => by rw [← s1, c_val L.he]
  have v2 : ∀ S, val w c (S.image e) = cV (cW w σ e) 2 S := fun S => by rw [← s2, c_val L.he]
  have v3 : ∀ S, val w d (S.image e) = cV (cW w σ e) 3 S := fun S => by rw [← s3, c_val L.he]
  have hsafe := c_safe_iff (w := w) L.he L.hστ L.hX
  have n9A : (9 : Fin 10) ∉ UA := not9 (by decide) hUA
  have n9B : (9 : Fin 10) ∉ UB := not9 (by decide) hUB
  have hLA : X a \ ZA = (cX 0 \ UA).image e := by
    rw [hXa, hZA, ← Finset.image_sdiff _ _ L.he, sdiff9 (by decide)]
  have hLB : X b \ ZB = (cX 1 \ UB).image e := by
    rw [hXb, hZB, ← Finset.image_sdiff _ _ L.he, sdiff9 (by decide)]
  have hJ : junction X p a b ZA ZB = (UA ∪ (cX 1 \ UB)).image e := by
    unfold junction
    rw [hLB, hZA, ← he9, ← Finset.image_erase L.he, Finset.erase_insert n9A, Finset.image_union]
  have hsubJ : ∀ K ⊆ UA ∪ (cX 1 \ UB), K.image e ⊆ junction X p a b ZA ZB := fun K hK => by
    rw [hJ]; exact Finset.image_subset_image hK
  have cardim : ∀ K : Finset (Fin 10), (K.image e).card = K.card :=
    fun K => Finset.card_image_of_injective _ L.he
  have hpool : ∀ x, ({x, 9} : Finset (Fin 10)).image e = {e x, p} := by
    intro x; rw [← he9]; simp
  -- reachability from `a`
  have reachA : ∀ k : Fin 4, k ≠ 1 → (a = σ k ∨ Relation.TransGen (Envies w X) a (σ k)) := by
    intro k hk
    rcases fin4_cases k with rfl | rfl | rfl | rfl
    · exact Or.inl s0.symm
    · exact absurd rfl hk
    · rw [s2]; exact Or.inr (Relation.TransGen.single eac)
    · rw [s3]; exact Or.inr (Relation.TransGen.head eac (Relation.TransGen.single ecd))
  have nreach_b : ¬ (a = b ∨ Relation.TransGen (Envies w X) a b) := by
    rintro (e' | e')
    · exact C.R.d12 e'
    · exact not_reach_source C.R.src2 e'
  have nb : ∀ k, ¬ Envies w X b k := by
    intro k hk
    rcases C.cover4 k with rfl | rfl | rfl | rfl
    · exact absurd (C.R.src1 b) (not_le.2 hk)
    · exact lt_irrefl _ hk
    · subst ht; exact C.nbt (Relation.TransGen.head hk (Relation.TransGen.single ecd))
    · subst ht; exact C.nbt (Relation.TransGen.single hk)
  have hσsurj : ∀ l, ∃ k, σ k = l := fun l => ⟨τ l, L.hστ l⟩
  refine
    { pos := pos, gen := gen, efx := efx, e02 := e02, e23 := e23, nenv := nenv, pool := pool,
      nodom := nodom, favb := ?_, oaS := ?_, oaW := ?_, oaU := ?_, oaI := ?_, obS := ?_,
      obW := ?_, obU := ?_, obI := ?_, zS := ?_, zW := ?_, zMin := ?_, hQ := ?_, hZb := ?_,
      hXc := ?_, bad := ?_, noC := ?_, noF4 := ?_, minA := ?_, minB := ?_, mvP := L.mvP hR,
      mvF := L.mvF hR, mvC := ?_, mvT := ?_, mvZa := ?_, mvZb := ?_, mvZd := ?_,
      mvE := L.mvE hR C.R.hS.noEFX }
  · intro g; have := hgfav (e g) (emem g); rw [← he8, ← s1] at this; exact this
  · rw [hsafe, ← hZA]; exact C.OA.safe
  · have := C.OA.wit; rw [hZA, hXb, v1, v1] at this; exact this
  · intro k hk
    have := C.OA.unreach (σ k) (reachA k hk)
    rw [hZA, L.hX, c_val L.he, c_val L.he] at this; exact this
  · have := C.OA.ineq; rw [hLA, v0, ← he9, ← s0] at this; exact this
  · rw [hsafe, ← hZB]; exact C.OB.safe
  · have := C.dwit ht; rw [hZB, hXd, v3, v3] at this; exact this
  · have := C.OB.unreach b (Or.inl rfl); rw [hZB, hXb, v1, v1] at this; exact this
  · have := C.OB.ineq; rw [hLB, v1, ← he9, ← s1] at this; exact this
  · rw [hsafe, ← hZc]; exact hZs
  · have := ha; rw [hZc, hXa, v0, v0] at this; exact this
  · intro K hK hc j
    have := hZmin (K.image e) (hsubJ K hK) (by rw [cardim, hZc, cardim]; exact hc) (σ j)
    rw [c_val L.he, L.hX, c_val L.he] at this; exact this
  · have := hQ; rw [hZB, v1, ← he8, ← s1] at this; exact this
  · have := hZb; rw [hZc, v1, ← he8, ← s1] at this; exact this
  · have := hXc; rw [hXcc, v1, ← he8, ← s1] at this; exact this
  · intro K hK hKs
    by_contra hlt; push Not at hlt
    refine C.bad ⟨K.image e, hsubJ K hK, (hsafe K).1 hKs, ?_⟩
    rw [hXb, v1, v1]; exact hlt
  · intro K hK hKs
    have := hnoC (K.image e) (hsubJ K hK) ((hsafe K).1 hKs)
    rw [hXcc, v2, v2] at this; exact this
  · intro B hB hBs
    have hB' : B ⊆ cX 0 ∪ cX 1 := hB.trans (Finset.union_subset_union le_rfl Finset.sdiff_subset)
    have hBd : ∀ k, k = 2 ∨ k = 3 → Disjoint B (cX k) := by
      intro k hk
      refine Finset.disjoint_of_subset_left hB' ?_
      rcases hk with rfl | rfl <;> decide
    have hBQ : Disjoint B (insert 9 UB) := by
      rw [Finset.disjoint_left]
      intro x hx hxQ
      rcases Finset.mem_insert.1 hxQ with rfl | hxU
      · have := hB' hx; revert this; decide
      · rcases Finset.mem_union.1 (hB hx) with h1 | h1
        · have h01 : Disjoint (cX 0) (cX 1) := by decide
          exact Finset.disjoint_left.1 h01 h1 (hUB hxU)
        · exact (Finset.mem_sdiff.1 h1).2 hxU
    have := hnoF4 (B.image e) (imM B)
      (by rw [hXcc]; exact (Finset.disjoint_image L.he).2 (hBd 2 (Or.inl rfl)))
      (by rw [hXd]; exact (Finset.disjoint_image L.he).2 (hBd 3 (Or.inr rfl)))
      (by rw [hZB]; exact (Finset.disjoint_image L.he).2 hBQ)
      (by
        rcases hBs with rfl | hBs
        · exact Or.inl ⟨a, hXa.symm⟩
        · exact Or.inr ((hsafe B).1 hBs))
    rw [v1, ← he8, ← s1] at this; exact this
  · intro hc x hx hxs hxw hxu hxi
    have O : IsOffer w X a b p {e x, p} :=
      { sub := by
          intro y hy
          rcases Finset.mem_insert.1 hy with rfl | hy
          · exact Finset.mem_insert_of_mem (by rw [hXa]; exact Finset.mem_image_of_mem e hx)
          · rw [Finset.mem_singleton.1 hy]; exact Finset.mem_insert_self _ _
        pmem := by simp
        safe := by rw [← hpool]; exact (hsafe _).1 hxs
        wit := by rw [← hpool, hXb, v1, v1]; exact hxw
        up := ⟨e x, by rw [hXa]; exact Finset.mem_image_of_mem e hx, by simp⟩
        low := by
          obtain ⟨y, hy, hyx⟩ : ∃ y ∈ cX 0, y ≠ x := by
            simp [cX] at hx ⊢; omega
          refine ⟨e y, by rw [hXa]; exact Finset.mem_image_of_mem e hy, ?_⟩
          simp only [Finset.mem_insert, Finset.mem_singleton]
          rintro (h' | h')
          · exact hyx (L.he h')
          · rw [← he9] at h'; have := L.he h'; subst this; simp [cX] at hy
        unreach := by
          intro t' ht'
          obtain ⟨k, rfl⟩ := hσsurj t'
          have hk : k ≠ 1 := by rintro rfl; rw [s1] at ht'; exact nreach_b ht'
          have := hxu k hk
          rw [← hpool, L.hX, c_val L.he, c_val L.he]; exact this
        ineq := by
          have e1 : X a \ {e x, p} = ((cX 0).erase x).image e := by
            rw [← hpool, hXa, ← Finset.image_sdiff _ _ L.he]
            congr 1
            ext y; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton,
              Finset.mem_erase]
            constructor
            · rintro ⟨h1, h2⟩; exact ⟨fun h' => h2 (Or.inl h'), h1⟩
            · rintro ⟨h1, h2⟩
              refine ⟨h2, ?_⟩
              rintro (h' | rfl)
              · exact h1 h'
              · simp [cX] at h2
          rw [e1, v0, ← he9, ← s0]; exact hxi }
    have := C.minA _ O
    rw [hZA, ← he9, ← Finset.image_erase L.he, Finset.erase_insert n9A, cardim] at this
    have h2 : ({e x, p} : Finset G).erase p = {e x} := by
      rw [Finset.pair_comm, Finset.erase_insert]
      simp only [Finset.mem_singleton]
      intro h'
      have hxa : e x ∈ X a := by rw [hXa]; exact Finset.mem_image_of_mem e hx
      exact (mem_pool.1 C.pmem).2 a (h'.symm ▸ hxa)
    rw [he9, h2, Finset.card_singleton] at this
    omega
  · intro hc x hx t0 hxs hxw hxu hxi
    have O : IsOffer w X b (σ t0) p {e x, p} :=
      { sub := by
          intro y hy
          rcases Finset.mem_insert.1 hy with rfl | hy
          · exact Finset.mem_insert_of_mem (by rw [hXb]; exact Finset.mem_image_of_mem e hx)
          · rw [Finset.mem_singleton.1 hy]; exact Finset.mem_insert_self _ _
        pmem := by simp
        safe := by rw [← hpool]; exact (hsafe _).1 hxs
        wit := by rw [← hpool, L.hX, c_val L.he, c_val L.he]; exact hxw
        up := ⟨e x, by rw [hXb]; exact Finset.mem_image_of_mem e hx, by simp⟩
        low := by
          obtain ⟨y, hy, hyx⟩ : ∃ y ∈ cX 1, y ≠ x := by
            simp [cX] at hx ⊢; omega
          refine ⟨e y, by rw [hXb]; exact Finset.mem_image_of_mem e hy, ?_⟩
          simp only [Finset.mem_insert, Finset.mem_singleton]
          rintro (h' | h')
          · exact hyx (L.he h')
          · rw [← he9] at h'; have := L.he h'; subst this; simp [cX] at hy
        unreach := by
          intro t' ht'
          rcases ht' with rfl | ht'
          · rw [← hpool, hXb, v1, v1]; exact hxu
          · obtain ⟨k, hk⟩ := Relation.TransGen.head'_iff.1 ht'
            exact absurd hk.1 (nb k)
        ineq := by
          have e1 : X b \ {e x, p} = ((cX 1).erase x).image e := by
            rw [← hpool, hXb, ← Finset.image_sdiff _ _ L.he]
            congr 1
            ext y; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton,
              Finset.mem_erase]
            constructor
            · rintro ⟨h1, h2⟩; exact ⟨fun h' => h2 (Or.inl h'), h1⟩
            · rintro ⟨h1, h2⟩
              refine ⟨h2, ?_⟩
              rintro (h' | rfl)
              · exact h1 h'
              · simp [cX] at h2
          rw [e1, v1, ← he9, ← s1]; exact hxi }
    have := C.minB _ _ O
    rw [hZB, ← he9, ← Finset.image_erase L.he, Finset.erase_insert n9B, cardim] at this
    have h2 : ({e x, p} : Finset G).erase p = {e x} := by
      rw [Finset.pair_comm, Finset.erase_insert]
      simp only [Finset.mem_singleton]
      intro h'
      have hxb : e x ∈ X b := by rw [hXb]; exact Finset.mem_image_of_mem e hx
      exact (mem_pool.1 C.pmem).2 b (h'.symm ▸ hxb)
    rw [he9, h2, Finset.card_singleton] at this
    omega
  all_goals
    have hhM : h ∈ M := hX.1 d (by rw [C.R.hd]; exact Finset.mem_singleton_self h)
    have P : Pot M w X a b c d :=
      { hR := hR, cover := C.cover4, hab := C.R.d12, hac := C.R.d1n, had := C.R.d1d,
        hbc := C.R.d2n, hbd := C.R.d2d, hcd := C.R.dnd, fa := C.fundA hedge, fb := C.fundB ht,
        fd := C.fundD, nfc := C.notFundC ht hedge }
    have tc : topVal w M c = w c (e 8) := by
      rw [he8]
      apply le_antisymm _ (le_topVal c hhM)
      apply topVal_le c (nn c h)
      intro g hg
      by_cases hgh : g = h
      · rw [hgh]
      · have h1 := le_own_of_ne_singleton hR C.R.big c hg (by rw [C.R.hd]; simpa using hgh)
        have h2 := ecd; unfold Envies at h2; rw [C.R.hd, val_singleton] at h2
        linarith
    have td : topVal w M d = w d (e 8) := by
      rw [he8]
      apply le_antisymm _ (le_topVal d hhM)
      apply topVal_le d (nn d h)
      intro g hg
      by_cases hgh : g = h
      · rw [hgh]
      · have h1 := le_own_of_ne_singleton hR C.R.big d hg (by rw [C.R.hd]; simpa using hgh)
        rw [C.R.hd, val_singleton] at h1
        exact h1
    have H : Lay.Roles4 M w X σ e a b c d :=
      { P := P, s0 := s0, s1 := s1, s2 := s2, s3 := s3,
        tb := by rw [he8]; exact topVal_eq_of_fav nn hhM hgfav, tc := tc, td := td,
        Mne := ⟨h, hhM⟩ }
  · exact L.mvC H
  · exact L.mvT H
  · exact L.mvZa H
  · exact L.mvZb H
  · exact L.mvZd H

end cell2

section dispatch


theorem enum3 {G : Type*} [DecidableEq G] {S P Q : Finset G} (hS : S.card = 3) (hPQ : P ⊆ Q)
    (hQS : Q ⊆ S) (hP : 1 ≤ P.card) :
    ∃ x0 x1 x2 : G, x0 ≠ x1 ∧ x0 ≠ x2 ∧ x1 ≠ x2 ∧ S = {x0, x1, x2} ∧
      P = ([x0, x1, x2].take P.card).toFinset ∧ Q = ([x0, x1, x2].take Q.card).toFinset := by
  have hPQc := Finset.card_le_card hPQ
  have hQSc := Finset.card_le_card hQS
  have key : ∀ x0 x1 x2 : G, x0 ≠ x1 → x0 ≠ x2 → x1 ≠ x2 → S = {x0, x1, x2} →
      ∀ T ⊆ S, (x0 ∈ T → (x1 ∈ T ∨ T.card ≤ 1) → (x2 ∈ T ∨ T.card ≤ 2) →
        (T.card ≤ 1 → x1 ∉ T) → (T.card ≤ 2 → x2 ∉ T) →
        T = ([x0, x1, x2].take T.card).toFinset) := by
    intro x0 x1 x2 h01 h02 h12 hS' T hT h0 h1 h2 h1' h2'
    have hc : T.card ≤ 3 := by rw [← hS]; exact Finset.card_le_card hT
    have hT' : ∀ y ∈ T, y = x0 ∨ y = x1 ∨ y = x2 := by
      intro y hy; have := hT hy; rw [hS'] at this; simpa using this
    have hpos : 1 ≤ T.card := Finset.card_pos.2 ⟨x0, h0⟩
    interval_cases hTc : T.card
    · ext y; simp only [List.take, List.toFinset_cons, List.toFinset_nil, insert_empty_eq,
        Finset.mem_singleton]
      constructor
      · intro hy; rcases hT' y hy with rfl | rfl | rfl
        · rfl
        · exact absurd hy (h1' le_rfl)
        · exact absurd hy (h2' (by omega))
      · rintro rfl; exact h0
    · have hx1 : x1 ∈ T := (h1.resolve_right (by omega))
      ext y; simp only [List.take, List.toFinset_cons, List.toFinset_nil, insert_empty_eq,
        Finset.mem_insert, Finset.mem_singleton]
      constructor
      · intro hy; rcases hT' y hy with rfl | rfl | rfl
        · exact Or.inl rfl
        · exact Or.inr rfl
        · exact absurd hy (h2' le_rfl)
      · rintro (rfl | rfl)
        · exact h0
        · exact hx1
    · have hx1 : x1 ∈ T := (h1.resolve_right (by omega))
      have hx2 : x2 ∈ T := (h2.resolve_right (by omega))
      ext y; simp only [List.take, List.toFinset_cons, List.toFinset_nil, insert_empty_eq,
        Finset.mem_insert, Finset.mem_singleton]
      constructor
      · intro hy; rcases hT' y hy with rfl | rfl | rfl
        · exact Or.inl rfl
        · exact Or.inr (Or.inl rfl)
        · exact Or.inr (Or.inr rfl)
      · rintro (rfl | rfl | rfl)
        · exact h0
        · exact hx1
        · exact hx2
  obtain ⟨x0, hx0⟩ := Finset.card_pos.1 (by omega : 0 < P.card)
  -- choose x1: in P if |P| ≥ 2, else in Q if |Q| ≥ 2, else anything
  have hx0S : x0 ∈ S := hQS (hPQ hx0)
  obtain ⟨x1, hx1S, hx10, hx1P, hx1Q⟩ : ∃ x1 ∈ S, x1 ≠ x0 ∧ (2 ≤ P.card → x1 ∈ P) ∧
      (2 ≤ Q.card → x1 ∈ Q) := by
    by_cases h2 : 2 ≤ P.card
    · obtain ⟨x1, hx1, hne⟩ := Finset.exists_mem_ne h2 x0
      exact ⟨x1, hQS (hPQ hx1), hne, fun _ => hx1, fun _ => hPQ hx1⟩
    · by_cases h2' : 2 ≤ Q.card
      · obtain ⟨x1, hx1, hne⟩ := Finset.exists_mem_ne h2' x0
        exact ⟨x1, hQS hx1, hne, fun h => absurd h h2, fun _ => hx1⟩
      · obtain ⟨x1, hx1, hne⟩ := Finset.exists_mem_ne (by omega : 1 < S.card) x0
        exact ⟨x1, hx1, hne, fun h => absurd h h2, fun h => absurd h h2'⟩
  obtain ⟨x2, hx2S, hx20, hx21⟩ : ∃ x2 ∈ S, x2 ≠ x0 ∧ x2 ≠ x1 := by
    by_contra hc
    push Not at hc
    have : S ⊆ {x0, x1} := fun y hy => by
      by_cases e0 : y = x0
      · simp [e0]
      · simp [hc y hy e0]
    have := Finset.card_le_card this
    have := Finset.card_le_two (a := x0) (b := x1)
    omega
  have hS' : S = {x0, x1, x2} := by
    symm
    apply Finset.eq_of_subset_of_card_le
    · intro y hy; simp at hy; rcases hy with rfl | rfl | rfl <;> assumption
    · rw [hS, Finset.card_insert_of_notMem (by simp [hx10.symm, hx20.symm]),
        Finset.card_pair (Ne.symm hx21)]
  -- facts about where the elements lie
  have hcard_sub : ∀ T ⊆ S, ∀ y ∈ S, y ∉ T → T.card ≤ 2 := by
    intro T hT y hy hyT
    have : T ⊆ S.erase y := fun z hz => Finset.mem_erase.2 ⟨fun e => hyT (e ▸ hz), hT hz⟩
    have := Finset.card_le_card this
    rw [Finset.card_erase_of_mem hy, hS] at this; omega
  have hP1 : P.card ≤ 1 → x1 ∉ P := by
    intro h hx1
    have : ({x0, x1} : Finset G) ⊆ P := by
      intro y hy; simp at hy; rcases hy with rfl | rfl <;> assumption
    have := Finset.card_le_card this
    rw [Finset.card_pair (Ne.symm hx10)] at this; omega
  have hQ1 : Q.card ≤ 1 → x1 ∉ Q := by
    intro h hx1
    have : ({x0, x1} : Finset G) ⊆ Q := by
      intro y hy; simp at hy; rcases hy with rfl | rfl
      · exact hPQ hx0
      · exact hx1
    have := Finset.card_le_card this
    rw [Finset.card_pair (Ne.symm hx10)] at this; omega
  have h3 : ∀ T ⊆ S, x0 ∈ T → T.card ≤ 2 → (2 ≤ T.card → x1 ∈ T) → x2 ∉ T := by
    intro T hT h0 h hT2 hx2
    by_cases h1 : x1 ∈ T
    · have : S ⊆ T := by
        rw [hS']; intro y hy; simp at hy; rcases hy with rfl | rfl | rfl <;> assumption
      have := Finset.card_le_card this; omega
    · have : ({x0, x2} : Finset G) ⊆ T := by
        intro y hy; simp at hy; rcases hy with rfl | rfl <;> assumption
      have := Finset.card_le_card this
      rw [Finset.card_pair (Ne.symm hx20)] at this
      exact h1 (hT2 this)
  have h3' : ∀ T ⊆ S, 3 ≤ T.card → x2 ∈ T := by
    intro T hT h
    have : T = S := Finset.eq_of_subset_of_card_le hT (by omega)
    rw [this]; exact hx2S
  refine ⟨x0, x1, x2, hx10.symm, hx20.symm, hx21.symm, hS', ?_, ?_⟩
  · apply key x0 x1 x2 hx10.symm hx20.symm hx21.symm hS' P (hPQ.trans hQS) hx0
    · by_cases h : 2 ≤ P.card
      · exact Or.inl (hx1P h)
      · exact Or.inr (by omega)
    · by_cases h : 3 ≤ P.card
      · exact Or.inl (h3' P (hPQ.trans hQS) h)
      · exact Or.inr (by omega)
    · exact hP1
    · intro h; exact h3 P (hPQ.trans hQS) hx0 h hx1P
  · apply key x0 x1 x2 hx10.symm hx20.symm hx21.symm hS' Q hQS (hPQ hx0)
    · by_cases h : 2 ≤ Q.card
      · exact Or.inl (hx1Q h)
      · exact Or.inr (by omega)
    · by_cases h : 3 ≤ Q.card
      · exact Or.inl (h3' Q hQS h)
      · exact Or.inr (by omega)
    · exact hQ1
    · intro h; exact h3 Q hQS (hPQ hx0) h hx1Q


variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- The combinatorial data of the cell: an enumeration of the goods adapted to `Z_A, Z_B, Z`. -/
theorem cell_enum (C : Cfg3321b M w X a b c d h p t ZA ZB) {Z : Finset G}
    (hZ : Z ⊆ junction X p a b ZA ZB) (ha : val w a (X a) < val w a Z) :
    ∃ x0 x1 x2 y0 y1 y2 : G, x0 ≠ x1 ∧ x0 ≠ x2 ∧ x1 ≠ x2 ∧ y0 ≠ y1 ∧ y0 ≠ y2 ∧ y1 ≠ y2 ∧
      X a = {x0, x1, x2} ∧ X b = {y0, y1, y2} ∧
      ∃ nP nQ nP' nQ' : ℕ, 1 ≤ nP ∧ nP ≤ nQ ∧ nQ ≤ 2 ∧ 1 ≤ nP' ∧ nP' < nQ' ∧ nP' ≤ 2 ∧ nQ' ≤ 3 ∧
        Z ∩ X a = ([x0, x1, x2].take nP).toFinset ∧ ZA = insert p ([x0, x1, x2].take nQ).toFinset ∧
        ZB = insert p ([y0, y1, y2].take nP').toFinset ∧
        Z ∩ X b = ([y0, y1, y2].take nQ').toFinset \ ([y0, y1, y2].take nP').toFinset ∧
        Z = (Z ∩ X a) ∪ (Z ∩ X b) := by
  classical
  have hR := C.res
  have hX := hR.term.1
  have nn := hR.nn
  have hab : Disjoint (X a) (X b) := hX.2 a b C.R.d12
  have hJ : junction X p a b ZA ZB = ZA.erase p ∪ (X b \ ZB) := rfl
  have hUA : ZA.erase p ⊆ X a := C.OA.erase_sub
  have hUB : ZB.erase p ⊆ X b := C.OB.erase_sub
  have hZab : Z ⊆ X a ∪ X b := hZ.trans (junction_sub C.OA)
  have hZa : Z ∩ X a ⊆ ZA.erase p := by
    intro x hx
    obtain ⟨hxZ, hxa⟩ := Finset.mem_inter.1 hx
    rcases Finset.mem_union.1 (hJ ▸ hZ hxZ) with h1 | h1
    · exact h1
    · exact absurd (Finset.mem_sdiff.1 h1).1 (Finset.disjoint_left.1 hab hxa)
  have hZb : Z ∩ X b ⊆ X b \ ZB := by
    intro x hx
    obtain ⟨hxZ, hxb⟩ := Finset.mem_inter.1 hx
    rcases Finset.mem_union.1 (hJ ▸ hZ hxZ) with h1 | h1
    · exact absurd hxb (Finset.disjoint_left.1 hab (hUA h1))
    · exact h1
  have hZsplit : Z = (Z ∩ X a) ∪ (Z ∩ X b) := by
    rw [← Finset.inter_union_distrib_left]
    exact (Finset.inter_eq_left.2 hZab).symm
  have hZaNe : (Z ∩ X a).Nonempty := by
    by_contra hc
    rw [Finset.not_nonempty_iff_eq_empty] at hc
    have hsub : Z ⊆ X b := by
      intro x hx
      rcases Finset.mem_union.1 (hZab hx) with h1 | h1
      · have : x ∈ Z ∩ X a := Finset.mem_inter.2 ⟨hx, h1⟩
        rw [hc] at this; simp at this
      · exact h1
    have := val_mono nn a hsub
    have := C.R.src2 a
    linarith
  have hZbNe : (Z ∩ X b).Nonempty := by
    by_contra hc
    rw [Finset.not_nonempty_iff_eq_empty] at hc
    have hsub : Z ⊆ X a := by
      intro x hx
      rcases Finset.mem_union.1 (hZab hx) with h1 | h1
      · exact h1
      · have : x ∈ Z ∩ X b := Finset.mem_inter.2 ⟨hx, h1⟩
        rw [hc] at this; simp at this
    have := val_mono nn a hsub
    linarith
  -- sizes of the upper parts
  have hUAc1 : 1 ≤ (ZA.erase p).card := by
    obtain ⟨x, hx, hxZ⟩ := C.OA.up
    exact Finset.card_pos.2 ⟨x, Finset.mem_erase.2 ⟨fun e => (mem_pool.1 C.pmem).2 a (e ▸ hx), hxZ⟩⟩
  have hUAc2 : (ZA.erase p).card ≤ 2 := by
    obtain ⟨x, hx, hxZ⟩ := C.OA.low
    have : ZA.erase p ⊆ (X a).erase x := fun y hy =>
      Finset.mem_erase.2 ⟨fun e => hxZ (e ▸ Finset.mem_of_mem_erase hy), hUA hy⟩
    have := Finset.card_le_card this
    rw [Finset.card_erase_of_mem hx, C.ca] at this; omega
  have hUBc1 : 1 ≤ (ZB.erase p).card := by
    obtain ⟨x, hx, hxZ⟩ := C.OB.up
    exact Finset.card_pos.2 ⟨x, Finset.mem_erase.2 ⟨fun e => (mem_pool.1 C.pmem).2 b (e ▸ hx), hxZ⟩⟩
  have hUBc2 : (ZB.erase p).card ≤ 2 := by
    obtain ⟨x, hx, hxZ⟩ := C.OB.low
    have : ZB.erase p ⊆ (X b).erase x := fun y hy =>
      Finset.mem_erase.2 ⟨fun e => hxZ (e ▸ Finset.mem_of_mem_erase hy), hUB hy⟩
    have := Finset.card_le_card this
    rw [Finset.card_erase_of_mem hx, C.cb] at this; omega
  have hZBins : ZB = insert p (ZB.erase p) := (Finset.insert_erase C.OB.pmem).symm
  have hZAins : ZA = insert p (ZA.erase p) := (Finset.insert_erase C.OA.pmem).symm
  -- the disjoint union `U_b ∪ (Z ∩ X_b)`
  have hdisjB : Disjoint (ZB.erase p) (Z ∩ X b) := by
    rw [Finset.disjoint_left]
    intro x h1 h2
    exact (Finset.mem_sdiff.1 (hZb h2)).2 (Finset.mem_of_mem_erase h1)
  obtain ⟨x0, x1, x2, h01, h02, h12, hXa, hP, hQ⟩ :=
    enum3 C.ca hZa hUA
      (Finset.card_pos.2 hZaNe)
  obtain ⟨y0, y1, y2, k01, k02, k12, hXb, hP', hQ'⟩ :=
    enum3 C.cb (Finset.subset_union_left (s₂ := Z ∩ X b))
      (Finset.union_subset hUB Finset.inter_subset_right) hUBc1
  have hQc' : (ZB.erase p ∪ Z ∩ X b).card = (ZB.erase p).card + (Z ∩ X b).card :=
    Finset.card_union_of_disjoint hdisjB
  have hZbc : 1 ≤ (Z ∩ X b).card := Finset.card_pos.2 hZbNe
  have hQc'3 : (ZB.erase p ∪ Z ∩ X b).card ≤ 3 := by
    rw [← C.cb]; exact Finset.card_le_card (Finset.union_subset hUB Finset.inter_subset_right)
  refine ⟨x0, x1, x2, y0, y1, y2, h01, h02, h12, k01, k02, k12, hXa, hXb,
    (Z ∩ X a).card, (ZA.erase p).card, (ZB.erase p).card, (ZB.erase p ∪ Z ∩ X b).card,
    Finset.card_pos.2 hZaNe, Finset.card_le_card hZa, hUAc2, hUBc1, by omega, hUBc2, hQc'3,
    hP, ?_, ?_, ?_, hZsplit⟩
  · rw [← hQ, hZAins, Finset.erase_insert (Finset.notMem_erase p ZA)]
  · rw [← hP', hZBins, Finset.erase_insert (Finset.notMem_erase p ZB)]
  · rw [← hQ', ← hP', Finset.union_sdiff_left]
    exact (Finset.sdiff_eq_self_of_disjoint hdisjB.symm).symm

end dispatch

section assemble

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- The numbering of the goods and agents. -/
theorem cell_lay (C : Cfg3321b M w X a b c d h p t ZA ZB) {x0 x1 x2 y0 y1 y2 k0 k1 : G}
    (hXa : X a = {x0, x1, x2}) (hXb : X b = {y0, y1, y2}) (hXc : X c = {k0, k1}) :
    Lay M X ![a, b, c, d]
      (fun l => if l = a then 0 else if l = b then 1 else if l = c then 2 else 3)
      ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] := by
  classical
  have hR := C.res
  have hX := hR.term.1
  set e : Fin 10 → G := ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] with he_def
  have hab := C.R.d12; have hac := C.R.d1n; have had := C.R.d1d
  have hbc := C.R.d2n; have hbd := C.R.d2d; have hcd := C.R.dnd
  have hU : Finset.univ.image e = X a ∪ X b ∪ X c ∪ X d ∪ pool M X := by
    rw [hXa, hXb, hXc, C.R.hd, C.R.hp, he_def]
    ext g
    simp only [Finset.mem_image, Finset.mem_univ, true_and, Fin.exists_fin_succ,
      Fin.exists_fin_zero_pi, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton]
    simp
    aesop
  have hcard : (X a ∪ X b ∪ X c ∪ X d ∪ pool M X).card = 10 := by
    have d1 : Disjoint (X a) (X b) := hX.2 a b hab
    have d2 : Disjoint (X a ∪ X b) (X c) :=
      Finset.disjoint_union_left.2 ⟨hX.2 a c hac, hX.2 b c hbc⟩
    have d3 : Disjoint (X a ∪ X b ∪ X c) (X d) :=
      Finset.disjoint_union_left.2 ⟨Finset.disjoint_union_left.2 ⟨hX.2 a d had, hX.2 b d hbd⟩,
        hX.2 c d hcd⟩
    have hpX := (mem_pool.1 C.pmem).2
    have d4 : Disjoint (X a ∪ X b ∪ X c ∪ X d) (pool M X) := by
      rw [C.R.hp, Finset.disjoint_singleton_right]
      simp only [Finset.mem_union, not_or]
      exact ⟨⟨⟨hpX a, hpX b⟩, hpX c⟩, hpX d⟩
    rw [Finset.card_union_of_disjoint d4, Finset.card_union_of_disjoint d3,
      Finset.card_union_of_disjoint d2, Finset.card_union_of_disjoint d1, C.ca, C.cb, C.cc,
      C.R.hd, C.R.hp]
    simp
  have hsubM : X a ∪ X b ∪ X c ∪ X d ∪ pool M X ⊆ M := by
    refine Finset.union_subset (Finset.union_subset (Finset.union_subset
      (Finset.union_subset (hX.1 a) (hX.1 b)) (hX.1 c)) (hX.1 d)) (Finset.filter_subset _ _)
  have hinj : Function.Injective e := by
    have h1 : (Finset.univ.image e).card = (Finset.univ : Finset (Fin 10)).card := by
      rw [hU, hcard]; simp
    have := Finset.card_image_iff.1 h1
    intro i j hij
    exact this (Finset.mem_coe.2 (Finset.mem_univ i)) (Finset.mem_coe.2 (Finset.mem_univ j)) hij
  have hστ : ∀ l, (![a, b, c, d] : Fin 4 → Fin 4)
      ((fun l => if l = a then 0 else if l = b then 1 else if l = c then 2 else 3) l) = l := by
    intro l
    rcases C.cover4 l with rfl | rfl | rfl | rfl <;>
      simp [hab, hac, had, hbc, hbd, hcd, hab.symm, hac.symm, had.symm, hbc.symm, hbd.symm,
        hcd.symm]
  refine ⟨hinj, hστ, ?_, ?_, ?_⟩
  · intro i
    fin_cases i <;>
      simp [hab, hac, had, hbc, hbd, hcd, hab.symm, hac.symm, had.symm, hbc.symm, hbd.symm,
        hcd.symm]
  · symm
    rw [hU]
    exact Finset.eq_of_subset_of_card_le hsubM (by rw [hcard, hR.card])
  · intro i
    fin_cases i
    · show X a = _; rw [hXa]; simp [cX, he_def]
    · show X b = _; rw [hXb]; simp [cX, he_def]
    · show X c = _; rw [hXc]; simp [cX, he_def]
    · show X d = _; rw [C.R.hd]; simp [cX, he_def]

end assemble

section assemble2

/-- Pattern sets. -/
def UAset (n : ℕ) : Finset (Fin 10) := Finset.univ.filter (fun j => j.val < n)
def UBset (m : ℕ) : Finset (Fin 10) := Finset.univ.filter (fun j => 3 ≤ j.val ∧ j.val < 3 + m)

theorem imgA {G : Type*} [DecidableEq G] {n : ℕ} (hn : n ≤ 3) (x0 x1 x2 y0 y1 y2 k0 k1 h p : G) :
    (UAset n).image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] =
      ([x0, x1, x2].take n).toFinset := by
  interval_cases n
  · rw [show UAset 0 = ∅ by decide]; simp
  · rw [show UAset 1 = {0} by decide]; simp
  · rw [show UAset 2 = {0, 1} by decide]; simp
  · rw [show UAset 3 = {0, 1, 2} by decide]; simp

theorem imgB {G : Type*} [DecidableEq G] {n : ℕ} (hn : n ≤ 3) (x0 x1 x2 y0 y1 y2 k0 k1 h p : G) :
    (UBset n).image ![x0, x1, x2, y0, y1, y2, k0, k1, h, p] =
      ([y0, y1, y2].take n).toFinset := by
  interval_cases n
  · rw [show UBset 0 = ∅ by decide]; simp
  · rw [show UBset 1 = {3} by decide]; simp
  · rw [show UBset 2 = {3, 4} by decide]; simp
  · rw [show UBset 3 = {3, 4, 5} by decide]; simp

theorem UAset_sub {n : ℕ} (hn : n ≤ 3) : UAset n ⊆ cX 0 := by
  interval_cases n <;> decide

theorem UBset_sub {n : ℕ} (hn : n ≤ 3) : UBset n ⊆ cX 1 := by
  interval_cases n <;> decide

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- **The cell as a concrete matrix**: one of the patterns `(UA, UB, Z)` holds. -/
theorem cell_cases (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d)
    (hedge : ¬ Envies w X a d)
    (hnoC : ∀ Z' ⊆ junction X p a b ZA ZB, Safe w X Z' → val w c Z' ≤ val w c (X c))
    {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (ha : val w a (X a) < val w a Z)
    (hZmin : ∀ K ⊆ junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    (hgfav : ∀ x ∈ M, w b x ≤ w b h)
    (hnoF4 : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → val w b B < w b h)
    (hQ : val w b ZB < w b h) (hZb : val w b Z < w b h) (hXc : val w b (X c) < w b h) :
    ∃ (W : Fin 4 → Fin 10 → ℝ) (nP nQ nP' nQ' : ℕ), 1 ≤ nP ∧ nP ≤ nQ ∧ nQ ≤ 2 ∧ 1 ≤ nP' ∧
      nP' < nQ' ∧ nP' ≤ 2 ∧ nQ' ≤ 3 ∧
      cHyp (UAset nQ) (UBset nP') (UAset nP ∪ (UBset nQ' \ UBset nP')) W := by
  classical
  obtain ⟨x0, x1, x2, y0, y1, y2, h01, h02, h12, k01, k02, k12, hXa, hXb, nP, nQ, nP', nQ',
    b1, b2, b3, b4, b5, b6, b7, hP, hZA, hZB, hZXb, hZsplit⟩ := cell_enum C hZ ha
  obtain ⟨k0, k1, -, hXcc⟩ := Finset.card_eq_two.1 C.cc
  have L := cell_lay C hXa hXb hXcc
  have he := L.he
  refine ⟨_, nP, nQ, nP', nQ', b1, b2, b3, b4, b5, b6, b7,
    cell_hyp C ht hedge hnoC hZs ha hZmin hgfav hnoF4 hQ hZb hXc L rfl rfl rfl rfl rfl rfl
      (UAset_sub (by omega)) (UBset_sub (by omega)) ?_ ?_ ?_⟩
  · rw [Finset.image_insert, imgA (by omega)]; exact hZA
  · rw [Finset.image_insert, imgB (by omega)]; exact hZB
  · rw [Finset.image_union, Finset.image_sdiff _ _ he, imgA (by omega), imgB (by omega),
      imgB (by omega), hZsplit, hP, hZXb]

end assemble2

section trivial

theorem cV_union {W : Fin 4 → Fin 10 → ℝ} {k : Fin 4} {S T : Finset (Fin 10)} (h : Disjoint S T) :
    cV W k (S ∪ T) = cV W k S + cV W k T := by
  unfold cV; rw [Finset.sum_union h]

theorem cV_insert {W : Fin 4 → Fin 10 → ℝ} {k : Fin 4} {S : Finset (Fin 10)} {g : Fin 10}
    (h : g ∉ S) : cV W k (insert g S) = W k g + cV W k S := by
  unfold cV; rw [Finset.sum_insert h]

/-- **`Z` is the whole mixed bundle**: impossible (`b` envies `V = U_a + L_b`, `v_b(Z) < w_b(h)`). -/
theorem cHyp.whole {UA UB Z : Finset (Fin 10)} {W : Fin 4 → Fin 10 → ℝ} (H : cHyp UA UB Z W)
    (hUA : UA ⊆ cX 0) (hZ : Z = UA ∪ (cX 1 \ UB)) : False := by
  have h9 : (9 : Fin 10) ∉ UA := not9 (by decide) hUA
  have hd : Disjoint UA (cX 1 \ UB) := by
    refine Finset.disjoint_of_subset_left hUA (Finset.disjoint_of_subset_right Finset.sdiff_subset ?_)
    decide
  have h1 := H.oaW
  have h2 := H.obI
  have h3 := H.hZb
  have h4 := H.nenv 1 3 (by decide) (by decide) (by decide)
  rw [cV_insert h9] at h1
  rw [hZ, cV_union hd] at h3
  have h5 : cV W 1 (cX 3) = W 1 8 := by simp [cV, cX]
  linarith

end trivial

end A9B3ac
