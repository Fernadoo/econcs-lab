import Submission.Seed.Mahara.SG.SmallGoods_c

/-!
# A lexicographically maximal partial EFX allocation is complete when `#M ≤ #N + 3`
(Mahara 2107.09901, Lemma 2 + Theorem 3, additive positive weights.)
-/

namespace EFXSeed.Mahara.SG.Mahara

open Function Set

variable {N : Type*} {G : Type*} [DecidableEq G]
variable [Fintype N] [DecidableEq N] [LinearOrder N] {w : N → G → ℝ} {M : Finset G}
  {X : N → Finset G}

theorem complete_of_lexmax [Nonempty N] (hnn : ∀ i g, 0 ≤ w i g)
    (hpos : ∀ i, ∀ g ∈ M, 0 < w i g) (hcard : M.card ≤ Fintype.card N + 3)
    (hX : IsPart M X) (hXe : EFXp w X)
    (hmax : ∀ Y, IsPart M Y → EFXp w Y → ¬ LexGt w Y X) :
    ∀ g ∈ M, ∃ k, g ∈ X k := by
  classical
  intro g hgM
  by_contra hg0
  push Not at hg0
  have hg : ∀ k, g ∉ X k := hg0
  -- (A) nobody envies `{g}`
  have hA : ∀ k, w k g ≤ val w k (X k) := by
    intro k
    have := no_self hnn hX hXe hmax k {g} (Finset.singleton_subset_iff.2 hgM)
      (fun l _ => Finset.disjoint_singleton_left.2 (hg l))
      (safe_of_card_le_one hnn X _ (by simp))
    rwa [val_singleton] at this
  -- (B) all bundles nonempty
  have hB : ∀ k, (X k).Nonempty := by
    intro k
    by_contra h
    rw [Finset.not_nonempty_iff_eq_empty] at h
    have := hA k
    rw [h, val_empty] at this
    linarith [hpos k g hgM]
  -- (C) singleton agents are envied
  have hC : ∀ k a, X k = {a} → ∃ e, val w e (X e) < w e a := by
    intro k a hka
    by_contra hcon
    push Not at hcon
    have hak : a ∈ X k := by rw [hka]; exact Finset.mem_singleton_self a
    have hag : a ≠ g := fun h => hg k (h ▸ hak)
    have hZM : (insert a {g} : Finset G) ⊆ M :=
      Finset.insert_subset (hX.1 k hak) (Finset.singleton_subset_iff.2 hgM)
    have hZd : ∀ l, l ≠ k → Disjoint (insert a {g} : Finset G) (X l) := by
      intro l hl
      rw [Finset.disjoint_insert_left]
      exact ⟨fun h => Finset.disjoint_left.1 (hX.2 k l (Ne.symm hl)) hak h,
        Finset.disjoint_singleton_left.2 (hg l)⟩
    have hZs : Safe w X (insert a {g} : Finset G) := by
      intro e h hh
      rcases Finset.mem_insert.1 hh with rfl | hh
      · have : (insert h {g} : Finset G) \ {h} = {g} := by
          ext y; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
          constructor
          · rintro ⟨h1 | h1, h2⟩
            · exact absurd h1 h2
            · exact h1
          · rintro rfl; exact ⟨Or.inr rfl, fun h => hag h.symm⟩
        rw [this, val_singleton]; exact hA e
      · rw [Finset.mem_singleton] at hh
        subst hh
        have : (insert a {h} : Finset G) \ {h} = {a} := by
          ext y; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
          constructor
          · rintro ⟨h1 | h1, h2⟩
            · exact h1
            · exact absurd h1 h2
          · rintro rfl; exact ⟨Or.inl rfl, hag⟩
        rw [this, val_singleton]; exact hcon e
    have := no_self hnn hX hXe hmax k _ hZM hZd hZs
    unfold val at this
    rw [Finset.sum_insert (by simpa using hag), Finset.sum_singleton, hka,
      Finset.sum_singleton] at this
    linarith [hpos k g hgM]
  -- champions
  have hinc : ∀ k, val w k (X k) < val w k (insert g (X k)) := by
    intro k
    unfold val
    rw [Finset.sum_insert (hg k)]
    linarith [hpos k g hgM]
  choose c Z hZS hZs hZc using fun k => exists_champion X (insert g (X k)) k (hinc k)
  have hZM : ∀ k, Z k ⊆ M := fun k => (hZS k).trans (Finset.insert_subset hgM (hX.1 k))
  have hZd : ∀ k, ∀ l, l ≠ k → Disjoint (Z k) (X l) := by
    intro k l hl
    rw [Finset.disjoint_left]
    intro a ha hal
    rcases Finset.mem_insert.1 (hZS k ha) with rfl | hak
    · exact hg l hal
    · exact Finset.disjoint_left.1 (hX.2 k l (Ne.symm hl)) hak hal
  -- predecessor map
  let envied : N → Prop := fun k => ∃ e, val w e (X e) < val w e (X k)
  have hen : ∀ k, ∃ e, envied k → val w e (X e) < val w e (X k) := by
    intro k
    by_cases h : envied k
    · obtain ⟨e, he⟩ := h; exact ⟨e, fun _ => he⟩
    · exact ⟨k, fun h' => absurd h' h⟩
  choose e he using hen
  let p : N → N := fun k => if envied k then e k else c k
  have hpe : ∀ k, envied k → val w (p k) (X (p k)) < val w (p k) (X k) := by
    intro k hk
    simp only [p, hk, ↓reduceIte]
    exact he k hk
  have hpc : ∀ k, ¬ envied k → val w (p k) (X (p k)) < val w (p k) (Z k) := by
    intro k hk
    simp only [p, hk, ↓reduceIte]
    exact hZc k
  obtain ⟨x, hx⟩ := periodicPts_nonempty p
  -- two unenvied agents on the orbit
  have htwo : ∃ d1 d2, d1 ≠ d2 ∧ (∃ n, p^[n] x = d1) ∧ (∃ n, p^[n] x = d2) ∧
      ¬ envied d1 ∧ ¬ envied d2 := by
    by_contra hcon
    push Not at hcon
    by_cases hd : ∃ d, (∃ n, p^[n] x = d) ∧ ¬ envied d
    · obtain ⟨d, hdO, hdu⟩ := hd
      refine no_pi_cycle hnn hX hXe hmax p x hx (update X d (Z d))
        (update_subset hX d (Z d) (hZM d)) (update_disjoint hX d (Z d) (hZd d)) ?_ ?_ ?_
      · intro l
        by_cases hl : l = d
        · right; rw [hl, update_self]; exact hZs d
        · left; rw [update_of_ne hl]
      · intro l hl
        have : l ≠ d := fun h => hl (h ▸ hdO)
        rw [update_of_ne this]
      · intro l hl
        by_cases hld : l = d
        · rw [hld, update_self]; exact hpc d hdu
        · rw [update_of_ne hld]
          have hle : envied l := by
            by_contra hle
            by_cases hdl : d = l
            · exact hld hdl.symm
            · exact absurd (hcon d l hdl hdO hl hdu) hle
          exact hpe l hle
    · push Not at hd
      refine no_pi_cycle hnn hX hXe hmax p x hx X (fun l => hX.1 l) hX.2
        (fun l => Or.inl rfl) (fun l _ => rfl) ?_
      intro l hl
      exact hpe l (hd l hl)
  obtain ⟨d1, d2, hd12, hd1O, hd2O, hd1u, hd2u⟩ := htwo
  -- unenvied agents have at least two goods
  have hD : ∀ k, ¬ envied k → 2 ≤ (X k).card := by
    intro k hk
    have h1 := (hB k).card_pos
    by_contra h2
    obtain ⟨a, ha⟩ := Finset.card_eq_one.1 (by omega : (X k).card = 1)
    obtain ⟨e', he'⟩ := hC k a ha
    apply hk
    refine ⟨e', ?_⟩
    rw [ha, val_singleton]; exact he'
  -- counting
  have hsum : ∑ k, (X k).card ≤ Fintype.card N + 2 := by
    have h1 : ∑ k, (X k).card = (Finset.univ.biUnion X).card := by
      rw [Finset.card_biUnion]
      intro a _ b _ hab
      exact hX.2 a b hab
    have h2 : Finset.univ.biUnion X ⊆ M.erase g := by
      intro a ha
      obtain ⟨k, -, hk⟩ := Finset.mem_biUnion.1 ha
      exact Finset.mem_erase.2 ⟨fun h => hg k (h ▸ hk), hX.1 k hk⟩
    have h3 := Finset.card_le_card h2
    rw [Finset.card_erase_of_mem hgM] at h3
    omega
  have hcnt := sum_ge_card (fun k => (X k).card) (fun k => (hB k).card_pos)
  have hsing : ∀ k, k ≠ d1 → k ≠ d2 → (X k).card = 1 := by
    intro k hk1 hk2
    have h1 := (hB k).card_pos
    by_contra h
    have hsub : ({d1, d2, k} : Finset N) ⊆ Finset.univ.filter (fun k => 2 ≤ (X k).card) := by
      intro y hy
      simp only [Finset.mem_insert, Finset.mem_singleton] at hy
      simp only [Finset.mem_filter, Finset.mem_univ, true_and]
      rcases hy with rfl | rfl | rfl
      · exact hD _ hd1u
      · exact hD _ hd2u
      · omega
    have h3 := Finset.card_le_card hsub
    rw [Finset.card_insert_of_notMem (by simp [hd12, Ne.symm hk1]),
      Finset.card_insert_of_notMem (by simp [Ne.symm hk2]), Finset.card_singleton] at h3
    omega
  have henv : ∀ k, k ≠ d1 → k ≠ d2 → envied k := by
    intro k hk1 hk2
    obtain ⟨a, ha⟩ := Finset.card_eq_one.1 (hsing k hk1 hk2)
    obtain ⟨e', he'⟩ := hC k a ha
    exact ⟨e', by rw [ha, val_singleton]; exact he'⟩
  -- final configuration
  have key : ∀ i j, j < i → (∃ n, p^[n] x = i) → (∃ n, p^[n] x = j) → ¬ envied i →
      (∀ k, k ≠ i → k ≠ j → (X k).card = 1) → (∀ k, k ≠ i → k ≠ j → envied k) → False := by
    intro i j hji hiO hjO hiu hs hev
    refine final_case hnn hpos hX hXe hmax g hgM hg p x hx i j hji hiO hjO hs
      (fun k h1 h2 => hpe k (hev k h1 h2)) ?_ (Z i) (hZS i) (hZs i) (hpc i hiu)
    intro e'
    by_contra h
    push Not at h
    exact hiu ⟨e', h⟩
  rcases lt_or_gt_of_ne hd12 with h | h
  · exact key d2 d1 h hd2O hd1O hd2u (fun k a b => hsing k b a) (fun k a b => henv k b a)
  · exact key d1 d2 h hd1O hd2O hd1u hsing henv

end EFXSeed.Mahara.SG.Mahara
