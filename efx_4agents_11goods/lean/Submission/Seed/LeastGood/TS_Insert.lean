import Mathlib
import EconCSLib.OpenProblem.EFXExistence
import ChallengeDeps

/-! Ported verbatim from clean library module EFXSeed.LeastGood.Core_a_b_b (#7493 efx_insert_least, envy-cycle elimination). -/

open SocialChoice FairDivision Indivisible

namespace EFXSeed.LeastGood
namespace CABIns

/-- Additive value of bundle `S` for agent `i`. -/
def val {N G : Type*} (w : N → G → ℝ) (i : N) (S : Finset G) : ℝ := ∑ g ∈ S, w i g

/-- EFX under additive weights `w`. -/
def IsEFXw {N G : Type*} [DecidableEq G] (w : N → G → ℝ) (X : N → Finset G) : Prop :=
  ∀ i j, i ≠ j → ∀ g ∈ X j, val w i (X j \ {g}) ≤ val w i (X i)

theorem exists_perm_inv_of_noFix {α : Type*} [Finite α] [Nonempty α] (f : α → α)
    (hf : ∀ x, f x ≠ x) : ∃ τ : Equiv.Perm α, τ ≠ 1 ∧ ∀ y, τ y ≠ y → f (τ y) = y := by
  classical
  -- a periodic point exists (pigeonhole on the orbit of any point)
  obtain ⟨x0⟩ := ‹Nonempty α›
  obtain ⟨a, b, hab, he⟩ := Finite.exists_ne_map_eq_of_infinite (fun n : ℕ => f^[n] x0)
  have hP : ∃ p, p ∈ Function.periodicPts f := by
    rcases Nat.lt_or_gt_of_ne hab with h | h
    · refine ⟨f^[a] x0, b - a, Nat.sub_pos_of_lt h, ?_⟩
      show f^[b - a] (f^[a] x0) = f^[a] x0
      rw [← Function.iterate_add_apply, Nat.sub_add_cancel h.le]
      exact he.symm
    · refine ⟨f^[b] x0, a - b, Nat.sub_pos_of_lt h, ?_⟩
      show f^[a - b] (f^[b] x0) = f^[b] x0
      rw [← Function.iterate_add_apply, Nat.sub_add_cancel h.le]
      exact he
  obtain ⟨p, hp⟩ := hP
  set P := Function.periodicPts f
  have hbij := Function.bijOn_periodicPts f
  let σ : α → α := fun x => if x ∈ P then f x else x
  have hσinj : Function.Injective σ := by
    intro x y hxy
    simp only [σ] at hxy
    by_cases hx : x ∈ P <;> by_cases hy : y ∈ P <;> simp only [hx, hy, ↓reduceIte] at hxy
    · exact hbij.injOn hx hy hxy
    · exact absurd (hxy ▸ hbij.mapsTo hx) hy
    · exact absurd (hxy ▸ hbij.mapsTo hy) hx
    · exact hxy
  have hσbij : Function.Bijective σ := Finite.injective_iff_bijective.1 hσinj
  let e := Equiv.ofBijective σ hσbij
  refine ⟨e.symm, ?_, ?_⟩
  · intro h1
    have h2 : e.symm (f p) = f p := by rw [h1]; rfl
    have h3 : e p = f p := by simp [e, σ, hp]
    have : p = f p := by
      rw [← h3, Equiv.symm_apply_apply] at h2
      exact h2.trans h3
    exact hf p this.symm
  · intro y hy
    set x := e.symm y with hx
    have hex : e x = y := by simp [hx]
    by_cases hxP : x ∈ P
    · have : e x = f x := by simp [e, σ, hxP]
      rw [← this, hex]
    · have : e x = x := by simp [e, σ, hxP]
      exact absurd (this.symm.trans hex) hy

theorem val_mono {N G : Type*} (w : N → G → ℝ) (hw : ∀ i h, 0 ≤ w i h) (i : N) {S T : Finset G}
    (h : S ⊆ T) : val w i S ≤ val w i T :=
  Finset.sum_le_sum_of_subset_of_nonneg h (fun x _ _ => hw i x)

theorem subset_of_isAllocation {N G : Type*} [Fintype N] [DecidableEq G] {M : Finset G}
    {X : N → Finset G} (hX : IsAllocation M X) (i : N) : X i ⊆ M := by
  rw [hX.complete]
  exact Finset.subset_biUnion_of_mem X (Finset.mem_univ i)

/-- Rotating bundles along envy (`τ`, every moved agent envies the bundle she gets) keeps a
complete EFX allocation complete and EFX and strictly increases the utilitarian sum. -/
theorem rotate_envy {N G : Type*} [Fintype N] [DecidableEq G] (M : Finset G) (w : N → G → ℝ)
    (hw : ∀ i h, 0 ≤ w i h) (Y : N → Finset G) (hYa : IsAllocation M Y) (hYe : IsEFXw w Y)
    (τ : Equiv.Perm N) (hτ : τ ≠ 1) (henvy : ∀ y, τ y ≠ y → val w y (Y y) < val w y (Y (τ y))) :
    IsAllocation M (fun y => Y (τ y)) ∧ IsEFXw w (fun y => Y (τ y)) ∧
      ∑ i, val w i (Y i) < ∑ i, val w i (Y (τ i)) := by
  have hle : ∀ y, val w y (Y y) ≤ val w y (Y (τ y)) := by
    intro y
    by_cases h : τ y = y
    · rw [h]
    · exact (henvy y h).le
  refine ⟨⟨fun i j hij => hYa.disjoint _ _ (τ.injective.ne hij), ?_⟩, ?_, ?_⟩
  · rw [hYa.complete]
    ext g
    simp only [Finset.mem_biUnion, Finset.mem_univ, true_and]
    constructor
    · rintro ⟨k, hk⟩
      exact ⟨τ.symm k, by simpa using hk⟩
    · rintro ⟨i, hi⟩
      exact ⟨τ i, hi⟩
  · intro i j hij h hh
    simp only at hh ⊢
    refine le_trans ?_ (hle i)
    by_cases hj : τ j = i
    · rw [hj] at hh ⊢
      exact val_mono w hw i Finset.sdiff_subset
    · exact hYe i (τ j) (Ne.symm hj) h hh
  · have hne : ∃ y, τ y ≠ y := by
      by_contra hcon
      push Not at hcon
      exact hτ (Equiv.ext hcon)
    obtain ⟨y, hy⟩ := hne
    exact Finset.sum_lt_sum (fun i _ => hle i) ⟨y, Finset.mem_univ y, henvy y hy⟩

/-- **Insert a universally least-valued good.**  If `M` has a complete EFX allocation and `g ∉ M`
is worth at most every good of `M` to every agent, then `insert g M` has a complete EFX
allocation (eliminate envy cycles, then give `g` to a source of the envy graph). -/
theorem efx_insert_least {N G : Type*} [Fintype N] [Nonempty N] [DecidableEq G]
    (M : Finset G) (g : G) (hg : g ∉ M) (w : N → G → ℝ) (hw : ∀ i h, 0 ≤ w i h)
    (hleast : ∀ i, ∀ h ∈ M, w i g ≤ w i h)
    (hX : ∃ X : N → Finset G, IsAllocation M X ∧ IsEFXw w X) :
    ∃ X : N → Finset G, IsAllocation (insert g M) X ∧ IsEFXw w X := by
  classical
  let S : Finset (N → Finset G) := (Fintype.piFinset fun _ => M.powerset).filter
    (fun Y => IsAllocation M Y ∧ IsEFXw w Y)
  have memS : ∀ Y, Y ∈ S ↔ IsAllocation M Y ∧ IsEFXw w Y := by
    intro Y
    simp only [S, Finset.mem_filter, Fintype.mem_piFinset, Finset.mem_powerset,
      and_iff_right_iff_imp]
    intro h i
    exact subset_of_isAllocation h.1 i
  obtain ⟨X, hXa, hXe⟩ := hX
  obtain ⟨Y, hYS, hYmax⟩ :=
    S.exists_max_image (fun Y => ∑ i, val w i (Y i)) ⟨X, (memS X).2 ⟨hXa, hXe⟩⟩
  obtain ⟨hYa, hYe⟩ := (memS Y).1 hYS
  have hsrc : ∃ s, ∀ i, val w i (Y s) ≤ val w i (Y i) := by
    by_contra hcon
    push Not at hcon
    choose f hf using hcon
    have hfix : ∀ x, f x ≠ x := by
      intro x hx
      have := hf x
      rw [hx] at this
      exact lt_irrefl _ this
    obtain ⟨τ, hτ1, hτ⟩ := exists_perm_inv_of_noFix f hfix
    have henvy : ∀ y, τ y ≠ y → val w y (Y y) < val w y (Y (τ y)) := by
      intro y hy
      have := hf (τ y)
      rw [hτ y hy] at this
      exact this
    obtain ⟨h1, h2, h3⟩ := rotate_envy M w hw Y hYa hYe τ hτ1 henvy
    have := hYmax _ ((memS _).2 ⟨h1, h2⟩)
    exact absurd this (not_le.2 h3)
  obtain ⟨s, hs⟩ := hsrc
  have hgY : ∀ i, g ∉ Y i := fun i hgi => hg (subset_of_isAllocation hYa i hgi)
  refine ⟨Function.update Y s (insert g (Y s)), ⟨?_, ?_⟩, ?_⟩
  · intro i j hij
    by_cases hi : i = s
    · subst hi
      rw [Function.update_self, Function.update_of_ne (Ne.symm hij), Finset.disjoint_insert_left]
      exact ⟨hgY j, hYa.disjoint _ _ hij⟩
    · by_cases hj : j = s
      · subst hj
        rw [Function.update_self, Function.update_of_ne hij, Finset.disjoint_insert_right]
        exact ⟨hgY i, hYa.disjoint _ _ hij⟩
      · rw [Function.update_of_ne hi, Function.update_of_ne hj]
        exact hYa.disjoint _ _ hij
  · rw [hYa.complete]
    ext x
    simp only [Finset.mem_insert, Finset.mem_biUnion, Finset.mem_univ, true_and]
    constructor
    · rintro (rfl | ⟨k, hk⟩)
      · exact ⟨s, by simp⟩
      · by_cases hks : k = s
        · subst hks
          exact ⟨k, by simp [hk]⟩
        · exact ⟨k, by rw [Function.update_of_ne hks]; exact hk⟩
    · rintro ⟨k, hk⟩
      by_cases hks : k = s
      · subst hks
        rw [Function.update_self, Finset.mem_insert] at hk
        rcases hk with hk | hk
        · exact Or.inl hk
        · exact Or.inr ⟨k, hk⟩
      · rw [Function.update_of_ne hks] at hk
        exact Or.inr ⟨k, hk⟩
  · have hZ : ∀ i, val w i (Y i) ≤ val w i (Function.update Y s (insert g (Y s)) i) := by
      intro i
      by_cases hi : i = s
      · subst hi
        rw [Function.update_self]
        exact val_mono w hw i (Finset.subset_insert _ _)
      · rw [Function.update_of_ne hi]
    intro i j hij h hh
    refine le_trans ?_ (hZ i)
    by_cases hj : j = s
    · subst hj
      rw [Function.update_self] at hh ⊢
      have hi : i ≠ j := hij
      refine le_trans ?_ (hs i)
      rw [Finset.mem_insert] at hh
      rcases hh with rfl | hh
      · apply val_mono w hw i
        intro x hx
        simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hx
        tauto
      · have hhg : h ≠ g := fun e => hgY j (e ▸ hh)
        have e1 : insert g (Y j) \ {h} = insert g (Y j \ {h}) := by
          ext x
          simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
          constructor
          · rintro ⟨rfl | hx, hxh⟩
            · exact Or.inl rfl
            · exact Or.inr ⟨hx, hxh⟩
          · rintro (rfl | ⟨hx, hxh⟩)
            · exact ⟨Or.inl rfl, fun e => hhg e.symm⟩
            · exact ⟨Or.inr hx, hxh⟩
        have hgn : g ∉ Y j \ {h} := fun hx => hgY j (Finset.mem_sdiff.1 hx).1
        have e2 : val w i (Y j \ {h}) + w i h = val w i (Y j) := by
          unfold val
          rw [Finset.sdiff_singleton_eq_erase, add_comm]
          exact Finset.add_sum_erase _ _ hh
        rw [e1]
        unfold val at e2 ⊢
        rw [Finset.sum_insert hgn]
        have := hleast i h (subset_of_isAllocation hYa j hh)
        linarith
    · rw [Function.update_of_ne hj] at hh ⊢
      exact hYe i j hij h hh
end CABIns
end EFXSeed.LeastGood
