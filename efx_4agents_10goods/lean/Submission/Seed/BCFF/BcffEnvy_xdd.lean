import Submission.Seed.BCFF.BcffEnvy_lib

/-!
# BCFF §4.2.1: the allocation `X''` is EFX

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.2.1, definition of `X''` and the Claim
"`X''` is EFX" (`5.FourPlayersWithEnvy.tex` lines 216–245).

`X'' = (Z, max₂{X₄, T^g_2 ∪ g, T^h_3 ∪ h, X₃}, T^g_2 ∪ g or X₃, X₄ or T^h_3 ∪ h)` (paper
names; Lean `Xdd … c`, `c` = index in `cand` of the bundle chosen by the paper's agent 2).
Proof: agent 1 envies nobody (`Z >_1 X₄ >_1 X₁`, the other bundles are old bundles or safe sets
not strongly envied by 1 before); agents 3, 4 are weakly better off and
`X_i >_i T^g_1 ∪ B^g_2 ⊇ Z` (shown for `X'`; for agent 4 via Claim `X_4<_4T_3+B_2`, which
needs `NoPareto`); agent 2 does not strongly envy `Z` by minimality of `Z` and holds the best of
the four candidates.  Disjointness: `Z ⊆ T^g_1 ∪ B^g_2`, `g, h` unallocated.
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF.BcffEnvy

section XddAux

variable {G : Type*} [DecidableEq G]

theorem xdd_fin4 : ∀ i : Fin 4, i = 0 ∨ i = 1 ∨ i = 2 ∨ i = 3 := by decide

theorem xdd_add_one_inj : ∀ j k : Fin 4, j + 1 = k + 1 → j = k := by decide

theorem xdd_val_insert {w : Fin 4 → G → ℝ} (i : Fin 4) {g : G} {S : Finset G} (hg : g ∉ S) :
    val w i (insert g S) = w i g + val w i S := Finset.sum_insert hg

theorem xdd_val_union {w : Fin 4 → G → ℝ} (i : Fin 4) {S T : Finset G} (h : Disjoint S T) :
    val w i (S ∪ T) = val w i S + val w i T := Finset.sum_union h

omit [DecidableEq G] in
theorem xdd_isPart4 {M A B C D : Finset G} (hA : A ⊆ M) (hB : B ⊆ M) (hC : C ⊆ M) (hD : D ⊆ M)
    (hAB : Disjoint A B) (hAC : Disjoint A C) (hAD : Disjoint A D) (hBC : Disjoint B C)
    (hBD : Disjoint B D) (hCD : Disjoint C D) : IsPart M ![A, B, C, D] := by
  refine ⟨fun i => ?_, fun i j hij => ?_⟩
  · rcases xdd_fin4 i with rfl | rfl | rfl | rfl <;> assumption
  · rcases xdd_fin4 i with rfl | rfl | rfl | rfl <;> rcases xdd_fin4 j with rfl | rfl | rfl | rfl <;>
      first | exact absurd rfl hij | assumption | exact Disjoint.symm ‹_›

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {g h : G}
  {Tg Bg Th Bh : Fin 4 → Finset G}

theorem xdd_Tg_sub (hS : EnvyStruct M w X g h Tg Bg Th Bh) {j : Fin 4} (hj : j ≠ 3) :
    Tg j ⊆ X j := by
  rw [← (hS.dec_g j hj).1]; exact Finset.subset_union_left

theorem xdd_Bg_sub (hS : EnvyStruct M w X g h Tg Bg Th Bh) {j : Fin 4} (hj : j ≠ 3) :
    Bg j ⊆ X j := by
  rw [← (hS.dec_g j hj).1]; exact Finset.subset_union_right

theorem xdd_Th_sub (hS : EnvyStruct M w X g h Tg Bg Th Bh) {j : Fin 4} (hj : j ≠ 3) :
    Th j ⊆ X j := by
  rw [← (hS.dec_h j hj).1]; exact Finset.subset_union_left

theorem xdd_dX (hS : EnvyStruct M w X g h Tg Bg Th Bh) {a b : Fin 4} (hab : a ≠ b)
    {A B : Finset G} (hA : A ⊆ X a) (hB : B ⊆ X b) : Disjoint A B :=
  (hS.part.2 a b hab).mono hA hB

theorem xdd_g_notin (hS : EnvyStruct M w X g h Tg Bg Th Bh) (k : Fin 4) : g ∉ X k :=
  (mem_pool.1 hS.g_pool).2 k

theorem xdd_h_notin (hS : EnvyStruct M w X g h Tg Bg Th Bh) (k : Fin 4) : h ∉ X k :=
  (mem_pool.1 hS.h_pool).2 k

theorem xdd_XM (hS : EnvyStruct M w X g h Tg Bg Th Bh) (k : Fin 4) : X k ⊆ M := hS.part.1 k

/-- BCFF Observation `T_k<T_j`: `j+1` champions `j` but not `k`, so `T_k <_{j+1} T_j`. -/
theorem xdd_T_lt (hS : EnvyStruct M w X g h Tg Bg Th Bh) {j k : Fin 4} (hj : j ≠ 3)
    (hk : k ≠ 3) (hjk : j ≠ k) : val w (j + 1) (Tg k) < val w (j + 1) (Tg j) := by
  have hnot : ¬ MostEnv w X (j + 1) (insert g (X k)) := by
    rw [hS.champ_g k hk]; intro h'; exact hjk (xdd_add_one_inj j k h')
  have hle : val w (j + 1) (insert g (Tg k)) ≤ val w (j + 1) (X (j + 1)) := by
    by_contra hlt
    push Not at hlt
    exact hnot ⟨insert g (Tg k), Finset.insert_subset_insert _ (xdd_Tg_sub hS hk),
      (hS.dec_g k hk).2.2.1, hlt⟩
  have h1 := (hS.dec_g j hj).2.2.2
  rw [xdd_val_insert _ (fun hm => xdd_g_notin hS k (xdd_Tg_sub hS hk hm))] at hle
  rw [xdd_val_insert _ (fun hm => xdd_g_notin hS j (xdd_Tg_sub hS hj hm))] at h1
  linarith

theorem xdd_Tg_disj (hS : EnvyStruct M w X g h Tg Bg Th Bh) {j : Fin 4} (hj : j ≠ 3) :
    Disjoint (Tg j) (Bg j) := (hS.dec_g j hj).2.1

theorem xdd_gnTg (hS : EnvyStruct M w X g h Tg Bg Th Bh) {j : Fin 4} (hj : j ≠ 3) :
    g ∉ Tg j := fun hm => xdd_g_notin hS j (xdd_Tg_sub hS hj hm)

theorem xdd_hnTh (hS : EnvyStruct M w X g h Tg Bg Th Bh) {j : Fin 4} (hj : j ≠ 3) :
    h ∉ Th j := fun hm => xdd_h_notin hS j (xdd_Th_sub hS hj hm)

/-- `T^g_1 ∪ B^g_2 <_3 X_3` (paper names). -/
theorem xdd_C2 (hS : EnvyStruct M w X g h Tg Bg Th Bh) :
    val w 2 (Tg 0 ∪ Bg 1) < val w 2 (X 2) := by
  have hT : val w 2 (Tg 0) < val w 2 (Tg 1) :=
    xdd_T_lt hS (j := 1) (k := 0) (by decide) (by decide) (by decide)
  have hd : Disjoint (Tg 0) (Bg 1) :=
    xdd_dX hS (by decide) (xdd_Tg_sub hS (by decide)) (xdd_Bg_sub hS (by decide))
  have hX1 : val w 2 (X 1) = val w 2 (Tg 1) + val w 2 (Bg 1) := by
    rw [← (hS.dec_g 1 (by decide)).1, xdd_val_union _ (xdd_Tg_disj hS (by decide))]
  have hne : ¬ Envies w X 2 1 := by
    rw [hS.envy]; decide
  unfold Envies at hne
  push Not at hne
  rw [xdd_val_union _ hd]
  linarith

theorem xdd_S_sub (hS : EnvyStruct M w X g h Tg Bg Th Bh) {S : Finset G}
    (hS' : S ⊆ Tg 2 ∪ Bg 1) : S ⊆ M :=
  hS'.trans (Finset.union_subset ((xdd_Tg_sub hS (by decide)).trans (xdd_XM hS 2))
    ((xdd_Bg_sub hS (by decide)).trans (xdd_XM hS 1)))

theorem xdd_gT1_sub (hS : EnvyStruct M w X g h Tg Bg Th Bh) : insert g (Tg 1) ⊆ M :=
  Finset.insert_subset (mem_pool.1 hS.g_pool).1 ((xdd_Tg_sub hS (by decide)).trans (xdd_XM hS 1))

theorem xdd_hT0_sub (hS : EnvyStruct M w X g h Tg Bg Th Bh) : insert h (Th 0) ⊆ M :=
  Finset.insert_subset (mem_pool.1 hS.h_pool).1 ((xdd_Th_sub hS (by decide)).trans (xdd_XM hS 0))

theorem xdd_hT2_sub (hS : EnvyStruct M w X g h Tg Bg Th Bh) : insert h (Th 2) ⊆ M :=
  Finset.insert_subset (mem_pool.1 hS.h_pool).1 ((xdd_Th_sub hS (by decide)).trans (xdd_XM hS 2))

/-- `S ⊆ T^g_3 ∪ B^g_2` is disjoint from `T^g_2 ∪ g`. -/
theorem xdd_S_gT1 (hS : EnvyStruct M w X g h Tg Bg Th Bh) {S : Finset G}
    (hS' : S ⊆ Tg 2 ∪ Bg 1) : Disjoint S (insert g (Tg 1)) := by
  refine Disjoint.mono_left hS' ?_
  rw [Finset.disjoint_union_left, Finset.disjoint_insert_right, Finset.disjoint_insert_right]
  refine ⟨⟨xdd_gnTg hS (by decide),
    xdd_dX hS (by decide) (xdd_Tg_sub hS (by decide)) (xdd_Tg_sub hS (by decide))⟩,
    fun hm => xdd_g_notin hS 1 (xdd_Bg_sub hS (by decide) hm),
    (xdd_Tg_disj hS (by decide)).symm⟩

theorem xdd_S_X (hS : EnvyStruct M w X g h Tg Bg Th Bh) {S : Finset G}
    (hS' : S ⊆ Tg 2 ∪ Bg 1) {k : Fin 4} (hk : k = 0 ∨ k = 3) : Disjoint S (X k) := by
  refine Disjoint.mono_left hS' ?_
  rw [Finset.disjoint_union_left]
  rcases hk with rfl | rfl
  · exact ⟨xdd_dX hS (by decide) (xdd_Tg_sub hS (by decide)) le_rfl,
      xdd_dX hS (by decide) (xdd_Bg_sub hS (by decide)) le_rfl⟩
  · exact ⟨xdd_dX hS (by decide) (xdd_Tg_sub hS (by decide)) le_rfl,
      xdd_dX hS (by decide) (xdd_Bg_sub hS (by decide)) le_rfl⟩

theorem xdd_S_hT0 (hS : EnvyStruct M w X g h Tg Bg Th Bh) {S : Finset G}
    (hS' : S ⊆ Tg 2 ∪ Bg 1) : Disjoint S (insert h (Th 0)) := by
  rw [Finset.disjoint_insert_right]
  refine ⟨fun hm => ?_, (xdd_S_X hS hS' (Or.inl rfl)).mono_right (xdd_Th_sub hS (by decide))⟩
  rcases Finset.mem_union.1 (hS' hm) with h1 | h1
  · exact xdd_h_notin hS 2 (xdd_Tg_sub hS (by decide) h1)
  · exact xdd_h_notin hS 1 (xdd_Bg_sub hS (by decide) h1)

theorem xdd_hT0_gT1 (hS : EnvyStruct M w X g h Tg Bg Th Bh) :
    Disjoint (insert h (Th 0)) (insert g (Tg 1)) := by
  rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.mem_insert]
  refine ⟨?_, fun hm => xdd_g_notin hS 0 (xdd_Th_sub hS (by decide) hm),
    xdd_dX hS (by decide) (xdd_Th_sub hS (by decide)) (xdd_Tg_sub hS (by decide))⟩
  rintro (h1 | h1)
  · exact hS.g_ne_h h1.symm
  · exact xdd_h_notin hS 1 (xdd_Tg_sub hS (by decide) h1)

theorem xdd_hT0_X (hS : EnvyStruct M w X g h Tg Bg Th Bh) {k : Fin 4} (hk : k ≠ 0) :
    Disjoint (insert h (Th 0)) (X k) := by
  rw [Finset.disjoint_insert_left]
  exact ⟨xdd_h_notin hS k, xdd_dX hS (Ne.symm hk) (xdd_Th_sub hS (by decide)) le_rfl⟩

theorem xdd_hT2_X (hS : EnvyStruct M w X g h Tg Bg Th Bh) {k : Fin 4} (hk : k ≠ 2) :
    Disjoint (insert h (Th 2)) (X k) := by
  rw [Finset.disjoint_insert_left]
  exact ⟨xdd_h_notin hS k, xdd_dX hS (Ne.symm hk) (xdd_Th_sub hS (by decide)) le_rfl⟩

theorem xdd_gT1_X (hS : EnvyStruct M w X g h Tg Bg Th Bh) {k : Fin 4} (hk : k ≠ 1) :
    Disjoint (insert g (Tg 1)) (X k) := by
  rw [Finset.disjoint_insert_left]
  exact ⟨xdd_g_notin hS k, xdd_dX hS (Ne.symm hk) (xdd_Tg_sub hS (by decide)) le_rfl⟩

/-- BCFF Claim `X_4<_4T_3+B_2` (paper names), contrapositive form: `T^g_1 ∪ B^g_2 ≤_4 X_4`. -/
theorem xdd_C3 (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hNP : NoPareto M w X) :
    val w 3 (Tg 0 ∪ Bg 1) ≤ val w 3 (X 3) := by
  by_contra hlt
  push Not at hlt
  have hpos := hS.gen.1
  have hT30 : val w 3 (Tg 0) < val w 3 (Tg 2) :=
    xdd_T_lt hS (j := 2) (k := 0) (by decide) (by decide) (by decide)
  have hT21 : val w 2 (Tg 2) < val w 2 (Tg 1) :=
    xdd_T_lt hS (j := 1) (k := 2) (by decide) (by decide) (by decide)
  have d01 : Disjoint (Tg 0) (Bg 1) :=
    xdd_dX hS (by decide) (xdd_Tg_sub hS (by decide)) (xdd_Bg_sub hS (by decide))
  have d21 : Disjoint (Tg 2) (Bg 1) :=
    xdd_dX hS (by decide) (xdd_Tg_sub hS (by decide)) (xdd_Bg_sub hS (by decide))
  have henv : val w 3 (X 3) < val w 3 (Tg 2 ∪ Bg 1) := by
    rw [xdd_val_union _ d21]; rw [xdd_val_union _ d01] at hlt; linarith
  obtain ⟨i, S, hSsub, hSsafe, hSv⟩ := exists_champion X (Tg 2 ∪ Bg 1) 3 henv
  have hg1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := (hS.dec_g 1 (by decide)).2.2.2
  have hh0 : val w 1 (X 1) < val w 1 (insert h (Th 0)) := (hS.dec_h 0 (by decide)).2.2.2
  have sg1 : Safe w X (insert g (Tg 1)) := (hS.dec_g 1 (by decide)).2.2.1
  have sh0 : Safe w X (insert h (Th 0)) := (hS.dec_h 0 (by decide)).2.2.1
  have h03 : val w 0 (X 0) < val w 0 (X 3) := (hS.envy 0 3).2 ⟨rfl, rfl⟩
  have hSM := xdd_S_sub hS hSsub
  rcases xdd_fin4 i with rfl | rfl | rfl | rfl
  · -- cycle `1 → 3 → 2 → 1` (paper): `0 ← S`, `2 ← T^g_1 ∪ g`, `1 ← T^h_0 ∪ h`
    refine pareto_contra hNP hpos hS.part hS.efx ![S, insert h (Th 0), insert g (Tg 1), X 3]
      (xdd_isPart4 hSM (xdd_hT0_sub hS) (xdd_gT1_sub hS) (xdd_XM hS 3) (xdd_S_hT0 hS hSsub)
        (xdd_S_gT1 hS hSsub) (xdd_S_X hS hSsub (Or.inr rfl)) (xdd_hT0_gT1 hS)
        (xdd_hT0_X hS (by decide)) (xdd_gT1_X hS (by decide)))
      ?_ ?_ 0 hSv
    · intro j
      rcases xdd_fin4 j with rfl | rfl | rfl | rfl
      · exact Or.inr hSsafe
      · exact Or.inr sh0
      · exact Or.inr sg1
      · exact Or.inl ⟨3, rfl⟩
    · intro j
      rcases xdd_fin4 j with rfl | rfl | rfl | rfl
      · exact hSv.le
      · exact hh0.le
      · exact hg1.le
      · exact le_rfl
  · -- cycle `2 → 3 → 2` (paper): `1 ← S`, `2 ← T^g_1 ∪ g`
    refine pareto_contra hNP hpos hS.part hS.efx ![X 0, S, insert g (Tg 1), X 3]
      (xdd_isPart4 (xdd_XM hS 0) hSM (xdd_gT1_sub hS) (xdd_XM hS 3)
        (xdd_S_X hS hSsub (Or.inl rfl)).symm ((xdd_gT1_X hS (by decide)).symm)
        (hS.part.2 0 3 (by decide)) (xdd_S_gT1 hS hSsub) (xdd_S_X hS hSsub (Or.inr rfl))
        (xdd_gT1_X hS (by decide)))
      ?_ ?_ 1 hSv
    · intro j
      rcases xdd_fin4 j with rfl | rfl | rfl | rfl
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inr hSsafe
      · exact Or.inr sg1
      · exact Or.inl ⟨3, rfl⟩
    · intro j
      rcases xdd_fin4 j with rfl | rfl | rfl | rfl
      · exact le_rfl
      · exact hSv.le
      · exact hg1.le
      · exact le_rfl
  · -- agent 2 is not most envious of `T^g_2 ∪ B^g_1`
    have hle : val w 2 S ≤ val w 2 (Tg 2 ∪ Bg 1) :=
      val_mono_M hpos 2 (Finset.union_subset ((xdd_Tg_sub hS (by decide)).trans (xdd_XM hS 2))
        ((xdd_Bg_sub hS (by decide)).trans (xdd_XM hS 1))) hSsub
    have hX1 : val w 2 (X 1) = val w 2 (Tg 1) + val w 2 (Bg 1) := by
      rw [← (hS.dec_g 1 (by decide)).1, xdd_val_union _ (xdd_Tg_disj hS (by decide))]
    have hne : ¬ Envies w X 2 1 := by
      rw [hS.envy]; decide
    unfold Envies at hne
    push Not at hne
    rw [xdd_val_union _ d21] at hle
    linarith
  · -- cycle `4 → 3 → 2 → 1 → 4` (paper): `3 ← S`, `2 ← T^g_1 ∪ g`, `1 ← T^h_0 ∪ h`, `0 ← X 3`
    refine pareto_contra hNP hpos hS.part hS.efx ![X 3, insert h (Th 0), insert g (Tg 1), S]
      (xdd_isPart4 (xdd_XM hS 3) (xdd_hT0_sub hS) (xdd_gT1_sub hS) hSM
        (xdd_hT0_X hS (by decide)).symm (xdd_gT1_X hS (by decide)).symm
        (xdd_S_X hS hSsub (Or.inr rfl)).symm (xdd_hT0_gT1 hS) (xdd_S_hT0 hS hSsub).symm
        (xdd_S_gT1 hS hSsub).symm)
      ?_ ?_ 3 hSv
    · intro j
      rcases xdd_fin4 j with rfl | rfl | rfl | rfl
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inr sh0
      · exact Or.inr sg1
      · exact Or.inr hSsafe
    · intro j
      rcases xdd_fin4 j with rfl | rfl | rfl | rfl
      · exact h03.le
      · exact hh0.le
      · exact hg1.le
      · exact hSv.le

theorem xdd_U_sub (hS : EnvyStruct M w X g h Tg Bg Th Bh) : Tg 0 ∪ Bg 1 ⊆ M :=
  Finset.union_subset ((xdd_Tg_sub hS (by decide)).trans (xdd_XM hS 0))
    ((xdd_Bg_sub hS (by decide)).trans (xdd_XM hS 1))

theorem xdd_Z_X (hS : EnvyStruct M w X g h Tg Bg Th Bh) {Z : Finset G}
    (hZ : Z ⊆ Tg 0 ∪ Bg 1) {k : Fin 4} (hk : k = 2 ∨ k = 3) : Disjoint Z (X k) := by
  refine Disjoint.mono_left hZ ?_
  rw [Finset.disjoint_union_left]
  rcases hk with rfl | rfl
  · exact ⟨xdd_dX hS (by decide) (xdd_Tg_sub hS (by decide)) le_rfl,
      xdd_dX hS (by decide) (xdd_Bg_sub hS (by decide)) le_rfl⟩
  · exact ⟨xdd_dX hS (by decide) (xdd_Tg_sub hS (by decide)) le_rfl,
      xdd_dX hS (by decide) (xdd_Bg_sub hS (by decide)) le_rfl⟩

theorem xdd_Z_gT1 (hS : EnvyStruct M w X g h Tg Bg Th Bh) {Z : Finset G}
    (hZ : Z ⊆ Tg 0 ∪ Bg 1) : Disjoint Z (insert g (Tg 1)) := by
  refine Disjoint.mono_left hZ ?_
  rw [Finset.disjoint_union_left, Finset.disjoint_insert_right, Finset.disjoint_insert_right]
  exact ⟨⟨xdd_gnTg hS (by decide),
    xdd_dX hS (by decide) (xdd_Tg_sub hS (by decide)) (xdd_Tg_sub hS (by decide))⟩,
    fun hm => xdd_g_notin hS 1 (xdd_Bg_sub hS (by decide) hm),
    (xdd_Tg_disj hS (by decide)).symm⟩

theorem xdd_Z_hT2 (hS : EnvyStruct M w X g h Tg Bg Th Bh) {Z : Finset G}
    (hZ : Z ⊆ Tg 0 ∪ Bg 1) : Disjoint Z (insert h (Th 2)) := by
  rw [Finset.disjoint_insert_right]
  refine ⟨fun hm => ?_, (xdd_Z_X hS hZ (Or.inl rfl)).mono_right (xdd_Th_sub hS (by decide))⟩
  rcases Finset.mem_union.1 (hZ hm) with h1 | h1
  · exact xdd_h_notin hS 0 (xdd_Tg_sub hS (by decide) h1)
  · exact xdd_h_notin hS 1 (xdd_Bg_sub hS (by decide) h1)

theorem xdd_gT1_hT2 (hS : EnvyStruct M w X g h Tg Bg Th Bh) :
    Disjoint (insert g (Tg 1)) (insert h (Th 2)) := by
  rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.mem_insert]
  refine ⟨?_, fun hm => xdd_h_notin hS 1 (xdd_Tg_sub hS (by decide) hm),
    xdd_dX hS (by decide) (xdd_Tg_sub hS (by decide)) (xdd_Th_sub hS (by decide))⟩
  rintro (h1 | h1)
  · exact hS.g_ne_h h1
  · exact xdd_g_notin hS 2 (xdd_Th_sub hS (by decide) h1)

theorem xdd_cand_sub (hS : EnvyStruct M w X g h Tg Bg Th Bh) (d : Fin 4) :
    cand X g h Tg Th d ⊆ M := by
  rcases xdd_fin4 d with rfl | rfl | rfl | rfl
  · exact xdd_XM hS 3
  · exact xdd_gT1_sub hS
  · exact xdd_hT2_sub hS
  · exact xdd_XM hS 2

/-- Every candidate bundle is an old bundle or a safe set, so no agent strongly envies it
compared with its bundle in `X`. -/
theorem xdd_cand_le (hS : EnvyStruct M w X g h Tg Bg Th Bh) (i d : Fin 4) {x : G}
    (hx : x ∈ cand X g h Tg Th d) :
    val w i (cand X g h Tg Th d \ {x}) ≤ val w i (X i) := by
  have hpos := hS.gen.1
  rcases xdd_fin4 d with rfl | rfl | rfl | rfl
  · show val w i (X 3 \ {x}) ≤ _
    by_cases hi : i = 3
    · subst hi; exact val_mono_M hpos _ (hS.part.1 3) Finset.sdiff_subset
    · exact hS.efx i 3 hi x hx
  · exact (hS.dec_g 1 (by decide)).2.2.1 i x hx
  · exact (hS.dec_h 2 (by decide)).2.2.1 i x hx
  · show val w i (X 2 \ {x}) ≤ _
    by_cases hi : i = 2
    · subst hi; exact val_mono_M hpos _ (hS.part.1 2) Finset.sdiff_subset
    · exact hS.efx i 2 hi x hx

theorem xdd_isPart (hS : EnvyStruct M w X g h Tg Bg Th Bh) {Z : Finset G}
    (hZ : Z ⊆ Tg 0 ∪ Bg 1) (c : Fin 4) : IsPart M (Xdd X g h Tg Th Z c) := by
  have hZM := hZ.trans (xdd_U_sub hS)
  rcases xdd_fin4 c with rfl | rfl | rfl | rfl
  · exact xdd_isPart4 hZM (xdd_XM hS 3) (xdd_gT1_sub hS) (xdd_hT2_sub hS)
      (xdd_Z_X hS hZ (Or.inr rfl)) (xdd_Z_gT1 hS hZ) (xdd_Z_hT2 hS hZ)
      (xdd_gT1_X hS (by decide)).symm (xdd_hT2_X hS (by decide)).symm (xdd_gT1_hT2 hS)
  · exact xdd_isPart4 hZM (xdd_gT1_sub hS) (xdd_XM hS 2) (xdd_XM hS 3)
      (xdd_Z_gT1 hS hZ) (xdd_Z_X hS hZ (Or.inl rfl)) (xdd_Z_X hS hZ (Or.inr rfl))
      (xdd_gT1_X hS (by decide)) (xdd_gT1_X hS (by decide)) (hS.part.2 2 3 (by decide))
  · exact xdd_isPart4 hZM (xdd_hT2_sub hS) (xdd_gT1_sub hS) (xdd_XM hS 3)
      (xdd_Z_hT2 hS hZ) (xdd_Z_gT1 hS hZ) (xdd_Z_X hS hZ (Or.inr rfl))
      (xdd_gT1_hT2 hS).symm (xdd_hT2_X hS (by decide)) (xdd_gT1_X hS (by decide))
  · exact xdd_isPart4 hZM (xdd_XM hS 2) (xdd_gT1_sub hS) (xdd_XM hS 3)
      (xdd_Z_X hS hZ (Or.inl rfl)) (xdd_Z_gT1 hS hZ) (xdd_Z_X hS hZ (Or.inr rfl))
      (xdd_gT1_X hS (by decide)).symm (hS.part.2 2 3 (by decide)) (xdd_gT1_X hS (by decide))

theorem xdd_cand_of (X : Fin 4 → Finset G) (g h : G) (Tg Th : Fin 4 → Finset G) (Z : Finset G)
    (c j : Fin 4) (hj : j ≠ 0) : ∃ d, Xdd X g h Tg Th Z c j = cand X g h Tg Th d := by
  rcases xdd_fin4 j with rfl | rfl | rfl | rfl
  · exact absurd rfl hj
  · exact ⟨c, rfl⟩
  · by_cases hc : c = 1
    · exact ⟨3, by simp [Xdd_two, hc]⟩
    · exact ⟨1, by simp [Xdd_two, hc]⟩
  · by_cases hc : c = 0
    · exact ⟨2, by simp [Xdd_three, hc]⟩
    · exact ⟨0, by simp [Xdd_three, hc]⟩

end XddAux

theorem xdd_efx {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hNP : NoPareto M w X) {Z : Finset G}
    (hZ : ZProp w X g h Tg Bg Th Z) (hZ0 : val w 0 (X 3) < val w 0 Z) (c : Fin 4)
    (hc : ∀ d, val w 1 (cand X g h Tg Th d) ≤ val w 1 (cand X g h Tg Th c)) :
    IsPart M (Xdd X g h Tg Th Z c) ∧ EFXp w (Xdd X g h Tg Th Z c) := by
  have hpos := hS.gen.1
  obtain ⟨hZsub, -, hZmin⟩ := hZ
  have hZM : Z ⊆ M := hZsub.trans (xdd_U_sub hS)
  have hZ2 : val w 2 Z < val w 2 (X 2) :=
    (val_mono_M hpos 2 (xdd_U_sub hS) hZsub).trans_lt (xdd_C2 hS)
  have hZ3 : val w 3 Z ≤ val w 3 (X 3) :=
    (val_mono_M hpos 3 (xdd_U_sub hS) hZsub).trans (xdd_C3 hS hNP)
  -- agents `0, 2, 3` are weakly better off in `X''`
  have hown : ∀ i, i ≠ 1 → val w i (X i) ≤ val w i (Xdd X g h Tg Th Z c i) := by
    intro i hi
    rcases xdd_fin4 i with rfl | rfl | rfl | rfl
    · have h03 : val w 0 (X 0) < val w 0 (X 3) := (hS.envy 0 3).2 ⟨rfl, rfl⟩
      exact (h03.trans hZ0).le
    · exact absurd rfl hi
    · have hg1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := (hS.dec_g 1 (by decide)).2.2.2
      rw [Xdd_two]
      split_ifs
      · exact le_rfl
      · exact hg1.le
    · have hh2 : val w 3 (X 3) < val w 3 (insert h (Th 2)) := (hS.dec_h 2 (by decide)).2.2.2
      rw [Xdd_three]
      split_ifs
      · exact hh2.le
      · exact le_rfl
  refine ⟨xdd_isPart hS hZsub c, ?_⟩
  intro i j hij x hx
  by_cases hj : j = 0
  · subst hj
    change x ∈ Z at hx
    change val w i (Z \ {x}) ≤ _
    have hZx : val w i (Z \ {x}) ≤ val w i Z := val_mono_M hpos i hZM Finset.sdiff_subset
    rcases xdd_fin4 i with rfl | rfl | rfl | rfl
    · exact absurd rfl hij
    · change _ ≤ val w 1 (cand X g h Tg Th c)
      by_contra hlt
      push Not at hlt
      have hall : ∀ d, val w 1 (cand X g h Tg Th d) < val w 1 (Z \ {x}) :=
        fun d => (hc d).trans_lt hlt
      have hcard := hZmin (Z \ {x}) (Finset.sdiff_subset.trans hZsub) hall
      have hlt' : (Z \ {x}).card < Z.card := by
        rw [Finset.sdiff_singleton_eq_erase]; exact Finset.card_erase_lt_of_mem hx
      omega
    · exact hZx.trans (hZ2.le.trans (hown 2 (by decide)))
    · exact hZx.trans (hZ3.trans (hown 3 (by decide)))
  · obtain ⟨d, hd⟩ := xdd_cand_of X g h Tg Th Z c j hj
    rw [hd] at hx ⊢
    by_cases hi1 : i = 1
    · subst hi1
      exact (val_mono_M hpos 1 (xdd_cand_sub hS d) Finset.sdiff_subset).trans (hc d)
    · exact (xdd_cand_le hS i d hx).trans (hown i hi1)

end EFXSeed.BCFF.BcffEnvy
