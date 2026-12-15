import Submission.A9.CaseTS43_lib

/-!
# Two-singleton case: explicit allocations and Lemma D (sorry-free library)

`asg a b c Ba Bb Bc Bd` gives `Ba, Bb, Bc, Bd` to the four distinct agents `a, b, c, d`.
Checking tools: `asg_isPart`, `asg_efxp` (twelve acceptance tests `Acc`), `asg_cover`,
`funded_three`.  Then **Lemma D** of Bratby, `two-singletons.md` (two pairs of agents with common
favourites), for any number of goods.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Function

set_option linter.unusedSectionVars false

namespace Submission.TS43

variable {G : Type*} [DecidableEq G]

/-- `i` holding `A` accepts the bundle `B` (no strong envy). -/
def Acc (w : Fin 4 → G → ℝ) (i : Fin 4) (A B : Finset G) : Prop :=
  ∀ g ∈ B, val w i (B \ {g}) ≤ val w i A

section Asg

variable {w : Fin 4 → G → ℝ} {a b c d : Fin 4} {Ba Bb Bc Bd : Finset G}

theorem acc_singleton (hnn : ∀ i g, 0 ≤ w i g) (i : Fin 4) (A : Finset G) (x : G) :
    Acc w i A {x} := by
  intro g hg
  rw [Finset.mem_singleton.1 hg, Finset.sdiff_self, val_empty]
  exact val_nonneg hnn i A

theorem acc_of_le (hnn : ∀ i g, 0 ≤ w i g) {i : Fin 4} {A B : Finset G}
    (h : val w i B ≤ val w i A) : Acc w i A B :=
  fun _ _ => (val_mono hnn i Finset.sdiff_subset).trans h

theorem asg_a : asg a b c Ba Bb Bc Bd a = Ba := by simp [asg]
theorem asg_b (hab : a ≠ b) : asg a b c Ba Bb Bc Bd b = Bb := by simp [asg, hab.symm]
theorem asg_c (hac : a ≠ c) (hbc : b ≠ c) : asg a b c Ba Bb Bc Bd c = Bc := by
  simp [asg, hac.symm, hbc.symm]
theorem asg_d (had : a ≠ d) (hbd : b ≠ d) (hcd : c ≠ d) : asg a b c Ba Bb Bc Bd d = Bd := by
  simp [asg, had.symm, hbd.symm, hcd.symm]

variable (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
include hab hac had hbc hbd hcd

theorem asg_isPart {M : Finset G} (sa : Ba ⊆ M) (sb : Bb ⊆ M) (sc : Bc ⊆ M) (sd : Bd ⊆ M)
    (dab : Disjoint Ba Bb) (dac : Disjoint Ba Bc) (dad : Disjoint Ba Bd)
    (dbc : Disjoint Bb Bc) (dbd : Disjoint Bb Bd) (dcd : Disjoint Bc Bd) :
    IsPart M (asg a b c Ba Bb Bc Bd) := by
  have hall := fin4_cases hab hac had hbc hbd hcd
  have ea : asg a b c Ba Bb Bc Bd a = Ba := asg_a
  have eb : asg a b c Ba Bb Bc Bd b = Bb := asg_b hab
  have ec : asg a b c Ba Bb Bc Bd c = Bc := asg_c hac hbc
  have ed : asg a b c Ba Bb Bc Bd d = Bd := asg_d had hbd hcd
  refine ⟨?_, ?_⟩
  · intro i; rcases hall i with rfl | rfl | rfl | rfl
    · rw [ea]; exact sa
    · rw [eb]; exact sb
    · rw [ec]; exact sc
    · rw [ed]; exact sd
  · intro i j hij
    rcases hall i with rfl | rfl | rfl | rfl <;> rcases hall j with rfl | rfl | rfl | rfl <;>
      first
      | exact absurd rfl hij
      | simp only [ea, eb, ec, ed]
        first
        | assumption
        | exact Disjoint.symm (by assumption)

theorem asg_cover {M : Finset G}
    (h : ∀ g ∈ M, g ∈ Ba ∨ g ∈ Bb ∨ g ∈ Bc ∨ g ∈ Bd) :
    ∀ g ∈ M, ∃ k, g ∈ asg a b c Ba Bb Bc Bd k := by
  intro g hg
  rcases h g hg with h' | h' | h' | h'
  · exact ⟨a, by rw [asg_a]; exact h'⟩
  · exact ⟨b, by rw [asg_b hab]; exact h'⟩
  · exact ⟨c, by rw [asg_c hac hbc]; exact h'⟩
  · exact ⟨d, by rw [asg_d had hbd hcd]; exact h'⟩

theorem asg_efxp
    (ab : Acc w a Ba Bb) (ac : Acc w a Ba Bc) (ad : Acc w a Ba Bd)
    (ba : Acc w b Bb Ba) (bc : Acc w b Bb Bc) (bd : Acc w b Bb Bd)
    (ca : Acc w c Bc Ba) (cb : Acc w c Bc Bb) (cd : Acc w c Bc Bd)
    (da : Acc w d Bd Ba) (db : Acc w d Bd Bb) (dc : Acc w d Bd Bc) :
    EFXp w (asg a b c Ba Bb Bc Bd) := by
  have hall := fin4_cases hab hac had hbc hbd hcd
  have ea : asg a b c Ba Bb Bc Bd a = Ba := asg_a
  have eb : asg a b c Ba Bb Bc Bd b = Bb := asg_b hab
  have ec : asg a b c Ba Bb Bc Bd c = Bc := asg_c hac hbc
  have ed : asg a b c Ba Bb Bc Bd d = Bd := asg_d had hbd hcd
  intro i j hij
  rcases hall i with rfl | rfl | rfl | rfl <;> rcases hall j with rfl | rfl | rfl | rfl <;>
    first
    | exact absurd rfl hij
    | simp only [ea, eb, ec, ed]; assumption

end Asg

theorem funded_three {w : Fin 4 → G → ℝ} {M : Finset G} {Y : Fin 4 → Finset G} {a b c : Fin 4}
    (hab : a ≠ b) (hac : a ≠ c) (hbc : b ≠ c) (ha : Funded w M Y a) (hb : Funded w M Y b)
    (hc : Funded w M Y c) : 3 ≤ fundedCount w M Y := by
  unfold fundedCount
  have hsub : ({a, b, c} : Finset (Fin 4)) ⊆
      Finset.univ.filter (fun i => topVal w M i ≤ val w i (Y i)) := by
    intro x hx
    simp only [Finset.mem_insert, Finset.mem_singleton] at hx
    rw [mem_funded_filter]
    rcases hx with rfl | rfl | rfl <;> assumption
  have := Finset.card_le_card hsub
  rw [Finset.card_insert_of_notMem (by simp [hab, hac]), Finset.card_pair hbc] at this
  exact this

/-- Every deletion of `B` is worth at most every agent's cap. -/
def CapAff (w : Fin 4 → G → ℝ) (M : Finset G) (B : Finset G) : Prop :=
  ∀ i, ∀ g ∈ B, val w i (B \ {g}) ≤ topVal w M i

theorem capAff_singleton {w : Fin 4 → G → ℝ} {M : Finset G} (hnn : ∀ i g, 0 ≤ w i g) (x : G) :
    CapAff w M {x} := by
  intro i g hg
  rw [Finset.mem_singleton.1 hg, Finset.sdiff_self, val_empty]
  exact topVal_nonneg w M i

theorem capAff_of_lt {w : Fin 4 → G → ℝ} {M : Finset G} (hnn : ∀ i g, 0 ≤ w i g)
    {B : Finset G} (h : ∀ i, val w i B ≤ topVal w M i) : CapAff w M B :=
  fun i _ _ => (val_mono hnn i Finset.sdiff_subset).trans (h i)

theorem acc_of_cap {w : Fin 4 → G → ℝ} {M : Finset G} {B A : Finset G} {i : Fin 4}
    (hB : CapAff w M B) (hA : topVal w M i ≤ val w i A) : Acc w i A B :=
  fun g hg => (hB i g hg).trans hA

/-- EFX test for an explicit allocation all of whose bundles are cap-affordable: every agent is
funded or accepts the three other bundles. -/
theorem asg_efxp_cap {w : Fin 4 → G → ℝ} {M : Finset G} {a b c d : Fin 4}
    {Ba Bb Bc Bd : Finset G}
    (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (ca : CapAff w M Ba) (cb : CapAff w M Bb) (cc : CapAff w M Bc) (cd : CapAff w M Bd)
    (fa : topVal w M a ≤ val w a Ba ∨ (Acc w a Ba Bb ∧ Acc w a Ba Bc ∧ Acc w a Ba Bd))
    (fb : topVal w M b ≤ val w b Bb ∨ (Acc w b Bb Ba ∧ Acc w b Bb Bc ∧ Acc w b Bb Bd))
    (fc : topVal w M c ≤ val w c Bc ∨ (Acc w c Bc Ba ∧ Acc w c Bc Bb ∧ Acc w c Bc Bd))
    (fd : topVal w M d ≤ val w d Bd ∨ (Acc w d Bd Ba ∧ Acc w d Bd Bb ∧ Acc w d Bd Bc)) :
    EFXp w (asg a b c Ba Bb Bc Bd) := by
  obtain ⟨ab, ac, ad⟩ : Acc w a Ba Bb ∧ Acc w a Ba Bc ∧ Acc w a Ba Bd := by
    rcases fa with h | h
    · exact ⟨acc_of_cap cb h, acc_of_cap cc h, acc_of_cap cd h⟩
    · exact h
  obtain ⟨ba, bc, bd⟩ : Acc w b Bb Ba ∧ Acc w b Bb Bc ∧ Acc w b Bb Bd := by
    rcases fb with h | h
    · exact ⟨acc_of_cap ca h, acc_of_cap cc h, acc_of_cap cd h⟩
    · exact h
  obtain ⟨ca', cb', cd'⟩ : Acc w c Bc Ba ∧ Acc w c Bc Bb ∧ Acc w c Bc Bd := by
    rcases fc with h | h
    · exact ⟨acc_of_cap ca h, acc_of_cap cb h, acc_of_cap cd h⟩
    · exact h
  obtain ⟨da, db, dc⟩ : Acc w d Bd Ba ∧ Acc w d Bd Bb ∧ Acc w d Bd Bc := by
    rcases fd with h | h
    · exact ⟨acc_of_cap ca h, acc_of_cap cb h, acc_of_cap cc h⟩
    · exact h
  exact asg_efxp hab hac had hbc hbd hcd ab ac ad ba bc bd ca' cb' cd' da db dc

theorem funded_asg_a {w : Fin 4 → G → ℝ} {M : Finset G} {a b c : Fin 4}
    {Ba Bb Bc Bd : Finset G} (h : topVal w M a ≤ val w a Ba) :
    Funded w M (asg a b c Ba Bb Bc Bd) a := by
  unfold Funded; rw [asg_a]; exact h
theorem funded_asg_b {w : Fin 4 → G → ℝ} {M : Finset G} {a b c : Fin 4}
    {Ba Bb Bc Bd : Finset G} (hab : a ≠ b) (h : topVal w M b ≤ val w b Bb) :
    Funded w M (asg a b c Ba Bb Bc Bd) b := by
  unfold Funded; rw [asg_b hab]; exact h
theorem funded_asg_c {w : Fin 4 → G → ℝ} {M : Finset G} {a b c : Fin 4}
    {Ba Bb Bc Bd : Finset G} (hac : a ≠ c) (hbc : b ≠ c) (h : topVal w M c ≤ val w c Bc) :
    Funded w M (asg a b c Ba Bb Bc Bd) c := by
  unfold Funded; rw [asg_c hac hbc]; exact h
theorem funded_asg_d {w : Fin 4 → G → ℝ} {M : Finset G} {a b c d : Fin 4}
    {Ba Bb Bc Bd : Finset G} (had : a ≠ d) (hbd : b ≠ d) (hcd : c ≠ d)
    (h : topVal w M d ≤ val w d Bd) : Funded w M (asg a b c Ba Bb Bc Bd) d := by
  unfold Funded; rw [asg_d had hbd hcd]; exact h

/-- A minimal subset of `W` attaining some agent's cap: all its deletions are below every cap. -/
theorem exists_min_cap {w : Fin 4 → G → ℝ} {M : Finset G} (W : Finset G) {e : Fin 4}
    (he : topVal w M e ≤ val w e W) :
    ∃ Z ⊆ W, ∃ e', topVal w M e' ≤ val w e' Z ∧
      ∀ i, ∀ g ∈ Z, val w i (Z \ {g}) < topVal w M i := by
  classical
  let P := W.powerset.filter (fun Z => ∃ e', topVal w M e' ≤ val w e' Z)
  have hne : P.Nonempty := ⟨W, by simp [P]; exact ⟨e, he⟩⟩
  obtain ⟨Z, hZP, hmin⟩ := Finset.exists_min_image P Finset.card hne
  simp only [P, Finset.mem_filter, Finset.mem_powerset] at hZP
  obtain ⟨e', he'⟩ := hZP.2
  refine ⟨Z, hZP.1, e', he', ?_⟩
  intro i g hg
  by_contra hc
  push Not at hc
  have hmem : Z \ {g} ∈ P := by
    simp only [P, Finset.mem_filter, Finset.mem_powerset]
    exact ⟨Finset.sdiff_subset.trans hZP.1, i, hc⟩
  have := hmin _ hmem
  rw [Finset.sdiff_singleton_eq_erase] at this
  have h2 := Finset.card_erase_lt_of_mem hg
  omega

section Build

variable {w : Fin 4 → G → ℝ} {M : Finset G} {a b c d : Fin 4} {h k : G} {A B : Finset G}

theorem buildD_part (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d)
    (hcd : c ≠ d) (hhM : h ∈ M) (hkM : k ∈ M) (hAM : A ⊆ M) (hBM : B ⊆ M) (hhk : h ≠ k)
    (hhA : h ∉ A) (hhB : h ∉ B) (hkA : k ∉ A) (hkB : k ∉ B) (hAB : Disjoint A B) :
    IsPart M (asg a b c A {h} B {k}) :=
  asg_isPart hab hac had hbc hbd hcd hAM (Finset.singleton_subset_iff.2 hhM) hBM
    (Finset.singleton_subset_iff.2 hkM) (Finset.disjoint_singleton_right.2 hhA) hAB
    (Finset.disjoint_singleton_right.2 hkA) (Finset.disjoint_singleton_left.2 hhB)
    (Finset.disjoint_singleton.2 hhk) (Finset.disjoint_singleton_right.2 hkB)

theorem buildD_efx (hnn : ∀ i g, 0 ≤ w i g) (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d) (cA : CapAff w M A) (cB : CapAff w M B)
    (fb : topVal w M b ≤ w b h) (fd : topVal w M d ≤ w d k)
    (fa : topVal w M a ≤ val w a A ∨ Acc w a A B)
    (fc : topVal w M c ≤ val w c B ∨ Acc w c B A) :
    EFXp w (asg a b c A {h} B {k}) := by
  refine asg_efxp_cap hab hac had hbc hbd hcd cA (capAff_singleton hnn h) cB
    (capAff_singleton hnn k) ?_ (Or.inl (by rw [val_singleton]; exact fb)) ?_
    (Or.inl (by rw [val_singleton]; exact fd))
  · rcases fa with h' | h'
    · exact Or.inl h'
    · exact Or.inr ⟨acc_singleton hnn _ _ _, h', acc_singleton hnn _ _ _⟩
  · rcases fc with h' | h'
    · exact Or.inl h'
    · exact Or.inr ⟨h', acc_singleton hnn _ _ _, acc_singleton hnn _ _ _⟩

end Build

/-- **Lemma D** (Bratby, `two-singletons.md`: two pairs of agents with common favourites).
`h` is a favourite of `i1, i2`, `k` of `j1, j2`; the other goods are split into `Q, W`; `Q` has
cap-affordable deletions, `j1` reaches its cap with `Q`, some `j ∈ {j1, j2}` affords the
deletions of `Q` with `W`.  Then a complete EFX allocation exists, or a partial EFX allocation
with at least three funded agents. -/
theorem lemmaD {w : Fin 4 → G → ℝ} {M : Finset G} (hnn : ∀ i g, 0 ≤ w i g)
    {i1 i2 j1 j2 : Fin 4} (h12 : i1 ≠ i2) (h11 : i1 ≠ j1) (h1'2 : i1 ≠ j2) (h21 : i2 ≠ j1)
    (h22 : i2 ≠ j2) (hj : j1 ≠ j2) {h k : G} {Q W : Finset G}
    (hhM : h ∈ M) (hkM : k ∈ M) (hQM : Q ⊆ M) (hWM : W ⊆ M)
    (hhk : h ≠ k) (hhQ : h ∉ Q) (hhW : h ∉ W) (hkQ : k ∉ Q) (hkW : k ∉ W) (hQW : Disjoint Q W)
    (hcov : ∀ g ∈ M, g = h ∨ g = k ∨ g ∈ Q ∨ g ∈ W)
    (fi1 : topVal w M i1 ≤ w i1 h) (fi2 : topVal w M i2 ≤ w i2 h)
    (fj1 : topVal w M j1 ≤ w j1 k) (fj2 : topVal w M j2 ≤ w j2 k)
    (hQ1 : CapAff w M Q) (hQ2 : topVal w M j1 ≤ val w j1 Q)
    (hQ3 : (∀ g ∈ Q, val w j1 (Q \ {g}) ≤ val w j1 W) ∨
      (∀ g ∈ Q, val w j2 (Q \ {g}) ≤ val w j2 W)) :
    HasEFX M w ∨ ∃ Y, IsPart M Y ∧ EFXp w Y ∧ 3 ≤ fundedCount w M Y := by
  have cov : ∀ {A B : Finset G}, (∀ g ∈ M, g = h ∨ g = k ∨ g ∈ A ∨ g ∈ B) →
      ∀ g ∈ M, g ∈ A ∨ g ∈ ({h} : Finset G) ∨ g ∈ B ∨ g ∈ ({k} : Finset G) := by
    intro A B hc g hg
    rcases hc g hg with rfl | rfl | h' | h'
    · exact Or.inr (Or.inl (Finset.mem_singleton_self _))
    · exact Or.inr (Or.inr (Or.inr (Finset.mem_singleton_self _)))
    · exact Or.inl h'
    · exact Or.inr (Or.inr (Or.inl h'))
  have covQW : ∀ g ∈ M, g = h ∨ g = k ∨ g ∈ W ∨ g ∈ Q := by
    intro g hg; rcases hcov g hg with h' | h' | h' | h' <;> tauto
  by_cases hA : ∃ e, topVal w M e ≤ val w e W
  · -- Case A: some agent reaches its cap with `W`
    obtain ⟨e, he⟩ := hA
    obtain ⟨Z, hZW, e', he', hZmin⟩ := exists_min_cap W he
    have cZ : CapAff w M Z := fun i g hg => (hZmin i g hg).le
    have hZM : Z ⊆ M := hZW.trans hWM
    have hhZ : h ∉ Z := fun hh => hhW (hZW hh)
    have hkZ : k ∉ Z := fun hh => hkW (hZW hh)
    have hQZ : Disjoint Q Z := Finset.disjoint_of_subset_right hZW hQW
    right
    by_cases hI : topVal w M i1 ≤ val w i1 Z ∨ topVal w M i2 ≤ val w i2 Z
    · rcases hI with hI | hI
      · refine ⟨_, buildD_part h12 h11 h1'2 h21 h22 hj hhM hkM hZM hQM hhk hhZ hhQ hkZ hkQ
          hQZ.symm, buildD_efx hnn h12 h11 h1'2 h21 h22 hj cZ hQ1 fi2 fj2 (Or.inl hI)
          (Or.inl hQ2), ?_⟩
        exact funded_three h12 h11 h21 (funded_asg_a hI)
          (funded_asg_b h12 (by rw [val_singleton]; exact fi2)) (funded_asg_c h11 h21 hQ2)
      · refine ⟨_, buildD_part h12.symm h21 h22 h11 h1'2 hj hhM hkM hZM hQM hhk hhZ hhQ hkZ hkQ
          hQZ.symm, buildD_efx hnn h12.symm h21 h22 h11 h1'2 hj cZ hQ1 fi1 fj2 (Or.inl hI)
          (Or.inl hQ2), ?_⟩
        exact funded_three h12.symm h21 h11 (funded_asg_a hI)
          (funded_asg_b h12.symm (by rw [val_singleton]; exact fi1)) (funded_asg_c h21 h11 hQ2)
    · push Not at hI
      -- `e'` is in `J'`
      have he'J : e' = j1 ∨ e' = j2 := by
        rcases fin4_cases h12 h11 h1'2 h21 h22 hj e' with rfl | rfl | h' | h'
        · exact absurd he' (not_le.2 hI.1)
        · exact absurd he' (not_le.2 hI.2)
        · exact Or.inl h'
        · exact Or.inr h'
      by_cases hch : val w i1 Q ≤ val w i1 Z
      · -- `i1` takes `Z`, `Q` goes to `j1`
        refine ⟨_, buildD_part h12 h11 h1'2 h21 h22 hj hhM hkM hZM hQM hhk hhZ hhQ hkZ hkQ
          hQZ.symm, buildD_efx hnn h12 h11 h1'2 h21 h22 hj cZ hQ1 fi2 fj2
          (Or.inr (acc_of_le hnn hch)) (Or.inl hQ2), ?_⟩
        exact funded_three h21 h22 hj (funded_asg_b h12 (by rw [val_singleton]; exact fi2))
          (funded_asg_c h11 h21 hQ2)
          (funded_asg_d h1'2 h22 hj (by rw [val_singleton]; exact fj2))
      · push Not at hch
        rcases he'J with rfl | rfl
        · refine ⟨_, buildD_part h12 h11 h1'2 h21 h22 hj hhM hkM hQM hZM hhk hhQ hhZ hkQ hkZ
            hQZ, buildD_efx hnn h12 h11 h1'2 h21 h22 hj hQ1 cZ fi2 fj2
            (Or.inr (acc_of_le hnn hch.le)) (Or.inl he'), ?_⟩
          exact funded_three h21 h22 hj (funded_asg_b h12 (by rw [val_singleton]; exact fi2))
            (funded_asg_c h11 h21 he')
            (funded_asg_d h1'2 h22 hj (by rw [val_singleton]; exact fj2))
        · refine ⟨_, buildD_part h12 h1'2 h11 h22 h21 hj.symm hhM hkM hQM hZM hhk hhQ hhZ hkQ
            hkZ hQZ, buildD_efx hnn h12 h1'2 h11 h22 h21 hj.symm hQ1 cZ fi2 fj1
            (Or.inr (acc_of_le hnn hch.le)) (Or.inl he'), ?_⟩
          exact funded_three h22 h21 hj.symm
            (funded_asg_b h12 (by rw [val_singleton]; exact fi2)) (funded_asg_c h1'2 h22 he')
            (funded_asg_d h11 h21 hj.symm (by rw [val_singleton]; exact fj1))
  · -- Case B: `W` is below every cap
    push Not at hA
    have cW : CapAff w M W := capAff_of_lt hnn (fun i => (hA i).le)
    left
    by_cases hB : (∀ g ∈ Q, val w i1 (Q \ {g}) ≤ val w i1 W) ∨
        (∀ g ∈ Q, val w i2 (Q \ {g}) ≤ val w i2 W)
    · rcases hB with hB | hB
      · exact ⟨_, buildD_part h12 h11 h1'2 h21 h22 hj hhM hkM hWM hQM hhk hhW hhQ hkW hkQ
          hQW.symm, asg_cover h12 h11 h1'2 h21 h22 hj (cov covQW),
          buildD_efx hnn h12 h11 h1'2 h21 h22 hj cW hQ1 fi2 fj2 (Or.inr hB) (Or.inl hQ2)⟩
      · exact ⟨_, buildD_part h12.symm h21 h22 h11 h1'2 hj hhM hkM hWM hQM hhk hhW hhQ hkW hkQ
          hQW.symm, asg_cover h12.symm h21 h22 h11 h1'2 hj (cov covQW),
          buildD_efx hnn h12.symm h21 h22 h11 h1'2 hj cW hQ1 fi1 fj2 (Or.inr hB) (Or.inl hQ2)⟩
    · push Not at hB
      obtain ⟨g, hg, hgv⟩ := hB.1
      have acc1 : Acc w i1 Q W := acc_of_le hnn
        (hgv.le.trans (val_mono hnn i1 Finset.sdiff_subset))
      rcases hQ3 with h3 | h3
      · exact ⟨_, buildD_part h12 h11 h1'2 h21 h22 hj hhM hkM hQM hWM hhk hhQ hhW hkQ hkW
          hQW, asg_cover h12 h11 h1'2 h21 h22 hj (cov hcov),
          buildD_efx hnn h12 h11 h1'2 h21 h22 hj hQ1 cW fi2 fj2 (Or.inr acc1) (Or.inr h3)⟩
      · exact ⟨_, buildD_part h12 h1'2 h11 h22 h21 hj.symm hhM hkM hQM hWM hhk hhQ hhW hkQ hkW
          hQW, asg_cover h12 h1'2 h11 h22 h21 hj.symm (cov hcov),
          buildD_efx hnn h12 h1'2 h11 h22 h21 hj.symm hQ1 cW fi2 fj1 (Or.inr acc1) (Or.inr h3)⟩

/-! ### Caps and favourites in the two-singleton configuration -/

section Caps

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G}

theorem TSConf.two_D (c : TSConf M w X D J H K h k p) : 2 ≤ (X D).card :=
  c.res.facts.sourceTwo D c.srcD
theorem TSConf.two_J (c : TSConf M w X D J H K h k p) : 2 ≤ (X J).card :=
  c.res.facts.sourceTwo J c.srcJ

theorem TSConf.h_mem (c : TSConf M w X D J H K h k p) : h ∈ M :=
  c.sub H (by rw [c.XH]; exact Finset.mem_singleton_self h)
theorem TSConf.k_mem (c : TSConf M w X D J H K h k p) : k ∈ M :=
  c.sub K (by rw [c.XK]; exact Finset.mem_singleton_self k)
theorem TSConf.h_ne_k (c : TSConf M w X D J H K h k p) : h ≠ k := by
  intro e
  have := c.disj c.hHK
  rw [c.XH, c.XK, e] at this
  simp at this
theorem TSConf.h_nmem (c : TSConf M w X D J H K h k p) {i : Fin 4} (hi : i ≠ H) : h ∉ X i := by
  intro hh
  have := Finset.disjoint_left.1 (c.disj hi) hh
  rw [c.XH] at this; exact this (Finset.mem_singleton_self h)
theorem TSConf.k_nmem (c : TSConf M w X D J H K h k p) {i : Fin 4} (hi : i ≠ K) : k ∉ X i := by
  intro hh
  have := Finset.disjoint_left.1 (c.disj hi) hh
  rw [c.XK] at this; exact this (Finset.mem_singleton_self k)

/-- Every good other than the two singleton goods is worth at most everybody's old utility. -/
theorem TSConf.good_le (c : TSConf M w X D J H K h k p) (i : Fin 4) {g : G} (hg : g ∈ M)
    (hgh : g ≠ h) (hgk : g ≠ k) : w i g ≤ val w i (X i) := by
  have hnn := c.res.nn
  have big : ∀ s, 2 ≤ (X s).card → g ∈ X s → w i g ≤ val w i (X i) := by
    intro s h2 hgs
    obtain ⟨x, hx, hxg⟩ : ∃ x ∈ X s, x ≠ g := by
      by_contra hc
      push Not at hc
      have hsub : X s ⊆ {g} := fun y hy => Finset.mem_singleton.2 (hc y hy)
      have := Finset.card_le_card hsub
      simp at this; omega
    have hgx : g ∈ X s \ {x} := by
      simp only [Finset.mem_sdiff, Finset.mem_singleton]
      exact ⟨hgs, fun e => hxg e.symm⟩
    by_cases his : i = s
    · subst his; exact Finset.single_le_sum (fun y _ => hnn i y) hgs
    · calc w i g ≤ val w i (X s \ {x}) := Finset.single_le_sum (fun y _ => hnn i y) hgx
        _ ≤ val w i (X i) := c.res.term.2.1 i s his x hx
  by_cases hgj : ∃ j, g ∈ X j
  · obtain ⟨j, hj⟩ := hgj
    rcases c.all j with rfl | rfl | rfl | rfl
    · exact big _ c.two_D hj
    · exact big _ c.two_J hj
    · rw [c.XH, Finset.mem_singleton] at hj; exact absurd hj hgh
    · rw [c.XK, Finset.mem_singleton] at hj; exact absurd hj hgk
  · push Not at hgj
    have hgp : g ∈ pool M X := mem_pool.2 ⟨hg, hgj⟩
    calc w i g ≤ val w i (pool M X) := Finset.single_le_sum (fun y _ => hnn i y) hgp
      _ ≤ val w i (X i) := c.res.facts.poolLe i

/-- An agent whose top value is attained at `g₀ ∈ M` as soon as `g₀` dominates `h`, `k` and the
old utility. -/
theorem TSConf.top_le_of (c : TSConf M w X D J H K h k p) (i : Fin 4) {v : ℝ} (hv0 : 0 ≤ v)
    (hu : val w i (X i) ≤ v) (hh : w i h ≤ v) (hk : w i k ≤ v) : topVal w M i ≤ v := by
  apply topVal_le i hv0
  intro g hg
  by_cases hgh : g = h
  · subst hgh; exact hh
  by_cases hgk : g = k
  · subst hgk; exact hk
  exact (c.good_le i hg hgh hgk).trans hu

theorem TSConf.wh (c : TSConf M w X D J H K h k p) (i : Fin 4) : w i h = val w i (X H) := by
  rw [c.XH, val_singleton]
theorem TSConf.wk (c : TSConf M w X D J H K h k p) (i : Fin 4) : w i k = val w i (X K) := by
  rw [c.XK, val_singleton]

/-- If `D` and `J` are unfunded, no partial EFX allocation has three funded agents. -/
theorem TSConf.three_funded_false (c : TSConf M w X D J H K h k p)
    (hD : ¬ Funded w M X D) (hJ : ¬ Funded w M X J) {Y : Fin 4 → Finset G} (hY : IsPart M Y)
    (hYe : EFXp w Y) (h3 : 3 ≤ fundedCount w M Y) : False := by
  have hle : fundedCount w M X ≤ 2 := by
    unfold fundedCount
    have hsub : Finset.univ.filter (fun i => topVal w M i ≤ val w i (X i)) ⊆ {H, K} := by
      intro x hx
      rw [mem_funded_filter] at hx
      rcases c.all x with rfl | rfl | rfl | rfl
      · exact absurd hx hD
      · exact absurd hx hJ
      · simp
      · simp
    exact (Finset.card_le_card hsub).trans (Finset.card_le_two)
  exact c.res.term.2.2 Y hY hYe (Or.inl (by omega))

end Caps

/-! ### Capped-potential improvements and old-utility acceptance -/

/-- `B` minus any good is worth at most `i`'s old utility. -/
def OldAff (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (i : Fin 4) (B : Finset G) : Prop :=
  ∀ g ∈ B, val w i (B \ {g}) ≤ val w i (X i)

theorem oldAff_singleton {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hnn : ∀ i g, 0 ≤ w i g)
    (i : Fin 4) (x : G) : OldAff w X i {x} := by
  intro g hg
  rw [Finset.mem_singleton.1 hg, Finset.sdiff_self, val_empty]
  exact val_nonneg hnn i _

theorem oldAff_of_safe {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {B : Finset G}
    (h : Safe w X B) (i : Fin 4) : OldAff w X i B := h i

theorem oldAff_of_le {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hnn : ∀ i g, 0 ≤ w i g)
    {i : Fin 4} {B : Finset G} (h : val w i B ≤ val w i (X i)) : OldAff w X i B :=
  fun _ _ => (val_mono hnn i Finset.sdiff_subset).trans h

theorem oldAff_old {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hnn : ∀ i g, 0 ≤ w i g)
    (hX : EFXp w X) (i l : Fin 4) : OldAff w X i (X l) := by
  by_cases hil : i = l
  · subst hil; exact fun _ _ => val_mono hnn i Finset.sdiff_subset
  · exact hX i l hil

theorem acc_of_old {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {i : Fin 4} {A B : Finset G}
    (hB : OldAff w X i B) (hA : val w i (X i) ≤ val w i A) : Acc w i A B :=
  fun g hg => (hB g hg).trans hA

/-- EFX test for an explicit allocation: every agent weakly improves and finds the three other
bundles old-affordable, or accepts them directly. -/
theorem asg_efxp_old {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {Ba Bb Bc Bd : Finset G}
    (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (fa : (val w a (X a) ≤ val w a Ba ∧ OldAff w X a Bb ∧ OldAff w X a Bc ∧ OldAff w X a Bd) ∨
      (Acc w a Ba Bb ∧ Acc w a Ba Bc ∧ Acc w a Ba Bd))
    (fb : (val w b (X b) ≤ val w b Bb ∧ OldAff w X b Ba ∧ OldAff w X b Bc ∧ OldAff w X b Bd) ∨
      (Acc w b Bb Ba ∧ Acc w b Bb Bc ∧ Acc w b Bb Bd))
    (fc : (val w c (X c) ≤ val w c Bc ∧ OldAff w X c Ba ∧ OldAff w X c Bb ∧ OldAff w X c Bd) ∨
      (Acc w c Bc Ba ∧ Acc w c Bc Bb ∧ Acc w c Bc Bd))
    (fd : (val w d (X d) ≤ val w d Bd ∧ OldAff w X d Ba ∧ OldAff w X d Bb ∧ OldAff w X d Bc) ∨
      (Acc w d Bd Ba ∧ Acc w d Bd Bb ∧ Acc w d Bd Bc)) :
    EFXp w (asg a b c Ba Bb Bc Bd) := by
  obtain ⟨ab, ac, ad⟩ : Acc w a Ba Bb ∧ Acc w a Ba Bc ∧ Acc w a Ba Bd := by
    rcases fa with ⟨h0, h1, h2, h3⟩ | h
    · exact ⟨acc_of_old h1 h0, acc_of_old h2 h0, acc_of_old h3 h0⟩
    · exact h
  obtain ⟨ba, bc, bd⟩ : Acc w b Bb Ba ∧ Acc w b Bb Bc ∧ Acc w b Bb Bd := by
    rcases fb with ⟨h0, h1, h2, h3⟩ | h
    · exact ⟨acc_of_old h1 h0, acc_of_old h2 h0, acc_of_old h3 h0⟩
    · exact h
  obtain ⟨ca, cb, cd⟩ : Acc w c Bc Ba ∧ Acc w c Bc Bb ∧ Acc w c Bc Bd := by
    rcases fc with ⟨h0, h1, h2, h3⟩ | h
    · exact ⟨acc_of_old h1 h0, acc_of_old h2 h0, acc_of_old h3 h0⟩
    · exact h
  obtain ⟨da, db, dc⟩ : Acc w d Bd Ba ∧ Acc w d Bd Bb ∧ Acc w d Bd Bc := by
    rcases fd with ⟨h0, h1, h2, h3⟩ | h
    · exact ⟨acc_of_old h1 h0, acc_of_old h2 h0, acc_of_old h3 h0⟩
    · exact h
  exact asg_efxp hab hac had hbc hbd hcd ab ac ad ba bc bd ca cb cd da db dc

/-- **Capped-potential test.**  A partial EFX allocation in which every capped utility weakly
increases and one strictly increases contradicts terminality. -/
theorem Terminal.capped_false {w : Fin 4 → G → ℝ} {M : Finset G} {X Y : Fin 4 → Finset G}
    (hX : Terminal w M X) (hY : IsPart M Y) (hYe : EFXp w Y)
    (hle : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i))
    (j : Fin 4) (hlt : min (val w j (X j)) (topVal w M j) < min (val w j (Y j)) (topVal w M j)) :
    False := by
  have hf : fundedCount w M X ≤ fundedCount w M Y := by
    apply fundedCount_le_of
    intro i hi
    unfold Funded at hi ⊢
    have := hle i
    rw [min_eq_right hi] at this
    exact (le_min_iff.1 this).1
  have hc : cappedSum w M X < cappedSum w M Y := by
    unfold cappedSum
    exact Finset.sum_lt_sum (fun i _ => hle i) ⟨j, Finset.mem_univ _, hlt⟩
  exact hX.2.2 Y hY hYe (better_of_capped hf hc)

theorem min_le_of_le {u v m : ℝ} (h : u ≤ v) : min u m ≤ min v m := min_le_min_right m h

theorem min_le_of_funded {u v m : ℝ} (hv : m ≤ v) : min u m ≤ min v m := by
  rw [min_eq_right hv]; exact min_le_right u m

theorem min_lt_of_lt {u v m : ℝ} (hu : u < m) (h : u < v) : min u m < min v m := by
  rw [min_eq_left hu.le]; exact lt_min h hu

/-- Every agent has a favourite good in a nonempty `M`. -/
theorem exists_fav {w : Fin 4 → G → ℝ} {M : Finset G} (hnn : ∀ i g, 0 ≤ w i g)
    (hM : M.Nonempty) (i : Fin 4) : ∃ g ∈ M, topVal w M i = w i g := by
  obtain ⟨g, hg, hmax⟩ := Finset.exists_max_image M (w i) hM
  exact ⟨g, hg, le_antisymm (topVal_le i (hnn i g) hmax) (le_topVal i hg)⟩

/-- A minimal subset of `W` attaining agent `e`'s cap. -/
theorem exists_min_cap1 {w : Fin 4 → G → ℝ} {M : Finset G} (W : Finset G) {e : Fin 4}
    (he : topVal w M e ≤ val w e W) :
    ∃ Z ⊆ W, topVal w M e ≤ val w e Z ∧ ∀ g ∈ Z, val w e (Z \ {g}) < topVal w M e := by
  classical
  let P := W.powerset.filter (fun Z => topVal w M e ≤ val w e Z)
  have hne : P.Nonempty := ⟨W, by simp [P]; exact he⟩
  obtain ⟨Z, hZP, hmin⟩ := Finset.exists_min_image P Finset.card hne
  simp only [P, Finset.mem_filter, Finset.mem_powerset] at hZP
  refine ⟨Z, hZP.1, hZP.2, ?_⟩
  intro g hg
  by_contra hc
  push Not at hc
  have hmem : Z \ {g} ∈ P := by
    simp only [P, Finset.mem_filter, Finset.mem_powerset]
    exact ⟨Finset.sdiff_subset.trans hZP.1, hc⟩
  have := hmin _ hmem
  rw [Finset.sdiff_singleton_eq_erase] at this
  have h2 := Finset.card_erase_lt_of_mem hg
  omega

/-- A minimal subset of `W` envied (at the old utilities) by some agent of `S`. -/
theorem exists_min_envied {w : Fin 4 → G → ℝ} (X : Fin 4 → Finset G) (S : Finset (Fin 4))
    (W : Finset G) {e : Fin 4} (heS : e ∈ S) (he : val w e (X e) < val w e W) :
    ∃ Z ⊆ W, ∃ e' ∈ S, val w e' (X e') < val w e' Z ∧
      ∀ x ∈ S, ∀ g ∈ Z, val w x (Z \ {g}) ≤ val w x (X x) := by
  classical
  let P := W.powerset.filter (fun Z => ∃ e' ∈ S, val w e' (X e') < val w e' Z)
  have hne : P.Nonempty := ⟨W, by simp [P]; exact ⟨e, heS, he⟩⟩
  obtain ⟨Z, hZP, hmin⟩ := Finset.exists_min_image P Finset.card hne
  simp only [P, Finset.mem_filter, Finset.mem_powerset] at hZP
  obtain ⟨e', he'S, he'⟩ := hZP.2
  refine ⟨Z, hZP.1, e', he'S, he', ?_⟩
  intro x hx g hg
  by_contra hc
  push Not at hc
  have hmem : Z \ {g} ∈ P := by
    simp only [P, Finset.mem_filter, Finset.mem_powerset]
    exact ⟨Finset.sdiff_subset.trans hZP.1, x, hx, hc⟩
  have := hmin _ hmem
  rw [Finset.sdiff_singleton_eq_erase] at this
  have h2 := Finset.card_erase_lt_of_mem hg
  omega

/-- Two distinct unfunded agents: no partial EFX allocation has three funded agents. -/
theorem Terminal.three_false {w : Fin 4 → G → ℝ} {M : Finset G} {X Y : Fin 4 → Finset G}
    (hX : Terminal w M X) {x y : Fin 4} (hxy : x ≠ y) (hx : ¬ Funded w M X x)
    (hy : ¬ Funded w M X y) (hY : IsPart M Y) (hYe : EFXp w Y) (h3 : 3 ≤ fundedCount w M Y) :
    False := by
  have hle : fundedCount w M X ≤ 2 := by
    unfold fundedCount
    have hsub : Finset.univ.filter (fun i => topVal w M i ≤ val w i (X i)) ⊆
        (Finset.univ \ {x, y}) := by
      intro z hz
      rw [mem_funded_filter] at hz
      simp only [Finset.mem_sdiff, Finset.mem_univ, Finset.mem_insert, Finset.mem_singleton,
        true_and]
      rintro (rfl | rfl)
      · exact hx hz
      · exact hy hz
    have := Finset.card_le_card hsub
    rw [Finset.card_sdiff_of_subset (Finset.subset_univ _), Finset.card_univ, Fintype.card_fin,
      Finset.card_pair hxy] at this
    omega
  exact hX.2.2 Y hY hYe (Or.inl (by omega))

/-! ### Restrictions in the one-edge case (`proof.md` §3, `two-singletons.md` Prop. Q) -/

section OneEdge

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G}

/-- **Any set of at most two goods taken from the sources and the pool is safe** (`proof.md`
§1: a single good from a nonsingleton or the pool is worth at most every old utility). -/
theorem TSConf.safe_card_two (c : TSConf M w X D J H K h k p) {W : Finset G}
    (hW : SrcSet X D J p W) (h2 : W.card ≤ 2) : Safe w X W := by
  intro i g hg
  have hc : (W \ {g}).card ≤ 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]; omega
  haveI : Nonempty G := ⟨g⟩
  rcases Finset.card_le_one_iff_subset_singleton.1 hc with ⟨x, hx⟩
  by_cases hxW : x ∈ W \ {g}
  · have hsub : W \ {g} = {x} := by
      apply Finset.Subset.antisymm hx
      exact Finset.singleton_subset_iff.2 hxW
    rw [hsub, val_singleton]
    have hxW' : x ∈ W := (Finset.mem_sdiff.1 hxW).1
    have hpH : p ≠ h := fun e => c.p_nmem H (by rw [c.XH, e]; exact Finset.mem_singleton_self h)
    have hpK : p ≠ k := fun e => c.p_nmem K (by rw [c.XK, e]; exact Finset.mem_singleton_self k)
    have hxh : x ≠ h := by
      intro e; subst e
      rcases Finset.mem_insert.1 (hW hxW') with e | e
      · exact hpH e.symm
      · rcases Finset.mem_union.1 e with e | e
        · exact c.h_nmem c.hDH e
        · exact c.h_nmem c.hJH e
    have hxk : x ≠ k := by
      intro e; subst e
      rcases Finset.mem_insert.1 (hW hxW') with e | e
      · exact hpK e.symm
      · rcases Finset.mem_union.1 e with e | e
        · exact c.k_nmem c.hDK e
        · exact c.k_nmem c.hJK e
    exact c.good_le i (c.srcSet_sub hW hxW') hxh hxk
  · have hsub : W \ {g} = ∅ := by
      ext y
      simp only [Finset.notMem_empty, iff_false]
      intro hy
      have := Finset.mem_singleton.1 (hx hy)
      subst this
      exact hxW hy
    rw [hsub, val_empty]
    exact val_nonneg c.res.nn i _

/-- **The one-edge configuration** (`J` witnesses `D`'s offer `ZD`, `H` witnesses `J`'s offer
`ZJ`, `K` does not envy `H`).  Then: the edge `D → H` exists and `J` does not envy `H`;
`U_J + L_D` is unenvied by everyone (Lemma 7); the mixed packet `V = U_D + L_J` is envied by `J`,
is not safe (otherwise `D ← X H`, `H ← ZJ`, `J ← V`) and therefore has at least three goods. -/
theorem TSConf.oneEdge_facts (c : TSConf M w X D J H K h k p) {ZD ZJ : Finset G}
    (hD : Offer w X p D ZD J) (hJ : Offer w X p J ZJ H) (hKH : ¬ Envies w X K H) :
    Envies w X D H ∧ ¬ Envies w X J H ∧
      (∀ i, val w i (ZJ.erase p ∪ (X D \ ZD)) ≤ val w i (X i)) ∧
      val w J (X J) < val w J (ZD.erase p ∪ (X J \ ZJ)) ∧
      ¬ Safe w X (ZD.erase p ∪ (X J \ ZJ)) ∧
      3 ≤ (ZD.erase p ∪ (X J \ ZJ)).card := by
  obtain ⟨hHD, hHJ⟩ := c.swapDJ.offer_witness hJ
  unfold ReachFrom at hHD hHJ
  have nJH : ¬ Envies w X J H := fun e => hHJ (Or.inr (Or.inl ⟨rfl, Or.inl e⟩))
  have eDH : Envies w X D H := by
    rcases hHD with e | ⟨_, e | e⟩ | ⟨e, _⟩
    · exact absurd e.symm c.hDH
    · exact e
    · exact absurd e.2 hKH
    · exact absurd e c.hHK
  set ED := ZJ.erase p ∪ (X D \ ZD) with hED
  set EJ := ZD.erase p ∪ (X J \ ZJ) with hEJ
  have uD := offer_erase_sub hD
  have uJ := offer_erase_sub hJ
  have dDJ := c.disj c.hDJ
  have sED : SrcSet X D J p ED := by
    intro y hy
    rcases Finset.mem_union.1 hy with hy | hy
    · exact Finset.mem_insert_of_mem (Finset.mem_union_right _ (uJ hy))
    · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ (Finset.mem_sdiff.1 hy).1)
  have sEJ : SrcSet X D J p EJ := by
    intro y hy
    rcases Finset.mem_union.1 hy with hy | hy
    · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ (uD hy))
    · exact Finset.mem_insert_of_mem (Finset.mem_union_right _ (Finset.mem_sdiff.1 hy).1)
  have hd : Disjoint ED EJ := by
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    rcases Finset.mem_union.1 hy1 with hy1 | hy1 <;> rcases Finset.mem_union.1 hy2 with hy2 | hy2
    · exact Finset.disjoint_left.1 dDJ (uD hy2) (uJ hy1)
    · exact (Finset.mem_sdiff.1 hy2).2 (Finset.mem_of_mem_erase hy1)
    · exact (Finset.mem_sdiff.1 hy1).2 (Finset.mem_of_mem_erase hy2)
    · exact Finset.disjoint_left.1 dDJ (Finset.mem_sdiff.1 hy1).1 (Finset.mem_sdiff.1 hy2).1
  have hdD : Disjoint ED ZD := by
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    rcases Finset.mem_union.1 hy1 with hy1 | hy1
    · rcases Finset.mem_insert.1 (hD.1 hy2) with rfl | hy2'
      · exact Finset.ne_of_mem_erase hy1 rfl
      · exact Finset.disjoint_left.1 dDJ hy2' (uJ hy1)
    · exact (Finset.mem_sdiff.1 hy1).2 hy2
  have hdJ : Disjoint EJ ZJ := by
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    rcases Finset.mem_union.1 hy1 with hy1 | hy1
    · rcases Finset.mem_insert.1 (hJ.1 hy2) with rfl | hy2'
      · exact Finset.ne_of_mem_erase hy1 rfl
      · exact Finset.disjoint_left.1 dDJ (uD hy1) hy2'
    · exact (Finset.mem_sdiff.1 hy1).2 hy2
  have vEJ : val w J EJ = val w J (ZD.erase p) + val w J (X J \ ZJ) := by
    unfold val
    rw [Finset.sum_union]
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    exact Finset.disjoint_left.1 dDJ (uD hy1) (Finset.mem_sdiff.1 hy2).1
  obtain ⟨c1, c2⟩ := c.swapDJ.offer_split c.srcJ hJ J
  obtain ⟨d1, _⟩ := c.offer_split c.srcD hD J
  have l2 := c.offer_le_src hJ
  have e2 := hD.2.2
  have iJ : val w J (X J) < val w J EJ := by linarith
  have hEDun : ∀ i, val w i ED ≤ val w i (X i) := by
    intro i
    by_contra hc
    push Not at hc
    exact c.lemma7 hD hJ sED sEJ hd hdD hdJ hc iJ
  have hnS : ¬ Safe w X EJ := by
    intro hS
    have sQ : SrcSet X D J p ZJ := srcSet_swap.2 (c.swapDJ.offer_srcSet hJ)
    exact c.promote_et sQ sEJ hdJ.symm hJ.2.1 hS eDH hJ.2.2 iJ.le
  refine ⟨eDH, nJH, hEDun, iJ, hnS, ?_⟩
  by_contra hc
  push Not at hc
  exact hnS (c.safe_card_two sEJ (by omega))

end OneEdge

end Submission.TS43

/-!
# Two singletons: direct two-source cycle (Corollary 8)

Each source witnesses an offer of the other: `J` envies the offer `ZD = U_D + p` from `D` and
`D` envies the offer `ZJ = U_J + p` from `J`.  Literature: Bratby, bounded charity,
`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/proof.md` §3, Lemma 7 (two disjoint
offers) and Corollary 8 (direct two-source cycle, *all sizes*): with `L_s = X s \ U_s`, inequality
(1) `v_s(L_s) ≥ v_s(p)` (else the offer is not minimal / the source could take it), the sets
`D_D = U_J + L_D` and `D_J = U_D + L_J` are disjoint and envied by `D` resp. `J`; take minimal
envied subsets (`exists_champion`) and promote along disjoint paths (length ≤ 2 in four agents):
a strict Pareto improvement, contradicting `hC.res.term` (`Terminal.not_pareto`).  The proof
gives `False`; nothing depends on the bundle sizes.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43

variable {G : Type*} [DecidableEq G]

theorem ts_directCycle [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} (hC : TSConf M w X D J H K h k p)
    {ZD ZJ : Finset G} (hD : Offer w X p D ZD J) (hJ : Offer w X p J ZJ D) :
    HasEFX M w :=
  (hC.direct_cycle_false hD hJ).elim

end Submission.TS43

/-!
# Two singletons: both offers witnessed by singleton holders (Proposition E)

The offer `ZD` from `D` is witnessed by the singleton holder `H`, the offer `ZJ` from `J` by a
singleton holder `c ∈ {H, K}`.  Literature: Bratby, bounded charity,
`two-singletons.md`, Lemma D (two pairs of agents with common favourites) and Proposition E
(disjoint edges in Cases 2 and 6): a witness is not reachable from its own offer's source
(single-source path update, `proof.md` §1), so `c = H` is impossible (H is reachable from some
source) and for `c = K` the graph is the two disjoint edges `J → H`, `D → K`; `h` is a favourite
of `J, H` and `k` of `D, K`; Lemma D with `I = {J, H}`, `J' = {D, K}`, `Q = ZD`, `W = M \ ({h,k} ∪ Q)`
gives a complete EFX allocation or three funded agents (contradicting terminality: only `H, K` are
funded).  The ten-good version is verbatim (Lemma D splits the other eight goods).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43

variable {G : Type*} [DecidableEq G]

theorem ts_twoPaths [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} (hC : TSConf M w X D J H K h k p)
    {ZD ZJ : Finset G} {c : Fin 4} (hD : Offer w X p D ZD H) (hJ : Offer w X p J ZJ c)
    (hc : c = H ∨ c = K) :
    HasEFX M w := by
  have hnn := hC.res.nn
  obtain ⟨hHJ, hHD⟩ := hC.offer_witness hD
  rcases hc with rfl | rfl
  · obtain ⟨h1, _⟩ := hC.swapDJ.offer_witness hJ
    exact (hHD h1).elim
  obtain ⟨hKD, hKJ⟩ := hC.swapDJ.offer_witness hJ
  unfold ReachFrom at hHJ hHD hKD hKJ
  have hJH := hC.hJH; have hDK := hC.hDK; have hHK := hC.hHK; have hDH := hC.hDH
  have hJK := hC.hJK; have hDJ := hC.hDJ
  have nJK : ¬ Envies w X J c := fun e => hKJ (Or.inr (Or.inr ⟨rfl, Or.inl e⟩))
  have nDH : ¬ Envies w X D H := fun e => hHD (Or.inr (Or.inl ⟨rfl, Or.inl e⟩))
  have eJH : Envies w X J H := by
    rcases hHJ with e | ⟨_, e | e⟩ | ⟨e, _⟩
    · exact absurd e.symm hJH
    · exact e
    · exact absurd e.1 nJK
    · exact absurd e hHK
  have eDK : Envies w X D c := by
    rcases hKD with e | ⟨e, _⟩ | ⟨_, e | e⟩
    · exact absurd e.symm hDK
    · exact absurd e hHK.symm
    · exact e
    · exact absurd e.1 nDH
  have nKH : ¬ Envies w X c H := fun e => hHD (Or.inr (Or.inl ⟨rfl, Or.inr ⟨eDK, e⟩⟩))
  have nHK : ¬ Envies w X H c := fun e => hKJ (Or.inr (Or.inr ⟨rfl, Or.inr ⟨eJH, e⟩⟩))
  unfold Envies at nJK nDH eJH eDK nKH nHK
  have uH : val w H (X H) = w H h := by rw [hC.XH, val_singleton]
  have uK : val w c (X c) = w c k := by rw [hC.XK, val_singleton]
  have wJh := hC.wh J; have wJk := hC.wk J; have wDh := hC.wh D; have wDk := hC.wk D
  have wHk := hC.wk H; have wKh := hC.wh c
  have fJ : topVal w M J ≤ w J h :=
    hC.top_le_of J (hnn J h) (by linarith) le_rfl (by linarith)
  have fH : topVal w M H ≤ w H h :=
    hC.top_le_of H (hnn H h) (by linarith) le_rfl (by linarith)
  have fK : topVal w M c ≤ w c k :=
    hC.top_le_of c (hnn c k) (by linarith) (by linarith) le_rfl
  have fD : topVal w M D ≤ w D k :=
    hC.top_le_of D (hnn D k) (by linarith) (by linarith) le_rfl
  have hhM := hC.h_mem; have hkM := hC.k_mem
  have uTop : ∀ i, val w i (X i) ≤ topVal w M i := by
    intro i
    rcases hC.all i with rfl | rfl | rfl | rfl
    · linarith [le_topVal (w := w) i hkM]
    · linarith [le_topVal (w := w) i hhM]
    · linarith [le_topVal (w := w) i hhM]
    · linarith [le_topVal (w := w) i hkM]
  set W := M \ insert h (insert k ZJ) with hW
  have sJ : SrcSet X J D p ZJ := hC.swapDJ.offer_srcSet hJ
  have hpH : p ≠ h := fun e => hC.p_nmem H (by rw [hC.XH, e]; exact Finset.mem_singleton_self h)
  have hpK : p ≠ k := fun e => hC.p_nmem c (by rw [hC.XK, e]; exact Finset.mem_singleton_self k)
  have hhQ : h ∉ ZJ := by
    intro hh
    rcases Finset.mem_insert.1 (hJ.1 hh) with e | e
    · exact hpH e.symm
    · exact hC.h_nmem hJH e
  have hkQ : k ∉ ZJ := by
    intro hh
    rcases Finset.mem_insert.1 (hJ.1 hh) with e | e
    · exact hpK e.symm
    · exact hC.k_nmem hJK e
  have hDW : X D ⊆ W := by
    intro y hy
    rw [hW, Finset.mem_sdiff]
    refine ⟨hC.sub D hy, ?_⟩
    simp only [Finset.mem_insert]
    rintro (rfl | rfl | hy')
    · exact hC.h_nmem hDH hy
    · exact hC.k_nmem hDK hy
    · rcases Finset.mem_insert.1 (hJ.1 hy') with e | e
      · exact hC.p_nmem D (e ▸ hy)
      · exact Finset.disjoint_left.1 (hC.disj hDJ) hy e
  have hQM : ZJ ⊆ M := hC.swapDJ.srcSet_sub sJ
  have res := lemmaD hnn (i1 := J) (i2 := H) (j1 := c) (j2 := D) (Q := ZJ) (W := W)
    hJH hJK hDJ.symm hHK hDH.symm hDK.symm hhM hkM hQM Finset.sdiff_subset hC.h_ne_k hhQ
    (by simp [hW]) hkQ (by simp [hW])
    (by
      rw [Finset.disjoint_left]
      intro y hy hy'
      rw [hW, Finset.mem_sdiff] at hy'
      exact hy'.2 (Finset.mem_insert_of_mem (Finset.mem_insert_of_mem hy)))
    (by
      intro g hg
      by_cases h1 : g = h
      · exact Or.inl h1
      by_cases h2 : g = k
      · exact Or.inr (Or.inl h2)
      by_cases h3 : g ∈ ZJ
      · exact Or.inr (Or.inr (Or.inl h3))
      refine Or.inr (Or.inr (Or.inr ?_))
      rw [hW, Finset.mem_sdiff]
      simp only [Finset.mem_insert]
      tauto)
    fJ fH fK fD
    (fun i g hg => (hJ.2.1 i g hg).trans (uTop i))
    (by linarith [hJ.2.2])
    (Or.inr (fun g hg => (hJ.2.1 D g hg).trans (val_mono hnn D hDW)))
  rcases res with res | ⟨Y, hY, hYe, h3⟩
  · exact res
  · refine (hC.three_funded_false ?_ ?_ hY hYe h3).elim
    · unfold Funded; intro hf; linarith [le_topVal (w := w) D hkM]
    · unfold Funded; intro hf; linarith [le_topVal (w := w) J hhM]

end Submission.TS43

/-!
# Two singletons: one positive path through both singleton holders (Theorem P)

`J` witnesses the offer `ZD` from `D` (trivial path at `J`), the singleton holder `H` witnesses
the offer `ZJ` from `J`, and the other singleton holder `K` envies `H`.  Since `H` is not
reachable from `J`, neither is `K`, so the positive path is `D → K → H`.  Literature: Bratby,
bounded charity, `two-singletons.md`, Theorem P (both singleton holders on one path; proof uses
`V = U_D + L_J`, an inclusion-minimal `Z ⊆ V`, the singleton reassignment rule and Lemma D); the
argument does not depend on the sizes of the source bundles.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43

variable {G : Type*} [DecidableEq G]

/-- The common move of Theorem P: `D` strictly improves from below its cap, `H, K` weakly
improve, `J` (funded) stays funded. -/
theorem tp_move [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} (hC : TSConf M w X D J H K h k p)
    (hDdef : val w D (X D) < topVal w M D) (hJf : topVal w M J ≤ val w J (X J))
    (BD BJ BH BK : Finset G) (sD : BD ⊆ M) (sJ : BJ ⊆ M) (sH : BH ⊆ M) (sK : BK ⊆ M)
    (dDJ : Disjoint BD BJ) (dDH : Disjoint BD BH) (dDK : Disjoint BD BK)
    (dJH : Disjoint BJ BH) (dJK : Disjoint BJ BK) (dHK : Disjoint BH BK)
    (hefx : EFXp w (asg D J H BD BJ BH BK))
    (vD : val w D (X D) < val w D BD) (vJ : topVal w M J ≤ val w J BJ)
    (vH : val w H (X H) ≤ val w H BH) (vK : val w K (X K) ≤ val w K BK) : False := by
  have hpart := asg_isPart hC.hDJ hC.hDH hC.hDK hC.hJH hC.hJK hC.hHK sD sJ sH sK dDJ dDH dDK
    dJH dJK dHK
  have eD : asg D J H BD BJ BH BK D = BD := asg_a
  have eJ : asg D J H BD BJ BH BK J = BJ := asg_b hC.hDJ
  have eH : asg D J H BD BJ BH BK H = BH := asg_c hC.hDH hC.hJH
  have eK : asg D J H BD BJ BH BK K = BK := asg_d hC.hDK hC.hJK hC.hHK
  refine hC.res.term.capped_false hpart hefx ?_ D ?_
  · intro i
    rcases hC.all i with rfl | rfl | rfl | rfl
    · rw [eD]; exact min_le_of_le vD.le
    · rw [eJ]; exact min_le_of_funded vJ
    · rw [eH]; exact min_le_of_le vH
    · rw [eK]; exact min_le_of_le vK
  · rw [eD]; exact min_lt_of_lt hDdef vD

theorem ts_longPath [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} (hC : TSConf M w X D J H K h k p)
    {ZD ZJ : Finset G} (hD : Offer w X p D ZD J) (hJ : Offer w X p J ZJ H)
    (hKH : Envies w X K H) :
    HasEFX M w := by
  have hnn := hC.res.nn
  have hX := hC.res.term.2.1
  have hDJ := hC.hDJ; have hDH := hC.hDH; have hDK := hC.hDK; have hJH := hC.hJH
  have hJK := hC.hJK; have hHK := hC.hHK
  obtain ⟨hHD, hHJ⟩ := hC.swapDJ.offer_witness hJ
  unfold ReachFrom at hHJ
  have nJH : ¬ Envies w X J H := fun e => hHJ (Or.inr (Or.inl ⟨rfl, Or.inl e⟩))
  have nJK : ¬ Envies w X J K := fun e => hHJ (Or.inr (Or.inl ⟨rfl, Or.inr ⟨e, hKH⟩⟩))
  have nHK : ¬ Envies w X H K := fun e => hC.no_HK_cycle e hKH
  have eDK : Envies w X D K := by
    rcases hC.reach_K with e | e
    · rcases e with e | ⟨e, _⟩ | ⟨_, e | e⟩
      · exact absurd e.symm hDK
      · exact absurd e.symm hHK
      · exact e
      · exact absurd e.2 nHK
    · rcases e with e | ⟨e, _⟩ | ⟨_, e | e⟩
      · exact absurd e.symm hJK
      · exact absurd e.symm hHK
      · exact absurd e nJK
      · exact absurd e.1 nJH
  -- `H` does not envy the offer from `D` (it is reachable from `D`)
  have nHZD : val w H ZD ≤ val w H (X H) := by
    by_contra hc
    push Not at hc
    exact (hC.offer_witness ⟨hD.1, hD.2.1, hc⟩).2
      (Or.inr (Or.inl ⟨rfl, Or.inr ⟨eDK, hKH⟩⟩))
  unfold Envies at nJH nJK nHK eDK hKH
  have hhM := hC.h_mem; have hkM := hC.k_mem
  have wJh := hC.wh J; have wJk := hC.wk J; have wDh := hC.wh D; have wDk := hC.wk D
  have wHk := hC.wk H; have wKh := hC.wh K
  have uH : val w H (X H) = w H h := by rw [hC.XH, val_singleton]
  have uK : val w K (X K) = w K k := by rw [hC.XK, val_singleton]
  have fJ : topVal w M J ≤ val w J (X J) :=
    hC.top_le_of J (val_nonneg hnn _ _) le_rfl (by linarith) (by linarith)
  have fH : topVal w M H ≤ w H h :=
    hC.top_le_of H (hnn H h) (by linarith) le_rfl (by linarith)
  have fK : topVal w M K ≤ w K h :=
    hC.top_le_of K (hnn K h) (by linarith) le_rfl (by linarith)
  have tK : w K h ≤ topVal w M K := le_topVal K hhM
  have tD : w D k ≤ topVal w M D := le_topVal D hkM
  have tH : w H h ≤ topVal w M H := le_topVal H hhM
  have hDdef : val w D (X D) < topVal w M D := by linarith
  by_contra hnE
  -- the mixed packet `V = U_D + L_J`
  have uD := offer_erase_sub hD
  have dDJ := hC.disj hDJ
  set V := ZD.erase p ∪ (X J \ ZJ) with hV
  have sV : SrcSet X D J p V := by
    intro y hy
    rcases Finset.mem_union.1 hy with hy | hy
    · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ (uD hy))
    · exact Finset.mem_insert_of_mem (Finset.mem_union_right _ (Finset.mem_sdiff.1 hy).1)
  have sQ : SrcSet X D J p ZJ := srcSet_swap.2 (hC.swapDJ.offer_srcSet hJ)
  have sDQ : SrcSet X D J p ZD := hC.offer_srcSet hD
  have hVM : V ⊆ M := hC.srcSet_sub sV
  have hQM : ZJ ⊆ M := hC.srcSet_sub sQ
  have dVQ : Disjoint V ZJ := by
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    rcases Finset.mem_union.1 hy1 with hy1 | hy1
    · rcases Finset.mem_insert.1 (hJ.1 hy2) with rfl | hy2'
      · exact Finset.ne_of_mem_erase hy1 rfl
      · exact Finset.disjoint_left.1 dDJ (uD hy1) hy2'
    · exact (Finset.mem_sdiff.1 hy1).2 hy2
  have hpH : p ≠ h := fun e => hC.p_nmem H (by rw [hC.XH, e]; exact Finset.mem_singleton_self h)
  have hpK : p ≠ k := fun e => hC.p_nmem K (by rw [hC.XK, e]; exact Finset.mem_singleton_self k)
  have nh : ∀ {W : Finset G}, SrcSet X D J p W → h ∉ W := by
    intro W hW hh
    rcases Finset.mem_insert.1 (hW hh) with e | e
    · exact hpH e.symm
    · rcases Finset.mem_union.1 e with e | e
      · exact hC.h_nmem hDH e
      · exact hC.h_nmem hJH e
  have nk : ∀ {W : Finset G}, SrcSet X D J p W → k ∉ W := by
    intro W hW hh
    rcases Finset.mem_insert.1 (hW hh) with e | e
    · exact hpK e.symm
    · rcases Finset.mem_union.1 e with e | e
      · exact hC.k_nmem hDK e
      · exact hC.k_nmem hJK e
  have hhk := hC.h_ne_k
  have vVsplit : ∀ i, val w i V = val w i (ZD.erase p) + val w i (X J \ ZJ) := by
    intro i
    unfold val
    rw [Finset.sum_union]
    rw [Finset.disjoint_left]
    intro y hy1 hy2
    exact Finset.disjoint_left.1 dDJ (uD hy1) (Finset.mem_sdiff.1 hy2).1
  obtain ⟨a1, a2⟩ := hC.offer_split hC.srcD hD J
  obtain ⟨b1, b2⟩ := hC.swapDJ.offer_split hC.srcJ hJ J
  obtain ⟨c1, c2⟩ := hC.offer_split hC.srcD hD H
  obtain ⟨d1, d2⟩ := hC.swapDJ.offer_split hC.srcJ hJ H
  have lJ := hC.offer_le_src hJ
  have vJV : val w J (X J) < val w J V := by
    have := hD.2.2; have := vVsplit J; linarith
  have vHV : val w H V < val w H (X H) := by
    have := hJ.2.2; have := vVsplit H; have := hC.srcJ H; linarith
  have sk : ({k} : Finset G) ⊆ M := Finset.singleton_subset_iff.2 hkM
  have sh : ({h} : Finset G) ⊆ M := Finset.singleton_subset_iff.2 hhM
  have os : ∀ i x, OldAff w X i ({x} : Finset G) := fun i x => oldAff_singleton hnn i x
  have as : ∀ i (A : Finset G) x, Acc w i A ({x} : Finset G) := fun i A x => acc_singleton hnn i A x
  have vs : ∀ i x, val w i ({x} : Finset G) = w i x := fun i x => val_singleton w i x
  have dhk : Disjoint ({h} : Finset G) {k} := Finset.disjoint_singleton.2 hhk
  have oQ : ∀ i, OldAff w X i ZJ := fun i => hJ.2.1 i
  have vDk : val w D (X D) < val w D {k} := by rw [vs]; linarith
  have vKh : val w K (X K) ≤ val w K {h} := by rw [vs]; linarith
  have vKk : val w K (X K) ≤ val w K {k} := by rw [vs]; linarith
  have vHh : val w H (X H) ≤ val w H {h} := by rw [vs]; linarith
  have vHQ : val w H (X H) ≤ val w H ZJ := hJ.2.2.le
  have nhV := nh sV; have nkV := nk sV; have nhQ := nh sQ; have nkQ := nk sQ
  by_cases hS1 : val w D V ≤ val w D (X D) ∧ val w K V ≤ val w K (X K)
  · -- nobody of `D, K, H` envies `V`: `J ← V`, `H ← Q`, `D ← k`, `K ← h`
    exact tp_move hC hDdef fJ {k} V ZJ {h} sk hVM hQM sh
      (Finset.disjoint_singleton_left.2 nkV) (Finset.disjoint_singleton_left.2 nkQ)
      dhk.symm dVQ (Finset.disjoint_singleton_right.2 nhV)
      (Finset.disjoint_singleton_right.2 nhQ)
      (asg_efxp_old hDJ hDH hDK hJH hJK hHK
        (Or.inl ⟨vDk.le, oldAff_of_le hnn hS1.1, oQ D, os D h⟩)
        (Or.inl ⟨vJV.le, os J k, oQ J, os J h⟩)
        (Or.inl ⟨vHQ, os H k, oldAff_of_le hnn vHV.le, os H h⟩)
        (Or.inl ⟨vKh, os K k, oldAff_of_le hnn hS1.2, oQ K⟩))
      vDk (fJ.trans vJV.le) vHQ vKh
  -- a minimal `Z ⊆ V` envied by one of `D, K, H`
  have hex : ∃ e ∈ ({D, K, H} : Finset (Fin 4)), val w e (X e) < val w e V := by
    by_cases h1 : val w D V ≤ val w D (X D)
    · have h2 : ¬ val w K V ≤ val w K (X K) := fun h2 => hS1 ⟨h1, h2⟩
      exact ⟨K, by simp, lt_of_not_ge h2⟩
    · exact ⟨D, by simp, lt_of_not_ge h1⟩
  obtain ⟨e0, he0S, he0⟩ := hex
  obtain ⟨Z, hZV, e, heS, he, hZmin⟩ := exists_min_envied X {D, K, H} V he0S he0
  have oZD : OldAff w X D Z := hZmin D (by simp)
  have oZK : OldAff w X K Z := hZmin K (by simp)
  have oZH : OldAff w X H Z := hZmin H (by simp)
  have sZ : SrcSet X D J p Z := hZV.trans sV
  have hZM : Z ⊆ M := hC.srcSet_sub sZ
  have dZQ : Disjoint Z ZJ := Finset.disjoint_of_subset_left hZV dVQ
  have nhZ := nh sZ; have nkZ := nk sZ
  have heDK : e = D ∨ e = K := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at heS
    rcases heS with h' | h' | h'
    · exact Or.inl h'
    · exact Or.inr h'
    · subst h'
      have := val_mono hnn e hZV
      linarith
  have dkZ : Disjoint ({k} : Finset G) Z := Finset.disjoint_singleton_left.2 nkZ
  have dkQ : Disjoint ({k} : Finset G) ZJ := Finset.disjoint_singleton_left.2 nkQ
  have dZh : Disjoint Z ({h} : Finset G) := Finset.disjoint_singleton_right.2 nhZ
  have dQh : Disjoint ZJ ({h} : Finset G) := Finset.disjoint_singleton_right.2 nhQ
  have dZk : Disjoint Z ({k} : Finset G) := Finset.disjoint_singleton_right.2 nkZ
  have dQk : Disjoint ZJ ({k} : Finset G) := Finset.disjoint_singleton_right.2 nkQ
  have dhZ : Disjoint ({h} : Finset G) Z := Finset.disjoint_singleton_left.2 nhZ
  have dhQ : Disjoint ({h} : Finset G) ZJ := Finset.disjoint_singleton_left.2 nhQ
  -- the move "packet `Z` to its witness `e ∈ {D, K}`, `J ← BJ`, `H ← h`, the other gets `k`"
  have moveZ : ∀ {BJ : Finset G}, BJ ⊆ M → Disjoint BJ Z → Disjoint BJ ({h} : Finset G) →
      Disjoint BJ ({k} : Finset G) → topVal w M J ≤ val w J BJ → Acc w J BJ Z →
      (∀ i, OldAff w X i BJ) → False := by
    intro BJ sJ' d1 d2 d3 vJ' aJ oJ
    rcases heDK with rfl | rfl
    · exact tp_move hC hDdef fJ Z BJ {h} {k} hZM sJ' sh sk d1.symm dZh dZk d2 d3 dhk
        (asg_efxp_old hDJ hDH hDK hJH hJK hHK
          (Or.inl ⟨he.le, oJ e, os e h, os e k⟩)
          (Or.inr ⟨aJ, as J BJ h, as J BJ k⟩)
          (Or.inl ⟨vHh, oZH, oJ H, os H k⟩)
          (Or.inl ⟨vKk, oZK, oJ K, os K h⟩))
        he vJ' vHh vKk
    · exact tp_move hC hDdef fJ {k} BJ {h} Z sk sJ' sh hZM d3.symm dhk.symm dkZ d2 d1 dhZ
        (asg_efxp_old hDJ hDH hDK hJH hJK hHK
          (Or.inl ⟨vDk.le, oJ D, os D h, oZD⟩)
          (Or.inr ⟨as J BJ k, as J BJ h, aJ⟩)
          (Or.inl ⟨vHh, os H k, oJ H, oZH⟩)
          (Or.inl ⟨he.le, os e k, oJ e, os e h⟩))
        vDk vJ' vHh he.le
  -- the move "`H ← Q`, `D ← k`, `K ← h`, `J ← BJ`"
  have moveQ : ∀ {BJ : Finset G}, BJ ⊆ M → Disjoint BJ ZJ → Disjoint BJ ({h} : Finset G) →
      Disjoint BJ ({k} : Finset G) → topVal w M J ≤ val w J BJ → Acc w J BJ ZJ →
      (∀ i, i ≠ J → OldAff w X i BJ) → False := by
    intro BJ sJ' d1 d2 d3 vJ' aJ oJ
    exact tp_move hC hDdef fJ {k} BJ ZJ {h} sk sJ' hQM sh d3.symm dkQ dhk.symm d1 d2 dQh
      (asg_efxp_old hDJ hDH hDK hJH hJK hHK
        (Or.inl ⟨vDk.le, oJ D hDJ, oQ D, os D h⟩)
        (Or.inr ⟨as J BJ k, aJ, as J BJ h⟩)
        (Or.inl ⟨vHQ, os H k, oJ H hJH.symm, os H h⟩)
        (Or.inl ⟨vKh, os K k, oJ K hJK.symm, oQ K⟩))
      vDk vJ' vHQ vKh
  have noCap : val w J Z < topVal w M J → val w J ZJ < topVal w M J → False := by
    intro hZc hQc
    obtain ⟨g, hgM, hg⟩ := exists_fav hnn ⟨h, hhM⟩ J
    have sg : ({g} : Finset G) ⊆ M := Finset.singleton_subset_iff.2 hgM
    have aJ : ∀ {B : Finset G} {s : G}, val w J B < topVal w M J → topVal w M J = w J s →
        Acc w J {s} B := fun hB hs => acc_of_le hnn (by rw [vs]; linarith)
    by_cases hgh : g = h
    · subst hgh
      -- `J ← h`, `H ← Q`, `Z` to its witness, the other gets `k`
      rcases heDK with rfl | rfl
      · exact tp_move hC hDdef fJ Z {g} ZJ {k} hZM sg hQM sk dhZ.symm dZQ dZk dhQ dhk dQk
          (asg_efxp_old hDJ hDH hDK hJH hJK hHK
            (Or.inl ⟨he.le, os e g, oQ e, os e k⟩)
            (Or.inr ⟨aJ hZc hg, aJ hQc hg, as J {g} k⟩)
            (Or.inl ⟨vHQ, oZH, os H g, os H k⟩)
            (Or.inl ⟨vKk, oZK, os K g, oQ K⟩))
          he (by rw [vs]; linarith) vHQ vKk
      · exact tp_move hC hDdef fJ {k} {g} ZJ Z sk sg hQM hZM dhk.symm dkQ dkZ dhQ dhZ dZQ.symm
          (asg_efxp_old hDJ hDH hDK hJH hJK hHK
            (Or.inl ⟨vDk.le, os D g, oQ D, oZD⟩)
            (Or.inr ⟨as J {g} k, aJ hQc hg, aJ hZc hg⟩)
            (Or.inl ⟨vHQ, os H k, os H g, oZH⟩)
            (Or.inl ⟨he.le, os e k, os e g, oQ e⟩))
          vDk (by rw [vs]; linarith) vHQ he.le
    by_cases hgk : g = k
    · subst hgk
      by_cases hDk : topVal w M D ≤ w D g
      · -- Lemma D with `{H, K}` (favourite `h`) and `{J, D}` (favourite `g = k`)
        obtain ⟨Q', hQ'J, hQ'c, hQ'min⟩ := exists_min_cap1 (X J) fJ
        have cQ' : CapAff w M Q' := by
          intro i x hx
          rcases hC.all i with rfl | rfl | rfl | rfl
          · have h1 := val_mono hnn i (Finset.sdiff_subset.trans hQ'J : Q' \ {x} ⊆ X J)
            have h2 := hC.srcJ i
            linarith
          · exact (hQ'min x hx).le
          · have h1 := val_mono hnn i (Finset.sdiff_subset.trans hQ'J : Q' \ {x} ⊆ X J)
            have h2 := hC.srcJ i
            linarith
          · have h1 := val_mono hnn i (Finset.sdiff_subset.trans hQ'J : Q' \ {x} ⊆ X J)
            have h2 := hC.srcJ i
            linarith
        set W' := M \ insert h (insert g Q') with hW'
        have hhQ' : h ∉ Q' := fun hh => hC.h_nmem hJH (hQ'J hh)
        have hgQ' : g ∉ Q' := fun hh => hC.k_nmem hJK (hQ'J hh)
        have hZDW : ZD ⊆ W' := by
          intro y hy
          rw [hW', Finset.mem_sdiff]
          refine ⟨hC.srcSet_sub sDQ hy, ?_⟩
          simp only [Finset.mem_insert]
          rintro (rfl | rfl | hy')
          · exact nh sDQ hy
          · exact nk sDQ hy
          · rcases Finset.mem_insert.1 (hD.1 hy) with e' | e'
            · exact hC.p_nmem J (e' ▸ hQ'J hy')
            · exact Finset.disjoint_left.1 dDJ e' (hQ'J hy')
        have res := lemmaD hnn (i1 := H) (i2 := K) (j1 := J) (j2 := D) (Q := Q') (W := W')
          hHK hJH.symm hDH.symm hJK.symm hDK.symm hDJ.symm hhM hgM (hQ'J.trans (hC.sub J))
          Finset.sdiff_subset hhk hhQ' (by simp [hW']) hgQ' (by simp [hW'])
          (by
            rw [Finset.disjoint_left]
            intro y hy hy'
            rw [hW', Finset.mem_sdiff] at hy'
            exact hy'.2 (Finset.mem_insert_of_mem (Finset.mem_insert_of_mem hy)))
          (by
            intro x hx
            by_cases h1 : x = h
            · exact Or.inl h1
            by_cases h2 : x = g
            · exact Or.inr (Or.inl h2)
            by_cases h3 : x ∈ Q'
            · exact Or.inr (Or.inr (Or.inl h3))
            refine Or.inr (Or.inr (Or.inr ?_))
            rw [hW', Finset.mem_sdiff]
            simp only [Finset.mem_insert]
            tauto)
          fH fK (le_of_eq hg) hDk cQ' hQ'c
          (Or.inl (fun x hx => by
            have h1 := hQ'min x hx
            have h2 := val_mono hnn J hZDW
            have h3 := hD.2.2
            linarith))
        rcases res with res | ⟨Y, hY, hYe, h3⟩
        · exact hnE res
        · refine hC.res.term.three_false hDK ?_ ?_ hY hYe h3
          · unfold Funded; intro hf; linarith
          · unfold Funded; intro hf; linarith
      · -- `D` favours `h`
        push Not at hDk
        obtain ⟨gD, hgDM, hgD⟩ := exists_fav hnn ⟨h, hhM⟩ D
        have hDh : topVal w M D = w D h := by
          by_cases e1 : gD = h
          · rw [hgD, e1]
          by_cases e2 : gD = g
          · rw [hgD, e2] at hDk; exact absurd hDk (lt_irrefl _)
          have := hC.good_le D hgDM e1 e2
          linarith
        have vDh : val w D (X D) < val w D {h} := by rw [vs]; linarith
        rcases heDK with rfl | rfl
        · exact tp_move hC hDdef fJ Z {g} ZJ {h} hZM sk hQM sh dkZ.symm dZQ dZh dkQ dhk.symm dQh
            (asg_efxp_old hDJ hDH hDK hJH hJK hHK
              (Or.inl ⟨he.le, os e g, oQ e, os e h⟩)
              (Or.inr ⟨aJ hZc hg, aJ hQc hg, as J {g} h⟩)
              (Or.inl ⟨vHQ, oZH, os H g, os H h⟩)
              (Or.inl ⟨vKh, oZK, os K g, oQ K⟩))
            he (by rw [vs]; linarith) vHQ vKh
        · exact tp_move hC hDdef fJ {h} {g} ZJ Z sh sk hQM hZM dhk dhQ dhZ dkQ dkZ dZQ.symm
            (asg_efxp_old hDJ hDH hDK hJH hJK hHK
              (Or.inl ⟨vDh.le, os D g, oQ D, oZD⟩)
              (Or.inr ⟨as J {g} h, aJ hQc hg, aJ hZc hg⟩)
              (Or.inl ⟨vHQ, os H h, os H g, oZH⟩)
              (Or.inl ⟨he.le, os e h, os e g, oQ e⟩))
            vDh (by rw [vs]; linarith) vHQ he.le
    -- `J`'s favourite `g` lies outside `{h, k}`
    have dgh : Disjoint ({g} : Finset G) {h} := Finset.disjoint_singleton.2 hgh
    have dgk : Disjoint ({g} : Finset G) {k} := Finset.disjoint_singleton.2 hgk
    have vJg : topVal w M J ≤ val w J {g} := by rw [vs]; linarith
    by_cases hgQ : g ∈ ZJ
    · have hgZ : g ∉ Z := fun hz => Finset.disjoint_left.1 dZQ hz hgQ
      exact moveZ sg (Finset.disjoint_singleton_left.2 hgZ) dgh dgk vJg (aJ hZc hg)
        (fun i => os i g)
    · exact moveQ sg (Finset.disjoint_singleton_left.2 hgQ) dgh dgk vJg (aJ hQc hg)
        (fun i _ => os i g)
  by_cases hpref : val w J ZJ ≤ val w J Z
  · by_cases hcap : topVal w M J ≤ val w J Z
    · -- `J ← Z`, `H ← Q`
      refine moveQ hZM dZQ dZh dZk hcap (acc_of_le hnn hpref) ?_
      intro i hi
      rcases hC.all i with rfl | rfl | rfl | rfl
      · exact oZD
      · exact absurd rfl hi
      · exact oZH
      · exact oZK
    · push Not at hcap
      exact noCap hcap (lt_of_le_of_lt hpref hcap)
  · push Not at hpref
    by_cases hcap : topVal w M J ≤ val w J ZJ
    · -- `J ← Q`, `Z` to its witness
      exact moveZ hQM dZQ.symm dQh dQk hcap (acc_of_le hnn hpref.le) oQ
    · push Not at hcap
      exact noCap (lt_trans hpref hcap) hcap

end Submission.TS43
