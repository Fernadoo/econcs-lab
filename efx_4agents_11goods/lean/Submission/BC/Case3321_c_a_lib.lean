import Submission.BC.Case3321_b_a_lib
import Submission.BC.Case3321_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.C3321

abbrev Weights := Fin 4 → Fin 10 → ℝ
abbrev Layout := Fin 4 → Finset (Fin 10)

def Paid (W : Weights) (i : Fin 4) (S : Finset (Fin 10)) : Prop :=
  ∀ g, W i g ≤ bcV W i S

def Small (S : Finset (Fin 10)) : Prop :=
  S.card ≤ 2 ∧ (8 ∈ S → S.card ≤ 1)

instance (S : Finset (Fin 10)) : Decidable (Small S) := by unfold Small; infer_instance

def Checks (W : Weights) (Y : Layout) (S : Finset (Fin 10)) : Prop :=
  ∀ i g, g ∈ S → bcV W i (S.erase g) ≤ bcV W i (Y i)

def Stop (W : Weights) (env : Fin 4) : Prop :=
  ∀ Y : Layout, (∀ i j, i ≠ j → Disjoint (Y i) (Y j)) →
    bcV W env (bcX2 env) < bcV W env (Y env) → (∀ i, i ≠ env → Paid W i (Y i)) →
    (∀ j, Small (Y j) ∨ Checks W Y (Y j)) → False

variable {G : Type*} [DecidableEq G]

theorem stop_of_residual {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G}
    (he : Function.Injective e) (hστ : ∀ l, σ (τ l) = l) (hτσ : ∀ i, τ (σ i) = i)
    (hM : M = Finset.univ.image e) (hX : ∀ i, X (σ i) = (bcX2 i).image e)
    {env : Fin 4} (hun : ¬ Funded w M X (σ env))
    (hcheap : ∀ g, g ≠ 8 → bcW w σ e env g ≤ bcV (bcW w σ e) env (bcX2 env)) :
    Stop (bcW w σ e) env := by
  intro Y hdis gain paid checks
  let W := bcW w σ e
  let Z : Fin 4 → Finset G := fun l => (Y (τ l)).image e
  have hZ : IsPart M Z := by
    constructor
    · intro l
      rw [hM]
      exact Finset.image_subset_image (Finset.subset_univ _)
    · intro l k hlk
      exact (Finset.disjoint_image he).2 (hdis _ _ (fun eq => hlk (by rw [← hστ l, eq, hστ])))
  have value : ∀ i, val w (σ i) (Z (σ i)) = bcV W i (Y i) := by
    intro i
    simp only [Z, hτσ, bc_val he, W]
  have better : val w (σ env) (X (σ env)) < val w (σ env) (Z (σ env)) := by
    rw [value, hX, bc_val he]
    exact gain
  have funded : ∀ l, l ≠ σ env → Funded w M Z l := by
    intro l hl
    have hn : τ l ≠ env := fun eq => hl (by rw [← hστ l, eq])
    apply topVal_le _ (val_nonneg hR.nn _ _)
    intro g hg
    rw [hM] at hg
    obtain ⟨idx, -, rfl⟩ := Finset.mem_image.mp hg
    rw [← hστ l, value]
    exact paid (τ l) hn idx
  have safe : ∀ i j g, g ∈ Y j → bcV W i ((Y j).erase g) ≤ bcV W i (Y i) := by
    intro i j g hg
    rcases checks j with small | ok
    · have card := Finset.card_erase_of_mem hg
      have bound := small.1
      by_cases hem : (Y j).erase g = ∅
      · rw [hem, show bcV W i ∅ = 0 by simp [bcV], ← value]
        exact val_nonneg hR.nn _ _
      have pos := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr hem)
      obtain ⟨good, hgood⟩ := Finset.card_eq_one.mp (show ((Y j).erase g).card = 1 by omega)
      rw [hgood, show bcV W i {good} = W i good by simp [bcV]]
      by_cases hi : i = env
      · subst i
        apply le_trans _ gain.le
        apply hcheap
        intro eq
        have mem : good ∈ Y j := Finset.mem_of_mem_erase (by rw [hgood]; simp : good ∈ (Y j).erase g)
        have := small.2 (eq ▸ mem)
        omega
      exact paid i hi good
    exact ok i g hg
  have hZe : EFXp w Z := by
    intro l k _ g hg
    obtain ⟨idx, hidx, rfl⟩ := Finset.mem_image.mp hg
    have aux := safe (τ l) (τ k) idx hidx
    change bcV (bcW w σ e) _ _ ≤ bcV (bcW w σ e) _ _ at aux
    rw [← bc_val he, ← bc_val he, hστ, Finset.image_erase he] at aux
    rw [Finset.sdiff_singleton_eq_erase]
    exact aux
  apply hR.term.2.2 Z hZ hZe
  apply better_of_capped
  · exact fundedCount_le_of (fun l hl => funded l (fun eq => hun (eq ▸ hl)))
  unfold cappedSum
  apply Finset.sum_lt_sum
  · intro l _
    by_cases hl : l = σ env
    · subst l; exact min_le_min_right _ better.le
    rw [min_eq_right (show topVal w M l ≤ val w l (Z l) from funded l hl)]
    exact min_le_right _ _
  · refine ⟨σ env, Finset.mem_univ _, ?_⟩
    have hlt := lt_of_not_ge (show ¬ topVal w M (σ env) ≤ val w (σ env) (X (σ env)) from hun)
    rw [min_eq_left hlt.le]
    exact lt_min better hlt

structure Frame (W : Weights) (env : Fin 4) : Prop where
  pos : ∀ i g, 0 < W i g
  src : ∀ i s, s ≠ 3 → bcV W i (bcX2 s) ≤ bcV W i (bcX2 i)
  old : ∀ i, i ≠ env → Paid W i (bcX2 i)
  envy : bcV W env (bcX2 env) < W env 8
  dxy : W 3 8 < W 3 0 + W 3 6
  cxy : W 1 3 + W 1 4 < W 1 5 + W 1 1
  noMove : bcNoMove bcX2 W
  stop : Stop W env
  cheap : ∀ i g, g ≠ 8 → W i g ≤ bcV W i (bcX2 i)

variable {W : Weights} {env : Fin 4}

theorem Frame.keep (F : Frame W env) {i : Fin 4} (hi : i ≠ env) {S : Finset (Fin 10)}
    (hle : bcV W i (bcX2 i) ≤ bcV W i S) : Paid W i S :=
  fun g => le_trans (F.old i hi g) hle

theorem Frame.pair (F : Frame W env) {i : Fin 4} {s t : Fin 10} (hne : s ≠ t)
    (hs : s ≠ 8) (ht : t ≠ 8)
    (hd : ∀ j, Disjoint {s, t} (bcX2 j) ∨ j = i) : W i s + W i t ≤ bcV W i (bcX2 i) := by
  by_contra! hlt
  let Y : Layout := fun j => if j = i then {s, t} else bcX2 j
  have eq := F.noMove Y
  have val : bcV W i (Y i) = W i s + W i t := by simp [Y, bcV, hne]
  have dis : ∀ j k, j ≠ k → Disjoint (bcX2 j) (bcX2 k) := by decide
  have gd : ∀ j, j ≠ i → Disjoint ({s, t} : Finset (Fin 10)) (bcX2 j) :=
    fun j hj => (hd j).resolve_right hj
  have same : Y i = bcX2 i := by
    apply eq _ _ _ i
    · intro j k hjk
      by_cases hj : j = i <;> by_cases hk : k = i
      · exact (hjk (hj.trans hk.symm)).elim
      · simp only [Y, hj, hk]; exact gd k hk
      · simp only [Y, hj, hk]; exact (gd j hj).symm
      · simp only [Y, hj, hk]; exact dis _ _ hjk
    · intro j
      by_cases hj : j = i
      · right
        rw [show Y j = {s, t} by simp [Y, hj]]
        intro k g hg
        simp only [Finset.mem_insert, Finset.mem_singleton] at hg
        rcases hg with hg | hg <;> subst g
        · rw [Finset.erase_insert (by simp [hne] : s ∉ ({t} : Finset (Fin 10)))]
          simpa [bcV] using F.cheap k t ht
        · simpa [bcV, hne] using F.cheap k s hs
      exact Or.inl ⟨j, by simp [Y, hj]⟩
    · intro j
      by_cases hj : j = i
      · subst j; rw [val]; exact hlt.le
      simp [Y, hj]
  rw [same] at val
  exact (ne_of_lt hlt) val

theorem checks_of_safe (F : Frame W env) {Y : Layout} {S : Finset (Fin 10)} {i : Fin 4}
    (hs : bcSafe bcX2 W S) (hi : Y i = S)
    (hle : ∀ j, j ≠ i → bcV W j (bcX2 j) ≤ bcV W j (Y j)) : Checks W Y S := by
  intro j g hg
  by_cases hj : j = i
  · subst j; rw [hi]
    exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.erase_subset _ _)
      (fun k _ _ => (F.pos i k).le)
  exact le_trans (hs j g hg) (hle j hj)

theorem Frame.stop0 (F : Frame W 0) (A C B D : Finset (Fin 10))
    (dis : ∀ i j, i ≠ j → Disjoint (![A,C,B,D] i) (![A,C,B,D] j))
    (gain : W 0 0 + (W 0 1 + W 0 2) < bcV W 0 A)
    (pc : Paid W 1 C) (pb : Paid W 2 B) (pd : Paid W 3 D)
    (chk : ∀ j, Small (![A,C,B,D] j) ∨ Checks W ![A,C,B,D] (![A,C,B,D] j)) : False := by
  refine F.stop ![A,C,B,D] dis ?_ ?_ chk
  · simpa [bcX2, bcV] using gain
  · intro i hi
    fin_cases i
    · exact (hi rfl).elim
    · exact pc
    · exact pb
    · exact pd

theorem Frame.stop1 (F : Frame W 1) (A C B D : Finset (Fin 10))
    (dis : ∀ i j, i ≠ j → Disjoint (![A,C,B,D] i) (![A,C,B,D] j))
    (pa : Paid W 0 A) (gain : W 1 3 + W 1 4 < bcV W 1 C)
    (pb : Paid W 2 B) (pd : Paid W 3 D)
    (chk : ∀ j, Small (![A,C,B,D] j) ∨ Checks W ![A,C,B,D] (![A,C,B,D] j)) : False := by
  refine F.stop ![A,C,B,D] dis ?_ ?_ chk
  · simpa [bcX2, bcV] using gain
  · intro i hi
    fin_cases i
    · exact pa
    · exact (hi rfl).elim
    · exact pb
    · exact pd

theorem four_small {A C B D : Finset (Fin 10)} (h : ∀ j, Small (![A,C,B,D] j)) :
    ∀ j, Small (![A,C,B,D] j) ∨ Checks W ![A,C,B,D] (![A,C,B,D] j) := fun j => Or.inl (h j)

theorem one_check {Y : Layout} (S : Finset (Fin 10)) (h : ∀ j, Small (Y j) ∨ Y j = S)
    (hs : Checks W Y S) : ∀ j, Small (Y j) ∨ Checks W Y (Y j) := by
  intro j
  rcases h j with sm | eq
  · exact Or.inl sm
  · rw [eq]; exact Or.inr hs

theorem Frame.dpair (F : Frame W env) (hn : 3 ≠ env) : Paid W 3 {0,6} := by
  apply F.keep hn
  simpa [bcX2, bcV] using F.dxy.le

theorem other_paid {i : Fin 4} {S : Finset (Fin 10)}
    (rest : ∀ g, g ≠ 3 → g ≠ 4 → g ≠ 8 → W i g ≤ bcV W i S)
    (lo : W i 3 ≤ bcV W i S) (hi : W i 4 ≤ bcV W i S) :
    Paid W i S ∨ (Paid W i {8} ∧ bcV W i S ≤ W i 8) := by
  have all : ∀ g, g ≠ 8 → W i g ≤ bcV W i S := by
    intro g hg
    by_cases h3 : g = 3
    · rwa [h3]
    by_cases h4 : g = 4
    · rwa [h4]
    exact rest g h3 h4 hg
  rcases le_total (W i 8) (bcV W i S) with h | h
  · left; intro g
    by_cases hg : g = 8
    · rwa [hg]
    exact all g hg
  right; refine ⟨?_, h⟩; intro g
  simp only [bcV, Finset.sum_singleton]
  by_cases hg : g = 8
  · rw [hg]
  exact (all g hg).trans h

end Submission.BC.C3321
