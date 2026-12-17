import Submission.Induction.Protect

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize
open Submission.Induction.Priority

namespace Submission.Induction.Priority.ThreeSafe
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 1600000

theorem choose_packet {Goods : Type*} [DecidableEq Goods] {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {bundles : Fin 4 → Finset Goods} {first second : Goods} {Tg Bg Th Bh : Fin 4 → Finset Goods}
    (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (hNP : NoPareto items weight bundles) {leader : Fin 4}
    (hTop : Protected items weight bundles leader) (ha : leader ≠ 1) :
    ∃ packet, ZProp weight bundles first second Tg Bg Th packet ∧ val weight 0 (bundles 3) < val weight 0 packet := by
  classical
  have hpos := A2.pos hS
  obtain ⟨hR, hRM⟩ := BcIII.ra_ok hS (P3 := ∅) (Q3 := bundles 3) (Finset.empty_subset _) le_rfl
    (Finset.disjoint_empty_left _)
  set regions := BcIII.RA first second (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) ∅ (bundles 3) with hRdef
  have sgc : ∀ agent, BcIII.Cv regions (regions agent) {agent} := fun agent => BcIII.Cv.single subset_rfl
  have rg : first ∈ regions 0 := Finset.mem_singleton_self first
  have rh : second ∈ regions 1 := Finset.mem_singleton_self second
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have dec2 := hS.dec_g 2 (by decide)
  have sG1 : Safe weight bundles (insert first (Tg 1)) := dec1.2.2.1
  have eG1 : val weight 2 (bundles 2) < val weight 2 (insert first (Tg 1)) := dec1.2.2.2
  have eG2 : val weight 3 (bundles 3) < val weight 3 (insert first (Tg 2)) := dec2.2.2.2
  have eG0 : val weight 1 (bundles 1) < val weight 1 (insert first (Tg 0)) := dec0.2.2.2
  have gT0 : first ∉ Tg 0 := fun hg => A2.gX hS 0 (A2.Tg_sub hS 0 (by decide) hg)
  have gT1 : first ∉ Tg 1 := fun hg => A2.gX hS 1 (A2.Tg_sub hS 1 (by decide) hg)
  have gT2 : first ∉ Tg 2 := fun hg => A2.gX hS 2 (A2.Tg_sub hS 2 (by decide) hg)

  have n11 : val weight 1 (insert first (Tg 1)) ≤ val weight 1 (bundles 1) :=
    A2.notChamp_g hS 1 (by decide) 1 (by decide)
      (Finset.insert_subset_insert _ (A2.Tg_sub hS 1 (by decide))) sG1
  have n20 : val weight 2 (insert first (Tg 0)) ≤ val weight 2 (bundles 2) :=
    A2.notChamp_g hS 0 (by decide) 2 (by decide)
      (Finset.insert_subset_insert _ (A2.Tg_sub hS 0 (by decide))) dec0.2.2.1
  have n30 : val weight 3 (insert first (Tg 0)) ≤ val weight 3 (bundles 3) :=
    A2.notChamp_g hS 0 (by decide) 3 (by decide)
      (Finset.insert_subset_insert _ (A2.Tg_sub hS 0 (by decide))) dec0.2.2.1
  rw [BcI.val_insert' 1 gT1] at n11
  rw [BcI.val_insert' 2 gT0] at n20
  rw [BcI.val_insert' 3 gT0] at n30
  have eG1' := eG1
  rw [BcI.val_insert' 2 gT1] at eG1'
  rw [BcI.val_insert' 3 gT2] at eG2
  rw [BcI.val_insert' 1 gT0] at eG0
  have dT0B1 : Disjoint (Tg 0) (Bg 1) :=
    A2.disj_sub hS (by decide) (A2.Tg_sub hS 0 (by decide)) (A2.Bg_sub hS 1 (by decide))
  have dT2B1 : Disjoint (Tg 2) (Bg 1) :=
    A2.disj_sub hS (by decide) (A2.Tg_sub hS 2 (by decide)) (A2.Bg_sub hS 1 (by decide))
  have vX1 : ∀ index, val weight index (bundles 1) = val weight index (Tg 1) + val weight index (Bg 1) := fun index => by
    rw [← dec1.1, BcI.val_union index dec1.2.1]
  set S0 := Tg 0 ∪ Bg 1 with hS0
  have vS0 : ∀ index, val weight index S0 = val weight index (Tg 0) + val weight index (Bg 1) := fun index =>
    BcI.val_union index dT0B1
  have cS0 : BcIII.Cv regions S0 ({2} ∪ {5}) := (sgc 2).union (sgc 5)
  have S0M : S0 ⊆ items := cS0.subM hRM

  have h1S0 : val weight 1 (bundles 1) < val weight 1 S0 := by
    rw [vS0, vX1]; linarith
  have hcand : ∀ optionIndex, val weight 1 (cand bundles first second Tg Th optionIndex) ≤ val weight 1 (bundles 1) := by
    intro optionIndex
    rcases BcII.fin4_cases optionIndex with rfl | rfl | rfl | rfl
    · exact A2.noEnvy hS 1 3 (by decide)
    · simp only [cand_one]; rw [BcI.val_insert' 1 gT1]; exact n11
    · exact A2.le_h2 hS 1 (by decide)
    · exact A2.noEnvy hS 1 2 (by decide)

  set F := S0.powerset.filter (fun packet => ∀ optionIndex, val weight 1 (cand bundles first second Tg Th optionIndex) < val weight 1 packet) with hF
  have hFn : F.Nonempty := ⟨S0, Finset.mem_filter.2 ⟨Finset.mem_powerset_self _,
    fun optionIndex => (hcand optionIndex).trans_lt h1S0⟩⟩
  obtain ⟨packet, hZF, hZmin⟩ := Finset.exists_min_image F Finset.card hFn
  rw [hF, Finset.mem_filter, Finset.mem_powerset] at hZF
  have hZP : ZProp weight bundles first second Tg Bg Th packet := ⟨hZF.1, hZF.2, fun Z' hZ' hv =>
    hZmin Z' (by rw [hF]; exact Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hZ', hv⟩)⟩
  refine ⟨packet, hZP, ?_⟩
  by_contra hc
  push Not at hc
  have cZ : BcIII.Cv regions packet ({2} ∪ {5}) := cS0.sub hZF.1
  have ZM : packet ⊆ items := cZ.subM hRM
  have vZ : ∀ index, val weight index packet ≤ val weight index S0 := fun index => val_mono_M hpos index S0M hZF.1

  have v2Z : val weight 2 packet ≤ val weight 2 (insert first (Tg 1)) := by
    have a1 := vZ 2
    have a2 := A2.noEnvy hS 2 1 (by decide)
    rw [vS0] at a1; rw [vX1] at a2
    linarith

  have v3Z : val weight 3 packet ≤ val weight 3 (insert second (Th 2)) := by
    by_contra h3
    push Not at h3
    have e3 := A2.e3h hS
    have a1 := vZ 3
    rw [vS0] at a1
    refine BcIII.noEnv_T2B1 hS hNP 3 ?_
    rw [BcI.val_union 3 dT2B1]
    linarith
  have cX3 : BcIII.Cv regions (bundles 3) {9} := sgc 9
  have cgT1 : BcIII.Cv regions (insert first (Tg 1)) (insert 0 {4}) := (sgc 4).ins rg
  have chT2 : BcIII.Cv regions (insert second (Th 2)) (insert 1 {6}) := (sgc 6).ins rh
  have hp : IsPart items (A2.mk4 0 3 (bundles 3) (insert second (Th 2)) packet (insert first (Tg 1))) :=
    BcIII.part_cv hR hRM cX3 chT2 cZ cgT1 (by decide) (by decide) (by decide) (by decide)
      (by decide) (by decide)
  have sh2 := A2.sh2 hS
  have env03 := A2.env03 hS
  have e3h := A2.e3h hS
  have hZc := hZF.2
  have hefx : EFXp weight (A2.mk4 0 3 (bundles 3) (insert second (Th 2)) packet (insert first (Tg 1))) := by
    refine A2.efxp_mk4 BcI.pq03 _ _ _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact A2.noSE_safe sh2 env03.le
    · exact A2.noSE_le hpos ZM hc
    · exact A2.noSE_safe sG1 env03.le
    · exact A2.noSE_old hpos hS.part hS.efx (l := 3) subset_rfl e3h.le
    · exact A2.noSE_le hpos ZM v3Z
    · exact A2.noSE_safe sG1 e3h.le
    · exact A2.noSE_le hpos (A2.XM hS 3) (hZc 0).le
    · exact A2.noSE_le hpos (chT2.subM hRM) (hZc 2).le
    · exact A2.noSE_le hpos (cgT1.subM hRM) (hZc 1).le
    · exact A2.noSE_old hpos hS.part hS.efx (l := 3) subset_rfl eG1.le
    · exact A2.noSE_safe sh2 eG1.le
    · exact A2.noSE_le hpos ZM v2Z
  have hT := hTop _ hp hefx (by
    intro agent ne
    rcases BcII.fin4_cases agent with rfl | rfl | rfl | rfl
    · rw [A2.mk4_p BcI.pq03]; exact env03.le
    · exact (ne rfl).elim
    · rw [A2.mk4_2 BcI.pq03]; exact eG1.le
    · rw [A2.mk4_q BcI.pq03]; exact e3h.le)
  rcases BcII.fin4_cases leader with rfl | rfl | rfl | rfl
  · rw [A2.mk4_p BcI.pq03] at hT; linarith
  · exact ha rfl
  · rw [A2.mk4_2 BcI.pq03] at hT; linarith
  · rw [A2.mk4_q BcI.pq03] at hT; linarith

section

open A2 BcI BcII BcIII
variable {Goods : Type*} [DecidableEq Goods]
theorem preserved_cycle {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles Xh : Fin 4 → Finset Goods} {leader : Fin 4}
    (hTop : Protected items weight bundles leader) (saved : Retains weight bundles Xh)
    (hpos : ∀ agent, ∀ first ∈ items, 0 < weight agent first) (hXh : IsPart items Xh) (hXhe : EFXp weight Xh)
    {B0 B3 B1 B2 : Finset Goods} (hp : IsPart items (mk4 0 3 B0 B3 B1 B2))
    (o0 : (∃ owner, B0 = Xh owner) ∨ Safe weight Xh B0) (o3 : (∃ owner, B3 = Xh owner) ∨ Safe weight Xh B3)
    (o1 : (∃ owner, B1 = Xh owner) ∨ Safe weight Xh B1) (o2 : (∃ owner, B2 = Xh owner) ∨ Safe weight Xh B2)
    (v0 : val weight 0 (Xh 0) ≤ val weight 0 B0) (v3 : val weight 3 (Xh 3) ≤ val weight 3 B3)
    (v1 : val weight 1 (Xh 1) ≤ val weight 1 B1) (v2 : val weight 2 (Xh 2) ≤ val weight 2 B2)
    (hs : val weight leader (bundles leader) < val weight leader (mk4 0 3 B0 B3 B1 B2 leader)) : False := by
  have y0 : mk4 0 3 B0 B3 B1 B2 0 = B0 := mk4_p pq03 _ _ _ _
  have y3 : mk4 0 3 B0 B3 B1 B2 3 = B3 := mk4_q pq03 _ _ _ _
  have y1 : mk4 0 3 B0 B3 B1 B2 1 = B1 := mk4_1 pq03 _ _ _ _
  have y2 : mk4 0 3 B0 B3 B1 B2 2 = B2 := mk4_2 pq03 _ _ _ _
  have hY : ∀ slot, (∃ owner, mk4 0 3 B0 B3 B1 B2 slot = Xh owner) ∨ Safe weight Xh (mk4 0 3 B0 B3 B1 B2 slot) := by
    intro slot
    rcases pq03.cover slot with rfl | rfl | rfl | rfl
    · rw [y0]; exact o0
    · rw [y3]; exact o3
    · rw [y1]; exact o1
    · rw [y2]; exact o2
  have hk : ∀ index, val weight index (Xh index) ≤ val weight index (mk4 0 3 B0 B3 B1 B2 index) := by
    intro index
    rcases pq03.cover index with rfl | rfl | rfl | rfl
    · rw [y0]; exact v0
    · rw [y3]; exact v3
    · rw [y1]; exact v1
    · rw [y2]; exact v2
  exact retained_contra hTop hpos Xh saved hXh hXhe _ hp hY hk hs

end

open A2 BcI BcII BcIII in
theorem first_choice {Goods : Type*} [DecidableEq Goods] {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {bundles : Fin 4 → Finset Goods} {first second : Goods} {Tg Bg Th Bh : Fin 4 → Finset Goods}
    (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (hNP : NoPareto items weight bundles) {leader : Fin 4}
    (hTop : Protected items weight bundles leader) (ha : leader = 2 ∨ leader = 3) {packet : Finset Goods}
    (hZ : ZProp weight bundles first second Tg Bg Th packet) (hZ0 : val weight 0 (bundles 3) < val weight 0 packet)
    (hc : ∀ optionIndex, val weight 1 (cand bundles first second Tg Th optionIndex) ≤ val weight 1 (cand bundles first second Tg Th 1))
    (hXdd : IsPart items (Xdd bundles first second Tg Th packet 1) ∧ EFXp weight (Xdd bundles first second Tg Th packet 1)) : False := by
  classical
  have hpos := A2.pos hS
  have hX := hS.part
  have hXe := hS.efx
  obtain ⟨hR, hRM⟩ := ra_ok hS (P3 := ∅) (Q3 := bundles 3) (Finset.empty_subset _) le_rfl
    (Finset.disjoint_empty_left _)
  set regions := RA first second (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) ∅ (bundles 3) with hRdef
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have decH1 := hS.dec_h 1 (by decide)
  have decH2 := hS.dec_h 2 (by decide)
  have hTg1 := A2.Tg_sub hS 1 (by decide)
  have hTh1 := A2.Th_sub hS 1 (by decide)
  have sG0 : Safe weight bundles (insert first (Tg 0)) := dec0.2.2.1
  have eG0 : val weight 1 (bundles 1) < val weight 1 (insert first (Tg 0)) := dec0.2.2.2
  have sG1 : Safe weight bundles (insert first (Tg 1)) := dec1.2.2.1
  have eG1 : val weight 2 (bundles 2) < val weight 2 (insert first (Tg 1)) := dec1.2.2.2
  have sH1 : Safe weight bundles (insert second (Th 1)) := decH1.2.2.1
  have eH1 : val weight 2 (bundles 2) < val weight 2 (insert second (Th 1)) := decH1.2.2.2
  have sH2 : Safe weight bundles (insert second (Th 2)) := decH2.2.2.1
  have eH2 : val weight 3 (bundles 3) < val weight 3 (insert second (Th 2)) := decH2.2.2.2
  have env03 := A2.env03 hS

  have rg : first ∈ regions 0 := Finset.mem_singleton_self first
  have rh : second ∈ regions 1 := Finset.mem_singleton_self second
  have sg : ∀ agent, Cv regions (regions agent) {agent} := fun agent => Cv.single subset_rfl
  have cX1 : Cv regions (bundles 1) ({4} ∪ {5}) := by rw [← dec1.1]; exact (sg 4).union (sg 5)
  have cX2 : Cv regions (bundles 2) ({6} ∪ {7}) := by rw [← decH2.1]; exact (sg 6).union (sg 7)
  have cX3 : Cv regions (bundles 3) {9} := sg 9
  have cZ : Cv regions packet ({2} ∪ {5}) := ((sg 2).union (sg 5)).sub hZ.1
  have cgT0 : Cv regions (insert first (Tg 0)) (insert 0 {2}) := (sg 2).ins rg
  have cgT1 : Cv regions (insert first (Tg 1)) (insert 0 {4}) := (sg 4).ins rg
  have chT1 : Cv regions (insert second (Th 1)) (insert 1 ({4} ∪ {5})) := (cX1.sub hTh1).ins rh
  have chT2 : Cv regions (insert second (Th 2)) (insert 1 {6}) := (sg 6).ins rh
  obtain ⟨extra, hb⟩ := A2.Bg0_nonempty hS
  have rb : extra ∈ regions 3 := hb
  have hbX0 : extra ∈ bundles 0 := A2.Bg_sub hS 0 (by decide) hb
  have hbM : extra ∈ items := A2.XM hS 0 hbX0
  have hbX2 : extra ∉ bundles 2 := fun h' => Finset.disjoint_left.1 (A2.Xd hS (by decide : (0 : Fin 4) ≠ 2))
    hbX0 h'
  have hbX3 : extra ∉ bundles 3 := fun h' => Finset.disjoint_left.1 (A2.Xd hS (by decide : (0 : Fin 4) ≠ 3))
    hbX0 h'
  have cS2 : Cv regions (insert extra (bundles 2)) (insert 3 ({6} ∪ {7})) := cX2.ins rb
  have cS3 : Cv regions (insert extra (bundles 3)) (insert 3 {9}) := cX3.ins rb

  set Xh := Xdd bundles first second Tg Th packet 1 with hXh_def
  have hXh0 : Xh 0 = packet := rfl
  have hXh1 : Xh 1 = insert first (Tg 1) := rfl
  have hXh2 : Xh 2 = bundles 2 := by simp [hXh_def]
  have hXh3 : Xh 3 = bundles 3 := by simp [hXh_def]
  have hZ1 : val weight 1 (insert first (Tg 1)) < val weight 1 packet := hZ.2.1 1
  obtain ⟨hXhp, hXhe⟩ := hXdd
  rcases ha with rfl | rfl
  ·

    have hSenv : val weight 2 (bundles 2) < val weight 2 (insert extra (bundles 2)) := by
      rw [val_insert' 2 hbX2]; have := hpos 2 extra hbM; linarith

    have piH : ∀ partT ⊆ insert extra (bundles 2), Safe weight Xh partT → ∀ index, index ≠ 3 → val weight index (Xh index) < val weight index partT →
        False := by
      intro partT hT sT index hk3 hkT
      have cT := cS2.sub hT
      rcases fin4_cases index with rfl | rfl | rfl | rfl
      · exact preserved_cycle (Xh := Xh) hTop (retained_choice hS hZ0 1) hpos hXhp hXhe (B0 := partT) (B3 := bundles 3) (B1 := packet) (B2 := insert first (Tg 1))
          (part_cv hR hRM cT cX3 cZ cgT1 (by decide) (by decide) (by decide) (by decide)
            (by decide) (by decide))
          (Or.inr sT) (Or.inl ⟨3, hXh3.symm⟩) (Or.inl ⟨0, hXh0.symm⟩) (Or.inl ⟨1, hXh1.symm⟩)
          hkT.le (by rw [hXh3]) (by rw [hXh1]; exact hZ1.le) (by rw [hXh2]; exact eG1.le)
          (by rw [mk4_2 pq03]; exact eG1)
      · exact preserved_cycle (Xh := Xh) hTop (retained_choice hS hZ0 1) hpos hXhp hXhe (B0 := packet) (B3 := bundles 3) (B1 := partT) (B2 := insert first (Tg 1))
          (part_cv hR hRM cZ cX3 cT cgT1 (by decide) (by decide) (by decide) (by decide)
            (by decide) (by decide))
          (Or.inl ⟨0, hXh0.symm⟩) (Or.inl ⟨3, hXh3.symm⟩) (Or.inr sT) (Or.inl ⟨1, hXh1.symm⟩)
          (by rw [hXh0]) (by rw [hXh3]) hkT.le (by rw [hXh2]; exact eG1.le)
          (by rw [mk4_2 pq03]; exact eG1)
      · exact preserved_cycle (Xh := Xh) hTop (retained_choice hS hZ0 1) hpos hXhp hXhe (B0 := packet) (B3 := bundles 3) (B1 := insert first (Tg 1)) (B2 := partT)
          (part_cv hR hRM cZ cX3 cgT1 cT (by decide) (by decide) (by decide) (by decide)
            (by decide) (by decide))
          (Or.inl ⟨0, hXh0.symm⟩) (Or.inl ⟨3, hXh3.symm⟩) (Or.inl ⟨1, hXh1.symm⟩) (Or.inr sT)
          (by rw [hXh0]) (by rw [hXh3]) (by rw [hXh1]) hkT.le
          (by rw [mk4_2 pq03]; rw [hXh2] at hkT; exact hkT)
      · exact absurd rfl hk3

    have piX : ∀ partT ⊆ insert extra (bundles 2), Safe weight bundles partT → ∀ index, (index = 0 ∨ index = 3) →
        val weight index (bundles index) < val weight index partT → False := by
      intro partT hT sT index hk hkT
      have cT := cS2.sub hT
      rcases hk with rfl | rfl
      · exact pi4 hNP hpos hX hXe (B0 := partT) (B3 := bundles 3) (B1 := insert first (Tg 0))
          (B2 := insert second (Th 1))
          (part_cv hR hRM cT cX3 cgT0 chT1 (by decide) (by decide) (by decide) (by decide)
            (by decide) (by decide))
          (Or.inr sT) (Or.inl ⟨3, rfl⟩) (Or.inr sG0) (Or.inr sH1) hkT.le le_rfl eG0.le eH1.le
          (Or.inl hkT)
      · exact pi4 hNP hpos hX hXe (B0 := bundles 3) (B3 := partT) (B1 := insert first (Tg 0))
          (B2 := insert second (Th 1))
          (part_cv hR hRM cX3 cT cgT0 chT1 (by decide) (by decide) (by decide) (by decide)
            (by decide) (by decide))
          (Or.inl ⟨3, rfl⟩) (Or.inr sT) (Or.inr sG0) (Or.inr sH1) env03.le hkT.le eG0.le eH1.le
          (Or.inr (Or.inl hkT))

    obtain ⟨partW, hWS, ⟨kW, hkW⟩, hWmin⟩ :=
      exists_min_env weight bundles (insert extra (bundles 2)) ⟨_, subset_rfl, 2, hSenv⟩
    have sW : Safe weight bundles partW := safe_of_min le_rfl hWmin hWS

    have stepV : ∀ index, val weight index (Xh index) < val weight index partW → False := by
      intro index hk
      obtain ⟨partV, hVS, ⟨kV, hkV⟩, hVmin⟩ :=
        exists_min_env weight Xh (insert extra (bundles 2)) ⟨partW, hWS, index, hk⟩
      have sV : Safe weight Xh partV := safe_of_min le_rfl hVmin hVS
      have hVW : partV.card ≤ partW.card := hVmin partW hWS ⟨index, hk⟩
      by_cases hkV3 : kV = 3
      · subst hkV3
        have sVX : Safe weight bundles partV := safe_of_min hVW hWmin hVS
        exact piX partV hVS sVX 3 (Or.inr rfl) (by rw [← hXh3]; exact hkV)
      · exact piH partV hVS sV kV hkV3 hkV
    rcases fin4_cases kW with rfl | rfl | rfl | rfl
    · exact piX partW hWS sW 0 (Or.inl rfl) hkW
    · have hle : val weight 1 (insert first (Tg 1)) ≤ val weight 1 (bundles 1) :=
        A2.notChamp_g hS 1 (by decide) 1 (by decide) (Finset.insert_subset_insert _ hTg1) sG1
      exact stepV 1 (by rw [hXh1]; linarith)
    · exact stepV 2 (by rw [hXh2]; exact hkW)
    · exact piX partW hWS sW 3 (Or.inr rfl) hkW
  ·

    have hh1 : val weight 1 (insert second (Th 2)) ≤ val weight 1 (Xh 1) := hc 2
    have sH2h : Safe weight Xh (insert second (Th 2)) := by
      intro index good hx
      rcases fin4_cases index with rfl | rfl | rfl | rfl
      · have := sH2 0 good hx; rw [hXh0]; linarith
      · exact (val_mono_M hpos 1 (A2.hTh2M hS) Finset.sdiff_subset).trans hh1
      · rw [hXh2]; exact sH2 2 good hx
      · rw [hXh3]; exact sH2 3 good hx
    have hSenv : val weight 3 (Xh 3) < val weight 3 (insert extra (bundles 3)) := by
      rw [hXh3, val_insert' 3 hbX3]; have := hpos 3 extra hbM; linarith
    obtain ⟨partT, hTS, ⟨index, hk⟩, hTmin⟩ :=
      exists_min_env weight Xh (insert extra (bundles 3)) ⟨_, subset_rfl, 3, hSenv⟩
    have sT : Safe weight Xh partT := safe_of_min le_rfl hTmin hTS
    have cT := cS3.sub hTS
    rcases fin4_cases index with rfl | rfl | rfl | rfl
    · exact preserved_cycle (Xh := Xh) hTop (retained_choice hS hZ0 1) hpos hXhp hXhe (B0 := partT) (B3 := insert second (Th 2)) (B1 := packet)
        (B2 := insert first (Tg 1))
        (part_cv hR hRM cT chT2 cZ cgT1 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inr sT) (Or.inr sH2h) (Or.inl ⟨0, hXh0.symm⟩) (Or.inl ⟨1, hXh1.symm⟩)
        hk.le (by rw [hXh3]; exact eH2.le) (by rw [hXh1]; exact hZ1.le)
        (by rw [hXh2]; exact eG1.le)
        (by rw [mk4_q pq03]; exact eH2)
    · exact preserved_cycle (Xh := Xh) hTop (retained_choice hS hZ0 1) hpos hXhp hXhe (B0 := packet) (B3 := insert second (Th 2)) (B1 := partT)
        (B2 := insert first (Tg 1))
        (part_cv hR hRM cZ chT2 cT cgT1 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inl ⟨0, hXh0.symm⟩) (Or.inr sH2h) (Or.inr sT) (Or.inl ⟨1, hXh1.symm⟩)
        (by rw [hXh0]) (by rw [hXh3]; exact eH2.le) hk.le (by rw [hXh2]; exact eG1.le)
        (by rw [mk4_q pq03]; exact eH2)
    · exact preserved_cycle (Xh := Xh) hTop (retained_choice hS hZ0 1) hpos hXhp hXhe (B0 := packet) (B3 := insert second (Th 2))
        (B1 := insert first (Tg 1)) (B2 := partT)
        (part_cv hR hRM cZ chT2 cgT1 cT (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inl ⟨0, hXh0.symm⟩) (Or.inr sH2h) (Or.inl ⟨1, hXh1.symm⟩) (Or.inr sT)
        (by rw [hXh0]) (by rw [hXh3]; exact eH2.le) (by rw [hXh1]) hk.le
        (by rw [mk4_q pq03]; exact eH2)
    · exact preserved_cycle (Xh := Xh) hTop (retained_choice hS hZ0 1) hpos hXhp hXhe (B0 := packet) (B3 := partT) (B1 := insert first (Tg 1)) (B2 := bundles 2)
        (part_cv hR hRM cZ cT cgT1 cX2 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inl ⟨0, hXh0.symm⟩) (Or.inr sT) (Or.inl ⟨1, hXh1.symm⟩) (Or.inl ⟨2, hXh2.symm⟩)
        (by rw [hXh0]) hk.le (by rw [hXh1]) (by rw [hXh2])
        (by rw [mk4_q pq03]; rw [hXh3] at hk; exact hk)

end Submission.Induction.Priority.ThreeSafe
