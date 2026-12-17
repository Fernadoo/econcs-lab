import Submission.Induction.ThreeSafeB

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize
open Submission.Induction.Priority

namespace Submission.Induction.Priority.ThreeSafe
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 1600000

open A2 BcI BcII in
theorem second_case {Goods : Type*} [DecidableEq Goods] {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {bundles : Fin 4 → Finset Goods} {first second : Goods} {Tg Bg Th Bh : Fin 4 → Finset Goods}
    (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (hNP : NoPareto items weight bundles)
    (_hTop : Protected items weight bundles 3) {packet : Finset Goods}
    (hZ : ZProp weight bundles first second Tg Bg Th packet) (hZ0 : val weight 0 (bundles 3) < val weight 0 packet) {selection : Fin 4}
    (hc23 : selection = 2 ∨ selection = 3)
    (hc : ∀ optionIndex, val weight 1 (cand bundles first second Tg Th optionIndex) ≤ val weight 1 (cand bundles first second Tg Th selection))
    (hXdd : IsPart items (Xdd bundles first second Tg Th packet selection) ∧ EFXp weight (Xdd bundles first second Tg Th packet selection))
    (hb : ∀ extra ∈ Bg 0, ∀ agent, MostEnv weight (Xdd bundles first second Tg Th packet selection) agent (insert extra (bundles 3)) → agent = 2)
    (hnI : ¬ val weight 0 (Tg 1 ∪ Bg 2) < val weight 0 (bundles 3))
    (hII : MostEnv weight bundles 1 (insert first (bundles 3))) : False := by
  classical
  have hpos := A2.pos hS
  have hX := hS.part
  have hXe := hS.efx
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have dec2 := hS.dec_g 2 (by decide)
  have decH0 := hS.dec_h 0 (by decide)
  have decH1 := hS.dec_h 1 (by decide)
  have decH2 := hS.dec_h 2 (by decide)
  have hTg0 := A2.Tg_sub hS 0 (by decide)
  have hTg1 := A2.Tg_sub hS 1 (by decide)
  have hTg2 := A2.Tg_sub hS 2 (by decide)
  have hBg1 := A2.Bg_sub hS 1 (by decide)
  have hBg2 := A2.Bg_sub hS 2 (by decide)
  have hTh0 := A2.Th_sub hS 0 (by decide)
  have hTh1 := A2.Th_sub hS 1 (by decide)
  have hTh2 := A2.Th_sub hS 2 (by decide)
  have sG1 : Safe weight bundles (insert first (Tg 1)) := dec1.2.2.1
  have eG1 : val weight 2 (bundles 2) < val weight 2 (insert first (Tg 1)) := dec1.2.2.2
  have sG2 : Safe weight bundles (insert first (Tg 2)) := dec2.2.2.1
  have eG2 : val weight 3 (bundles 3) < val weight 3 (insert first (Tg 2)) := dec2.2.2.2
  have sH0 : Safe weight bundles (insert second (Th 0)) := decH0.2.2.1
  have eH0 : val weight 1 (bundles 1) < val weight 1 (insert second (Th 0)) := decH0.2.2.2
  have sH1 : Safe weight bundles (insert second (Th 1)) := decH1.2.2.1
  have eH1 : val weight 2 (bundles 2) < val weight 2 (insert second (Th 1)) := decH1.2.2.2
  have sH2 : Safe weight bundles (insert second (Th 2)) := decH2.2.2.1
  have eH2 : val weight 3 (bundles 3) < val weight 3 (insert second (Th 2)) := decH2.2.2.2
  have env03 := A2.env03 hS
  have gT0 : first ∉ Tg 0 := fun hg => A2.gX hS 0 (hTg0 hg)
  have gT1 : first ∉ Tg 1 := fun hg => A2.gX hS 1 (hTg1 hg)
  have gT2 : first ∉ Tg 2 := fun hg => A2.gX hS 2 (hTg2 hg)

  obtain ⟨D, hD3, hgD, sD, eD⟩ : ∃ D ⊆ bundles 3, first ∉ D ∧ Safe weight bundles (insert first D) ∧
      val weight 1 (bundles 1) < val weight 1 (insert first D) := by
    obtain ⟨partT, hT, hTs, hTv⟩ := hII
    have hgT : first ∈ partT := by
      by_contra hg
      have hT3 : partT ⊆ bundles 3 := fun good hx => by
        rcases Finset.mem_insert.1 (hT hx) with rfl | h'
        · exact absurd hx hg
        · exact h'
      have := val_mono_M hpos 1 (A2.XM hS 3) hT3
      have := A2.noEnvy hS 1 3 (by decide)
      linarith
    refine ⟨partT.erase first, fun good hx => ?_, fun hx => (Finset.mem_erase.1 hx).1 rfl, ?_, ?_⟩
    · have hx' := Finset.mem_erase.1 hx
      rcases Finset.mem_insert.1 (hT hx'.2) with h' | h'
      · exact absurd h' hx'.1
      · exact h'
    · rwa [Finset.insert_erase hgT]
    · rwa [Finset.insert_erase hgT]
  set E := bundles 3 \ D with hE_def
  have hE3 : E ⊆ bundles 3 := Finset.sdiff_subset
  have dDE : Disjoint D E := Finset.disjoint_sdiff

  have vX1 : ∀ index, val weight index (bundles 1) = val weight index (Tg 1) + val weight index (Bg 1) := by
    intro index; rw [← dec1.1, val_union index dec1.2.1]
  have vX2 : ∀ index, val weight index (bundles 2) = val weight index (Tg 2) + val weight index (Bg 2) := by
    intro index; rw [← dec2.1, val_union index dec2.2.1]
  have vX3 : ∀ index, val weight index (bundles 3) = val weight index D + val weight index E := by
    intro index; rw [← val_union index dDE, hE_def, Finset.union_sdiff_of_subset hD3]
  have vgD : ∀ index, val weight index (insert first D) = weight index first + val weight index D := fun index => val_insert' index hgD
  have vgT0 : ∀ index, val weight index (insert first (Tg 0)) = weight index first + val weight index (Tg 0) :=
    fun index => val_insert' index gT0
  have vgT1 : ∀ index, val weight index (insert first (Tg 1)) = weight index first + val weight index (Tg 1) :=
    fun index => val_insert' index gT1
  have vgT2 : ∀ index, val weight index (insert first (Tg 2)) = weight index first + val weight index (Tg 2) :=
    fun index => val_insert' index gT2

  have V1 : val weight 1 (Tg 1) < val weight 1 D := by
    have leader := A2.notChamp_g hS 1 (by decide) 1 (by decide)
      (Finset.insert_subset_insert _ hTg1) sG1
    rw [vgT1] at leader; rw [vgD] at eD; linarith
  have nc3 : ∀ agent, agent ≠ 0 → agent ≠ 1 → val weight agent (insert first D) ≤ val weight agent (bundles agent) := by
    intro agent hi0 hi1
    by_contra hc
    push Not at hc
    rcases hS.champ_g3 agent ⟨insert first D, Finset.insert_subset_insert _ hD3, sD, hc⟩ with h' | h'
    · exact hi0 h'
    · exact hi1 h'
  have V2 : val weight 2 D < val weight 2 (Tg 1) := by
    have leader := nc3 2 (by decide) (by decide)
    rw [vgD] at leader; rw [vgT1] at eG1; linarith
  have V3 : val weight 3 D < val weight 3 (Tg 2) := by
    have leader := nc3 3 (by decide) (by decide)
    rw [vgD] at leader; rw [vgT2] at eG2; linarith
  have V4 : val weight 1 (Tg 2) < val weight 1 D := by
    have leader := A2.notChamp_g hS 2 (by decide) 1 (by decide)
      (Finset.insert_subset_insert _ hTg2) sG2
    rw [vgT2] at leader; rw [vgD] at eD; linarith
  have V5 : val weight 2 (Tg 2) < val weight 2 (Tg 1) := by
    have leader := A2.notChamp_g hS 2 (by decide) 2 (by decide)
      (Finset.insert_subset_insert _ hTg2) sG2
    rw [vgT2] at leader; rw [vgT1] at eG1; linarith
  have V6 : val weight 2 (Bg 1) < weight 2 first := by
    have leader := A2.noEnvy hS 2 1 (by decide)
    rw [vX1] at leader; rw [vgT1] at eG1; linarith
  have V7 : weight 2 first + val weight 2 (Tg 0) ≤ val weight 2 (bundles 2) := by
    have leader := A2.le_g hS 2 (by decide); rw [vgT0] at leader; exact leader

  set regions := Reg bundles first second (Tg 1) (Bg 1) D with hR_def
  have hR : ∀ agent slot good, regions agent good → regions slot good → agent = slot :=
    reg_excl hS.g_ne_h (A2.gX hS) (A2.hX hS) (fun agent slot hij => A2.Xd hS hij) hTg1 hBg1 dec1.2.1 hD3
  have hRM : ∀ agent good, regions agent good → good ∈ items := by
    intro agent good hx
    fin_cases agent <;> simp only [hR_def, Reg] at hx
    · exact hx ▸ A2.gM hS
    · exact hx ▸ A2.hM hS
    · exact A2.XM hS 0 hx
    · exact A2.XM hS 1 (hTg1 hx)
    · exact A2.XM hS 1 (hBg1 hx)
    · exact A2.XM hS 2 hx
    · exact A2.XM hS 3 (hD3 hx)
    · exact A2.XM hS 3 hx.1
  have rg : regions 0 first := rfl
  have rh : regions 1 second := rfl
  have cX0 : Cov regions (bundles 0) {2} := fun good hx => ⟨2, by simp, hx⟩
  have cT1 : Cov regions (Tg 1) {3} := fun good hx => ⟨3, by simp, hx⟩
  have cB1 : Cov regions (Bg 1) {4} := fun good hx => ⟨4, by simp, hx⟩
  have cX2 : Cov regions (bundles 2) {5} := fun good hx => ⟨5, by simp, hx⟩
  have cD : Cov regions D {6} := fun good hx => ⟨6, by simp, hx⟩
  have cE : Cov regions E {7} := fun good hx => ⟨7, by simp, Finset.mem_sdiff.1 hx⟩
  have cX1 : Cov regions (bundles 1) ({3} ∪ {4}) := by rw [← dec1.1]; exact cT1.union cB1
  have cX3 : Cov regions (bundles 3) ({6} ∪ {7}) := by
    rw [← Finset.union_sdiff_of_subset hD3]; exact cD.union cE
  have cTg0 : Cov regions (Tg 0) {2} := cX0.sub hTg0
  have cTg2 : Cov regions (Tg 2) {5} := cX2.sub hTg2
  have cTh0 : Cov regions (Th 0) {2} := cX0.sub hTh0
  have cTh1 : Cov regions (Th 1) ({3} ∪ {4}) := cX1.sub hTh1
  have cTh2 : Cov regions (Th 2) {5} := cX2.sub hTh2
  have cZ : Cov regions packet ({2} ∪ {4}) := (cTg0.union cB1).sub hZ.1
  have cgD : Cov regions (insert first D) (insert 0 {6}) := cD.ins rg
  have cgT1 : Cov regions (insert first (Tg 1)) (insert 0 {3}) := cT1.ins rg
  have chT0 : Cov regions (insert second (Th 0)) (insert 1 {2}) := cTh0.ins rh
  have chT1 : Cov regions (insert second (Th 1)) (insert 1 ({3} ∪ {4})) := cTh1.ins rh
  have chT2 : Cov regions (insert second (Th 2)) (insert 1 {5}) := cTh2.ins rh

  have dT2B1 : Disjoint (Tg 2) (Bg 1) := A2.disj_sub hS (by decide) hTg2 hBg1
  have cS2 : Cov regions (Tg 2 ∪ Bg 1) ({5} ∪ {4}) := cTg2.union cB1
  have hC : ¬ val weight 3 (bundles 3) < val weight 3 (Tg 2 ∪ Bg 1) := by
    intro h3
    obtain ⟨leader, partU, hU, sU, eU⟩ := exists_mostEnv bundles _ 3 h3
    have cU := cS2.sub hU
    have UM := cU.subM hRM
    have vU : ∀ index, val weight index partU ≤ val weight index (Tg 2) + val weight index (Bg 1) := fun index => by
      rw [← val_union index dT2B1]; exact val_mono_M hpos index (cS2.subM hRM) hU
    rcases fin4_cases leader with rfl | rfl | rfl | rfl
    · exact pi4 hNP hpos hX hXe (B0 := partU) (B3 := bundles 3) (B1 := insert second (Th 0))
        (B2 := insert first (Tg 1))
        (isPart_mk4 pq03 _ _ _ _ UM (A2.XM hS 3) (chT0.subM hRM) (cgT1.subM hRM)
          (cU.disj hR cX3 (by decide)) (cU.disj hR chT0 (by decide))
          (cU.disj hR cgT1 (by decide)) (cX3.disj hR chT0 (by decide))
          (cX3.disj hR cgT1 (by decide)) (chT0.disj hR cgT1 (by decide)))
        (Or.inr sU) (Or.inl ⟨3, rfl⟩) (Or.inr sH0) (Or.inr sG1) eU.le le_rfl eH0.le eG1.le
        (Or.inl eU)
    · exact pi4 hNP hpos hX hXe (B0 := bundles 0) (B3 := bundles 3) (B1 := partU)
        (B2 := insert first (Tg 1))
        (isPart_mk4 pq03 _ _ _ _ (A2.XM hS 0) (A2.XM hS 3) UM (cgT1.subM hRM)
          (cX0.disj hR cX3 (by decide)) (cX0.disj hR cU (by decide))
          (cX0.disj hR cgT1 (by decide)) (cX3.disj hR cU (by decide))
          (cX3.disj hR cgT1 (by decide)) (cU.disj hR cgT1 (by decide)))
        (Or.inl ⟨0, rfl⟩) (Or.inl ⟨3, rfl⟩) (Or.inr sU) (Or.inr sG1) le_rfl le_rfl eU.le eG1.le
        (Or.inr (Or.inr (Or.inl eU)))
    · have a1 := vU 2
      have a2 := A2.noEnvy hS 2 1 (by decide)
      rw [vX1] at a2
      linarith
    · exact pi4 hNP hpos hX hXe (B0 := bundles 3) (B3 := partU) (B1 := insert second (Th 0))
        (B2 := insert first (Tg 1))
        (isPart_mk4 pq03 _ _ _ _ (A2.XM hS 3) UM (chT0.subM hRM) (cgT1.subM hRM)
          (cX3.disj hR cU (by decide)) (cX3.disj hR chT0 (by decide))
          (cX3.disj hR cgT1 (by decide)) (cU.disj hR chT0 (by decide))
          (cU.disj hR cgT1 (by decide)) (chT0.disj hR cgT1 (by decide)))
        (Or.inl ⟨3, rfl⟩) (Or.inr sU) (Or.inr sH0) (Or.inr sG1) env03.le eU.le eH0.le eG1.le
        (Or.inr (Or.inl eU))

  have dDB1 : Disjoint D (Bg 1) := A2.disj_sub hS (by decide) hD3 hBg1
  have dT1E : Disjoint (Tg 1) E := A2.disj_sub hS (by decide) hTg1 hE3
  have cS1 : Cov regions (D ∪ Bg 1) ({6} ∪ {4}) := cD.union cB1
  have L1 : val weight 0 (Tg 1 ∪ E) < val weight 0 (bundles 3) := by
    have h1 : val weight 1 (bundles 1) < val weight 1 (D ∪ Bg 1) := by
      rw [val_union 1 dDB1, vX1]; linarith
    obtain ⟨leader, partU, hU, sU, eU⟩ := exists_mostEnv bundles _ 1 h1
    have cU := cS1.sub hU
    have UM := cU.subM hRM
    have vU : ∀ index, val weight index partU ≤ val weight index D + val weight index (Bg 1) := fun index => by
      rw [← val_union index dDB1]; exact val_mono_M hpos index (cS1.subM hRM) hU
    rcases fin4_cases leader with rfl | rfl | rfl | rfl
    · have a1 := vU 0
      have a2 := A2.noEnvy hS 0 1 (by decide)
      rw [vX1] at a2
      rw [val_union 0 dT1E, vX3]
      linarith
    · exfalso
      exact pi4 hNP hpos hX hXe (B0 := bundles 0) (B3 := insert second (Th 2)) (B1 := partU)
        (B2 := insert first (Tg 1))
        (isPart_mk4 pq03 _ _ _ _ (A2.XM hS 0) (chT2.subM hRM) UM (cgT1.subM hRM)
          (cX0.disj hR chT2 (by decide)) (cX0.disj hR cU (by decide))
          (cX0.disj hR cgT1 (by decide)) (chT2.disj hR cU (by decide))
          (chT2.disj hR cgT1 (by decide)) (cU.disj hR cgT1 (by decide)))
        (Or.inl ⟨0, rfl⟩) (Or.inr sH2) (Or.inr sU) (Or.inr sG1) le_rfl eH2.le eU.le eG1.le
        (Or.inr (Or.inr (Or.inl eU)))
    · have a1 := vU 2
      have a2 := A2.noEnvy hS 2 1 (by decide)
      rw [vX1] at a2
      linarith
    · exfalso
      apply hC
      have a1 := vU 3
      rw [val_union 3 dT2B1]
      linarith

  have dT2E : Disjoint (Tg 2) E := A2.disj_sub hS (by decide) hTg2 hE3
  have cS3 : Cov regions (Tg 2 ∪ E) ({5} ∪ {7}) := cTg2.union cE
  have L2 : val weight 2 (bundles 2) < val weight 2 (Tg 1 ∪ E) := by
    have h3 : val weight 3 (bundles 3) < val weight 3 (Tg 2 ∪ E) := by
      rw [val_union 3 dT2E, vX3]; linarith
    obtain ⟨leader, partU, hU, sU, eU⟩ := exists_mostEnv bundles _ 3 h3
    have cU := cS3.sub hU
    have UM := cU.subM hRM
    have vU : ∀ index, val weight index partU ≤ val weight index (Tg 2) + val weight index E := fun index => by
      rw [← val_union index dT2E]; exact val_mono_M hpos index (cS3.subM hRM) hU
    rcases fin4_cases leader with rfl | rfl | rfl | rfl
    · exfalso
      apply hnI
      have a1 := vU 0
      have a2 := A2.noEnvy hS 0 2 (by decide)
      rw [vX2] at a2
      have dT1B2 : Disjoint (Tg 1) (Bg 2) := A2.disj_sub hS (by decide) hTg1 hBg2
      rw [val_union 0 dT1E] at L1
      rw [val_union 0 dT1B2]
      linarith
    · exfalso
      have a1 := vU 1
      have a2 := A2.noEnvy hS 1 3 (by decide)
      rw [vX3] at a2
      linarith
    · have a1 := vU 2
      rw [val_union 2 dT1E]
      linarith
    · exfalso
      exact pi4 hNP hpos hX hXe (B0 := bundles 0) (B3 := partU) (B1 := insert first D)
        (B2 := insert second (Th 1))
        (isPart_mk4 pq03 _ _ _ _ (A2.XM hS 0) UM (cgD.subM hRM) (chT1.subM hRM)
          (cX0.disj hR cU (by decide)) (cX0.disj hR cgD (by decide))
          (cX0.disj hR chT1 (by decide)) (cU.disj hR cgD (by decide))
          (cU.disj hR chT1 (by decide)) (cgD.disj hR chT1 (by decide)))
        (Or.inl ⟨0, rfl⟩) (Or.inr sU) (Or.inr sD) (Or.inr sH1) le_rfl eU.le eD.le eH1.le
        (Or.inr (Or.inl eU))

  set Xh := Xdd bundles first second Tg Th packet selection with hXh_def
  have hXh0 : Xh 0 = packet := rfl
  have hXh3 : Xh 3 = bundles 3 := by
    rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh1le : val weight 1 (Xh 1) ≤ val weight 1 (bundles 1) := by
    show val weight 1 (cand bundles first second Tg Th selection) ≤ val weight 1 (bundles 1)
    rcases hc23 with rfl | rfl
    · exact A2.le_h2 hS 1 (by decide)
    · exact A2.noEnvy hS 1 2 (by decide)
  have ZM : packet ⊆ items := cZ.subM hRM
  have hZsub : packet ⊆ Xh 0 := le_of_eq hXh0.symm
  have hX0Z : val weight 0 (bundles 0) ≤ val weight 0 packet := by linarith
  have dT0B1 : Disjoint (Tg 0) (Bg 1) := A2.disj_sub hS (by decide) hTg0 hBg1
  have hZ2 : val weight 2 packet < val weight 2 (bundles 2) := by
    have a1 := val_mono_M hpos 2 (cTg0.union cB1 |>.subM hRM) hZ.1
    rw [val_union 2 dT0B1] at a1
    linarith
  have cS : Cov regions (Tg 1 ∪ E) ({3} ∪ {7}) := cT1.union cE
  obtain ⟨partU, hUS, ⟨index, hk0, hkU⟩, hmin⟩ :=
    exists_min_envied weight bundles (Tg 1 ∪ E) ⟨_, le_rfl, 2, by decide, L2⟩
  have hne := erase_not_envied le_rfl hmin hUS
  have cU := cS.sub hUS
  have UM := cU.subM hRM
  have vU : ∀ index, val weight index partU ≤ val weight index (Tg 1) + val weight index E := fun index => by
    rw [← val_union index dT1E]; exact val_mono_M hpos index (cS.subM hRM) hUS
  have hU0 : val weight 0 partU ≤ val weight 0 packet := by
    have := vU 0; rw [val_union 0 dT1E] at L1; linarith
  rcases fin4_cases index with rfl | rfl | rfl | rfl
  · exact hk0 rfl
  · have a1 := vU 1
    have a2 := A2.noEnvy hS 1 3 (by decide)
    rw [vX3] at a2
    linarith
  ·
    set result := mk4 0 3 packet (insert second (Th 2)) (insert first D) partU with hY
    have y0 : result 0 = packet := mk4_p pq03 _ _ _ _
    have y3 : result 3 = insert second (Th 2) := mk4_q pq03 _ _ _ _
    have y1 : result 1 = insert first D := mk4_1 pq03 _ _ _ _
    have y2 : result 2 = partU := mk4_2 pq03 _ _ _ _
    have hYp : IsPart items result :=
      isPart_mk4 pq03 _ _ _ _ ZM (chT2.subM hRM) (cgD.subM hRM) UM
        (cZ.disj hR chT2 (by decide)) (cZ.disj hR cgD (by decide))
        (cZ.disj hR cU (by decide)) (chT2.disj hR cgD (by decide))
        (chT2.disj hR cU (by decide)) (cgD.disj hR cU (by decide))
    have h3Z : val weight 3 (Xh 3) ≤ val weight 3 (insert second (Th 2)) := by rw [hXh3]; exact eH2.le
    have h1Z : val weight 1 (Xh 1) ≤ val weight 1 (insert first D) := by linarith
    have hYe : EFXp weight result := by
      refine efxp_mk4 pq03 _ _ _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
      · exact noSE_safe sH2 hX0Z
      · exact noSE_safe sD hX0Z
      · exact noSE_le hpos UM hU0
      · exact noSE_old hpos hXdd.1 hXdd.2 hZsub h3Z
      · exact noSE_safe sD eH2.le
      · exact fun good hx => (hne good hx 3 (by decide)).trans eH2.le
      · exact noSE_old hpos hXdd.1 hXdd.2 hZsub h1Z
      · exact noSE_safe sH2 eD.le
      · exact fun good hx => (hne good hx 1 (by decide)).trans eD.le
      · exact noSE_le hpos ZM (by linarith)
      · exact noSE_safe sH2 hkU.le
      · exact noSE_safe sD hkU.le
    have hk : ∀ index, val weight index (bundles index) ≤ val weight index (result index) := by
      intro index
      rcases pq03.cover index with rfl | rfl | rfl | rfl
      · rw [y0]; exact hX0Z
      · rw [y3]; exact eH2.le
      · rw [y1]; exact eD.le
      · rw [y2]; exact hkU.le
    have := hNP result hYp hYe hk 1
    rw [y1] at this
    linarith
  ·
    set result := mk4 0 3 packet partU (insert first D) (bundles 2) with hY
    have y0 : result 0 = packet := mk4_p pq03 _ _ _ _
    have y3 : result 3 = partU := mk4_q pq03 _ _ _ _
    have y1 : result 1 = insert first D := mk4_1 pq03 _ _ _ _
    have y2 : result 2 = bundles 2 := mk4_2 pq03 _ _ _ _
    have hYp : IsPart items result :=
      isPart_mk4 pq03 _ _ _ _ ZM UM (cgD.subM hRM) (A2.XM hS 2)
        (cZ.disj hR cU (by decide)) (cZ.disj hR cgD (by decide))
        (cZ.disj hR cX2 (by decide)) (cU.disj hR cgD (by decide))
        (cU.disj hR cX2 (by decide)) (cgD.disj hR cX2 (by decide))
    have h3Z : val weight 3 (Xh 3) ≤ val weight 3 partU := by rw [hXh3]; exact hkU.le
    have h1Z : val weight 1 (Xh 1) ≤ val weight 1 (insert first D) := by linarith
    have hYe : EFXp weight result := by
      refine efxp_mk4 pq03 _ _ _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
      · exact noSE_le hpos UM hU0
      · exact noSE_safe sD hX0Z
      · exact noSE_old hpos hX hXe (le_rfl : bundles 2 ⊆ bundles 2) hX0Z
      · exact noSE_old hpos hXdd.1 hXdd.2 hZsub h3Z
      · exact noSE_safe sD hkU.le
      · exact noSE_old hpos hX hXe (le_rfl : bundles 2 ⊆ bundles 2) hkU.le
      · exact noSE_old hpos hXdd.1 hXdd.2 hZsub h1Z
      · exact fun good hx => (hne good hx 1 (by decide)).trans eD.le
      · exact noSE_old hpos hX hXe (le_rfl : bundles 2 ⊆ bundles 2) eD.le
      · exact noSE_le hpos ZM hZ2.le
      · exact fun good hx => hne good hx 2 (by decide)
      · exact noSE_safe sD le_rfl
    have hk : ∀ index, val weight index (bundles index) ≤ val weight index (result index) := by
      intro index
      rcases pq03.cover index with rfl | rfl | rfl | rfl
      · rw [y0]; exact hX0Z
      · rw [y3]; exact hkU.le
      · rw [y1]; exact eD.le
      · rw [y2]
    have := hNP result hYp hYe hk 1
    rw [y1] at this
    linarith

open A2 BcI BcII BcIII in
theorem third_case {Goods : Type*} [DecidableEq Goods] {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {bundles : Fin 4 → Finset Goods} {first second : Goods} {Tg Bg Th Bh : Fin 4 → Finset Goods}
    (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (hNP : NoPareto items weight bundles)
    (hTop : Protected items weight bundles 3) {packet : Finset Goods}
    (hZ : ZProp weight bundles first second Tg Bg Th packet) (hZ0 : val weight 0 (bundles 3) < val weight 0 packet) {selection : Fin 4}
    (hc23 : selection = 2 ∨ selection = 3)
    (hc : ∀ optionIndex, val weight 1 (cand bundles first second Tg Th optionIndex) ≤ val weight 1 (cand bundles first second Tg Th selection))
    (hXdd : IsPart items (Xdd bundles first second Tg Th packet selection) ∧ EFXp weight (Xdd bundles first second Tg Th packet selection))
    (hb : ∀ extra ∈ Bg 0, ∀ agent, MostEnv weight (Xdd bundles first second Tg Th packet selection) agent (insert extra (bundles 3)) → agent = 2)
    (hnI : ¬ val weight 0 (Tg 1 ∪ Bg 2) < val weight 0 (bundles 3))
    (hnII : ¬ MostEnv weight bundles 1 (insert first (bundles 3))) : False := by
  classical
  have hpos := A2.pos hS
  have hX := hS.part
  have hXe := hS.efx
  obtain ⟨T4, hT43, gT4, sG4, eG4⟩ := dec4 hS hNP hc23 hb hnII
  set B4 := bundles 3 \ T4 with hB4
  have hB43 : B4 ⊆ bundles 3 := Finset.sdiff_subset
  have dTB4 : Disjoint T4 B4 := Finset.disjoint_sdiff
  obtain ⟨hR, hRM⟩ := ra_ok hS hT43 hB43 dTB4
  set regions := RA first second (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) T4 B4 with hRdef
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have dec2 := hS.dec_g 2 (by decide)
  have decH0 := hS.dec_h 0 (by decide)
  have decH2 := hS.dec_h 2 (by decide)
  have hTg0 := A2.Tg_sub hS 0 (by decide)
  have hTg1 := A2.Tg_sub hS 1 (by decide)
  have hTg2 := A2.Tg_sub hS 2 (by decide)
  have hBg1 := A2.Bg_sub hS 1 (by decide)
  have hBg2 := A2.Bg_sub hS 2 (by decide)
  have hTh0 := A2.Th_sub hS 0 (by decide)
  have sG0 : Safe weight bundles (insert first (Tg 0)) := dec0.2.2.1
  have eG0 : val weight 1 (bundles 1) < val weight 1 (insert first (Tg 0)) := dec0.2.2.2
  have sG1 : Safe weight bundles (insert first (Tg 1)) := dec1.2.2.1
  have eG1 : val weight 2 (bundles 2) < val weight 2 (insert first (Tg 1)) := dec1.2.2.2
  have sG2 : Safe weight bundles (insert first (Tg 2)) := dec2.2.2.1
  have eG2 : val weight 3 (bundles 3) < val weight 3 (insert first (Tg 2)) := dec2.2.2.2
  have sH0 : Safe weight bundles (insert second (Th 0)) := decH0.2.2.1
  have eH0 : val weight 1 (bundles 1) < val weight 1 (insert second (Th 0)) := decH0.2.2.2
  have sH2 : Safe weight bundles (insert second (Th 2)) := decH2.2.2.1
  have eH2 : val weight 3 (bundles 3) < val weight 3 (insert second (Th 2)) := decH2.2.2.2
  have env03 := A2.env03 hS
  have gT0 : first ∉ Tg 0 := fun hg => A2.gX hS 0 (hTg0 hg)
  have gT1 : first ∉ Tg 1 := fun hg => A2.gX hS 1 (hTg1 hg)
  have gT2 : first ∉ Tg 2 := fun hg => A2.gX hS 2 (hTg2 hg)

  have rg : first ∈ regions 0 := Finset.mem_singleton_self first
  have rh : second ∈ regions 1 := Finset.mem_singleton_self second
  have sg : ∀ agent, Cv regions (regions agent) {agent} := fun agent => Cv.single subset_rfl
  have cX0 : Cv regions (bundles 0) ({2} ∪ {3}) := by rw [← dec0.1]; exact (sg 2).union (sg 3)
  have cX2 : Cv regions (bundles 2) ({6} ∪ {7}) := by rw [← decH2.1]; exact (sg 6).union (sg 7)
  have cT0 : Cv regions (Tg 0) {2} := sg 2
  have cT1 : Cv regions (Tg 1) {4} := sg 4
  have cB1 : Cv regions (Bg 1) {5} := sg 5
  have cTh2 : Cv regions (Th 2) {6} := sg 6
  have cT4 : Cv regions T4 {8} := sg 8
  have cB4 : Cv regions B4 {9} := sg 9
  have cBg2 : Cv regions (Bg 2) {7} := Cv.single hS.bsub
  have cTg2 : Cv regions (Tg 2) ({6} ∪ {7}) := cX2.sub hTg2
  have cZ : Cv regions packet ({2} ∪ {5}) := (cT0.union cB1).sub hZ.1
  have cgT1 : Cv regions (insert first (Tg 1)) (insert 0 {4}) := cT1.ins rg
  have cgT2 : Cv regions (insert first (Tg 2)) (insert 0 ({6} ∪ {7})) := cTg2.ins rg
  have chT0 : Cv regions (insert second (Th 0)) (insert 1 ({2} ∪ {3})) := (cX0.sub hTh0).ins rh
  have chT2 : Cv regions (insert second (Th 2)) (insert 1 {6}) := cTh2.ins rh

  have vX0 : ∀ index, val weight index (bundles 0) = val weight index (Tg 0) + val weight index (Bg 0) := by
    intro index; rw [← dec0.1, val_union index dec0.2.1]
  have vX1 : ∀ index, val weight index (bundles 1) = val weight index (Tg 1) + val weight index (Bg 1) := by
    intro index; rw [← dec1.1, val_union index dec1.2.1]
  have vX2 : ∀ index, val weight index (bundles 2) = val weight index (Tg 2) + val weight index (Bg 2) := by
    intro index; rw [← dec2.1, val_union index dec2.2.1]
  have vX3 : ∀ index, val weight index (bundles 3) = val weight index T4 + val weight index B4 := by
    intro index; rw [← val_union index dTB4, hB4, Finset.union_sdiff_of_subset hT43]
  have vU : ∀ {boundA boundB partU : Finset Goods} (index : Fin 4), Disjoint boundA boundB → boundA ∪ boundB ⊆ items → partU ⊆ boundA ∪ boundB →
      val weight index partU ≤ val weight index boundA + val weight index boundB := fun index hd hM hU => by
    rw [← val_union index hd]; exact val_mono_M hpos index hM hU
  rw [val_insert' 0 gT4] at eG4
  have nc3 : ∀ agent, agent ≠ 0 → agent ≠ 1 → val weight agent (insert first T4) ≤ val weight agent (bundles agent) := by
    intro agent hi0 hi1
    by_contra hc'
    push Not at hc'
    rcases hS.champ_g3 agent ⟨insert first T4, Finset.insert_subset_insert _ hT43, sG4, hc'⟩ with h' | h'
    · exact hi0 h'
    · exact hi1 h'
  have O1 : val weight 0 (Tg 0) < val weight 0 T4 := by
    have leader := A2.le_g hS 0 (by decide); rw [val_insert' 0 gT0] at leader; linarith
  have O2 : val weight 0 (Tg 1) < val weight 0 T4 := by
    have leader := A2.notChamp_g hS 1 (by decide) 0 (by decide)
      (Finset.insert_subset_insert _ hTg1) sG1
    rw [val_insert' 0 gT1] at leader; linarith
  have O3 : val weight 3 T4 < val weight 3 (Tg 2) := by
    have leader := nc3 3 (by decide) (by decide)
    rw [val_insert' 3 gT4] at leader; rw [val_insert' 3 gT2] at eG2; linarith
  have O4 : val weight 2 T4 < val weight 2 (Tg 1) := by
    have leader := nc3 2 (by decide) (by decide)
    rw [val_insert' 2 gT4] at leader; rw [val_insert' 2 gT1] at eG1; linarith
  have V5 : val weight 2 (Tg 2) < val weight 2 (Tg 1) := by
    have leader := A2.notChamp_g hS 2 (by decide) 2 (by decide)
      (Finset.insert_subset_insert _ hTg2) sG2
    rw [val_insert' 2 gT2] at leader
    have extra := eG1
    rw [val_insert' 2 gT1] at extra
    linarith
  have dT0B1 : Disjoint (Tg 0) (Bg 1) := A2.disj_sub hS (by decide) hTg0 hBg1
  have dT1B2 : Disjoint (Tg 1) (Bg 2) := A2.disj_sub hS (by decide) hTg1 hBg2
  have dT1B4 : Disjoint (Tg 1) B4 := A2.disj_sub hS (by decide) hTg1 hB43
  have dT2B4 : Disjoint (Tg 2) B4 := A2.disj_sub hS (by decide) hTg2 hB43
  have dT4B1 : Disjoint T4 (Bg 1) := A2.disj_sub hS (by decide) hT43 hBg1
  have dT4B2 : Disjoint T4 (Bg 2) := A2.disj_sub hS (by decide) hT43 hBg2
  have dT2B1 : Disjoint (Tg 2) (Bg 1) := A2.disj_sub hS (by decide) hTg2 hBg1
  have hZv : ∀ index, val weight index packet ≤ val weight index (Tg 0) + val weight index (Bg 1) := fun index =>
    vU index dT0B1 ((cT0.union cB1).subM hRM) hZ.1

  set Xh := Xdd bundles first second Tg Th packet selection with hXh_def
  have hXh0 : Xh 0 = packet := rfl
  have hXh2 : Xh 2 = insert first (Tg 1) := by
    rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh3 : Xh 3 = bundles 3 := by
    rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh1le : val weight 1 (Xh 1) ≤ val weight 1 (bundles 1) := by
    show val weight 1 (cand bundles first second Tg Th selection) ≤ val weight 1 (bundles 1)
    rcases hc23 with rfl | rfl
    · exact A2.le_h2 hS 1 (by decide)
    · exact A2.noEnvy hS 1 2 (by decide)
  have hZ1 : val weight 1 (Xh 1) < val weight 1 packet := hZ.2.1 selection
  have hh1 : val weight 1 (insert second (Th 2)) ≤ val weight 1 (Xh 1) := hc 2
  have hXk : ∀ index, index ≠ 1 → val weight index (bundles index) ≤ val weight index (Xh index) := by
    intro index hk
    rcases fin4_cases index with rfl | rfl | rfl | rfl
    · rw [hXh0]; linarith
    · exact absurd rfl hk
    · rw [hXh2]; exact eG1.le
    · rw [hXh3]
  have sH2h : Safe weight Xh (insert second (Th 2)) := by
    intro index good hx
    by_cases hk : index = 1
    · subst hk
      exact (val_mono_M hpos 1 (A2.hTh2M hS) Finset.sdiff_subset).trans hh1
    · exact (sH2 index good hx).trans (hXk index hk)
  have h3h : val weight 3 (Xh 3) ≤ val weight 3 (insert second (Th 2)) := by rw [hXh3]; exact eH2.le

  obtain ⟨partQ, hQS, sQ, eQ⟩ : ∃ partQ ⊆ T4 ∪ Bg 1, Safe weight bundles partQ ∧ val weight 0 (bundles 0) < val weight 0 partQ := by
    have h0 : val weight 0 (bundles 0) < val weight 0 (T4 ∪ Bg 1) := by
      rw [val_union 0 dT4B1]; have := hZv 0; linarith
    obtain ⟨slot, partQ, hQ, sQ, eQ⟩ := exists_mostEnv bundles _ 0 h0
    have cQ := (cT4.union cB1).sub hQ
    have vQ := fun index => vU index dT4B1 ((cT4.union cB1).subM hRM) hQ
    rcases fin4_cases slot with rfl | rfl | rfl | rfl
    · exact ⟨partQ, hQ, sQ, eQ⟩
    · exfalso
      exact pi4 hNP hpos hX hXe (B0 := bundles 0) (B3 := insert second (Th 2)) (B1 := partQ)
        (B2 := insert first (Tg 1))
        (part_cv hR hRM cX0 chT2 cQ cgT1 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inl ⟨0, rfl⟩) (Or.inr sH2) (Or.inr sQ) (Or.inr sG1) le_rfl eH2.le eQ.le eG1.le
        (Or.inr (Or.inr (Or.inl eQ)))
    · exfalso
      have a1 := vQ 2
      have a2 := A2.noEnvy hS 2 1 (by decide)
      rw [vX1] at a2
      linarith
    · exfalso
      have a1 := vQ 3
      apply noEnv_T2B1 hS hNP 3
      rw [val_union 3 dT2B1]
      have := A2.noEnvy hS 3 3 (by decide)
      linarith
  have cQ := (cT4.union cB1).sub hQS

  have key : ∀ partW ⊆ Tg 1 ∪ B4, Safe weight bundles partW → ∀ index, index ≠ 1 → val weight index (bundles index) < val weight index partW →
      False := by
    intro partW hWS sW index hk1 hkW
    have cW := (cT1.union cB4).sub hWS
    have vW := fun index => vU index dT1B4 ((cT1.union cB4).subM hRM) hWS
    rcases fin4_cases index with rfl | rfl | rfl | rfl
    · have a1 := vW 0
      have a2 := A2.noEnvy hS 0 1 (by decide)
      rw [vX1] at a2
      have a3 := hZv 0
      have a4 := vX3 0
      linarith
    · exact hk1 rfl
    · exact pi4 hNP hpos hX hXe (B0 := partQ) (B3 := insert first (Tg 2)) (B1 := insert second (Th 0))
        (B2 := partW)
        (part_cv hR hRM cQ cgT2 chT0 cW (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inr sQ) (Or.inr sG2) (Or.inr sH0) (Or.inr sW) eQ.le eG2.le eH0.le hkW.le
        (Or.inl eQ)
    · exact pi4 hNP hpos hX hXe (B0 := partQ) (B3 := partW) (B1 := insert second (Th 0))
        (B2 := bundles 2)
        (part_cv hR hRM cQ cW chT0 cX2 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inr sQ) (Or.inr sW) (Or.inr sH0) (Or.inl ⟨2, rfl⟩) eQ.le hkW.le eH0.le le_rfl
        (Or.inl eQ)

  have claim3 : val weight 1 B4 ≤ val weight 1 (Bg 1) → val weight 2 (bundles 2) < val weight 2 (Tg 2 ∪ B4) := by
    intro hB
    have h3 : val weight 3 (bundles 3) < val weight 3 (Tg 2 ∪ B4) := by
      rw [val_union 3 dT2B4, vX3]; linarith
    obtain ⟨agent, partP, hP, sP, eP⟩ := exists_mostEnv bundles _ 3 h3
    have cP := (cTg2.union cB4).sub hP
    have vP := fun index => vU index dT2B4 ((cTg2.union cB4).subM hRM) hP
    rcases fin4_cases agent with rfl | rfl | rfl | rfl
    · exfalso
      apply hnI
      have a1 := vP 0
      have a2 := A2.noEnvy hS 0 2 (by decide)
      rw [vX2] at a2
      rw [val_union 0 dT1B2, vX3 0]
      linarith
    · exfalso
      apply noEnv_T2B1 hS hNP 1
      have a1 := vP 1
      rw [val_union 1 dT2B1]
      linarith
    · rw [val_union 2 dT2B4]; have := vP 2; linarith
    · exfalso
      exact pi4 hNP hpos hX hXe (B0 := partQ) (B3 := partP) (B1 := insert second (Th 0))
        (B2 := insert first (Tg 1))
        (part_cv hR hRM cQ cP chT0 cgT1 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inr sQ) (Or.inr sP) (Or.inr sH0) (Or.inr sG1) eQ.le eP.le eH0.le eG1.le
        (Or.inl eQ)

  have envX : ∃ partU ⊆ Tg 1 ∪ B4, ∃ index, val weight index (bundles index) < val weight index partU := by
    refine ⟨Tg 1 ∪ B4, subset_rfl, ?_⟩
    by_cases hB : val weight 1 (Bg 1) < val weight 1 B4
    · refine ⟨1, ?_⟩
      rw [vX1, val_union 1 dT1B4]; linarith
    · push Not at hB
      refine ⟨2, ?_⟩
      have := claim3 hB
      rw [val_union 2 dT2B4] at this
      rw [val_union 2 dT1B4]; linarith
  obtain ⟨partW, hWS, ⟨index, hkW⟩, hWmin⟩ := exists_min_env weight bundles _ envX
  have sW : Safe weight bundles partW := safe_of_min le_rfl hWmin hWS
  have hk1 : index = 1 := by
    by_contra hk1
    exact key partW hWS sW index hk1 hkW
  subst hk1
  obtain ⟨partV, hVS, ⟨k', hk'V⟩, hVmin⟩ :=
    exists_min_env weight Xh _ ⟨partW, hWS, 1, lt_of_le_of_lt hXh1le hkW⟩
  have sV : Safe weight Xh partV := safe_of_min le_rfl hVmin hVS
  have hcard : partV.card ≤ partW.card := hVmin partW hWS ⟨1, lt_of_le_of_lt hXh1le hkW⟩
  have hk1' : k' = 1 := by
    by_contra hk1
    exact key partV hVS (safe_of_min hcard hWmin hVS) k' hk1
      (lt_of_le_of_lt (hXk k' hk1) hk'V)
  subst hk1'
  have cV := (cT1.union cB4).sub hVS

  have hZT : val weight 0 (Xh 0) < val weight 0 (T4 ∪ Bg 2) := by
    rw [hXh0, val_union 0 dT4B2]
    have a1 := hZv 0
    have a2 : val weight 0 (Bg 1) ≤ val weight 0 (Bg 2) := by
      by_contra hlt
      push Not at hlt
      apply hnI
      have a3 := A2.noEnvy hS 0 1 (by decide)
      rw [vX1] at a3
      rw [val_union 0 dT1B2]
      linarith
    linarith
  obtain ⟨agent, partU, hU, sU, eU⟩ := exists_mostEnv Xh _ 0 hZT
  have cU := (cT4.union cBg2).sub hU
  have vU' := fun index => vU index dT4B2 ((cT4.union cBg2).subM hRM) hU
  rcases fin4_cases agent with rfl | rfl | rfl | rfl
  · exact preserved_cycle (Xh := Xh) hTop (retained_choice hS hZ0 selection) hpos hXdd.1 hXdd.2 (B0 := partU) (B3 := insert second (Th 2)) (B1 := packet)
      (B2 := insert first (Tg 1))
      (part_cv hR hRM cU chT2 cZ cgT1 (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inr sU) (Or.inr sH2h) (Or.inl ⟨0, hXh0.symm⟩) (Or.inl ⟨2, hXh2.symm⟩) eU.le h3h
      hZ1.le (le_of_eq (congrArg (val weight 2) hXh2)) (by rw [mk4_q pq03]; exact eH2)
  · exact preserved_cycle (Xh := Xh) hTop (retained_choice hS hZ0 selection) hpos hXdd.1 hXdd.2 (B0 := packet) (B3 := insert second (Th 2)) (B1 := partU)
      (B2 := insert first (Tg 1))
      (part_cv hR hRM cZ chT2 cU cgT1 (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inl ⟨0, hXh0.symm⟩) (Or.inr sH2h) (Or.inr sU) (Or.inl ⟨2, hXh2.symm⟩)
      (le_of_eq (congrArg (val weight 0) hXh0)) h3h eU.le (le_of_eq (congrArg (val weight 2) hXh2)) (by rw [mk4_q pq03]; exact eH2)
  · exact preserved_cycle (Xh := Xh) hTop (retained_choice hS hZ0 selection) hpos hXdd.1 hXdd.2 (B0 := packet) (B3 := insert second (Th 2)) (B1 := partV)
      (B2 := partU)
      (part_cv hR hRM cZ chT2 cV cU (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inl ⟨0, hXh0.symm⟩) (Or.inr sH2h) (Or.inr sV) (Or.inr sU)
      (le_of_eq (congrArg (val weight 0) hXh0)) h3h hk'V.le eU.le (by rw [mk4_q pq03]; exact eH2)
  · have a1 := vU' 3
    have a2 := A2.noEnvy hS 3 2 (by decide)
    rw [vX2] at a2
    rw [hXh3] at eU
    linarith

theorem must_be_one {Goods : Type*} [DecidableEq Goods] {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {bundles : Fin 4 → Finset Goods} {first second : Goods} {Tg Bg Th Bh : Fin 4 → Finset Goods}
    (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (hNP : NoPareto items weight bundles) {leader : Fin 4}
    (hTop : Protected items weight bundles leader) : leader = 1 := by
  classical
  by_contra ha1
  obtain ⟨packet, hZ, hZ0⟩ := choose_packet hS hNP hTop ha1
  obtain ⟨selection, -, hc⟩ := Finset.exists_max_image Finset.univ
    (fun optionIndex => val weight 1 (cand bundles first second Tg Th optionIndex)) Finset.univ_nonempty
  have hc' : ∀ optionIndex, val weight 1 (cand bundles first second Tg Th optionIndex) ≤ val weight 1 (cand bundles first second Tg Th selection) :=
    fun optionIndex => hc optionIndex (Finset.mem_univ optionIndex)
  have hXdd := xdd_efx hS hNP hZ hZ0 selection hc'
  have hT := hTop _ hXdd.1 hXdd.2 (retained_choice hS hZ0 selection)
  have h03 : val weight 0 (bundles 0) < val weight 0 (bundles 3) := (hS.envy 0 3).2 ⟨rfl, rfl⟩
  have hd2 : val weight 2 (bundles 2) < val weight 2 (insert first (Tg 1)) := (hS.dec_g 1 (by decide)).2.2.2
  have hd3 : val weight 3 (bundles 3) < val weight 3 (insert second (Th 2)) := (hS.dec_h 2 (by decide)).2.2.2
  have ha : leader = 0 ∨ leader = 2 ∨ leader = 3 :=
    (by decide : ∀ good : Fin 4, good ≠ 1 → good = 0 ∨ good = 2 ∨ good = 3) leader ha1
  have hcs : selection = 0 ∨ selection = 1 ∨ selection = 2 ∨ selection = 3 :=
    (by decide : ∀ good : Fin 4, good = 0 ∨ good = 1 ∨ good = 2 ∨ good = 3) selection
  rcases ha with rfl | rfl | rfl
  · simp only [Xdd_zero] at hT
    linarith
  · rcases hcs with rfl | rfl | rfl | rfl
    · simp only [Xdd_two] at hT; simp at hT; linarith
    · exact first_choice hS hNP hTop (Or.inl rfl) hZ hZ0 hc' hXdd
    · simp only [Xdd_two] at hT; simp at hT; linarith
    · simp only [Xdd_two] at hT; simp at hT; linarith
  · rcases hcs with rfl | rfl | hc23
    · simp only [Xdd_three] at hT; simp at hT; linarith
    · exact first_choice hS hNP hTop (Or.inr rfl) hZ hZ0 hc' hXdd
    · have hb := last_choice hS hNP hTop hZ hZ0 hc23 hc' hXdd
      by_cases hI : val weight 0 (Tg 1 ∪ Bg 2) < val weight 0 (bundles 3)
      · exact first_case hS hNP hTop hZ hZ0 hc23 hc' hXdd hb hI
      by_cases hII : MostEnv weight bundles 1 (insert first (bundles 3))
      · exact second_case hS hNP hTop hZ hZ0 hc23 hc' hXdd hb hI hII
      · exact third_case hS hNP hTop hZ hZ0 hc23 hc' hXdd hb hI hII

#print axioms must_be_one
end Submission.Induction.Priority.ThreeSafe
