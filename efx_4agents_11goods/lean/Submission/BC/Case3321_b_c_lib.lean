import Mathlib.Data.Fin.VecNotation
import Mathlib.Tactic.FinCases
import Mathlib.Algebra.BigOperators.Fin
import Submission.BC.Case3321_b_lib

/-!
# Library for `Case3321_b_c` (sorry-free): transport of the chain cell to a concrete model

Cell `b_c`: three sources; `A` and `B` envy `d = {h}`, `C` does not; `d` witnesses the offer
`Z_C = U_C + p`, `C` witnesses `Z_A = U_A + p`; neither junction is Good.  The goods are numbered
`0 … 9` with `h = 8`, `p = 9`, and the agents `A, B, C, d` as `0, 1, 2, 3`.  For a concrete layout
`XX` (bundles), `UA`, `UC` (upper parts) every hypothesis becomes a statement about a valuation
matrix `W : Fin 4 → Fin 10 → ℝ` (`bcHyp`), including
* `bcNoMove`: no weakly Pareto-improving reallocation into old-or-safe bundles (terminality);
* `bcNoFMove`: no partial EFX allocation funds three agents (the funded count of `X` is two:
  `A`, `B` envy `d` and are below their favourite `h`; this is Bratby's ordered potential (6)).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

/-- Concrete additive value. -/
def bcV (W : Fin 4 → Fin 10 → ℝ) (i : Fin 4) (S : Finset (Fin 10)) : ℝ := ∑ j ∈ S, W i j

/-- Concrete safety w.r.t. the concrete bundles `XX`. -/
def bcSafe (XX : Fin 4 → Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) (S : Finset (Fin 10)) :
    Prop :=
  ∀ k, ∀ g ∈ S, bcV W k (S.erase g) ≤ bcV W k (XX k)

/-- No reallocation into old-or-safe bundles makes everybody weakly better off, unless it is the
identity. -/
def bcNoMove (XX : Fin 4 → Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) : Prop :=
  ∀ Y : Fin 4 → Finset (Fin 10), (∀ i j, i ≠ j → Disjoint (Y i) (Y j)) →
    (∀ i, (∃ l, Y i = XX l) ∨ bcSafe XX W (Y i)) →
    (∀ i, bcV W i (XX i) ≤ bcV W i (Y i)) → ∀ i, Y i = XX i

/-- No partial EFX allocation in which every agent except `nf` gets at least its favourite good. -/
def bcNoFMove (W : Fin 4 → Fin 10 → ℝ) : Prop :=
  ∀ Y : Fin 4 → Finset (Fin 10), (∀ i j, i ≠ j → Disjoint (Y i) (Y j)) →
    (∀ i j, i ≠ j → ∀ g ∈ Y j, bcV W i ((Y j).erase g) ≤ bcV W i (Y i)) →
    ∀ nf : Fin 4, (∀ i, i ≠ nf → ∀ g, W i g ≤ bcV W i (Y i)) → False

/-- No partial EFX allocation keeps `C` funded, funds one more agent and raises the capped sum
(the capped utilities of `A, B, d` are `min (v, w h)`; `C`'s is its favourite on both sides). -/
def bcNoCMove (XX : Fin 4 → Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) : Prop :=
  ∀ Y : Fin 4 → Finset (Fin 10), (∀ i j, i ≠ j → Disjoint (Y i) (Y j)) →
    (∀ i j, i ≠ j → ∀ g ∈ Y j, bcV W i ((Y j).erase g) ≤ bcV W i (Y i)) →
    (∀ g, W 2 g ≤ bcV W 2 (Y 2)) →
    ((∀ g, W 0 g ≤ bcV W 0 (Y 0)) ∨ (∀ g, W 1 g ≤ bcV W 1 (Y 1)) ∨
      (∀ g, W 3 g ≤ bcV W 3 (Y 3))) →
    bcV W 0 (XX 0) + bcV W 1 (XX 1) + W 3 8 <
      min (bcV W 0 (Y 0)) (W 0 8) + min (bcV W 1 (Y 1)) (W 1 8) +
        min (bcV W 3 (Y 3)) (W 3 8) → False

/-- All hypotheses of the chain cell, in concrete form. -/
structure bcHyp (XX : Fin 4 → Finset (Fin 10)) (UA UC : Finset (Fin 10))
    (W : Fin 4 → Fin 10 → ℝ) : Prop where
  nn : ∀ i j, 0 ≤ W i j
  pos : ∀ i j, 0 < W i j
  efx : ∀ i j, i ≠ j → ∀ g ∈ XX j, bcV W i ((XX j).erase g) ≤ bcV W i (XX i)
  src : ∀ i s, s ≠ 3 → bcV W i (XX s) ≤ bcV W i (XX i)
  cheap : ∀ i g, g ≠ 8 → W i g ≤ bcV W i (XX i)
  nodom : ∀ i g, 2 * W i g < bcV W i Finset.univ
  envA : bcV W 0 (XX 0) < W 0 8
  envB : bcV W 1 (XX 1) < W 1 8
  nenvC : W 2 8 ≤ bcV W 2 (XX 2)
  witA : bcV W 2 (XX 2) < bcV W 2 (insert 9 UA)
  selfA : bcV W 0 (insert 9 UA) ≤ bcV W 0 (XX 0)
  dA : bcV W 3 (insert 9 UA) ≤ bcV W 3 (XX 3)
  oneA : W 0 9 ≤ bcV W 0 (XX 0 \ insert 9 UA)
  safeA : bcSafe XX W (insert 9 UA)
  witC : bcV W 3 (XX 3) < bcV W 3 (insert 9 UC)
  selfC : bcV W 2 (insert 9 UC) ≤ bcV W 2 (XX 2)
  oneC : W 2 9 ≤ bcV W 2 (XX 2 \ insert 9 UC)
  safeC : bcSafe XX W (insert 9 UC)
  nGC : ∀ K ⊆ (insert 9 UA).erase 9 ∪ (XX 2 \ insert 9 UC), bcSafe XX W K →
    bcV W 2 K ≤ bcV W 2 (XX 2)
  nGD : ∀ K ⊆ (insert 9 UC).erase 9 ∪ (XX 0 \ insert 9 UA), bcSafe XX W K →
    bcV W 3 K ≤ bcV W 3 (XX 3)
  move : bcNoMove XX W
  fmove : bcNoFMove W
  cmove : bcNoCMove XX W

theorem bc_univ : (Finset.univ : Finset (Fin 10)) = {0, 1, 2, 3, 4, 5, 6, 7, 8, 9} := by decide

variable {G : Type*} [DecidableEq G]

/-- The pulled-back valuation matrix. -/
def bcW (w : Fin 4 → G → ℝ) (σ : Fin 4 → Fin 4) (e : Fin 10 → G) : Fin 4 → Fin 10 → ℝ :=
  fun i j => w (σ i) (e j)

theorem bc_val {w : Fin 4 → G → ℝ} {σ : Fin 4 → Fin 4} {e : Fin 10 → G}
    (he : Function.Injective e) (i : Fin 4) (S : Finset (Fin 10)) :
    val w (σ i) (S.image e) = bcV (bcW w σ e) i S := by
  unfold val bcV bcW
  rw [Finset.sum_image (fun x _ y _ hxy => he hxy)]

theorem bc_safe_iff {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {σ τ : Fin 4 → Fin 4}
    {XX : Fin 4 → Finset (Fin 10)}
    {e : Fin 10 → G} (he : Function.Injective e) (hστ : ∀ l, σ (τ l) = l)
    (hX : ∀ i, X (σ i) = (XX i).image e) (S : Finset (Fin 10)) :
    bcSafe XX (bcW w σ e) S ↔ Safe w X (S.image e) := by
  constructor
  · intro hS k g hg
    obtain ⟨j, hj, rfl⟩ := Finset.mem_image.1 hg
    have h1 := hS (τ k) j hj
    rw [← bc_val he, ← bc_val he, ← hX, hστ, Finset.image_erase he] at h1
    rwa [Finset.sdiff_singleton_eq_erase]
  · intro hS k j hj
    have h1 := hS (σ k) (e j) (Finset.mem_image_of_mem e hj)
    rw [Finset.sdiff_singleton_eq_erase, ← Finset.image_erase he, hX, bc_val he,
      bc_val he] at h1
    exact h1

theorem bc_nomove {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {σ τ : Fin 4 → Fin 4} {XX : Fin 4 → Finset (Fin 10)}
    {e : Fin 10 → G} (he : Function.Injective e) (hστ : ∀ l, σ (τ l) = l)
    (hτσ : ∀ i, τ (σ i) = i) (hM : M = Finset.univ.image e)
    (hX : ∀ i, X (σ i) = (XX i).image e) : bcNoMove XX (bcW w σ e) := by
  intro Y hYd hYs hYle
  by_contra hne
  push Not at hne
  obtain ⟨i0, hi0⟩ := hne
  let Y' : Fin 4 → Finset G := fun l => (Y (τ l)).image e
  have hτ : Function.Injective τ := fun l l' h => by rw [← hστ l, h, hστ]
  have hYM : ∀ l, Y' l ⊆ M := fun l => by
    rw [hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have hYd' : ∀ l l', l ≠ l' → Disjoint (Y' l) (Y' l') := fun l l' hll' =>
    Finset.disjoint_image he |>.2 (hYd _ _ (fun h => hll' (hτ h)))
  have hYs' : ∀ l, (∃ l', Y' l = X l') ∨ Safe w X (Y' l) := by
    intro l
    rcases hYs (τ l) with ⟨l', hl'⟩ | hs
    · left; exact ⟨σ l', by simp only [Y']; rw [hl', hX]⟩
    · right; exact (bc_safe_iff he hστ hX _).1 hs
  have hle : ∀ l, val w l (X l) ≤ val w l (Y' l) := by
    intro l
    have h1 := hYle (τ l)
    rw [← bc_val he, ← bc_val he, hστ, ← hX, hστ] at h1
    exact h1
  refine hR.term.not_pareto ⟨hYM, hYd'⟩
    (efx_of_closure hR.nn hR.term.2.1 Y' hYs' (fun l => Or.inl (hle l))) hle (σ i0) ?_
  have h1 := hYle i0
  rw [← bc_val he, ← bc_val he, ← hX] at h1
  have hY0 : Y' (σ i0) = (Y i0).image e := by simp only [Y']; rw [hτσ]
  have hneq : X (σ i0) ≠ Y' (σ i0) := by
    rw [hY0, hX]
    intro h
    exact hi0 (Finset.image_injective he h).symm
  rw [← hY0] at h1
  refine lt_of_le_of_ne h1 (hR.gen.2 (σ i0) _ (hR.term.1.1 _) _ (hYM _) hneq)

/-- Agents envying the singleton `X d = {h}` are not funded. -/
theorem bc_not_funded {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {d A : Fin 4} {h : G} (hxd : X d = {h}) (hhM : h ∈ M) (hA : Envies w X A d) :
    ¬ Funded w M X A := by
  intro hf
  unfold Envies at hA
  rw [hxd, val_singleton] at hA
  unfold Funded at hf
  have := le_topVal (w := w) A hhM
  linarith

theorem bc_nofmove {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {σ τ : Fin 4 → Fin 4}
    {e : Fin 10 → G} (he : Function.Injective e) (hστ : ∀ l, σ (τ l) = l)
    (hτσ : ∀ i, τ (σ i) = i) (hM : M = Finset.univ.image e)
    {A B : Fin 4} (hAB : A ≠ B) (hA : ¬ Funded w M X A) (hB : ¬ Funded w M X B) :
    bcNoFMove (bcW w σ e) := by
  classical
  intro Y hYd hYefx nf hfun
  let Y' : Fin 4 → Finset G := fun l => (Y (τ l)).image e
  have hτ : Function.Injective τ := fun l l' h => by rw [← hστ l, h, hστ]
  have hσ : Function.Injective σ := fun i j hij => by rw [← hτσ i, hij, hτσ]
  have hYM : ∀ l, Y' l ⊆ M := fun l => by
    rw [hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have hYd' : ∀ l l', l ≠ l' → Disjoint (Y' l) (Y' l') := fun l l' hll' =>
    Finset.disjoint_image he |>.2 (hYd _ _ (fun h => hll' (hτ h)))
  have hYe : EFXp w Y' := by
    intro i j hij g hg
    obtain ⟨g', hg', rfl⟩ := Finset.mem_image.1 hg
    have h1 := hYefx (τ i) (τ j) (fun h => hij (hτ h)) g' hg'
    simp only [Y']
    rw [Finset.sdiff_singleton_eq_erase, ← Finset.image_erase he]
    rw [← hστ i, bc_val he, bc_val he, hτσ]
    exact h1
  have hfY : ∀ i, i ≠ nf → Funded w M Y' (σ i) := by
    intro i hi
    unfold Funded
    have hY : Y' (σ i) = (Y i).image e := by simp only [Y']; rw [hτσ]
    rw [hY, bc_val he]
    apply topVal_le _ (Finset.sum_nonneg (fun j _ => hR.nn _ _))
    intro g hg
    rw [hM] at hg
    obtain ⟨j, -, rfl⟩ := Finset.mem_image.1 hg
    exact hfun i hi j
  have hcY : 3 ≤ fundedCount w M Y' := by
    unfold fundedCount
    have hsub : (Finset.univ.erase nf).image σ ⊆
        Finset.univ.filter (fun i => topVal w M i ≤ val w i (Y' i)) := by
      intro l hl
      obtain ⟨i, hi, rfl⟩ := Finset.mem_image.1 hl
      rw [mem_funded_filter]
      exact hfY i (Finset.ne_of_mem_erase hi)
    have := Finset.card_le_card hsub
    rw [Finset.card_image_of_injective _ hσ, Finset.card_erase_of_mem (Finset.mem_univ _)]
      at this
    simpa using this
  have hcX : fundedCount w M X ≤ 2 := by
    unfold fundedCount
    have hsub : Finset.univ.filter (fun i => topVal w M i ≤ val w i (X i)) ⊆
        (Finset.univ.erase A).erase B := by
      intro l hl
      rw [mem_funded_filter] at hl
      refine Finset.mem_erase.2 ⟨fun e => hB (e ▸ hl), Finset.mem_erase.2
        ⟨fun e => hA (e ▸ hl), Finset.mem_univ _⟩⟩
    have := Finset.card_le_card hsub
    rw [Finset.card_erase_of_mem (Finset.mem_erase.2 ⟨Ne.symm hAB, Finset.mem_univ _⟩),
      Finset.card_erase_of_mem (Finset.mem_univ _)] at this
    simpa using this
  exact hR.term.2.2 Y' ⟨hYM, hYd'⟩ hYe (Or.inl (by omega))


theorem bc_nocmove {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {A B C d : Fin 4} {h : G} {σ τ : Fin 4 → Fin 4}
    {XX : Fin 4 → Finset (Fin 10)} {e : Fin 10 → G} (he : Function.Injective e)
    (hστ : ∀ l, σ (τ l) = l) (hτσ : ∀ i, τ (σ i) = i) (hM : M = Finset.univ.image e)
    (hXσ : ∀ i, X (σ i) = (XX i).image e)
    (hσ0 : σ 0 = A) (hσ1 : σ 1 = B) (hσ2 : σ 2 = C) (hσ3 : σ 3 = d) (he8 : e 8 = h)
    (hxd : X d = {h}) (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card)
    (hAd : Envies w X A d) (hBd : Envies w X B d) (hCd : ¬ Envies w X C d) :
    bcNoCMove XX (bcW w σ e) := by
  classical
  intro Y hYd hYefx hfC hf2 hcap
  let Y' : Fin 4 → Finset G := fun l => (Y (τ l)).image e
  have hτ : Function.Injective τ := fun l l' h => by rw [← hστ l, h, hστ]
  have hσ : Function.Injective σ := fun i j hij => by rw [← hτσ i, hij, hτσ]
  have hσb : Function.Bijective σ := hσ.bijective_of_finite
  have hYM : ∀ l, Y' l ⊆ M := fun l => by
    rw [hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have hYd' : ∀ l l', l ≠ l' → Disjoint (Y' l) (Y' l') := fun l l' hll' =>
    Finset.disjoint_image he |>.2 (hYd _ _ (fun h => hll' (hτ h)))
  have hYe : EFXp w Y' := by
    intro i j hij g hg
    obtain ⟨g', hg', rfl⟩ := Finset.mem_image.1 hg
    have h1 := hYefx (τ i) (τ j) (fun h => hij (hτ h)) g' hg'
    simp only [Y']
    rw [Finset.sdiff_singleton_eq_erase, ← Finset.image_erase he]
    rw [← hστ i, bc_val he, bc_val he, hτσ]
    exact h1
  have hYσ : ∀ k, Y' (σ k) = (Y k).image e := fun k => by simp only [Y']; rw [hτσ]
  have hfY : ∀ k, (∀ g, bcW w σ e k g ≤ bcV (bcW w σ e) k (Y k)) → Funded w M Y' (σ k) := by
    intro k hk
    unfold Funded
    rw [hYσ, bc_val he]
    apply topVal_le _ (Finset.sum_nonneg (fun j _ => hR.nn _ _))
    intro g hg
    rw [hM] at hg
    obtain ⟨j, -, rfl⟩ := Finset.mem_image.1 hg
    exact hk j
  have hhM : h ∈ M := hR.term.1.1 d (by rw [hxd]; exact Finset.mem_singleton_self h)
  have hAB : A ≠ B := by
    intro e'; rw [← hσ0, ← hσ1] at e'; exact absurd (hσ e') (by decide)
  have hA := bc_not_funded hxd hhM hAd
  have hB := bc_not_funded hxd hhM hBd
  -- funded counts
  have hcY : 2 ≤ fundedCount w M Y' := by
    unfold fundedCount
    obtain ⟨k, hk2, hk⟩ : ∃ k, k ≠ 2 ∧ ∀ g, bcW w σ e k g ≤ bcV (bcW w σ e) k (Y k) := by
      rcases hf2 with h' | h' | h'
      · exact ⟨0, by decide, h'⟩
      · exact ⟨1, by decide, h'⟩
      · exact ⟨3, by decide, h'⟩
    have hsub : ({σ 2, σ k} : Finset (Fin 4)) ⊆
        Finset.univ.filter (fun i => topVal w M i ≤ val w i (Y' i)) := by
      intro l hl
      rw [mem_funded_filter]
      rcases Finset.mem_insert.1 hl with rfl | hl
      · exact hfY 2 hfC
      · rw [Finset.mem_singleton.1 hl]; exact hfY k hk
    have := Finset.card_le_card hsub
    rw [Finset.card_pair (fun e' => hk2 (hσ e').symm)] at this
    exact this
  have hcX : fundedCount w M X ≤ 2 := by
    unfold fundedCount
    have hsub : Finset.univ.filter (fun i => topVal w M i ≤ val w i (X i)) ⊆
        (Finset.univ.erase A).erase B := by
      intro l hl
      rw [mem_funded_filter] at hl
      refine Finset.mem_erase.2 ⟨fun e => hB (e ▸ hl), Finset.mem_erase.2
        ⟨fun e => hA (e ▸ hl), Finset.mem_univ _⟩⟩
    have := Finset.card_le_card hsub
    rw [Finset.card_erase_of_mem (Finset.mem_erase.2 ⟨Ne.symm hAB, Finset.mem_univ _⟩),
      Finset.card_erase_of_mem (Finset.mem_univ _)] at this
    simpa using this
  -- the favourites
  have htop : ∀ k, k ≠ C → topVal w M k = w k h := by
    intro k hk
    apply le_antisymm
    · apply topVal_le _ (hR.nn _ _)
      intro g hg
      by_cases hgh : g = h
      · rw [hgh]
      · have h1 := le_own_of_ne_singleton hR hbig k hg (by rw [hxd]; simpa using hgh)
        by_cases hkd : k = d
        · rw [hkd, hxd, val_singleton] at h1; rw [hkd]; exact h1
        have hk' : k = A ∨ k = B := by
          have hcov : ∀ l, l = A ∨ l = B ∨ l = C ∨ l = d := by
            intro l
            obtain ⟨i, rfl⟩ := hσb.2 l
            fin_cases i
            · left; exact hσ0
            · right; left; exact hσ1
            · right; right; left; exact hσ2
            · right; right; right; exact hσ3
          rcases hcov k with h' | h' | h' | h'
          · exact Or.inl h'
          · exact Or.inr h'
          · exact absurd h' hk
          · exact absurd h' hkd
        rcases hk' with rfl | rfl
        · have := hAd; unfold Envies at this; rw [hxd, val_singleton] at this; linarith
        · have := hBd; unfold Envies at this; rw [hxd, val_singleton] at this; linarith
    · exact le_topVal k hhM
  have hCX : topVal w M C ≤ val w C (X C) := by
    apply topVal_le _ (val_nonneg hR.nn _ _)
    intro g hg
    by_cases hgh : g = h
    · rw [hgh]; have := hCd; unfold Envies at this; rw [hxd, val_singleton] at this
      exact not_lt.1 this
    · exact le_own_of_ne_singleton hR hbig C hg (by rw [hxd]; simpa using hgh)
  have hCY : topVal w M C ≤ val w C (Y' C) := by
    have := hfY 2 hfC; rw [hσ2] at this; exact this
  have hσC : ∀ k, k ≠ 2 → σ k ≠ C := fun k hk e' => hk (hσ (e'.trans hσ2.symm))
  have hreidx : ∀ Z : Fin 4 → Finset G, cappedSum w M Z =
      ∑ k : Fin 4, min (val w (σ k) (Z (σ k))) (topVal w M (σ k)) := by
    intro Z; unfold cappedSum; exact (hσb.sum_comp (fun i => min (val w i (Z i)) (topVal w M i))).symm
  have hlt : cappedSum w M X < cappedSum w M Y' := by
    rw [hreidx, hreidx, Fin.sum_univ_four, Fin.sum_univ_four]
    rw [htop _ (hσC 0 (by decide)), htop _ (hσC 1 (by decide)), htop _ (hσC 3 (by decide))]
    rw [hσ2, min_eq_right hCX, min_eq_right hCY]
    rw [hYσ 0, hYσ 1, hYσ 3, hXσ 0, hXσ 1, bc_val he, bc_val he, bc_val he, bc_val he, bc_val he]
    have hx3 : val w (σ 3) (X (σ 3)) = w (σ 3) h := by rw [hσ3, hxd, val_singleton]
    rw [hx3, min_self]
    have e0 : w (σ 0) h = bcW w σ e 0 8 := by simp only [bcW, he8]
    have e1 : w (σ 1) h = bcW w σ e 1 8 := by simp only [bcW, he8]
    have e3 : w (σ 3) h = bcW w σ e 3 8 := by simp only [bcW, he8]
    rw [e0, e1, e3]
    have hA' : bcV (bcW w σ e) 0 (XX 0) < bcW w σ e 0 8 := by
      have := hAd; unfold Envies at this; rw [hxd, val_singleton, ← hσ0, hXσ, bc_val he] at this
      rw [← e0]; exact this
    have hB' : bcV (bcW w σ e) 1 (XX 1) < bcW w σ e 1 8 := by
      have := hBd; unfold Envies at this; rw [hxd, val_singleton, ← hσ1, hXσ, bc_val he] at this
      rw [← e1]; exact this
    rw [min_eq_left hA'.le, min_eq_left hB'.le]
    linarith
  exact hR.term.2.2 Y' ⟨hYM, hYd'⟩ hYe (better_of_capped (by omega) hlt)

/-- **Transport, core.** -/
theorem bc_transport_core [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {A B C d : Fin 4} {h p : G} (hR : Residual M w X) (hxd : X d = {h})
    (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card)
    (hsA : IsSource w X A) (hsB : IsSource w X B) (hsC : IsSource w X C)
    (hAd : Envies w X A d) (hBd : Envies w X B d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA) (OC : IsOffer w X C d p ZC)
    (hG1 : ¬ Good w X C (junction X p A C ZA ZC)) (hG2 : ¬ Good w X d (junction X p C A ZC ZA))
    {XX : Fin 4 → Finset (Fin 10)} {UA UC : Finset (Fin 10)}
    {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G}
    (hσ0 : σ 0 = A) (hσ1 : σ 1 = B) (hσ2 : σ 2 = C) (hσ3 : σ 3 = d)
    (hστ : ∀ l, σ (τ l) = l) (hτσ : ∀ i, τ (σ i) = i) (he : Function.Injective e)
    (hM : M = Finset.univ.image e) (hXσ : ∀ i, X (σ i) = (XX i).image e) (he8 : e 8 = h)
    (he9 : e 9 = p)
    (hZA : ZA = (insert 9 UA).image e) (hZC : ZC = (insert 9 UC).image e) :
    bcHyp XX UA UC (bcW w σ e) := by
  classical
  have hσ : Function.Injective σ := fun i j hij => by rw [← hτσ i, hij, hτσ]
  have hV := bc_val (w := w) (σ := σ) he
  have hS := bc_safe_iff (w := w) (X := X) he hστ hXσ
  have hXd : X (σ 3) = {h} := by rw [hσ3]; exact hxd
  have hhM : h ∈ M := hR.term.1.1 d (by rw [hxd]; exact Finset.mem_singleton_self h)
  have hAB : A ≠ B := by
    intro e'; rw [← hσ0, ← hσ1] at e'; exact absurd (hσ e') (by decide)
  have hJ1 : junction X p A C ZA ZC =
      ((insert 9 UA).erase 9 ∪ (XX 2 \ insert 9 UC)).image e := by
    unfold junction
    rw [Finset.image_union, Finset.image_erase he, Finset.image_sdiff _ _ he,
      ← hZA, ← hZC, ← hXσ, hσ2, he9]
  have hJ2 : junction X p C A ZC ZA =
      ((insert 9 UC).erase 9 ∪ (XX 0 \ insert 9 UA)).image e := by
    unfold junction
    rw [Finset.image_union, Finset.image_erase he, Finset.image_sdiff _ _ he,
      ← hZA, ← hZC, ← hXσ, hσ0, he9]
  have hLA : X A \ ZA = (XX 0 \ insert 9 UA).image e := by
    rw [Finset.image_sdiff _ _ he, ← hZA, ← hXσ, hσ0]
  have hLC : X C \ ZC = (XX 2 \ insert 9 UC).image e := by
    rw [Finset.image_sdiff _ _ he, ← hZC, ← hXσ, hσ2]
  refine ⟨fun i j => hR.nn _ _, fun i j => hR.gen.1 _ _ (by
      rw [hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ j)), ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_,
    ?_, ?_, bc_nomove hR he hστ hτσ hM hXσ,
    bc_nofmove hR he hστ hτσ hM hAB (bc_not_funded hxd hhM hAd) (bc_not_funded hxd hhM hBd),
    bc_nocmove hR he hστ hτσ hM hXσ hσ0 hσ1 hσ2 hσ3 he8 hxd hbig hAd hBd hCd⟩
  · intro i j hij g hg
    have h1 := hR.term.2.1 (σ i) (σ j) (fun e' => hij (hσ e'))
      (e g) (by rw [hXσ]; exact Finset.mem_image_of_mem e hg)
    rw [hXσ j, hXσ i, Finset.sdiff_singleton_eq_erase, ← Finset.image_erase he, hV, hV] at h1
    exact h1
  · intro i s hs
    have hsrc : IsSource w X (σ s) := by
      rcases (by fin_cases s <;> simp : s = 0 ∨ s = 1 ∨ s = 2 ∨ s = 3) with rfl | rfl | rfl | rfl
      · rw [hσ0]; exact hsA
      · rw [hσ1]; exact hsB
      · rw [hσ2]; exact hsC
      · exact absurd rfl hs
    have h1 := hsrc (σ i)
    rw [hXσ, hXσ, hV, hV] at h1
    exact h1
  · intro i g hg
    have hgM : e g ∈ M := by rw [hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ g)
    have hgd : e g ∉ X d := by
      rw [hxd, Finset.mem_singleton, ← he8]
      exact fun h' => hg (he h')
    have h1 := le_own_of_ne_singleton hR hbig (σ i) hgM hgd
    rw [hXσ, hV] at h1
    exact h1
  · intro i g
    have h1 := hR.noDom (σ i) (e g)
      (by rw [hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ g))
    rw [hM, hV] at h1
    exact h1
  · have hen := hAd
    unfold Envies at hen
    rw [← hσ3, hXd, val_singleton, ← hσ0, hXσ, hV, ← he8] at hen
    exact hen
  · have hen := hBd
    unfold Envies at hen
    rw [← hσ3, hXd, val_singleton, ← hσ1, hXσ, hV, ← he8] at hen
    exact hen
  · have hen := hCd
    unfold Envies at hen
    rw [← hσ3, hXd, val_singleton, ← hσ2, hXσ, hV, ← he8] at hen
    exact not_lt.1 hen
  · have h1 := OA.wit
    rw [← hσ2, hZA, hXσ, hV, hV] at h1; exact h1
  · have h1 := OA.unreach A (Or.inl rfl)
    rw [← hσ0, hZA, hXσ, hV, hV] at h1; exact h1
  · have h1 := OA.unreach d (Or.inr (Relation.TransGen.single hAd))
    rw [← hσ3, hZA, hXσ, hV, hV] at h1; exact h1
  · have h1 := OA.ineq
    rw [hLA, ← hσ0, hV, ← he9] at h1; exact h1
  · rw [hS, ← hZA]; exact OA.safe
  · have h1 := OC.wit
    rw [← hσ3, hZC, hXσ, hV, hV] at h1; exact h1
  · have h1 := OC.unreach C (Or.inl rfl)
    rw [← hσ2, hZC, hXσ, hV, hV] at h1; exact h1
  · have h1 := OC.ineq
    rw [hLC, ← hσ2, hV, ← he9] at h1; exact h1
  · rw [hS, ← hZC]; exact OC.safe
  · intro K hK hs
    by_contra hlt
    push Not at hlt
    apply hG1
    refine ⟨K.image e, ?_, (hS _).1 hs, ?_⟩
    · rw [hJ1]; exact Finset.image_subset_image hK
    · rw [← hσ2, hXσ, hV, hV]; exact hlt
  · intro K hK hs
    by_contra hlt
    push Not at hlt
    apply hG2
    refine ⟨K.image e, ?_, (hS _).1 hs, ?_⟩
    · rw [hJ2]; exact Finset.image_subset_image hK
    · rw [← hσ3, hXσ, hV, hV]; exact hlt

/-- A source bundle splits into the upper and lower part of an offer. -/
theorem bc_split {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) (hpX : p ∉ X s) :
    X s = Z.erase p ∪ (X s \ Z) := by
  ext x
  simp only [Finset.mem_union, Finset.mem_erase, Finset.mem_sdiff]
  constructor
  · intro hx
    by_cases hxZ : x ∈ Z
    · exact Or.inl ⟨fun e => hpX (e ▸ hx), hxZ⟩
    · exact Or.inr ⟨hx, hxZ⟩
  · rintro (⟨hxp, hxZ⟩ | ⟨hx, _⟩)
    · exact O.mem_bundle hxZ hxp
    · exact hx

theorem bc_parts_card {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) (hpX : p ∉ X s) :
    (Z.erase p).card + (X s \ Z).card = (X s).card := by
  have h := bc_split O hpX
  have hd : Disjoint (Z.erase p) (X s \ Z) := by
    rw [Finset.disjoint_left]
    intro x h1 h2
    exact (Finset.mem_sdiff.1 h2).2 (Finset.mem_of_mem_erase h1)
  rw [← Finset.card_union_of_disjoint hd, ← h]

/-- `M` is the image of the numbering and the numbering is injective. -/
theorem bc_layout {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {p : G} (hpool : pool M X = {p})
    {σ τ : Fin 4 → Fin 4} (hστ : ∀ l, σ (τ l) = l) {XX : Fin 4 → Finset (Fin 10)}
    {e : Fin 10 → G} (hXσ : ∀ i, X (σ i) = (XX i).image e) (he9 : e 9 = p)
    (hcov : ∀ j : Fin 10, j ≠ 9 → ∃ i, j ∈ XX i) :
    M = Finset.univ.image e ∧ Function.Injective e := by
  classical
  have hpM : p ∈ M := (mem_pool.1 (by rw [hpool]; exact Finset.mem_singleton_self p)).1
  have hsub : Finset.univ.image e ⊆ M := by
    intro g hg
    obtain ⟨j, -, rfl⟩ := Finset.mem_image.1 hg
    by_cases hj : j = 9
    · subst hj; rw [he9]; exact hpM
    · obtain ⟨i, hi⟩ := hcov j hj
      exact hR.term.1.1 (σ i) (by rw [hXσ]; exact Finset.mem_image_of_mem e hi)
  have hsup : M ⊆ Finset.univ.image e := by
    intro g hg
    by_cases hk : ∃ k, g ∈ X k
    · obtain ⟨k, hk⟩ := hk
      rw [← hστ k, hXσ] at hk
      exact Finset.image_subset_image (Finset.subset_univ _) hk
    · push Not at hk
      have : g ∈ pool M X := mem_pool.2 ⟨hg, hk⟩
      rw [hpool, Finset.mem_singleton] at this
      subst this
      exact Finset.mem_image.2 ⟨9, Finset.mem_univ _, he9⟩
  have hM : M = Finset.univ.image e := Finset.Subset.antisymm hsup hsub
  refine ⟨hM, ?_⟩
  have hcard : (Finset.univ.image e).card = (Finset.univ : Finset (Fin 10)).card := by
    rw [← hM, hR.card]; simp
  have := Finset.card_image_iff.1 hcard
  exact fun x y hxy => this (by simp) (by simp) hxy

/-- **Transport with named roles**: only the bundle equations remain. -/
theorem bc_transport_roles [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} (hR : Residual M w X)
    (hxd : X d = {h}) (hpool : pool M X = {p})
    (hAB : A ≠ B) (hAC : A ≠ C) (nAd : A ≠ d) (hBC : B ≠ C) (nBd : B ≠ d) (nCd : C ≠ d)
    (hcover : ∀ k, k = A ∨ k = B ∨ k = C ∨ k = d)
    (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card)
    (hsA : IsSource w X A) (hsB : IsSource w X B) (hsC : IsSource w X C)
    (hAd : Envies w X A d) (hBd : Envies w X B d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA) (OC : IsOffer w X C d p ZC)
    (hG1 : ¬ Good w X C (junction X p A C ZA ZC)) (hG2 : ¬ Good w X d (junction X p C A ZC ZA))
    {XX : Fin 4 → Finset (Fin 10)} {UA UC : Finset (Fin 10)} {e : Fin 10 → G}
    (hX0 : X A = (XX 0).image e) (hX1 : X B = (XX 1).image e) (hX2 : X C = (XX 2).image e)
    (hX3 : XX 3 = {8}) (he8 : e 8 = h) (he9 : e 9 = p)
    (hcov : ∀ j : Fin 10, j ≠ 9 → ∃ i, j ∈ XX i)
    (hZA : ZA = (insert 9 UA).image e) (hZC : ZC = (insert 9 UC).image e) :
    ∃ W, bcHyp XX UA UC W := by
  classical
  let σ : Fin 4 → Fin 4 := ![A, B, C, d]
  let τ : Fin 4 → Fin 4 := fun l => if l = A then 0 else if l = B then 1 else if l = C then 2 else 3
  have hστ : ∀ l, σ (τ l) = l := by
    intro l
    rcases hcover l with rfl | rfl | rfl | rfl <;>
      simp [σ, τ, hAB, hAC, nAd, hBC, nBd, nCd, hAB.symm, hAC.symm, nAd.symm, hBC.symm,
        nBd.symm, nCd.symm]
  have hτσ : ∀ i, τ (σ i) = i := by
    intro i
    fin_cases i <;>
      simp [σ, τ, hAB, hAC, nAd, hBC, nBd, nCd, hAB.symm, hAC.symm, nAd.symm, hBC.symm,
        nBd.symm, nCd.symm]
  have hXσ : ∀ i, X (σ i) = (XX i).image e := by
    intro i
    fin_cases i
    · exact hX0
    · exact hX1
    · exact hX2
    · show X d = (XX 3).image e
      rw [hxd, hX3, Finset.image_singleton, he8]
  obtain ⟨hM, he⟩ := bc_layout hR hpool hστ hXσ he9 hcov
  exact ⟨_, bc_transport_core hR hxd hbig hsA hsB hsC hAd hBd hCd OA OC hG1 hG2
    (σ := σ) (τ := τ) rfl rfl rfl rfl hστ hτσ he hM hXσ he8 he9 hZA hZC⟩

/-- Concrete layouts (`A, B, C, d` = `0, 1, 2, 3`; `h = 8`, `p = 9`). -/
def bcX1 : Fin 4 → Finset (Fin 10) := ![{0, 1, 2}, {3, 4, 5}, {6, 7}, {8}]
def bcX2 : Fin 4 → Finset (Fin 10) := ![{0, 1, 2}, {3, 4}, {5, 6, 7}, {8}]
def bcX3 : Fin 4 → Finset (Fin 10) := ![{0, 1}, {2, 3, 4}, {5, 6, 7}, {8}]

theorem bc_transport_S1 [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} (hR : Residual M w X)
    (hxd : X d = {h}) (hpool : pool M X = {p})
    (hAB : A ≠ B) (hAC : A ≠ C) (nAd : A ≠ d) (hBC : B ≠ C) (nBd : B ≠ d) (nCd : C ≠ d)
    (hcover : ∀ k, k = A ∨ k = B ∨ k = C ∨ k = d)
    (cA : (X A).card = 3) (cB : (X B).card = 3) (cC : (X C).card = 2)
    (hsA : IsSource w X A) (hsB : IsSource w X B) (hsC : IsSource w X C)
    (hAd : Envies w X A d) (hBd : Envies w X B d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA) (OC : IsOffer w X C d p ZC)
    (cUA : (ZA.erase p).card = 2) (cUC : (ZC.erase p).card = 1)
    (hG1 : ¬ Good w X C (junction X p A C ZA ZC)) (hG2 : ¬ Good w X d (junction X p C A ZC ZA)) :
    ∃ W, bcHyp bcX1 {0, 1} {6} W := by
  classical
  have hpX := (mem_pool.1 (by rw [hpool]; exact Finset.mem_singleton_self p)).2
  have hbig : ∀ k, k ≠ d → 2 ≤ (X k).card := by
    intro k hk
    rcases hcover k with rfl | rfl | rfl | rfl
    · omega
    · omega
    · omega
    · exact absurd rfl hk
  have kA := bc_parts_card OA (hpX A)
  have kC := bc_parts_card OC (hpX C)
  rw [cA] at kA; rw [cC] at kC
  obtain ⟨a0, a1, -, hUA⟩ := Finset.card_eq_two.1 (cUA)
  obtain ⟨a2, hLA⟩ := Finset.card_eq_one.1 (show (X A \ ZA).card = 1 by omega)
  obtain ⟨b0, b1, b2, -, -, -, hXB⟩ := Finset.card_eq_three.1 (cB)
  obtain ⟨c0, hUC⟩ := Finset.card_eq_one.1 (cUC)
  obtain ⟨c1, hLC⟩ := Finset.card_eq_one.1 (show (X C \ ZC).card = 1 by omega)
  have hXA := bc_split OA (hpX A)
  have hXC := bc_split OC (hpX C)
  rw [hUA, hLA] at hXA; rw [hUC, hLC] at hXC
  have hZA : ZA = insert p (ZA.erase p) := (Finset.insert_erase OA.pmem).symm
  have hZC : ZC = insert p (ZC.erase p) := (Finset.insert_erase OC.pmem).symm
  rw [hUA] at hZA; rw [hUC] at hZC
  let e : Fin 10 → G := ![a0, a1, a2, b0, b1, b2, c0, c1, h, p]
  refine bc_transport_roles hR hxd hpool hAB hAC nAd hBC nBd nCd hcover hbig hsA hsB hsC hAd hBd
    hCd OA OC hG1 hG2 (XX := bcX1) (e := e) ?_ ?_ ?_ rfl rfl rfl (by decide) ?_ ?_
  · rw [hXA]; ext g; simp [e, bcX1] <;> tauto
  · rw [hXB]; ext g; simp [e, bcX1]
  · rw [hXC]; ext g; simp [e, bcX1] <;> tauto
  · rw [hZA]; ext g; simp [e] <;> tauto
  · rw [hZC]; ext g; simp [e] <;> tauto

theorem bc_transport_S2a11 [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} (hR : Residual M w X)
    (hxd : X d = {h}) (hpool : pool M X = {p})
    (hAB : A ≠ B) (hAC : A ≠ C) (nAd : A ≠ d) (hBC : B ≠ C) (nBd : B ≠ d) (nCd : C ≠ d)
    (hcover : ∀ k, k = A ∨ k = B ∨ k = C ∨ k = d)
    (cA : (X A).card = 3) (cB : (X B).card = 2) (cC : (X C).card = 3)
    (hsA : IsSource w X A) (hsB : IsSource w X B) (hsC : IsSource w X C)
    (hAd : Envies w X A d) (hBd : Envies w X B d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA) (OC : IsOffer w X C d p ZC)
    (cUA : (ZA.erase p).card = 1) (cUC : (ZC.erase p).card = 1)
    (hG1 : ¬ Good w X C (junction X p A C ZA ZC)) (hG2 : ¬ Good w X d (junction X p C A ZC ZA)) :
    ∃ W, bcHyp bcX2 {0} {5} W := by
  classical
  have hpX := (mem_pool.1 (by rw [hpool]; exact Finset.mem_singleton_self p)).2
  have hbig : ∀ k, k ≠ d → 2 ≤ (X k).card := by
    intro k hk
    rcases hcover k with rfl | rfl | rfl | rfl
    · omega
    · omega
    · omega
    · exact absurd rfl hk
  have kA := bc_parts_card OA (hpX A)
  have kC := bc_parts_card OC (hpX C)
  rw [cA] at kA; rw [cC] at kC
  obtain ⟨a0, hUA⟩ := Finset.card_eq_one.1 (cUA)
  obtain ⟨a1, a2, -, hLA⟩ := Finset.card_eq_two.1 (show (X A \ ZA).card = 2 by omega)
  obtain ⟨b0, b1, -, hXB⟩ := Finset.card_eq_two.1 (cB)
  obtain ⟨c0, hUC⟩ := Finset.card_eq_one.1 (cUC)
  obtain ⟨c1, c2, -, hLC⟩ := Finset.card_eq_two.1 (show (X C \ ZC).card = 2 by omega)
  have hXA := bc_split OA (hpX A)
  have hXC := bc_split OC (hpX C)
  rw [hUA, hLA] at hXA; rw [hUC, hLC] at hXC
  have hZA : ZA = insert p (ZA.erase p) := (Finset.insert_erase OA.pmem).symm
  have hZC : ZC = insert p (ZC.erase p) := (Finset.insert_erase OC.pmem).symm
  rw [hUA] at hZA; rw [hUC] at hZC
  let e : Fin 10 → G := ![a0, a1, a2, b0, b1, c0, c1, c2, h, p]
  refine bc_transport_roles hR hxd hpool hAB hAC nAd hBC nBd nCd hcover hbig hsA hsB hsC hAd hBd
    hCd OA OC hG1 hG2 (XX := bcX2) (e := e) ?_ ?_ ?_ rfl rfl rfl (by decide) ?_ ?_
  · rw [hXA]; ext g; simp [e, bcX2] <;> tauto
  · rw [hXB]; ext g; simp [e, bcX2]
  · rw [hXC]; ext g; simp [e, bcX2] <;> tauto
  · rw [hZA]; ext g; simp [e] <;> tauto
  · rw [hZC]; ext g; simp [e] <;> tauto

theorem bc_transport_S2a21 [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} (hR : Residual M w X)
    (hxd : X d = {h}) (hpool : pool M X = {p})
    (hAB : A ≠ B) (hAC : A ≠ C) (nAd : A ≠ d) (hBC : B ≠ C) (nBd : B ≠ d) (nCd : C ≠ d)
    (hcover : ∀ k, k = A ∨ k = B ∨ k = C ∨ k = d)
    (cA : (X A).card = 3) (cB : (X B).card = 2) (cC : (X C).card = 3)
    (hsA : IsSource w X A) (hsB : IsSource w X B) (hsC : IsSource w X C)
    (hAd : Envies w X A d) (hBd : Envies w X B d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA) (OC : IsOffer w X C d p ZC)
    (cUA : (ZA.erase p).card = 2) (cUC : (ZC.erase p).card = 1)
    (hG1 : ¬ Good w X C (junction X p A C ZA ZC)) (hG2 : ¬ Good w X d (junction X p C A ZC ZA)) :
    ∃ W, bcHyp bcX2 {0, 1} {5} W := by
  classical
  have hpX := (mem_pool.1 (by rw [hpool]; exact Finset.mem_singleton_self p)).2
  have hbig : ∀ k, k ≠ d → 2 ≤ (X k).card := by
    intro k hk
    rcases hcover k with rfl | rfl | rfl | rfl
    · omega
    · omega
    · omega
    · exact absurd rfl hk
  have kA := bc_parts_card OA (hpX A)
  have kC := bc_parts_card OC (hpX C)
  rw [cA] at kA; rw [cC] at kC
  obtain ⟨a0, a1, -, hUA⟩ := Finset.card_eq_two.1 (cUA)
  obtain ⟨a2, hLA⟩ := Finset.card_eq_one.1 (show (X A \ ZA).card = 1 by omega)
  obtain ⟨b0, b1, -, hXB⟩ := Finset.card_eq_two.1 (cB)
  obtain ⟨c0, hUC⟩ := Finset.card_eq_one.1 (cUC)
  obtain ⟨c1, c2, -, hLC⟩ := Finset.card_eq_two.1 (show (X C \ ZC).card = 2 by omega)
  have hXA := bc_split OA (hpX A)
  have hXC := bc_split OC (hpX C)
  rw [hUA, hLA] at hXA; rw [hUC, hLC] at hXC
  have hZA : ZA = insert p (ZA.erase p) := (Finset.insert_erase OA.pmem).symm
  have hZC : ZC = insert p (ZC.erase p) := (Finset.insert_erase OC.pmem).symm
  rw [hUA] at hZA; rw [hUC] at hZC
  let e : Fin 10 → G := ![a0, a1, a2, b0, b1, c0, c1, c2, h, p]
  refine bc_transport_roles hR hxd hpool hAB hAC nAd hBC nBd nCd hcover hbig hsA hsB hsC hAd hBd
    hCd OA OC hG1 hG2 (XX := bcX2) (e := e) ?_ ?_ ?_ rfl rfl rfl (by decide) ?_ ?_
  · rw [hXA]; ext g; simp [e, bcX2] <;> tauto
  · rw [hXB]; ext g; simp [e, bcX2]
  · rw [hXC]; ext g; simp [e, bcX2] <;> tauto
  · rw [hZA]; ext g; simp [e] <;> tauto
  · rw [hZC]; ext g; simp [e] <;> tauto

theorem bc_transport_S2a22 [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} (hR : Residual M w X)
    (hxd : X d = {h}) (hpool : pool M X = {p})
    (hAB : A ≠ B) (hAC : A ≠ C) (nAd : A ≠ d) (hBC : B ≠ C) (nBd : B ≠ d) (nCd : C ≠ d)
    (hcover : ∀ k, k = A ∨ k = B ∨ k = C ∨ k = d)
    (cA : (X A).card = 3) (cB : (X B).card = 2) (cC : (X C).card = 3)
    (hsA : IsSource w X A) (hsB : IsSource w X B) (hsC : IsSource w X C)
    (hAd : Envies w X A d) (hBd : Envies w X B d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA) (OC : IsOffer w X C d p ZC)
    (cUA : (ZA.erase p).card = 2) (cUC : (ZC.erase p).card = 2)
    (hG1 : ¬ Good w X C (junction X p A C ZA ZC)) (hG2 : ¬ Good w X d (junction X p C A ZC ZA)) :
    ∃ W, bcHyp bcX2 {0, 1} {5, 6} W := by
  classical
  have hpX := (mem_pool.1 (by rw [hpool]; exact Finset.mem_singleton_self p)).2
  have hbig : ∀ k, k ≠ d → 2 ≤ (X k).card := by
    intro k hk
    rcases hcover k with rfl | rfl | rfl | rfl
    · omega
    · omega
    · omega
    · exact absurd rfl hk
  have kA := bc_parts_card OA (hpX A)
  have kC := bc_parts_card OC (hpX C)
  rw [cA] at kA; rw [cC] at kC
  obtain ⟨a0, a1, -, hUA⟩ := Finset.card_eq_two.1 (cUA)
  obtain ⟨a2, hLA⟩ := Finset.card_eq_one.1 (show (X A \ ZA).card = 1 by omega)
  obtain ⟨b0, b1, -, hXB⟩ := Finset.card_eq_two.1 (cB)
  obtain ⟨c0, c1, -, hUC⟩ := Finset.card_eq_two.1 (cUC)
  obtain ⟨c2, hLC⟩ := Finset.card_eq_one.1 (show (X C \ ZC).card = 1 by omega)
  have hXA := bc_split OA (hpX A)
  have hXC := bc_split OC (hpX C)
  rw [hUA, hLA] at hXA; rw [hUC, hLC] at hXC
  have hZA : ZA = insert p (ZA.erase p) := (Finset.insert_erase OA.pmem).symm
  have hZC : ZC = insert p (ZC.erase p) := (Finset.insert_erase OC.pmem).symm
  rw [hUA] at hZA; rw [hUC] at hZC
  let e : Fin 10 → G := ![a0, a1, a2, b0, b1, c0, c1, c2, h, p]
  refine bc_transport_roles hR hxd hpool hAB hAC nAd hBC nBd nCd hcover hbig hsA hsB hsC hAd hBd
    hCd OA OC hG1 hG2 (XX := bcX2) (e := e) ?_ ?_ ?_ rfl rfl rfl (by decide) ?_ ?_
  · rw [hXA]; ext g; simp [e, bcX2] <;> tauto
  · rw [hXB]; ext g; simp [e, bcX2]
  · rw [hXC]; ext g; simp [e, bcX2] <;> tauto
  · rw [hZA]; ext g; simp [e] <;> tauto
  · rw [hZC]; ext g; simp [e] <;> tauto

theorem bc_transport_S2b [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} (hR : Residual M w X)
    (hxd : X d = {h}) (hpool : pool M X = {p})
    (hAB : A ≠ B) (hAC : A ≠ C) (nAd : A ≠ d) (hBC : B ≠ C) (nBd : B ≠ d) (nCd : C ≠ d)
    (hcover : ∀ k, k = A ∨ k = B ∨ k = C ∨ k = d)
    (cA : (X A).card = 2) (cB : (X B).card = 3) (cC : (X C).card = 3)
    (hsA : IsSource w X A) (hsB : IsSource w X B) (hsC : IsSource w X C)
    (hAd : Envies w X A d) (hBd : Envies w X B d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA) (OC : IsOffer w X C d p ZC)
    (cUA : (ZA.erase p).card = 1) (cUC : (ZC.erase p).card = 1)
    (hG1 : ¬ Good w X C (junction X p A C ZA ZC)) (hG2 : ¬ Good w X d (junction X p C A ZC ZA)) :
    ∃ W, bcHyp bcX3 {0} {5} W := by
  classical
  have hpX := (mem_pool.1 (by rw [hpool]; exact Finset.mem_singleton_self p)).2
  have hbig : ∀ k, k ≠ d → 2 ≤ (X k).card := by
    intro k hk
    rcases hcover k with rfl | rfl | rfl | rfl
    · omega
    · omega
    · omega
    · exact absurd rfl hk
  have kA := bc_parts_card OA (hpX A)
  have kC := bc_parts_card OC (hpX C)
  rw [cA] at kA; rw [cC] at kC
  obtain ⟨a0, hUA⟩ := Finset.card_eq_one.1 (cUA)
  obtain ⟨a1, hLA⟩ := Finset.card_eq_one.1 (show (X A \ ZA).card = 1 by omega)
  obtain ⟨b0, b1, b2, -, -, -, hXB⟩ := Finset.card_eq_three.1 (cB)
  obtain ⟨c0, hUC⟩ := Finset.card_eq_one.1 (cUC)
  obtain ⟨c1, c2, -, hLC⟩ := Finset.card_eq_two.1 (show (X C \ ZC).card = 2 by omega)
  have hXA := bc_split OA (hpX A)
  have hXC := bc_split OC (hpX C)
  rw [hUA, hLA] at hXA; rw [hUC, hLC] at hXC
  have hZA : ZA = insert p (ZA.erase p) := (Finset.insert_erase OA.pmem).symm
  have hZC : ZC = insert p (ZC.erase p) := (Finset.insert_erase OC.pmem).symm
  rw [hUA] at hZA; rw [hUC] at hZC
  let e : Fin 10 → G := ![a0, a1, b0, b1, b2, c0, c1, c2, h, p]
  refine bc_transport_roles hR hxd hpool hAB hAC nAd hBC nBd nCd hcover hbig hsA hsB hsC hAd hBd
    hCd OA OC hG1 hG2 (XX := bcX3) (e := e) ?_ ?_ ?_ rfl rfl rfl (by decide) ?_ ?_
  · rw [hXA]; ext g; simp [e, bcX3] <;> tauto
  · rw [hXB]; ext g; simp [e, bcX3]
  · rw [hXC]; ext g; simp [e, bcX3] <;> tauto
  · rw [hZA]; ext g; simp [e] <;> tauto
  · rw [hZC]; ext g; simp [e] <;> tauto

end Submission.BC
