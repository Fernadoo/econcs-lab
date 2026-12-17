import Submission.A9.Basic

/-!
# a9 / Case4221s3_defs — the role configuration of shape (4,2,2,1) with three sources (no `sorry`)

Roles (route II Case 7 naming, triple replaced by a quartet):
* `q` holds the quartet `X q` (four goods), a source;
* `a`, `b` hold pairs, both sources;
* `k` holds the singleton `{h}` and is the only nonsource; `p` is the unique pool good.

Derived facts packaged in `Cfg`: all envy edges end at `k`; `k` is at its cap; an agent other
than `k` is at its cap iff it does not envy `k` (route II reduction: deficient agents are exactly
the enviers of the singleton).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- The role configuration of `case4221s3`. -/
structure Cfg4221 {G : Type*} [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ)
    (X : Fin 4 → Finset G) (q a b k : Fin 4) (h p : G) : Prop where
  hS : Std M w X
  hT : Terminal M w X
  qa : q ≠ a
  qb : q ≠ b
  qk : q ≠ k
  ab : a ≠ b
  ak : a ≠ k
  bk : b ≠ k
  /-- every agent is one of the four roles -/
  cover : ∀ i, i = q ∨ i = a ∨ i = b ∨ i = k
  cq : (X q).card = 4
  ca : (X a).card = 2
  cb : (X b).card = 2
  hk : X k = {h}
  hp : pool M X = {p}
  srcq : IsSource w X q
  srca : IsSource w X a
  srcb : IsSource w X b
  /-- `k` is not a source: somebody envies `h` -/
  nsrck : ¬ IsSource w X k
  /-- the singleton holder is at its cap -/
  capk : Capped M w X k
  /-- deficient agents are exactly the enviers of `h` -/
  capped_iff : ∀ i, i ≠ k → (Capped M w X i ↔ ¬ Envies w X i k)

theorem Cfg4221.swap {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G} (C : Cfg4221 M w X q a b k h p) :
    Cfg4221 M w X q b a k h p where
  hS := C.hS
  hT := C.hT
  qa := C.qb
  qb := C.qa
  qk := C.qk
  ab := C.ab.symm
  ak := C.bk
  bk := C.ak
  cover := fun i => by
    rcases C.cover i with h | h | h | h
    · exact Or.inl h
    · exact Or.inr (Or.inr (Or.inl h))
    · exact Or.inr (Or.inl h)
    · exact Or.inr (Or.inr (Or.inr h))
  cq := C.cq
  ca := C.cb
  cb := C.ca
  hk := C.hk
  hp := C.hp
  srcq := C.srcq
  srca := C.srcb
  srcb := C.srca
  nsrck := C.nsrck
  capk := C.capk
  capped_iff := C.capped_iff

section Facts

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}

/-- Every good of `M` is in one of the four bundles or is the pool good. -/
theorem Cfg4221.mem_cases (C : Cfg4221 M w X q a b k h p) {g : G} (hg : g ∈ M) :
    g ∈ X q ∨ g ∈ X a ∨ g ∈ X b ∨ g = h ∨ g = p := by
  by_cases hp' : g ∈ pool M X
  · rw [C.hp] at hp'
    exact Or.inr (Or.inr (Or.inr (Or.inr (Finset.mem_singleton.mp hp'))))
  · have : ∃ j, g ∈ X j := by
      by_contra hc
      push Not at hc
      exact hp' (mem_pool.2 ⟨hg, hc⟩)
    obtain ⟨j, hj⟩ := this
    rcases C.cover j with e | e | e | e <;> subst e
    · exact Or.inl hj
    · exact Or.inr (Or.inl hj)
    · exact Or.inr (Or.inr (Or.inl hj))
    · rw [C.hk] at hj
      exact Or.inr (Or.inr (Or.inr (Or.inl (Finset.mem_singleton.mp hj))))

theorem Cfg4221.card_ge_two (C : Cfg4221 M w X q a b k h p) {j : Fin 4} (hj : j ≠ k) :
    2 ≤ (X j).card := by
  rcases C.cover j with e | e | e | e <;> subst e
  · rw [C.cq]; norm_num
  · rw [C.ca]
  · rw [C.cb]
  · exact absurd rfl hj

theorem Cfg4221.h_mem (C : Cfg4221 M w X q a b k h p) : h ∈ M :=
  C.hS.max6.1.1 k (by rw [C.hk]; simp)

theorem Cfg4221.p_mem (C : Cfg4221 M w X q a b k h p) : p ∈ M := by
  have : p ∈ pool M X := by rw [C.hp]; simp
  exact (mem_pool.1 this).1

theorem Cfg4221.p_notMem (C : Cfg4221 M w X q a b k h p) (j : Fin 4) : p ∉ X j := by
  have : p ∈ pool M X := by rw [C.hp]; simp
  exact (mem_pool.1 this).2 j

theorem Cfg4221.val_k (C : Cfg4221 M w X q a b k h p) (i : Fin 4) :
    val w i (X k) = w i h := by
  rw [C.hk, val_singleton]

/-- The pool good is worth less than every agent's bundle. -/
theorem Cfg4221.p_lt (C : Cfg4221 M w X q a b k h p) (i : Fin 4) :
    w i p < val w i (X i) := by
  have := C.hT.pool_lt i
  rwa [C.hp, val_singleton] at this

/-- **Individually bounded goods**: every good other than `h` is worth at most `uᵢ` to every
agent `i` (it lies in the pool or survives the deletion of another good of a rival bundle with at
least two goods). -/
theorem Cfg4221.small (C : Cfg4221 M w X q a b k h p) (i : Fin 4) {g : G} (hg : g ∈ M)
    (hgh : g ≠ h) : w i g ≤ val w i (X i) := by
  have hnn := C.hS.nonneg
  by_cases hp' : g ∈ pool M X
  · rw [C.hp, Finset.mem_singleton] at hp'
    subst hp'
    exact (C.p_lt i).le
  · have : ∃ j, g ∈ X j := by
      by_contra hc
      push Not at hc
      exact hp' (mem_pool.2 ⟨hg, hc⟩)
    obtain ⟨j, hj⟩ := this
    by_cases hji : j = i
    · subst hji
      have := val_mono hnn j (Finset.singleton_subset_iff.mpr hj)
      simpa [val_singleton] using this
    · have hjk : j ≠ k := by
        rintro rfl
        rw [C.hk, Finset.mem_singleton] at hj
        exact hgh hj
      have h2c : 1 < (X j).card := by have := C.card_ge_two hjk; omega
      obtain ⟨y, hy, hyg⟩ := Finset.exists_mem_ne h2c g
      have h1 := C.hS.max6.2.1 i j (Ne.symm hji) y hy
      have h2 : g ∈ X j \ {y} := by
        simp only [Finset.mem_sdiff, Finset.mem_singleton]
        exact ⟨hj, fun e => hyg e.symm⟩
      have h3 := val_mono hnn i (Finset.singleton_subset_iff.mpr h2)
      simp only [val_singleton] at h3
      linarith

/-- **Any set of at most two goods avoiding `h` is safe.** -/
theorem Cfg4221.safe_two (C : Cfg4221 M w X q a b k h p) (Z : Finset G) (hZM : Z ⊆ M)
    (hZh : h ∉ Z) (hZ : Z.card ≤ 2) : Safe w X Z := by
  intro i g hg
  have hnn := C.hS.nonneg
  rcases Finset.eq_empty_or_nonempty (Z \ {g}) with he | ⟨g', hg'⟩
  · rw [he]
    simpa [val] using val_nonneg hnn i (X i)
  · have hc : (Z \ {g}).card ≤ 1 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg)]
      simp; omega
    have hs : Z \ {g} = {g'} := by
      apply Finset.eq_singleton_iff_unique_mem.mpr
      exact ⟨hg', fun x hx => Finset.card_le_one.mp hc x hx g' hg'⟩
    rw [hs, val_singleton]
    have hg'Z : g' ∈ Z := (Finset.mem_sdiff.mp hg').1
    exact C.small i (hZM hg'Z) (fun e => hZh (e ▸ hg'Z))

/-- All envy edges end at the singleton holder. -/
theorem Cfg4221.envies_k (C : Cfg4221 M w X q a b k h p) {i j : Fin 4} (he : Envies w X i j) :
    j = k := by
  rcases C.cover j with e | e | e | e <;> subst e
  · exact absurd he (C.srcq i)
  · exact absurd he (C.srca i)
  · exact absurd he (C.srcb i)
  · rfl

/-- An envier of `h` has `h` as its (unique) favourite good. -/
theorem Cfg4221.cap_eq_of_envies (C : Cfg4221 M w X q a b k h p) {i : Fin 4}
    (he : Envies w X i k) : cap M w i = w i h := by
  have hM : M.Nonempty := ⟨h, C.h_mem⟩
  obtain ⟨g, hg, hcap⟩ := exists_cap_eq hM w i
  unfold Envies at he
  rw [C.val_k] at he
  by_cases hgh : g = h
  · rw [hcap, hgh]
  · have := C.small i hg hgh
    have := le_cap (M := M) w i C.h_mem
    linarith

/-- Every agent strictly prefers `h` to any other single good, if it envies `k`. -/
theorem Cfg4221.lt_h_of_envies (C : Cfg4221 M w X q a b k h p) {i : Fin 4}
    (he : Envies w X i k) {g : G} (hg : g ∈ M) (hgh : g ≠ h) : w i g < w i h := by
  have := C.small i hg hgh
  unfold Envies at he
  rw [C.val_k] at he
  linarith

end Facts

end Submission.A9
