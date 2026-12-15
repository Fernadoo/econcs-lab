import Submission.A9.Case3321s2_b_a_lib
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.IntervalCases
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_b_c_a_base — concrete `4 × 10` layout, transport, potential moves (no `sorry`; copied from `Case3321s2_b_a_c_lib`)

Goods are numbered `X_a = {0,1,2}`, `X_b = {3,4,5}`, `X_c = {6,7}`, `X_d = {8} = {h}`, pool `{9} = {p}`;
agents `a, b, c, d` are `0, 1, 2, 3`.  (The cell hypotheses of the original lib are omitted here; see `Case3321s2_b_c_a_lib`.) (and
the consequences of terminality: no `Better` partial EFX allocation, no all-capped partial EFX
allocation, no complete EFX allocation) as statements about the matrix `W`.  The closing argument
for each pattern `(UA, UB, Z)` is a finite case split (LP-guided search, see
`attempts/a9/work/c3321bac/`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3caB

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

end A9B3caB
