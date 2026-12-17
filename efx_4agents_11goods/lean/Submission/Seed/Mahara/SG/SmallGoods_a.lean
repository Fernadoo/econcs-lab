import Submission.Seed.Mahara.SG.Defs
import Mathlib.Dynamics.PeriodicPts.Lemmas
import Mathlib.Tactic.Linarith
import Mathlib.Data.Fintype.Pigeonhole
import Mathlib.Data.Fintype.Pi
import Mathlib.Order.PiLex

/-!
# Infrastructure for Mahara's `m ≤ n + 3` argument (partial EFX allocations)

All statements are about a fixed weight function `w : N → G → ℝ` and a finite set of goods `M`.
* `val w i S = ∑_{g ∈ S} w i g`.
* `IsPart M X`: bundles are disjoint subsets of `M` (a *partial* allocation).
* `EFXp w X`: EFX (zero-tolerant, as in EconCSLib).
* `Safe w X Z`: nobody (w.r.t. the bundles of `X`) EFX-envies `Z`.
* closure lemma, rotation lemma, lexicographic potential, champions, orbit permutations.
-/

namespace EFXSeed.Mahara.SG.Mahara

open Function Set

variable {N : Type*} {G : Type*} [DecidableEq G]

/-- Additive value. -/
def val (w : N → G → ℝ) (i : N) (S : Finset G) : ℝ := ∑ g ∈ S, w i g

/-- Partial allocation of `M`. -/
def IsPart (M : Finset G) (X : N → Finset G) : Prop :=
  (∀ i, X i ⊆ M) ∧ ∀ i j, i ≠ j → Disjoint (X i) (X j)

/-- EFX for a (partial) allocation. -/
def EFXp (w : N → G → ℝ) (X : N → Finset G) : Prop :=
  ∀ i j, i ≠ j → ∀ g ∈ X j, val w i (X j \ {g}) ≤ val w i (X i)

/-- Nobody EFX-envies `Z` with respect to the bundles of `X`. -/
def Safe (w : N → G → ℝ) (X : N → Finset G) (Z : Finset G) : Prop :=
  ∀ k, ∀ h ∈ Z, val w k (Z \ {h}) ≤ val w k (X k)

theorem val_mono {w : N → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g) (i : N) {S T : Finset G}
    (h : S ⊆ T) : val w i S ≤ val w i T :=
  Finset.sum_le_sum_of_subset_of_nonneg h (fun g _ _ => hnn i g)

theorem val_nonneg {w : N → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g) (i : N) (S : Finset G) :
    0 ≤ val w i S :=
  Finset.sum_nonneg (fun g _ => hnn i g)

@[simp] theorem val_empty (w : N → G → ℝ) (i : N) : val w i (∅ : Finset G) = 0 := by
  simp [val]

theorem val_singleton (w : N → G → ℝ) (i : N) (g : G) : val w i {g} = w i g := by
  simp [val]

/-- A singleton (or empty set) is always safe. -/
theorem safe_of_card_le_one {w : N → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g) (X : N → Finset G)
    (Z : Finset G) (hZ : Z.card ≤ 1) : Safe w X Z := by
  intro k h hh
  have : Z \ {h} = ∅ := by
    rw [Finset.sdiff_eq_empty_iff_subset]
    intro x hx
    rw [Finset.mem_singleton]
    exact Finset.card_le_one.1 hZ x hx h hh
  rw [this, val_empty]
  exact val_nonneg hnn k _

/-- **Closure lemma.** If every new bundle is an old bundle or safe, and every agent is weakly
better off or does not EFX-envy anybody in `Y`, then `Y` is EFX. -/
theorem efx_of_closure {w : N → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g) {X : N → Finset G}
    (hX : EFXp w X) (Y : N → Finset G) (hY : ∀ j, (∃ l, Y j = X l) ∨ Safe w X (Y j))
    (hk : ∀ k, val w k (X k) ≤ val w k (Y k) ∨
      ∀ j, j ≠ k → ∀ h ∈ Y j, val w k (Y j \ {h}) ≤ val w k (Y k)) : EFXp w Y := by
  intro k j hkj h hh
  rcases hk k with hk | hk
  · rcases hY j with ⟨l, hl⟩ | hs
    · rw [hl] at hh ⊢
      by_cases hlk : l = k
      · subst hlk
        exact (val_mono hnn _ Finset.sdiff_subset).trans hk
      · exact (hX k l (Ne.symm hlk) h hh).trans hk
    · exact (hs k h hh).trans hk
  · exact hk j (Ne.symm hkj) h hh

/-- Bundles `W ∘ q` with `q` injective and `W` pairwise disjoint form a partial allocation. -/
theorem isPart_comp {M : Finset G} (W : N → Finset G) (hWM : ∀ l, W l ⊆ M)
    (hWd : ∀ l l', l ≠ l' → Disjoint (W l) (W l')) (q : N → N) (hq : Injective q) :
    IsPart M (fun k => W (q k)) :=
  ⟨fun k => hWM _, fun i j hij => hWd _ _ (fun h => hij (hq h))⟩

/-- Replacing one bundle of a partial allocation by a set `Z ⊆ M` disjoint from the other bundles
keeps a pairwise disjoint family. -/
theorem update_disjoint [DecidableEq N] {M : Finset G} {X : N → Finset G} (hX : IsPart M X)
    (l0 : N) (Z : Finset G) (hZ : ∀ l, l ≠ l0 → Disjoint Z (X l)) :
    ∀ l l', l ≠ l' → Disjoint (update X l0 Z l) (update X l0 Z l') := by
  intro l l' hll'
  by_cases h1 : l = l0
  · subst h1
    have h2 : l' ≠ l := Ne.symm hll'
    simp only [update_self, update_of_ne h2]
    exact hZ l' h2
  · by_cases h2 : l' = l0
    · subst h2
      simp only [update_self, update_of_ne h1]
      exact (hZ l h1).symm
    · simp only [update_of_ne h1, update_of_ne h2]
      exact hX.2 l l' hll'

theorem update_subset [DecidableEq N] {M : Finset G} {X : N → Finset G} (hX : IsPart M X)
    (l0 : N) (Z : Finset G) (hZ : Z ⊆ M) : ∀ l, update X l0 Z l ⊆ M := by
  intro l
  by_cases h : l = l0
  · subst h; simpa using hZ
  · simp only [update_of_ne h]; exact hX.1 l

/-! ### Lexicographic potential -/

section Lex

variable [LinearOrder N]

/-- `Y` is lexicographically larger than `X` (agents ordered by the linear order on `N`). -/
def LexGt (w : N → G → ℝ) (Y X : N → Finset G) : Prop :=
  ∃ j, (∀ k < j, val w k (Y k) = val w k (X k)) ∧ val w j (X j) < val w j (Y j)

/-- **Progress lemma.** If every agent before `j` is weakly better off and `j` is strictly better
off, then `Y` is lexicographically larger. -/
theorem lexGt_of [Fintype N] {w : N → G → ℝ} {X Y : N → Finset G} (j : N)
    (h1 : ∀ k < j, val w k (X k) ≤ val w k (Y k)) (h2 : val w j (X j) < val w j (Y j)) :
    LexGt w Y X := by
  classical
  let S := Finset.univ.filter (fun k => val w k (X k) ≠ val w k (Y k))
  have hjS : j ∈ S := by simp [S, ne_of_lt h2]
  let j0 := S.min' ⟨j, hjS⟩
  have hj0S : j0 ∈ S := Finset.min'_mem _ _
  have hj0j : j0 ≤ j := Finset.min'_le _ _ hjS
  refine ⟨j0, ?_, ?_⟩
  · intro k hk
    by_contra hne
    have hkS : k ∈ S := by simp [S, Ne.symm hne]
    exact absurd (Finset.min'_le _ _ hkS) (not_le.2 hk)
  · rcases lt_or_eq_of_le hj0j with hlt | heq
    · have hne : val w j0 (X j0) ≠ val w j0 (Y j0) := by simpa [S] using hj0S
      exact lt_of_le_of_ne (h1 j0 hlt) hne
    · rw [heq]; exact h2

/-- Pareto improvement ⇒ lexicographically larger. -/
theorem lexGt_of_pareto [Fintype N] {w : N → G → ℝ} {X Y : N → Finset G}
    (h1 : ∀ k, val w k (X k) ≤ val w k (Y k)) (j : N) (h2 : val w j (X j) < val w j (Y j)) :
    LexGt w Y X :=
  lexGt_of j (fun k _ => h1 k) h2

/-- Existence of a lexicographically maximal partial EFX allocation. -/
theorem exists_lexmax [Fintype N] (w : N → G → ℝ) (M : Finset G) :
    ∃ X : N → Finset G, IsPart M X ∧ EFXp w X ∧
      ∀ Y, IsPart M Y → EFXp w Y → ¬ LexGt w Y X := by
  classical
  let S : Finset (N → Finset G) :=
    (Fintype.piFinset fun _ => M.powerset).filter (fun X => IsPart M X ∧ EFXp w X)
  have hne : S.Nonempty := by
    refine ⟨fun _ => ∅, ?_⟩
    simp only [S, Finset.mem_filter, Fintype.mem_piFinset, Finset.mem_powerset,
      Finset.empty_subset, implies_true, true_and]
    refine ⟨⟨fun _ => Finset.empty_subset _, fun _ _ _ => Finset.disjoint_empty_left _⟩, ?_⟩
    intro i j _ g hg
    simp at hg
  obtain ⟨X, hXS, hXmax⟩ := Finset.exists_max_image S
    (fun X => (toLex (fun k => val w k (X k)) : Lex (N → ℝ))) hne
  simp only [S, Finset.mem_filter] at hXS
  refine ⟨X, hXS.2.1, hXS.2.2, ?_⟩
  intro Y hY hYe hlt
  have hYS : Y ∈ S := by
    simp only [S, Finset.mem_filter, Fintype.mem_piFinset, Finset.mem_powerset]
    exact ⟨fun k => hY.1 k, hY, hYe⟩
  have h := hXmax Y hYS
  apply not_lt_of_ge h
  obtain ⟨j, hj1, hj2⟩ := hlt
  exact ⟨j, fun k hk => (hj1 k hk).symm, hj2⟩

end Lex

/-! ### Champions (most envious agents) -/

/-- If somebody envies `S`, then some agent `c` envies a safe subset `Z ⊆ S`
(a minimum-cardinality envied subset). -/
theorem exists_champion [Fintype N] {w : N → G → ℝ} (X : N → Finset G) (S : Finset G) (i : N)
    (hi : val w i (X i) < val w i S) :
    ∃ c Z, Z ⊆ S ∧ Safe w X Z ∧ val w c (X c) < val w c Z := by
  classical
  let P := (Finset.univ ×ˢ S.powerset).filter (fun p : N × Finset G =>
    val w p.1 (X p.1) < val w p.1 p.2)
  have hne : P.Nonempty := ⟨(i, S), by simp [P, hi]⟩
  obtain ⟨⟨c, Z⟩, hP, hmin⟩ := Finset.exists_min_image P (fun p => p.2.card) hne
  simp only [P, Finset.mem_filter, Finset.mem_product, Finset.mem_univ, Finset.mem_powerset,
    true_and] at hP
  refine ⟨c, Z, hP.1, ?_, hP.2⟩
  intro k h hh
  by_contra hlt
  push Not at hlt
  have hmem : (k, Z \ {h}) ∈ P := by
    simp only [P, Finset.mem_filter, Finset.mem_product, Finset.mem_univ, Finset.mem_powerset,
      true_and]
    exact ⟨Finset.sdiff_subset.trans hP.1, hlt⟩
  have := hmin _ hmem
  simp only at this
  rw [Finset.sdiff_singleton_eq_erase] at this
  have h2 := Finset.card_erase_lt_of_mem hh
  omega

/-! ### Orbit permutations -/

/-- Rotation along one periodic orbit of `f`: there is a bijection `q` which inverts `f` on the
orbit of `x` and fixes everything else. -/
theorem orbit_perm [Finite N] (f : N → N) (x : N) (hx : x ∈ periodicPts f) :
    ∃ q : N → N, Bijective q ∧
      (∀ k, (∃ n, f^[n] x = k) → (∃ n, f^[n] x = q k) ∧ f (q k) = k) ∧
      ∀ k, (¬ ∃ n, f^[n] x = k) → q k = k := by
  classical
  haveI : Nonempty N := ⟨x⟩
  let O : Set N := {k | ∃ n, f^[n] x = k}
  have hOper : O ⊆ periodicPts f := by
    rintro k ⟨n, rfl⟩
    obtain ⟨m, hm, hpm⟩ := mem_periodicPts.1 hx
    exact mem_periodicPts.2 ⟨m, hm, hpm.apply_iterate n⟩
  have hmaps : MapsTo f O O := by
    rintro k ⟨n, rfl⟩
    exact ⟨n + 1, by rw [iterate_succ_apply']⟩
  have hinjO : InjOn f O := (bijOn_periodicPts (f := f)).injOn.mono hOper
  have hsurj : SurjOn f O O := by
    rintro k ⟨n, rfl⟩
    have hm := minimalPeriod_pos_of_mem_periodicPts hx
    refine ⟨f^[n + minimalPeriod f x - 1] x, ⟨_, rfl⟩, ?_⟩
    show f (f^[n + minimalPeriod f x - 1] x) = f^[n] x
    rw [← iterate_succ_apply' f, Nat.succ_eq_add_one, Nat.sub_add_cancel (by omega),
      iterate_add_apply, iterate_minimalPeriod]
  let q : N → N := fun k => if k ∈ O then invFunOn f O k else k
  have hqO : ∀ k ∈ O, q k ∈ O ∧ f (q k) = k := by
    intro k hk
    have := invFunOn_pos (hsurj hk)
    simp only [q, hk, ↓reduceIte]
    exact this
  have hqn : ∀ k, k ∉ O → q k = k := by
    intro k hk
    simp only [q, hk, ↓reduceIte]
  have hinj : Injective q := by
    let r : N → N := fun k => if k ∈ O then f k else k
    have hr : LeftInverse r q := by
      intro k
      by_cases hk : k ∈ O
      · simp only [r, (hqO k hk).1, ↓reduceIte]
        exact (hqO k hk).2
      · simp only [r, hqn k hk, hk, ↓reduceIte]
    exact hr.injective
  refine ⟨q, ⟨hinj, Finite.injective_iff_surjective.1 hinj⟩, ?_, ?_⟩
  · intro k hk
    exact hqO k hk
  · intro k hk
    exact hqn k hk

/-- Every map on a nonempty finite type has a periodic point. -/
theorem periodicPts_nonempty [Finite N] [Nonempty N] (p : N → N) :
    (periodicPts p).Nonempty := by
  have x0 : N := Classical.arbitrary N
  obtain ⟨a, b, hab, he⟩ := Finite.exists_ne_map_eq_of_infinite (fun n : ℕ => p^[n] x0)
  have key : ∀ a b : ℕ, a < b → p^[a] x0 = p^[b] x0 → (periodicPts p).Nonempty := by
    intro a b hlt he
    refine ⟨p^[a] x0, mem_periodicPts.2 ⟨b - a, by omega, ?_⟩⟩
    show p^[b - a] (p^[a] x0) = p^[a] x0
    rw [← iterate_add_apply, Nat.sub_add_cancel hlt.le]
    exact he.symm
  rcases lt_or_gt_of_ne hab with h | h
  · exact key a b h he
  · exact key b a h he.symm

/-- Iterating a self-map of a finite type from any point eventually reaches a periodic point. -/
theorem exists_iterate_periodic [Finite N] (p : N → N) (x : N) :
    ∃ n, p^[n] x ∈ periodicPts p := by
  obtain ⟨a, b, hab, he⟩ := Finite.exists_ne_map_eq_of_infinite (fun n : ℕ => p^[n] x)
  have key : ∀ a b : ℕ, a < b → p^[a] x = p^[b] x → ∃ n, p^[n] x ∈ periodicPts p := by
    intro a b hlt he
    refine ⟨a, mem_periodicPts.2 ⟨b - a, by omega, ?_⟩⟩
    show p^[b - a] (p^[a] x) = p^[a] x
    rw [← iterate_add_apply, Nat.sub_add_cancel hlt.le]
    exact he.symm
  rcases lt_or_gt_of_ne hab with h | h
  · exact key a b h he
  · exact key b a h he.symm

end EFXSeed.Mahara.SG.Mahara
