import Submission.BC.Case3321_lib

/-!
# Library for `Case3321_a` (sorry-free): Lemma 6 of `proof.md` §3 with general lower parts

Three sources `a, b, c` that all envy the singleton holder `d`.  Every minimal offer
`C_s = U_s + p` (`Offer3`) is witnessed by another source; `Good3 s' s` says that the junction
`s' → s` of a witness cycle admits a safe target `U_{s'} ∪ D`, `D ⊆ L_s`, envied by `s`
(Lemma 6 of `/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/proof.md`).
`m3a_cyc2` / `m3a_cyc3`: a direct 2-cycle with one good junction, or a direct 3-cycle with
two good junctions, is a strict Pareto improvement.  `m3a_good_small`: junctions with
`|U_{s'}| + |L_s| ≤ 2` are good.  Prefix `m3a_` (the `c7_` tools of `Case4221_a_lib` cannot be
imported next to `Case3321_lib` because of name clashes; the proofs are adapted from there).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

/-- Minimal offer `Z = U_s + p` of a source `s` that envies `d` (`proof.md` §1). -/
structure Offer3 (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G) (s d : Fin 4)
    (Z : Finset G) : Prop where
  sub : Z ⊆ insert p (X s)
  mem : p ∈ Z
  safe : Safe w X Z
  up : ∃ x ∈ X s, x ∈ Z
  low : ∃ x ∈ X s, x ∉ Z
  selfLe : val w s Z ≤ val w s (X s)
  dLe : val w d Z ≤ val w d (X d)
  one : w s p ≤ val w s (X s \ Z)

/-- The junction `s' → s` is *good*: some `D ⊆ L_s` makes `U_{s'} ∪ D` safe and envied by `s`. -/
def Good3 (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G) (s s' : Fin 4)
    (Z Z' : Finset G) : Prop :=
  ∃ D ⊆ X s \ Z, Safe w X (Z'.erase p ∪ D) ∧ val w s (X s) < val w s (Z'.erase p ∪ D)

/-- Existence of a minimal offer with a witness `t ∉ {s, d}`. -/
theorem m3a_offer {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {s d : Fin 4} (hs : IsSource w X s) {p : G} (hp : p ∈ pool M X)
    (hsd : Envies w X s d) :
    ∃ Z t, Offer3 w X p s d Z ∧ t ≠ s ∧ t ≠ d ∧ val w t (X t) < val w t Z := by
  obtain ⟨Z, t, h1, h2, h3, h4, h5, h6, h7, h8⟩ := exists_offer hR hs hp
  have hs' := h7 s (Or.inl rfl)
  have hd' := h7 d (Or.inr (Relation.TransGen.single hsd))
  refine ⟨Z, t, ⟨h1, h2, h3, h5, h6, hs', hd', h8⟩, ?_, ?_, h4⟩
  · rintro rfl; linarith
  · rintro rfl; linarith

/-- Membership in two different bundles is impossible. -/
theorem m3a_mem_eq {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {x : G} {i j : Fin 4} (hi : x ∈ X i) (hj : x ∈ X j) : i = j := by
  by_contra hij
  exact Finset.disjoint_left.1 (hR.term.1.2 i j hij) hi hj

/-- Value of a disjoint union. -/
theorem m3a_val_union {w : Fin 4 → G → ℝ} (k : Fin 4) {A B : Finset G} (h : Disjoint A B) :
    val w k (A ∪ B) = val w k A + val w k B := by
  unfold val; rw [Finset.sum_union h]

/-- Value of `Z` = value of `p` plus value of `Z.erase p`. -/
theorem m3a_val_erase {w : Fin 4 → G → ℝ} (k : Fin 4) {Z : Finset G} {p : G} (hp : p ∈ Z) :
    val w k Z = w k p + val w k (Z.erase p) := by
  unfold val; rw [Finset.add_sum_erase _ _ hp]

/-- Upper part of an offer lies in the source bundle. -/
theorem m3a_upper_sub {X : Fin 4 → Finset G} {p : G} {s : Fin 4} {Z : Finset G}
    (hZ : Z ⊆ insert p (X s)) : Z.erase p ⊆ X s := by
  intro x hx
  obtain ⟨hxp, hx⟩ := Finset.mem_erase.1 hx
  rcases Finset.mem_insert.1 (hZ hx) with h | h
  · exact absurd h hxp
  · exact h

/-- Sizes of the two parts of an offer: `|U_s| + |L_s| = |X_s|`. -/
theorem m3a_parts_card {X : Fin 4 → Finset G} {p : G} {s : Fin 4} {Z : Finset G}
    (hZ : Z ⊆ insert p (X s)) (hpX : p ∉ X s) :
    (Z.erase p).card + (X s \ Z).card = (X s).card := by
  classical
  have h1 : Z.erase p = X s ∩ Z := by
    ext x
    simp only [Finset.mem_erase, Finset.mem_inter]
    constructor
    · rintro ⟨hxp, hx⟩
      rcases Finset.mem_insert.1 (hZ hx) with h | h
      · exact absurd h hxp
      · exact ⟨h, hx⟩
    · rintro ⟨h1, h2⟩
      exact ⟨fun e => hpX (e ▸ h1), h2⟩
  rw [h1, add_comm, Finset.card_sdiff_add_card_inter]

/-- Both parts of an offer are nonempty. -/
theorem Offer3.card_up {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {s d : Fin 4}
    {Z : Finset G} (o : Offer3 w X p s d Z) (hpX : p ∉ X s) : 1 ≤ (Z.erase p).card := by
  obtain ⟨x, hx, hxZ⟩ := o.up
  exact Finset.card_pos.2 ⟨x, Finset.mem_erase.2 ⟨fun e => hpX (e ▸ hx), hxZ⟩⟩

theorem Offer3.card_low {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {s d : Fin 4}
    {Z : Finset G} (o : Offer3 w X p s d Z) : 1 ≤ (X s \ Z).card := by
  obtain ⟨x, hx, hxZ⟩ := o.low
  exact Finset.card_pos.2 ⟨x, Finset.mem_sdiff.2 ⟨hx, hxZ⟩⟩

/-- **Generic three-agent move** (copied from `c7_move3`). -/
theorem m3a_move3 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {i j k : Fin 4} (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k)
    {Wi Wj Wk : Finset G} (hiM : Wi ⊆ M) (hjM : Wj ⊆ M) (hkM : Wk ⊆ M)
    (dij : Disjoint Wi Wj) (dik : Disjoint Wi Wk) (djk : Disjoint Wj Wk)
    (dio : ∀ l, l ≠ i → l ≠ j → l ≠ k → Disjoint Wi (X l))
    (djo : ∀ l, l ≠ i → l ≠ j → l ≠ k → Disjoint Wj (X l))
    (dko : ∀ l, l ≠ i → l ≠ j → l ≠ k → Disjoint Wk (X l))
    (si : (∃ l, Wi = X l) ∨ Safe w X Wi) (sj : (∃ l, Wj = X l) ∨ Safe w X Wj)
    (sk : (∃ l, Wk = X l) ∨ Safe w X Wk)
    (vi : val w i (X i) < val w i Wi) (vj : val w j (X j) ≤ val w j Wj)
    (vk : val w k (X k) ≤ val w k Wk) : False := by
  classical
  let Y : Fin 4 → Finset G := fun l => if l = i then Wi else if l = j then Wj else
    if l = k then Wk else X l
  have hY : IsPart M Y := by
    refine ⟨fun l => ?_, fun l l' hll' => ?_⟩
    · simp only [Y]; split_ifs
      · exact hiM
      · exact hjM
      · exact hkM
      · exact hR.term.1.1 l
    · simp only [Y]
      split_ifs <;> subst_vars <;> first
        | exact absurd rfl hll'
        | exact dij | exact dij.symm | exact dik | exact dik.symm | exact djk | exact djk.symm
        | (apply dio <;> assumption) | (apply djo <;> assumption) | (apply dko <;> assumption)
        | (apply Disjoint.symm; apply dio <;> assumption)
        | (apply Disjoint.symm; apply djo <;> assumption)
        | (apply Disjoint.symm; apply dko <;> assumption)
        | exact hR.term.1.2 _ _ hll'
  have hle : ∀ l, val w l (X l) ≤ val w l (Y l) := by
    intro l
    simp only [Y]; split_ifs with h1 h2 h3
    · subst h1; exact vi.le
    · subst h2; exact vj
    · subst h3; exact vk
    · exact le_rfl
  have hYe : EFXp w Y := by
    refine efx_of_closure hR.nn hR.term.2.1 Y (fun l => ?_) (fun l => Or.inl (hle l))
    simp only [Y]; split_ifs
    · exact si
    · exact sj
    · exact sk
    · exact Or.inl ⟨l, rfl⟩
  exact hR.term.not_pareto hY hYe hle i (by simp only [Y, ite_true]; exact vi)

/-- A third agent. -/
theorem m3a_third (i j : Fin 4) : ∃ k : Fin 4, k ≠ i ∧ k ≠ j := by
  revert i j; decide

/-- **Lemma 6, direct two-cycle, general lower part.**  `s₂` envies `Z₁`, and the junction
`s₂ → s₁` is good (`s₁` takes `U₂ ∪ D`, `D ⊆ L₁`): give `Z₁` to `s₂`. -/
theorem m3a_cyc2 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {p : G} (hp : p ∈ pool M X) {s₁ s₂ d : Fin 4} (h12 : s₁ ≠ s₂)
    {Z₁ Z₂ : Finset G} (o₁ : Offer3 w X p s₁ d Z₁) (o₂ : Offer3 w X p s₂ d Z₂)
    (v₁ : val w s₂ (X s₂) < val w s₂ Z₁) (hg : Good3 w X p s₁ s₂ Z₁ Z₂) : False := by
  classical
  obtain ⟨D, hD, hsafe, hv⟩ := hg
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  obtain ⟨k, hk1, hk2⟩ := m3a_third s₁ s₂
  have hU₂ := m3a_upper_sub o₂.sub
  have hZ₁' : ∀ x ∈ Z₁, x = p ∨ x ∈ X s₁ := fun x hx => Finset.mem_insert.1 (o₁.sub hx)
  have hD' : ∀ x ∈ D, x ∈ X s₁ ∧ x ∉ Z₁ := fun x hx => Finset.mem_sdiff.1 (hD hx)
  refine m3a_move3 hR (i := s₁) (j := s₂) (k := k) h12 (Ne.symm hk1) (Ne.symm hk2)
    (Wi := Z₂.erase p ∪ D) (Wj := Z₁) (Wk := X k) ?_ ?_ (hR.term.1.1 k) ?_ ?_ ?_
    ?_ ?_ ?_ (Or.inr hsafe) (Or.inr o₁.safe) (Or.inl ⟨k, rfl⟩) hv v₁.le le_rfl
  · exact Finset.union_subset (hU₂.trans (hR.term.1.1 s₂))
      (fun x hx => hR.term.1.1 s₁ (hD' x hx).1)
  · exact o₁.sub.trans (Finset.insert_subset hpM (hR.term.1.1 s₁))
  · rw [Finset.disjoint_left]; intro x h1 h2
    rcases Finset.mem_union.1 h1 with h | h
    · obtain ⟨hxp, hx⟩ := Finset.mem_erase.1 h
      rcases hZ₁' x h2 with h' | h'
      · exact hxp h'
      · exact h12 (m3a_mem_eq hR h' (hU₂ h))
    · exact (hD' x h).2 h2
  · rw [Finset.disjoint_left]; intro x h1 h2
    rcases Finset.mem_union.1 h1 with h | h
    · exact hk2 (m3a_mem_eq hR h2 (hU₂ h))
    · exact hk1 (m3a_mem_eq hR h2 (hD' x h).1)
  · rw [Finset.disjoint_left]; intro x h1 h2
    rcases hZ₁' x h1 with h' | h'
    · subst h'; exact hpX k h2
    · exact hk1 (m3a_mem_eq hR h2 h')
  · intro l hl1 hl2 _
    rw [Finset.disjoint_left]; intro x h1 h2
    rcases Finset.mem_union.1 h1 with h | h
    · exact hl2 (m3a_mem_eq hR h2 (hU₂ h))
    · exact hl1 (m3a_mem_eq hR h2 (hD' x h).1)
  · intro l hl1 _ _
    rw [Finset.disjoint_left]; intro x h1 h2
    rcases hZ₁' x h1 with h' | h'
    · subst h'; exact hpX l h2
    · exact hl1 (m3a_mem_eq hR h2 h')
  · intro l _ _ hl3
    exact hR.term.1.2 k l (Ne.symm hl3)

/-- **Lemma 6, direct three-cycle, general lower parts.**  `s₂` envies `Z₁`, `s₃` envies `Z₂`,
`s₁` envies `Z₃`; junctions `s₁ → s₂` and `s₂ → s₃` good; `s₁` takes `Z₃`. -/
theorem m3a_cyc3 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {p : G} (hp : p ∈ pool M X) {s₁ s₂ s₃ d : Fin 4} (h12 : s₁ ≠ s₂)
    (h13 : s₁ ≠ s₃) (h23 : s₂ ≠ s₃)
    {Z₁ Z₂ Z₃ : Finset G} (o₁ : Offer3 w X p s₁ d Z₁) (o₂ : Offer3 w X p s₂ d Z₂)
    (o₃ : Offer3 w X p s₃ d Z₃)
    (v₃ : val w s₁ (X s₁) < val w s₁ Z₃)
    (g₂ : Good3 w X p s₂ s₁ Z₂ Z₁) (g₃ : Good3 w X p s₃ s₂ Z₃ Z₂) : False := by
  classical
  obtain ⟨D₂, hD₂, safe₂, hv₂⟩ := g₂
  obtain ⟨D₃, hD₃, safe₃, hv₃⟩ := g₃
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  have hU₁ := m3a_upper_sub o₁.sub
  have hU₂ := m3a_upper_sub o₂.sub
  have hZ₃' : ∀ x ∈ Z₃, x = p ∨ x ∈ X s₃ := fun x hx => Finset.mem_insert.1 (o₃.sub hx)
  have hD₂' : ∀ x ∈ D₂, x ∈ X s₂ ∧ x ∉ Z₂ := fun x hx => Finset.mem_sdiff.1 (hD₂ hx)
  have hD₃' : ∀ x ∈ D₃, x ∈ X s₃ ∧ x ∉ Z₃ := fun x hx => Finset.mem_sdiff.1 (hD₃ hx)
  refine m3a_move3 hR (i := s₂) (j := s₃) (k := s₁) h23 (Ne.symm h12) (Ne.symm h13)
    (Wi := Z₁.erase p ∪ D₂) (Wj := Z₂.erase p ∪ D₃) (Wk := Z₃)
    ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inr safe₂) (Or.inr safe₃) (Or.inr o₃.safe) hv₂ hv₃.le v₃.le
  · exact Finset.union_subset (hU₁.trans (hR.term.1.1 s₁))
      (fun x hx => hR.term.1.1 s₂ (hD₂' x hx).1)
  · exact Finset.union_subset (hU₂.trans (hR.term.1.1 s₂))
      (fun x hx => hR.term.1.1 s₃ (hD₃' x hx).1)
  · exact o₃.sub.trans (Finset.insert_subset hpM (hR.term.1.1 s₃))
  · rw [Finset.disjoint_left]; intro x h1 h2
    rcases Finset.mem_union.1 h1 with h | h <;> rcases Finset.mem_union.1 h2 with h' | h'
    · exact h12 (m3a_mem_eq hR (hU₁ h) (hU₂ h'))
    · exact h13 (m3a_mem_eq hR (hU₁ h) (hD₃' x h').1)
    · exact (hD₂' x h).2 (Finset.mem_of_mem_erase h')
    · exact h23 (m3a_mem_eq hR (hD₂' x h).1 (hD₃' x h').1)
  · rw [Finset.disjoint_left]; intro x h1 h2
    rcases Finset.mem_union.1 h1 with h | h
    · rcases hZ₃' x h2 with h' | h'
      · exact (Finset.mem_erase.1 h).1 h'
      · exact h13 (m3a_mem_eq hR (hU₁ h) h')
    · rcases hZ₃' x h2 with h' | h'
      · subst h'; exact hpX s₂ (hD₂' x h).1
      · exact h23 (m3a_mem_eq hR (hD₂' x h).1 h')
  · rw [Finset.disjoint_left]; intro x h1 h2
    rcases Finset.mem_union.1 h1 with h | h
    · rcases hZ₃' x h2 with h' | h'
      · exact (Finset.mem_erase.1 h).1 h'
      · exact h23 (m3a_mem_eq hR (hU₂ h) h')
    · exact (hD₃' x h).2 h2
  · intro l hl1 _ hl3
    rw [Finset.disjoint_left]; intro x h1 h2
    rcases Finset.mem_union.1 h1 with h | h
    · exact hl3 (m3a_mem_eq hR h2 (hU₁ h))
    · exact hl1 (m3a_mem_eq hR h2 (hD₂' x h).1)
  · intro l hl1 hl2 _
    rw [Finset.disjoint_left]; intro x h1 h2
    rcases Finset.mem_union.1 h1 with h | h
    · exact hl1 (m3a_mem_eq hR h2 (hU₂ h))
    · exact hl2 (m3a_mem_eq hR h2 (hD₃' x h).1)
  · intro l _ hl2 _
    rw [Finset.disjoint_left]; intro x h1 h2
    rcases hZ₃' x h1 with h' | h'
    · subst h'; exact hpX l h2
    · exact hl2 (m3a_mem_eq hR h2 h')

/-- Any set of at most two individually cheap goods is safe. -/
theorem m3a_safe_of_cheap {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hnn : ∀ i g, 0 ≤ w i g) {Z : Finset G} (hZ : Z.card ≤ 2)
    (hcheap : ∀ k, ∀ g ∈ Z, w k g ≤ val w k (X k)) : Safe w X Z := by
  intro k h hh
  have hc : (Z \ {h}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hh)]
    simp only [Finset.card_singleton]
    omega
  rcases (Z \ {h}).eq_empty_or_nonempty with he | ⟨g, hg⟩
  · rw [he, val_empty]; exact val_nonneg hnn k _
  · have he : Z \ {h} = {g} :=
      Finset.eq_singleton_iff_unique_mem.2 ⟨hg, fun x hx => Finset.card_le_one.1 hc x hx g hg⟩
    have hgZ : g ∈ Z := (Finset.mem_sdiff.1 hg).1
    rw [he, val_singleton]
    exact hcheap k g hgZ

/-- **Small junctions are good**: if `s` envies `Z'` and `|U_{s'}| + |L_s| ≤ 2`, the junction
`s' → s` is good with `D = L_s` (inequality (1) at `s`). -/
theorem m3a_good_small {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {d : Fin 4} (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card) {p : G}
    {s s' : Fin 4} (hsd : s ≠ d) (hs'd : s' ≠ d) (hss' : s ≠ s') {Z Z' : Finset G}
    (o : Offer3 w X p s d Z) (o' : Offer3 w X p s' d Z')
    (v : val w s (X s) < val w s Z') (hc : (Z'.erase p).card + (X s \ Z).card ≤ 2) :
    Good3 w X p s s' Z Z' := by
  have hU := m3a_upper_sub o'.sub
  have hdj : Disjoint (Z'.erase p) (X s \ Z) := by
    rw [Finset.disjoint_left]; intro x h1 h2
    exact hss' (m3a_mem_eq hR (Finset.mem_sdiff.1 h2).1 (hU h1))
  refine ⟨X s \ Z, le_rfl, ?_, ?_⟩
  · refine m3a_safe_of_cheap hR.nn ((Finset.card_union_le _ _).trans hc) (fun k g hg => ?_)
    rcases Finset.mem_union.1 hg with h | h
    · exact le_own_of_ne_singleton hR hbig k (hR.term.1.1 s' (hU h))
        (fun h2 => hs'd (m3a_mem_eq hR (hU h) h2))
    · exact le_own_of_ne_singleton hR hbig k (hR.term.1.1 s (Finset.mem_sdiff.1 h).1)
        (fun h2 => hsd (m3a_mem_eq hR (Finset.mem_sdiff.1 h).1 h2))
  · rw [m3a_val_union s hdj]
    have := m3a_val_erase (w := w) s o'.mem
    linarith [o.one]

/-- **Generic four-agent move** (copied from `c7_move4`). -/
theorem m3a_move4 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) (Y : Fin 4 → Finset G) (hYM : ∀ l, Y l ⊆ M)
    (hYd : ∀ l l', l ≠ l' → Disjoint (Y l) (Y l'))
    (hYs : ∀ l, (∃ l', Y l = X l') ∨ Safe w X (Y l))
    (hle : ∀ l, val w l (X l) ≤ val w l (Y l)) (i : Fin 4) (hi : val w i (X i) < val w i (Y i)) :
    False :=
  hR.term.not_pareto ⟨hYM, hYd⟩ (efx_of_closure hR.nn hR.term.2.1 Y hYs (fun l => Or.inl (hle l)))
    hle i hi

/-- **Lemma 7, first construction** (`proof.md` §3).  `s'` envies the offer `Z` of `s`; a safe
`K ⊆ X s ∪ X s'` avoiding `Z` is not envied by `s` (else `s ↦ K`, `s' ↦ Z`). -/
theorem m3a_lemma7_self {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {p : G} (hp : p ∈ pool M X) {s s' d : Fin 4} (hss' : s ≠ s')
    {Z K : Finset G} (o : Offer3 w X p s d Z) (v' : val w s' (X s') < val w s' Z)
    (hK : K ⊆ X s ∪ X s') (hKZ : Disjoint K Z) (hKs : Safe w X K)
    (vK : val w s (X s) < val w s K) : False := by
  classical
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  obtain ⟨k, hk1, hk2⟩ := m3a_third s s'
  have hZ' : ∀ x ∈ Z, x = p ∨ x ∈ X s := fun x hx => Finset.mem_insert.1 (o.sub hx)
  have hK' : ∀ x ∈ K, x ∈ X s ∨ x ∈ X s' := fun x hx => Finset.mem_union.1 (hK hx)
  refine m3a_move3 hR (i := s) (j := s') (k := k) hss' (Ne.symm hk1) (Ne.symm hk2)
    (Wi := K) (Wj := Z) (Wk := X k) ?_ ?_ (hR.term.1.1 k) hKZ ?_ ?_ ?_ ?_ ?_
    (Or.inr hKs) (Or.inr o.safe) (Or.inl ⟨k, rfl⟩) vK v'.le le_rfl
  · exact hK.trans (Finset.union_subset (hR.term.1.1 s) (hR.term.1.1 s'))
  · exact o.sub.trans (Finset.insert_subset hpM (hR.term.1.1 s))
  · rw [Finset.disjoint_left]; intro x h1 h2
    rcases hK' x h1 with h | h
    · exact hk1 (m3a_mem_eq hR h2 h)
    · exact hk2 (m3a_mem_eq hR h2 h)
  · rw [Finset.disjoint_left]; intro x h1 h2
    rcases hZ' x h1 with h' | h'
    · subst h'; exact hpX k h2
    · exact hk1 (m3a_mem_eq hR h2 h')
  · intro l hl1 hl2 _
    rw [Finset.disjoint_left]; intro x h1 h2
    rcases hK' x h1 with h | h
    · exact hl1 (m3a_mem_eq hR h2 h)
    · exact hl2 (m3a_mem_eq hR h2 h)
  · intro l hl1 _ _
    rw [Finset.disjoint_left]; intro x h1 h2
    rcases hZ' x h1 with h' | h'
    · subst h'; exact hpX l h2
    · exact hl1 (m3a_mem_eq hR h2 h')
  · intro l _ _ hl3
    exact hR.term.1.2 k l (Ne.symm hl3)

/-- **Lemma 7, first construction through `d`.**  `s` envies `X d = {h}`, `s'` envies the offer
`Z` of `s`; a safe `K ⊆ X s ∪ X s'` avoiding `Z` is not envied by `d`
(else `d ↦ K`, `s ↦ X d`, `s' ↦ Z`). -/
theorem m3a_lemma7_d {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {p : G} (hp : p ∈ pool M X) {s s' d : Fin 4} (hss' : s ≠ s')
    (hsd : s ≠ d) (hs'd : s' ≠ d) (esd : Envies w X s d)
    {Z K : Finset G} (o : Offer3 w X p s d Z) (v' : val w s' (X s') < val w s' Z)
    (hK : K ⊆ X s ∪ X s') (hKZ : Disjoint K Z) (hKs : Safe w X K)
    (vK : val w d (X d) < val w d K) : False := by
  classical
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  have hZ' : ∀ x ∈ Z, x = p ∨ x ∈ X s := fun x hx => Finset.mem_insert.1 (o.sub hx)
  have hK' : ∀ x ∈ K, x ∈ X s ∨ x ∈ X s' := fun x hx => Finset.mem_union.1 (hK hx)
  refine m3a_move3 hR (i := d) (j := s) (k := s') (Ne.symm hsd) (Ne.symm hs'd) hss'
    (Wi := K) (Wj := X d) (Wk := Z) ?_ (hR.term.1.1 d) ?_ ?_ ?_ ?_ ?_ ?_ ?_
    (Or.inr hKs) (Or.inl ⟨d, rfl⟩) (Or.inr o.safe) vK (le_of_lt esd) v'.le
  · exact hK.trans (Finset.union_subset (hR.term.1.1 s) (hR.term.1.1 s'))
  · exact o.sub.trans (Finset.insert_subset hpM (hR.term.1.1 s))
  · rw [Finset.disjoint_left]; intro x h1 h2
    rcases hK' x h1 with h | h
    · exact hsd (m3a_mem_eq hR h h2)
    · exact hs'd (m3a_mem_eq hR h h2)
  · exact hKZ
  · rw [Finset.disjoint_left]; intro x h1 h2
    rcases hZ' x h2 with h' | h'
    · subst h'; exact hpX d h1
    · exact hsd (m3a_mem_eq hR h' h1)
  · intro l hl1 hl2 hl3
    rw [Finset.disjoint_left]; intro x h1 h2
    rcases hK' x h1 with h | h
    · exact hl2 (m3a_mem_eq hR h2 h)
    · exact hl3 (m3a_mem_eq hR h2 h)
  · intro l hl1 _ _
    exact hR.term.1.2 d l (Ne.symm hl1)
  · intro l _ hl2 _
    rw [Finset.disjoint_left]; intro x h1 h2
    rcases hZ' x h1 with h' | h'
    · subst h'; exact hpX l h2
    · exact hl2 (m3a_mem_eq hR h2 h')

/-- **Lemma 7, second construction (two exchanged sets).**  Disjoint safe sets `K, K' ⊆ X s ∪ X s'`
with `s` envying `K` and `s'` envying `K'`: `s ↦ K`, `s' ↦ K'`. -/
theorem m3a_two_swap {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {s s' : Fin 4} (hss' : s ≠ s') {K K' : Finset G}
    (hK : K ⊆ X s ∪ X s') (hK' : K' ⊆ X s ∪ X s') (hKK : Disjoint K K')
    (hKs : Safe w X K) (hK's : Safe w X K')
    (vK : val w s (X s) < val w s K) (vK' : val w s' (X s') < val w s' K') : False := by
  classical
  obtain ⟨k, hk1, hk2⟩ := m3a_third s s'
  have hm : ∀ {L : Finset G}, L ⊆ X s ∪ X s' → ∀ l, l ≠ s → l ≠ s' → Disjoint L (X l) := by
    intro L hL l hl1 hl2
    rw [Finset.disjoint_left]; intro x h1 h2
    rcases Finset.mem_union.1 (hL h1) with h | h
    · exact hl1 (m3a_mem_eq hR h2 h)
    · exact hl2 (m3a_mem_eq hR h2 h)
  have hsub : X s ∪ X s' ⊆ M := Finset.union_subset (hR.term.1.1 s) (hR.term.1.1 s')
  refine m3a_move3 hR (i := s) (j := s') (k := k) hss' (Ne.symm hk1) (Ne.symm hk2)
    (Wi := K) (Wj := K') (Wk := X k) (hK.trans hsub) (hK'.trans hsub) (hR.term.1.1 k) hKK
    (hm hK k hk1 hk2) (hm hK' k hk1 hk2) (fun l h1 h2 _ => hm hK l h1 h2)
    (fun l h1 h2 _ => hm hK' l h1 h2) (fun l _ _ hl3 => hR.term.1.2 k l (Ne.symm hl3))
    (Or.inr hKs) (Or.inr hK's) (Or.inl ⟨k, rfl⟩) vK vK'.le le_rfl

end Submission.BC
