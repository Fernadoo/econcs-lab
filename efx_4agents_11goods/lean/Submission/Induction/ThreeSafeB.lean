import Submission.Induction.ThreeSafeA

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize
open Submission.Induction.Priority

namespace Submission.Induction.Priority.ThreeSafe
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 1600000

section

open BcSetup
variable {Goods : Type*} [DecidableEq Goods]

theorem intermediate {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {first second : Goods}
    {Tg Bg Th Bh : Fin 4 → Finset Goods}
    (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (hTop : Protected items weight bundles 3) {packet partV : Finset Goods}
    (hZsub : packet ⊆ Tg 0 ∪ Bg 1) (hZ0 : val weight 0 (bundles 0) ≤ val weight 0 packet)
    (hVsub : partV ⊆ insert second (bundles 2)) (hWV : val weight 1 (insert second (Th 2)) ≤ val weight 1 partV)
    (hVZ : val weight 1 partV < val weight 1 packet)
    (hXh : IsPart items ![packet, partV, insert first (Tg 1), bundles 3] ∧ EFXp weight ![packet, partV, insert first (Tg 1), bundles 3])
    {extra : Goods} (hb : extra ∈ Bg 0) {agent : Fin 4} {partT : Finset Goods} (hT : partT ⊆ insert extra (bundles 3))
    (hTs : Safe weight ![packet, partV, insert first (Tg 1), bundles 3] partT)
    (hTv : val weight agent (![packet, partV, insert first (Tg 1), bundles 3] agent) < val weight agent partT) : agent = 2 := by
  have saved : Retains weight bundles ![packet, partV, insert first (Tg 1), bundles 3] := by
    intro agent ne
    rcases BcII.fin4_cases agent with rfl | rfl | rfl | rfl
    · exact hZ0
    · exact (ne rfl).elim
    · exact (show val weight 2 (bundles 2) < val weight 2 (insert first (Tg 1)) from
        (hS.dec_g 1 (by decide)).2.2.2).le
    · exact le_rfl
  have hpos := A2.pos hS
  have hbX0 : extra ∈ bundles 0 := A2.Bg_sub hS 0 (by decide) hb
  have hbM : extra ∈ items := A2.XM hS 0 hbX0
  have hbX : ∀ slot : Fin 4, slot ≠ 0 → extra ∉ bundles slot := fun slot hj hbj =>
    Finset.disjoint_left.1 (A2.Xd hS (Ne.symm hj)) hbX0 hbj
  have hbg : extra ≠ first := fun e => A2.gX hS 0 (e ▸ hbX0)
  have hbh : extra ≠ second := fun e => A2.hX hS 0 (e ▸ hbX0)
  have hbTg0 : extra ∉ Tg 0 := fun hbT =>
    Finset.disjoint_left.1 (hS.dec_g 0 (by decide)).2.1 hbT hb
  have hZX : packet ⊆ bundles 0 ∪ bundles 1 := hZsub.trans
    (Finset.union_subset_union (A2.Tg_sub hS 0 (by decide)) (A2.Bg_sub hS 1 (by decide)))
  have hbZ : extra ∉ packet := by
    intro hbZ
    rcases Finset.mem_union.1 (hZsub hbZ) with h0 | h1
    · exact hbTg0 h0
    · exact hbX 1 (by decide) (A2.Bg_sub hS 1 (by decide) h1)
  have hbV : extra ∉ partV := by
    intro hbV
    rcases Finset.mem_insert.1 (hVsub hbV) with e | h2
    · exact hbh e
    · exact hbX 2 (by decide) h2
  have hbG : extra ∉ insert first (Tg 1) := by
    intro hbG
    rcases Finset.mem_insert.1 hbG with e | h1
    · exact hbg e
    · exact hbX 1 (by decide) (A2.Tg_sub hS 1 (by decide) h1)
  set partW := insert second (Th 2) with hWdef
  have hWM : partW ⊆ items := A2.hTh2M hS
  have hbW : extra ∉ partW := by
    intro hbW
    rcases Finset.mem_insert.1 hbW with e | h2
    · exact hbh e
    · exact hbX 2 (by decide) (A2.Th_sub hS 2 (by decide) h2)
  have hTh2X : Th 2 ⊆ bundles 2 := A2.Th_sub hS 2 (by decide)
  have hhZ : second ∉ packet := fun hh => by
    rcases Finset.mem_union.1 (hZX hh) with h0 | h1
    · exact A2.hX hS 0 h0
    · exact A2.hX hS 1 h1

  have hP := hXh.1
  have hZM : packet ⊆ items := by simpa using hP.1 0
  have hVM : partV ⊆ items := by simpa using hP.1 1
  have hGM : insert first (Tg 1) ⊆ items := by simpa using hP.1 2
  have hX3M : bundles 3 ⊆ items := A2.XM hS 3
  have dZV : Disjoint packet partV := by simpa using hP.2 0 1 (by decide)
  have dZG : Disjoint packet (insert first (Tg 1)) := by simpa using hP.2 0 2 (by decide)
  have dZ3 : Disjoint packet (bundles 3) := by simpa using hP.2 0 3 (by decide)
  have dVG : Disjoint partV (insert first (Tg 1)) := by simpa using hP.2 1 2 (by decide)
  have dV3 : Disjoint partV (bundles 3) := by simpa using hP.2 1 3 (by decide)
  have dG3 : Disjoint (insert first (Tg 1)) (bundles 3) := by simpa using hP.2 2 3 (by decide)
  have dW3 : Disjoint partW (bundles 3) := by
    rw [hWdef, Finset.disjoint_insert_left]
    exact ⟨A2.hX hS 3, A2.disj_sub hS (by decide) hTh2X le_rfl⟩
  have dZW : Disjoint packet partW := by
    rw [hWdef, Finset.disjoint_insert_right]
    refine ⟨hhZ, ?_⟩
    rw [Finset.disjoint_left]
    intro good hxZ hxT
    rcases Finset.mem_union.1 (hZX hxZ) with h0 | h1
    · exact Finset.disjoint_left.1 (A2.Xd hS (by decide : (0 : Fin 4) ≠ 2)) h0 (hTh2X hxT)
    · exact Finset.disjoint_left.1 (A2.Xd hS (by decide : (1 : Fin 4) ≠ 2)) h1 (hTh2X hxT)
  have dGW : Disjoint (insert first (Tg 1)) partW := by
    rw [hWdef, Finset.disjoint_insert_left, Finset.disjoint_insert_right]
    refine ⟨fun hg => ?_, fun hh => A2.hX hS 1 (A2.Tg_sub hS 1 (by decide) hh),
      A2.disj_sub hS (by decide) (A2.Tg_sub hS 1 (by decide)) hTh2X⟩
    rcases Finset.mem_insert.1 hg with e | hg
    · exact hS.g_ne_h e
    · exact A2.gX hS 2 (hTh2X hg)
  have hTM : partT ⊆ items := hT.trans (Finset.insert_subset hbM hX3M)
  have dTZ : Disjoint partT packet := disj_ins_sub hT hbZ dZ3.symm
  have dTV : Disjoint partT partV := disj_ins_sub hT hbV dV3.symm
  have dTG : Disjoint partT (insert first (Tg 1)) := disj_ins_sub hT hbG dG3.symm
  have dTW : Disjoint partT partW := disj_ins_sub hT hbW dW3.symm

  have hWs : Safe weight ![packet, partV, insert first (Tg 1), bundles 3] partW := by
    intro index good hx
    have hsx := A2.sh2 hS index good hx
    fin_cases index
    · simp only [Fin.zero_eta, Fin.isValue, Matrix.cons_val_zero]
      exact hsx.trans hZ0
    · simp only [Fin.mk_one, Fin.isValue, Matrix.cons_val_one, Matrix.cons_val_zero]
      exact (val_mono_M hpos 1 hWM Finset.sdiff_subset).trans hWV
    · simp
      exact hsx.trans (hS.dec_g 1 (by decide)).2.2.2.le
    · simpa using hsx
  have e3 : val weight 3 (bundles 3) < val weight 3 partW := A2.e3h hS

  fin_cases agent
  ·
    exfalso
    simp at hTv
    refine retained_contra hTop hpos _ saved hXh.1 hXh.2 ![partT, packet, insert first (Tg 1), partW]
      (isPart_vec hTM hZM hGM hWM dTZ dTG dTW dZG dZW dGW) (fun slot => ?_) (fun index => ?_) ?_
    · fin_cases slot
      · exact Or.inr (by simpa using hTs)
      · exact Or.inl ⟨0, by simp⟩
      · exact Or.inl ⟨2, by simp⟩
      · exact Or.inr (by simpa using hWs)
    · fin_cases index
      · simpa using hTv.le
      · simpa using hVZ.le
      · simp
      · simpa using e3.le
    · simpa using e3
  ·
    exfalso
    simp at hTv
    refine retained_contra hTop hpos _ saved hXh.1 hXh.2 ![packet, partT, insert first (Tg 1), partW]
      (isPart_vec hZM hTM hGM hWM dTZ.symm dZG dZW dTG dTW dGW) (fun slot => ?_) (fun index => ?_) ?_
    · fin_cases slot
      · exact Or.inl ⟨0, by simp⟩
      · exact Or.inr (by simpa using hTs)
      · exact Or.inl ⟨2, by simp⟩
      · exact Or.inr (by simpa using hWs)
    · fin_cases index
      · simp
      · simpa using hTv.le
      · simp
      · simpa using e3.le
    · simpa using e3
  · rfl
  ·
    exfalso
    simp at hTv
    refine retained_contra hTop hpos _ saved hXh.1 hXh.2 ![packet, partV, insert first (Tg 1), partT]
      (isPart_vec hZM hVM hGM hTM dZV dZG dTZ.symm dVG dTV.symm dTG.symm) (fun slot => ?_)
      (fun index => ?_) ?_
    · fin_cases slot
      · exact Or.inl ⟨0, by simp⟩
      · exact Or.inl ⟨1, by simp⟩
      · exact Or.inl ⟨2, by simp⟩
      · exact Or.inr (by simpa using hTs)
    · fin_cases index
      · simp
      · simp
      · simp
      · simpa using hTv.le
    · simpa using hTv

end

theorem last_choice {Goods : Type*} [DecidableEq Goods] {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {bundles : Fin 4 → Finset Goods} {first second : Goods} {Tg Bg Th Bh : Fin 4 → Finset Goods}
    (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (_hNP : NoPareto items weight bundles)
    (hTop : Protected items weight bundles 3) {packet : Finset Goods}
    (hZ : ZProp weight bundles first second Tg Bg Th packet) (hZ0 : val weight 0 (bundles 3) < val weight 0 packet) {selection : Fin 4}
    (hc23 : selection = 2 ∨ selection = 3)
    (hc : ∀ optionIndex, val weight 1 (cand bundles first second Tg Th optionIndex) ≤ val weight 1 (cand bundles first second Tg Th selection))
    (hXdd : IsPart items (Xdd bundles first second Tg Th packet selection) ∧ EFXp weight (Xdd bundles first second Tg Th packet selection)) :
    ∀ extra ∈ Bg 0, ∀ agent, MostEnv weight (Xdd bundles first second Tg Th packet selection) agent (insert extra (bundles 3)) → agent = 2 := by
  have hXe : Xdd bundles first second Tg Th packet selection = ![packet, cand bundles first second Tg Th selection, insert first (Tg 1), bundles 3] := by
    have hc0 : selection ≠ 0 := by rcases hc23 with rfl | rfl <;> decide
    have hc1 : selection ≠ 1 := by rcases hc23 with rfl | rfl <;> decide
    funext slot
    fin_cases slot <;> simp [Xdd, hc0, hc1]
  have hVsub : cand bundles first second Tg Th selection ⊆ insert second (bundles 2) := by
    rcases hc23 with rfl | rfl
    · exact Finset.insert_subset_insert _ (A2.Th_sub hS 2 (by decide))
    · exact Finset.subset_insert _ _
  intro extra hb agent ⟨partT, hT, hTs, hTv⟩
  rw [hXe] at hXdd hTs hTv
  exact intermediate hS hTop hZ.1 ((A2.env03 hS).trans hZ0).le hVsub (hc 2) (hZ.2.1 selection) hXdd hb
    hT hTs hTv

open A2 BcI in
theorem first_case {Goods : Type*} [DecidableEq Goods] {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {bundles : Fin 4 → Finset Goods} {first second : Goods} {Tg Bg Th Bh : Fin 4 → Finset Goods}
    (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (hNP : NoPareto items weight bundles)
    (hTop : Protected items weight bundles 3) {packet : Finset Goods}
    (hZ : ZProp weight bundles first second Tg Bg Th packet) (hZ0 : val weight 0 (bundles 3) < val weight 0 packet) {selection : Fin 4}
    (hc23 : selection = 2 ∨ selection = 3)
    (hc : ∀ optionIndex, val weight 1 (cand bundles first second Tg Th optionIndex) ≤ val weight 1 (cand bundles first second Tg Th selection))
    (hXdd : IsPart items (Xdd bundles first second Tg Th packet selection) ∧ EFXp weight (Xdd bundles first second Tg Th packet selection))
    (hb : ∀ extra ∈ Bg 0, ∀ agent, MostEnv weight (Xdd bundles first second Tg Th packet selection) agent (insert extra (bundles 3)) → agent = 2)
    (hI : val weight 0 (Tg 1 ∪ Bg 2) < val weight 0 (bundles 3)) : False := by
  classical
  have hpos := A2.pos hS
  have d01 : (0 : Fin 4) ≠ 1 := by decide
  have d02 : (0 : Fin 4) ≠ 2 := by decide
  have d03 : (0 : Fin 4) ≠ 3 := by decide
  have d12 : (1 : Fin 4) ≠ 2 := by decide
  have d13 : (1 : Fin 4) ≠ 3 := by decide
  have d23 : (2 : Fin 4) ≠ 3 := by decide
  have xx : ∀ {agent slot : Fin 4} {good : Goods}, agent ≠ slot → good ∈ bundles agent → good ∈ bundles slot → False :=
    fun hij h1 h2 => Finset.disjoint_left.1 (A2.Xd hS hij) h1 h2
  have hTg0 := A2.Tg_sub hS 0 (by decide)
  have hTg1 := A2.Tg_sub hS 1 (by decide)
  have hTg2 := A2.Tg_sub hS 2 (by decide)
  have hBg0 := A2.Bg_sub hS 0 (by decide)
  have hBg1 := A2.Bg_sub hS 1 (by decide)
  have hBg2 := A2.Bg_sub hS 2 (by decide)
  have hTh0 := A2.Th_sub hS 0 (by decide)
  have hTh2 := A2.Th_sub hS 2 (by decide)
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have dec2 := hS.dec_g 2 (by decide)
  have decH0 := hS.dec_h 0 (by decide)
  have decH2 := hS.dec_h 2 (by decide)
  have sG2 : Safe weight bundles (insert first (Tg 2)) := dec2.2.2.1
  have eG2 : val weight 3 (bundles 3) < val weight 3 (insert first (Tg 2)) := dec2.2.2.2
  have eG1 : val weight 2 (bundles 2) < val weight 2 (insert first (Tg 1)) := dec1.2.2.2
  have sH0 : Safe weight bundles (insert second (Th 0)) := decH0.2.2.1
  have eH0 : val weight 1 (bundles 1) < val weight 1 (insert second (Th 0)) := decH0.2.2.2
  have sH2 : Safe weight bundles (insert second (Th 2)) := decH2.2.2.1
  have eH2 : val weight 3 (bundles 3) < val weight 3 (insert second (Th 2)) := decH2.2.2.2
  have env03 := A2.env03 hS
  set stock := Tg 1 ∪ Bg 2 with hS_def
  have SX : ∀ good ∈ stock, good ∈ bundles 1 ∨ good ∈ bundles 2 := by
    intro good hx
    rcases Finset.mem_union.1 hx with hx | hx
    · exact Or.inl (hTg1 hx)
    · exact Or.inr (hBg2 hx)
  have SM : stock ⊆ items := Finset.union_subset (hTg1.trans (A2.XM hS 1)) (hBg2.trans (A2.XM hS 2))
  have dS : Disjoint (Tg 1) (Bg 2) := A2.disj_sub hS d12 hTg1 hBg2
  have gT1 : first ∉ Tg 1 := fun hg => A2.gX hS 1 (hTg1 hg)
  have gT2 : first ∉ Tg 2 := fun hg => A2.gX hS 2 (hTg2 hg)
  have gS : first ∉ stock := fun hg => (SX first hg).elim (A2.gX hS 1) (A2.gX hS 2)
  have hS' : second ∉ stock := fun hg => (SX second hg).elim (A2.hX hS 1) (A2.hX hS 2)

  have vX2 : ∀ index, val weight index (bundles 2) = val weight index (Tg 2) + val weight index (Bg 2) := by
    intro index; rw [← dec2.1, val_union index dec2.2.1]
  have vS : ∀ index, val weight index stock = val weight index (Tg 1) + val weight index (Bg 2) := fun index => val_union index dS

  have F4 : val weight 2 (bundles 2) < val weight 2 stock := by
    have leader := A2.notChamp_g hS 2 (by decide) 2 (by decide)
      (Finset.insert_subset_insert _ hTg2) sG2
    rw [val_insert' 2 gT2] at leader
    have extra := eG1
    rw [val_insert' 2 gT1] at extra
    rw [vS 2]; rw [vX2 2] at leader extra ⊢; linarith

  have F3 : val weight 3 stock < val weight 3 (bundles 3) := by
    have leader := A2.notChamp_g hS 1 (by decide) 3 (by decide)
      (Finset.insert_subset_insert _ hTg1) dec1.2.2.1
    rw [val_insert' 3 gT1] at leader
    have extra := eG2
    rw [val_insert' 3 gT2] at extra
    have c' := A2.noEnvy hS 3 2 (by decide)
    rw [vX2 3] at c'
    rw [vS 3]; linarith
  have ag3 : ∀ partU ⊆ stock, val weight 3 (bundles 3) < val weight 3 partU → False := by
    intro partU hU hv
    have := val_mono_M hpos 3 SM hU
    linarith

  set Xh := Xdd bundles first second Tg Th packet selection with hXh_def
  have hXh0 : Xh 0 = packet := rfl
  have hXh1 : Xh 1 = cand bundles first second Tg Th selection := rfl
  have hXh2 : Xh 2 = insert first (Tg 1) := by
    rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh3 : Xh 3 = bundles 3 := by
    rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh1le : val weight 1 (Xh 1) ≤ val weight 1 (bundles 1) := by
    rw [hXh1]
    rcases hc23 with rfl | rfl
    · exact A2.le_h2 hS 1 (by decide)
    · exact A2.noEnvy hS 1 2 (by decide)
  have ZX : ∀ good ∈ packet, good ∈ Tg 0 ∨ good ∈ Bg 1 := fun good hx => Finset.mem_union.1 (hZ.1 hx)
  have ZM : packet ⊆ items := fun good hx => (ZX good hx).elim (fun h' => A2.XM hS 0 (hTg0 h'))
    (fun h' => A2.XM hS 1 (hBg1 h'))
  have hZh : second ∉ packet := fun hx => (ZX second hx).elim (fun h' => A2.hX hS 0 (hTg0 h'))
    (fun h' => A2.hX hS 1 (hBg1 h'))

  have cycX : ∀ partU ⊆ stock, val weight 2 (bundles 2) < val weight 2 partU →
      (∀ good ∈ partU, ∀ index, index ≠ 0 → val weight index (partU \ {good}) ≤ val weight index (bundles index)) → False := by
    intro partU hUS hU2 hU
    have UM : partU ⊆ items := hUS.trans SM
    set result := mk4 0 3 (bundles 3) (insert first (Tg 2)) (insert second (Th 0)) partU with hY
    have y0 : result 0 = bundles 3 := mk4_p pq03 _ _ _ _
    have y3 : result 3 = insert first (Tg 2) := mk4_q pq03 _ _ _ _
    have y1 : result 1 = insert second (Th 0) := mk4_1 pq03 _ _ _ _
    have y2 : result 2 = partU := mk4_2 pq03 _ _ _ _
    have gM' : insert first (Tg 2) ⊆ items := Finset.insert_subset (A2.gM hS) (hTg2.trans (A2.XM hS 2))
    have hM' : insert second (Th 0) ⊆ items := Finset.insert_subset (A2.hM hS) (hTh0.trans (A2.XM hS 0))
    have hYp : IsPart items result := by
      refine isPart_mk4 pq03 _ _ _ _ (A2.XM hS 3) gM' hM' UM ?_ ?_ ?_ ?_ ?_ ?_
      · refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases Finset.mem_insert.1 hx' with rfl | hx'
        · exact A2.gX hS 3 hx
        · exact xx d23.symm hx (hTg2 hx')
      · refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases Finset.mem_insert.1 hx' with rfl | hx'
        · exact A2.hX hS 3 hx
        · exact xx d03.symm hx (hTh0 hx')
      · refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases SX good (hUS hx') with h' | h'
        · exact xx d13.symm hx h'
        · exact xx d23.symm hx h'
      · refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases Finset.mem_insert.1 hx with rfl | hx <;>
          rcases Finset.mem_insert.1 hx' with h'' | hx'
        · exact hS.g_ne_h h''
        · exact A2.gX hS 0 (hTh0 hx')
        · exact A2.hX hS 2 (h'' ▸ hTg2 hx)
        · exact xx d02.symm (hTg2 hx) (hTh0 hx')
      · refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases Finset.mem_insert.1 hx with rfl | hx
        · exact gS (hUS hx')
        · rcases Finset.mem_union.1 (hUS hx') with h' | h'
          · exact xx d12.symm (hTg2 hx) (hTg1 h')
          · exact Finset.disjoint_left.1 dec2.2.1 hx h'
      · refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases Finset.mem_insert.1 hx with rfl | hx
        · exact hS' (hUS hx')
        · rcases SX good (hUS hx') with h' | h'
          · exact xx d01 (hTh0 hx) h'
          · exact xx d02 (hTh0 hx) h'
    have hU0 : val weight 0 partU ≤ val weight 0 (bundles 3) := by
      have := val_mono_M hpos 0 SM hUS; linarith
    have hYe : EFXp weight result := by
      refine efxp_mk4 pq03 _ _ _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
      · exact noSE_safe sG2 env03.le
      · exact noSE_safe sH0 env03.le
      · exact noSE_le hpos UM hU0
      · exact noSE_old hpos hS.part hS.efx (le_rfl : bundles 3 ⊆ bundles 3) eG2.le
      · exact noSE_safe sH0 eG2.le
      · exact fun good hx => (hU good hx 3 (by decide)).trans eG2.le
      · exact noSE_old hpos hS.part hS.efx (le_rfl : bundles 3 ⊆ bundles 3) eH0.le
      · exact noSE_safe sG2 eH0.le
      · exact fun good hx => (hU good hx 1 (by decide)).trans eH0.le
      · exact noSE_old hpos hS.part hS.efx (le_rfl : bundles 3 ⊆ bundles 3) hU2.le
      · exact noSE_safe sG2 hU2.le
      · exact noSE_safe sH0 hU2.le
    have hk : ∀ index, val weight index (bundles index) ≤ val weight index (result index) := by
      intro index
      rcases pq03.cover index with rfl | rfl | rfl | rfl
      · rw [y0]; exact env03.le
      · rw [y3]; exact eG2.le
      · rw [y1]; exact eH0.le
      · rw [y2]; exact hU2.le
    have := hNP result hYp hYe hk 0
    rw [y0] at this
    linarith

  have cycXh : ∀ partU ⊆ stock, val weight 1 (Xh 1) < val weight 1 partU →
      (∀ good ∈ partU, ∀ index, index ≠ 0 → val weight index (partU \ {good}) ≤ val weight index (Xh index)) → False := by
    intro partU hUS hU1 hU
    have UM : partU ⊆ items := hUS.trans SM
    obtain ⟨extra, hbB⟩ := A2.Bg0_nonempty hS
    have hbX0 : extra ∈ bundles 0 := hBg0 hbB
    have hbM : extra ∈ items := A2.XM hS 0 hbX0
    have henv : val weight 3 (Xh 3) < val weight 3 (insert extra (bundles 3)) := by
      rw [hXh3]; exact val_insert_lt hpos 3 hbM (fun h' => xx d03 hbX0 h')
    obtain ⟨c', partT, hTsub, hTs, hTv⟩ := exists_mostEnv Xh (insert extra (bundles 3)) 3 henv
    have hc' : c' = 2 := hb extra hbB c' ⟨partT, hTsub, hTs, hTv⟩
    subst hc'
    have TX : ∀ good ∈ partT, good = extra ∨ good ∈ bundles 3 := fun good hx => Finset.mem_insert.1 (hTsub hx)
    have TM : partT ⊆ items := hTsub.trans (Finset.insert_subset hbM (A2.XM hS 3))
    have hTh2M := A2.hTh2M hS
    set result := mk4 0 3 packet (insert second (Th 2)) partU partT with hY
    have y0 : result 0 = packet := mk4_p pq03 _ _ _ _
    have y3 : result 3 = insert second (Th 2) := mk4_q pq03 _ _ _ _
    have y1 : result 1 = partU := mk4_1 pq03 _ _ _ _
    have y2 : result 2 = partT := mk4_2 pq03 _ _ _ _
    have hYp : IsPart items result := by
      refine isPart_mk4 pq03 _ _ _ _ ZM hTh2M UM TM ?_ ?_ ?_ ?_ ?_ ?_
      ·
        refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases Finset.mem_insert.1 hx' with rfl | hx'
        · exact hZh hx
        · rcases ZX good hx with h' | h'
          · exact xx d02 (hTg0 h') (hTh2 hx')
          · exact xx d12 (hBg1 h') (hTh2 hx')
      ·
        refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases ZX good hx with h' | h' <;> rcases Finset.mem_union.1 (hUS hx') with h'' | h''
        · exact xx d01 (hTg0 h') (hTg1 h'')
        · exact xx d02 (hTg0 h') (hBg2 h'')
        · exact Finset.disjoint_left.1 dec1.2.1 h'' h'
        · exact xx d12 (hBg1 h') (hBg2 h'')
      ·
        refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases TX good hx' with rfl | h''
        · rcases ZX good hx with h' | h'
          · exact Finset.disjoint_left.1 dec0.2.1 h' hbB
          · exact xx d01 hbX0 (hBg1 h')
        · rcases ZX good hx with h' | h'
          · exact xx d03 (hTg0 h') h''
          · exact xx d13 (hBg1 h') h''
      ·
        refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases Finset.mem_insert.1 hx with rfl | hx
        · exact hS' (hUS hx')
        · rcases Finset.mem_union.1 (hUS hx') with h'' | h''
          · exact xx d12.symm (hTh2 hx) (hTg1 h'')
          · exact Finset.disjoint_left.1 decH2.2.1 hx (hS.bsub h'')
      ·
        refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases Finset.mem_insert.1 hx with rfl | hx <;> rcases TX good hx' with h'' | h''
        · exact A2.hX hS 0 (h'' ▸ hbX0)
        · exact A2.hX hS 3 h''
        · exact xx d02 (h'' ▸ hbX0) (hTh2 hx)
        · exact xx d23 (hTh2 hx) h''
      ·
        refine Finset.disjoint_left.2 fun good hx hx' => ?_
        rcases SX good (hUS hx) with h' | h' <;> rcases TX good hx' with h'' | h''
        · exact xx d01 (h'' ▸ hbX0) h'
        · exact xx d13 h' h''
        · exact xx d02 (h'' ▸ hbX0) h'
        · exact xx d23 h' h''
    have hU0 : val weight 0 partU ≤ val weight 0 packet := by
      have := val_mono_M hpos 0 SM hUS; linarith
    have hX0Z : val weight 0 (bundles 0) ≤ val weight 0 packet := by linarith
    have hXh3le : val weight 3 (Xh 3) ≤ val weight 3 (insert second (Th 2)) := by rw [hXh3]; exact eH2.le
    have hX2T : val weight 2 (bundles 2) ≤ val weight 2 partT := by rw [hXh2] at hTv; linarith
    have hh1 : val weight 1 (insert second (Th 2)) ≤ val weight 1 partU := by
      have := hc 2
      rw [cand_two] at this
      rw [← hXh1] at this
      linarith
    have hYe : EFXp weight result := by
      refine efxp_mk4 pq03 _ _ _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
      · exact noSE_safe sH2 hX0Z
      · exact noSE_le hpos UM hU0
      · exact noSE_safe hTs (le_of_eq (congrArg (val weight 0) hXh0))
      · exact noSE_old hpos hXdd.1 hXdd.2 (le_of_eq hXh0.symm) hXh3le
      · exact fun good hx => (hU good hx 3 (by decide)).trans hXh3le
      · exact noSE_safe hTs hXh3le
      · exact noSE_old hpos hXdd.1 hXdd.2 (le_of_eq hXh0.symm) hU1.le
      · exact noSE_le hpos hTh2M hh1
      · exact noSE_safe hTs hU1.le
      · exact noSE_old hpos hXdd.1 hXdd.2 (le_of_eq hXh0.symm) hTv.le
      · exact noSE_safe sH2 hX2T
      · exact fun good hx => (hU good hx 2 (by decide)).trans hTv.le
    have := hTop result hYp hYe (by
      intro agent ne
      rcases BcII.fin4_cases agent with rfl | rfl | rfl | rfl
      · rw [y0]; exact hX0Z
      · exact (ne rfl).elim
      · rw [y2]; exact hX2T
      · rw [y3]; exact eH2.le)
    rw [y3] at this
    linarith

  obtain ⟨partT, hTS, ⟨index, hk0, hkT⟩, hTmin⟩ :=
    exists_min_envied weight bundles stock ⟨stock, le_rfl, 2, by decide, F4⟩
  have hTne := erase_not_envied le_rfl hTmin hTS
  rcases fin4_ne0 index hk0 with rfl | rfl | rfl
  ·
    have hT1 : val weight 1 (Xh 1) < val weight 1 partT := lt_of_le_of_lt hXh1le hkT
    obtain ⟨T2, hT2S, ⟨k2, hk20, hk2T⟩, hT2min⟩ :=
      exists_min_envied weight Xh stock ⟨partT, hTS, 1, by decide, hT1⟩
    have hcard : T2.card ≤ partT.card := hT2min partT hTS ⟨1, by decide, hT1⟩
    rcases fin4_ne0 k2 hk20 with rfl | rfl | rfl
    · exact cycXh T2 hT2S hk2T (erase_not_envied le_rfl hT2min hT2S)
    · have h2 : val weight 2 (bundles 2) < val weight 2 T2 := by rw [hXh2] at hk2T; linarith
      exact cycX T2 hT2S h2 (erase_not_envied hcard hTmin hT2S)
    · rw [hXh3] at hk2T; exact ag3 T2 hT2S hk2T
  · exact cycX partT hTS hkT hTne
  · exact ag3 partT hTS hkT

end Submission.Induction.Priority.ThreeSafe
