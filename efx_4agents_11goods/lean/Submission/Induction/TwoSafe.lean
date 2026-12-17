import Submission.Induction.Protect

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Priority.TwoSafe
open A2

set_option maxHeartbeats 1600000
set_option linter.unusedSimpArgs false

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {Tg Bg Th Bh : Fin 4 → Finset Goods}

def Threshold (weight : Fin 4 → Goods → ℝ) (bundles choices result : Fin 4 → Finset Goods) : Prop :=
  val weight 2 (bundles 2) ≤ val weight 2 (result 2) ∧
    ∀ agent, agent = 0 ∨ agent = 3 → ∀ index,
      val weight agent (choices index) ≤ val weight agent (result agent)

def Bounded (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles choices : Fin 4 → Finset Goods) : Prop :=
  ∀ result, IsPart items result → EFXp weight result → Threshold weight bundles choices result →
    val weight 1 (result 1) ≤ val weight 1 (bundles 1)

theorem threshold_mk {left right : Fin 4} (hpq : PQ left right)
    {choices : Fin 4 → Finset Goods} {win lose high other : Finset Goods}
    (won : ∀ index, val weight left (choices index) < val weight left win)
    (lost : ∀ index, val weight right (choices index) ≤ val weight right lose)
    (paid : val weight 2 (bundles 2) ≤ val weight 2 other) :
    Threshold weight bundles choices (mk4 left right win lose high other) := by
  refine ⟨by rw [mk4_2 hpq]; exact paid, ?_⟩
  intro agent edge index
  rcases hpq.cover agent with rfl | rfl | rfl | rfl
  · rw [mk4_p hpq]; exact (won index).le
  · rw [mk4_q hpq]; exact lost index
  · exact absurd edge (by decide)
  · exact absurd edge (by decide)

theorem contradict_bound {choices : Fin 4 → Finset Goods}
    (limit : Bounded items weight bundles choices)
    (positive : ∀ agent, ∀ good ∈ items, 0 < weight agent good)
    (base : Fin 4 → Finset Goods) (enough : Threshold weight bundles choices base)
    (valid : IsPart items base) (fair : EFXp weight base)
    (result : Fin 4 → Finset Goods) (part : IsPart items result)
    (safe : ∀ agent, (∃ owner, result agent = base owner) ∨ Safe weight base (result agent))
    (weak : ∀ agent, val weight agent (base agent) ≤ val weight agent (result agent))
    (strict : val weight 1 (bundles 1) < val weight 1 (result 1)) : False := by
  exact strict.not_ge (limit result part (efx_of_oldOrSafe positive valid fair result safe weak)
    ⟨enough.1.trans (weak 2), fun agent edge index =>
      (enough.2 agent edge index).trans (weak agent)⟩)

theorem safe_core (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (hTop : Bounded items weight bundles (candB bundles first second Tg Th))
    {left right : Fin 4} (hpq : PQ left right) {packet T' : Finset Goods} (hZ : packet ⊆ bundles 3)
    (hXe : EFXp weight (mk4 left right packet (insert first (Tg 0)) (bundles 1) (bundles 2)))
    (hT' : T' ⊆ bundles 3) (hT's : Safe weight (mk4 left right packet (insert first (Tg 0)) (bundles 1) (bundles 2)) T')
    (floors : Threshold weight bundles (candB bundles first second Tg Th)
      (mk4 left right packet (insert first (Tg 0)) (bundles 1) (bundles 2)))
    (hT'e : val weight right (insert first (Tg 0)) < val weight right T') : False := by
  set Xh := mk4 left right packet (insert first (Tg 0)) (bundles 1) (bundles 2) with hXh_def
  have eP : Xh left = packet := mk4_p hpq _ _ _ _
  have eQ : Xh right = insert first (Tg 0) := mk4_q hpq _ _ _ _
  have e1 : Xh 1 = bundles 1 := mk4_1 hpq _ _ _ _
  have e2 : Xh 2 = bundles 2 := mk4_2 hpq _ _ _ _
  have hpos := pos hS
  have d01 : (0 : Fin 4) ≠ 1 := by decide
  have d02 : (0 : Fin 4) ≠ 2 := by decide
  have d03 : (0 : Fin 4) ≠ 3 := by decide
  have d12 : (1 : Fin 4) ≠ 2 := by decide
  have d13 : (1 : Fin 4) ≠ 3 := by decide
  have d23 : (2 : Fin 4) ≠ 3 := by decide
  have ZM : packet ⊆ items := hZ.trans (XM hS 3)
  have T'M : T' ⊆ items := hT'.trans (XM hS 3)

  have dZg : Disjoint packet (insert first (Tg 0)) := disj_gTg hS d03.symm hZ
  have dT'g : Disjoint T' (insert first (Tg 0)) := disj_gTg hS d03.symm hT'
  have d1g : Disjoint (bundles 1) (insert first (Tg 0)) := disj_gTg hS d01.symm le_rfl
  have d2g : Disjoint (bundles 2) (insert first (Tg 0)) := disj_gTg hS d02.symm le_rfl
  have hXhp : IsPart items Xh :=
    isPart_mk4 hpq _ _ _ _ ZM (gTgM hS) (XM hS 1) (XM hS 2) dZg
      (disj_sub hS d13.symm hZ le_rfl) (disj_sub hS d23.symm hZ le_rfl) d1g.symm d2g.symm
      (Xd hS d12)

  obtain ⟨extra, hb⟩ := Bg0_nonempty hS
  have hbX0 : extra ∈ bundles 0 := Bg_sub hS 0 (by decide) hb
  have hbM : extra ∈ items := XM hS 0 hbX0
  have hbX : ∀ slot, slot ≠ 0 → extra ∉ bundles slot := fun slot hj hbj =>
    Finset.disjoint_left.1 (Xd hS hj.symm) hbX0 hbj
  have hbg : extra ∉ insert first (Tg 0) := by
    rw [Finset.mem_insert]
    rintro (rfl | hbT)
    · exact gX hS 0 hbX0
    · exact Finset.disjoint_left.1 (hS.dec_g 0 (by decide)).2.1 hbT hb
  have hb1 := hbX 1 d01.symm
  have henv : val weight 1 (Xh 1) < val weight 1 (insert extra (bundles 1)) := by
    rw [e1]; exact val_insert_lt hpos 1 hbM hb1
  obtain ⟨selection, partT, hTsub, hTs, hTv⟩ := exists_mostEnv Xh (insert extra (bundles 1)) 1 henv
  have TM : partT ⊆ items := hTsub.trans (Finset.insert_subset hbM (XM hS 1))
  have dbx : ∀ {stock : Finset Goods}, extra ∉ stock → Disjoint (bundles 1) stock → Disjoint partT stock := by
    intro stock hbS h1S
    refine Finset.disjoint_of_subset_left hTsub ?_
    rw [Finset.disjoint_insert_left]; exact ⟨hbS, h1S⟩
  have dTZ : Disjoint partT packet := dbx (fun hbZ => hbX 3 d03.symm (hZ hbZ)) (disj_sub hS d13 le_rfl hZ)
  have dTT' : Disjoint partT T' :=
    dbx (fun hbZ => hbX 3 d03.symm (hT' hbZ)) (disj_sub hS d13 le_rfl hT')
  have dTg : Disjoint partT (insert first (Tg 0)) := dbx hbg d1g
  have dT2 : Disjoint partT (bundles 2) := dbx (hbX 2 d02.symm) (Xd hS d12)
  have e1g' := e1g hS
  rcases hpq.cover selection with rfl | rfl | rfl | rfl
  ·
    let result := mk4 selection right partT T' (insert first (Tg 0)) (bundles 2)
    have yP : result selection = partT := mk4_p hpq _ _ _ _
    have yQ : result right = T' := mk4_q hpq _ _ _ _
    have y1 : result 1 = insert first (Tg 0) := mk4_1 hpq _ _ _ _
    have y2 : result 2 = bundles 2 := mk4_2 hpq _ _ _ _
    refine contradict_bound hTop hpos Xh floors hXhp hXe result
      (isPart_mk4 hpq _ _ _ _ TM T'M (gTgM hS) (XM hS 2) dTT' dTg dT2 dT'g
        (disj_sub hS d23.symm hT' le_rfl) d2g.symm) (fun slot => ?_) (fun slot => ?_) ?_
    · rcases hpq.cover slot with rfl | rfl | rfl | rfl
      · exact Or.inr (by rw [yP]; exact hTs)
      · exact Or.inr (by rw [yQ]; exact hT's)
      · exact Or.inl ⟨right, by rw [y1, eQ]⟩
      · exact Or.inl ⟨2, by rw [y2, e2]⟩
    · rcases hpq.cover slot with rfl | rfl | rfl | rfl
      · rw [yP]; exact hTv.le
      · rw [yQ, eQ]; exact hT'e.le
      · rw [y1, e1]; exact e1g'.le
      · rw [y2, e2]
    · rw [y1]; exact e1g'
  ·
    let result := mk4 left selection packet partT (insert first (Tg 0)) (bundles 2)
    have yP : result left = packet := mk4_p hpq _ _ _ _
    have yQ : result selection = partT := mk4_q hpq _ _ _ _
    have y1 : result 1 = insert first (Tg 0) := mk4_1 hpq _ _ _ _
    have y2 : result 2 = bundles 2 := mk4_2 hpq _ _ _ _
    refine contradict_bound hTop hpos Xh floors hXhp hXe result
      (isPart_mk4 hpq _ _ _ _ ZM TM (gTgM hS) (XM hS 2) dTZ.symm dZg
        (disj_sub hS d23.symm hZ le_rfl) dTg dT2 d2g.symm) (fun slot => ?_) (fun slot => ?_) ?_
    · rcases hpq.cover slot with rfl | rfl | rfl | rfl
      · exact Or.inl ⟨slot, by rw [yP, eP]⟩
      · exact Or.inr (by rw [yQ]; exact hTs)
      · exact Or.inl ⟨selection, by rw [y1, eQ]⟩
      · exact Or.inl ⟨2, by rw [y2, e2]⟩
    · rcases hpq.cover slot with rfl | rfl | rfl | rfl
      · rw [yP, eP]
      · rw [yQ]; exact hTv.le
      · rw [y1, e1]; exact e1g'.le
      · rw [y2, e2]
    · rw [y1]; exact e1g'
  ·
    let result := mk4 left right packet (insert first (Tg 0)) partT (bundles 2)
    have yP : result left = packet := mk4_p hpq _ _ _ _
    have yQ : result right = insert first (Tg 0) := mk4_q hpq _ _ _ _
    have y1 : result 1 = partT := mk4_1 hpq _ _ _ _
    have y2 : result 2 = bundles 2 := mk4_2 hpq _ _ _ _
    refine contradict_bound hTop hpos Xh floors hXhp hXe result
      (isPart_mk4 hpq _ _ _ _ ZM (gTgM hS) TM (XM hS 2) dZg dTZ.symm
        (disj_sub hS d23.symm hZ le_rfl) dTg.symm d2g.symm dT2) (fun slot => ?_) (fun slot => ?_) ?_
    · rcases hpq.cover slot with rfl | rfl | rfl | rfl
      · exact Or.inl ⟨slot, by rw [yP, eP]⟩
      · exact Or.inl ⟨slot, by rw [yQ, eQ]⟩
      · exact Or.inr (by rw [y1]; exact hTs)
      · exact Or.inl ⟨2, by rw [y2, e2]⟩
    · rcases hpq.cover slot with rfl | rfl | rfl | rfl
      · rw [yP, eP]
      · rw [yQ, eQ]
      · rw [y1]; exact hTv.le
      · rw [y2, e2]
    · rw [y1, ← e1]; exact hTv
  ·
    have hXh0 : val weight 0 (Xh 0) ≤ val weight 0 (bundles 3) := by
      rcases hpq.zero with h0 | h0
      · rw [h0, eP, ← h0]; exact val_mono_M hpos 0 (XM hS 3) hZ
      · rw [h0, eQ, ← h0]; exact (le_g hS 0 d01).trans (env03 hS).le
    have hXh3 : val weight 3 (Xh 3) ≤ val weight 3 (bundles 3) := by
      rcases hpq.three with h0 | h0
      · rw [h0, eP, ← h0]; exact val_mono_M hpos 3 (XM hS 3) hZ
      · rw [h0, eQ, ← h0]; exact le_g hS 3 d13.symm
    let result : Fin 4 → Finset Goods := ![bundles 3, insert first (Tg 0), partT, insert second (Th 2)]
    have y0 : result 0 = bundles 3 := rfl
    have y1 : result 1 = insert first (Tg 0) := rfl
    have y2 : result 2 = partT := rfl
    have y3 : result 3 = insert second (Th 2) := rfl
    have dhT : Disjoint partT (insert second (Th 2)) := by
      refine dbx ?_ ?_
      · rw [Finset.mem_insert]
        rintro (rfl | hbT)
        · exact hX hS 0 hbX0
        · exact hbX 2 d02.symm (Th_sub hS 2 (by decide) hbT)
      · rw [Finset.disjoint_insert_right]
        exact ⟨hX hS 1, disj_sub hS d12 le_rfl (Th_sub hS 2 (by decide))⟩
    have dgh : Disjoint (insert first (Tg 0)) (insert second (Th 2)) := by
      rw [Finset.disjoint_insert_right]
      refine ⟨?_, (disj_gTg hS d02.symm (Th_sub hS 2 (by decide))).symm⟩
      rw [Finset.mem_insert]
      rintro (hgh | hhT)
      · exact hS.g_ne_h hgh.symm
      · exact hX hS 0 (Tg_sub hS 0 (by decide) hhT)
    have d3h : Disjoint (bundles 3) (insert second (Th 2)) := by
      rw [Finset.disjoint_insert_right]
      exact ⟨hX hS 3, disj_sub hS d23.symm le_rfl (Th_sub hS 2 (by decide))⟩
    have d3g : Disjoint (bundles 3) (insert first (Tg 0)) := disj_gTg hS d03.symm le_rfl
    have dT3 : Disjoint partT (bundles 3) := dbx (hbX 3 d03.symm) (Xd hS d13)
    have hYp : IsPart items result := by
      refine ⟨fun slot => ?_, fun agent slot hij => ?_⟩
      · fin_cases slot
        · exact XM hS 3
        · exact gTgM hS
        · exact TM
        · exact hTh2M hS
      · fin_cases agent <;> fin_cases slot <;> simp at hij
        all_goals first | exact d3g | exact dT3.symm | exact d3h | exact d3g.symm | exact dTg.symm | exact dgh | exact dT3 | exact dTg | exact dhT | exact d3h.symm | exact dgh.symm | exact dhT.symm
    have hT2 : val weight 2 (bundles 2) < val weight 2 partT := by rw [← e2]; exact hTv
    have hYe : EFXp weight result := by
      intro agent slot hij good hx
      fin_cases agent <;> fin_cases slot <;> simp at hij
      · exact noSE_safe (sg hS) ((env03 hS).le) good hx
      · exact (hTs 0 good hx).trans hXh0
      · exact noSE_safe (sh2 hS) ((env03 hS).le) good hx
      · exact noSE_old hpos hS.part hS.efx (l := 3) le_rfl e1g'.le good hx
      · exact (hTs 1 good hx).trans (by rw [e1]; exact e1g'.le)
      · exact noSE_safe (sh2 hS) e1g'.le good hx
      · exact noSE_old hpos hS.part hS.efx (l := 3) le_rfl hT2.le good hx
      · exact noSE_safe (sg hS) hT2.le good hx
      · exact noSE_safe (sh2 hS) hT2.le good hx
      · exact noSE_old hpos hS.part hS.efx (l := 3) le_rfl (e3h hS).le good hx
      · exact noSE_safe (sg hS) (e3h hS).le good hx
      · exact (hTs 3 good hx).trans (hXh3.trans (e3h hS).le)
    have enough : Threshold weight bundles (candB bundles first second Tg Th) result := by
      refine ⟨by rw [y2]; exact hT2.le, ?_⟩
      rintro agent (rfl | rfl) index
      · rw [y0]; exact (cand_lt hS 0 (Or.inl rfl) index).le
      · rw [y3]; exact ((cand_lt hS 3 (Or.inr rfl) index).trans (e3h hS)).le
    exact e1g'.not_ge (by simpa only [y1] using hTop result hYp hYe enough)

theorem safe_pq (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (hTop : Bounded items weight bundles (candB bundles first second Tg Th))
    {left right : Fin 4} (hpq : PQ left right) {Zp Zq : Finset Goods}
    (hZp : Zp ⊆ bundles 3) (hZpv : ∀ optionIndex, val weight left (candB bundles first second Tg Th optionIndex) < val weight left Zp)
    (hZq : Zq ⊆ bundles 3) (hZqv : ∀ optionIndex, val weight right (candB bundles first second Tg Th optionIndex) < val weight right Zq)
    (hmin : ∀ stock ⊆ bundles 3, (∀ optionIndex, val weight right (candB bundles first second Tg Th optionIndex) < val weight right stock) → Zq.card ≤ stock.card)
    (hcard : Zp.card ≤ Zq.card) : False := by
  classical
  have hpos := pos hS
  set choices := candB bundles first second Tg Th with hC
  have C0 : choices 0 = bundles 1 := rfl
  have C1 : choices 1 = insert second (Th 1) := rfl
  have C2 : choices 2 = insert first (Tg 0) := rfl
  have C3 : choices 3 = bundles 2 := rfl

  obtain ⟨packet, hZmem, hZmax⟩ := Finset.exists_max_image
    ((bundles 3).powerset.filter (fun stock => stock.card = Zq.card)) (fun stock => val weight left stock)
    ⟨Zq, Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hZq, rfl⟩⟩
  rw [Finset.mem_filter, Finset.mem_powerset] at hZmem
  obtain ⟨hZ, hZc⟩ := hZmem
  have hZmax' : ∀ stock ⊆ bundles 3, stock.card = Zq.card → val weight left stock ≤ val weight left packet := fun stock hS1 hS2 =>
    hZmax stock (Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hS1, hS2⟩)
  have hZv : ∀ optionIndex, val weight left (choices optionIndex) < val weight left packet := by
    obtain ⟨partU, hZpU, hU, hUc⟩ :=
      Finset.exists_subsuperset_card_eq hZp hcard (Finset.card_le_card hZq)
    intro optionIndex
    have := hZpv optionIndex
    have := val_mono_M hpos left (hU.trans (XM hS 3)) hZpU
    have := hZmax' partU hU hUc
    linarith

  obtain ⟨dq, -, hdq⟩ := Finset.exists_max_image Finset.univ (fun optionIndex => val weight right (choices optionIndex))
    ⟨0, Finset.mem_univ _⟩
  have hdq' : ∀ optionIndex, val weight right (choices optionIndex) ≤ val weight right (choices dq) := fun optionIndex => hdq optionIndex (Finset.mem_univ _)
  have small : ∀ stock ⊆ bundles 3, stock.card < Zq.card → val weight right stock ≤ val weight right (choices dq) := by
    intro stock hS3 hSc
    by_contra hcon
    push Not at hcon
    have := hmin stock hS3 (fun optionIndex => lt_of_le_of_lt (hdq' optionIndex) hcon)
    omega
  have noSE_sub : ∀ stock ⊆ bundles 3, stock.card ≤ Zq.card → NoSE weight right (val weight right (choices dq)) stock := by
    intro stock hS3 hSc good hx
    refine small _ (Finset.sdiff_subset.trans hS3) (lt_of_lt_of_le ?_ hSc)
    exact Finset.card_lt_card (Finset.sdiff_ssubset (Finset.singleton_subset_iff.2 hx)
      (Finset.singleton_nonempty good))
  have qZ := noSE_sub packet hZ hZc.le
  have qZq := noSE_sub Zq hZq le_rfl
  have ZM : packet ⊆ items := hZ.trans (XM hS 3)
  have d01 : (0 : Fin 4) ≠ 1 := by decide
  have d02 : (0 : Fin 4) ≠ 2 := by decide
  have d03 : (0 : Fin 4) ≠ 3 := by decide
  have d12 : (1 : Fin 4) ≠ 2 := by decide
  have d13 : (1 : Fin 4) ≠ 3 := by decide
  have d23 : (2 : Fin 4) ≠ 3 := by decide
  have hold : ∀ {index owner : Fin 4} {boundA : ℝ} {stock : Finset Goods}, stock ⊆ bundles owner → val weight index (bundles index) ≤ boundA →
      NoSE weight index boundA stock := fun hS1 hA => noSE_old hpos hS.part hS.efx hS1 hA
  have hCle : ∀ optionIndex, ∀ {index : Fin 4} {boundA : ℝ}, val weight index (choices optionIndex) ≤ boundA → NoSE weight index boundA (choices optionIndex) :=
    fun optionIndex _ _ hA => noSE_le hpos (candB_M hS optionIndex) hA
  by_cases h2 : dq = 2
  ·
    have hCdq : choices dq = insert first (Tg 0) := by rw [h2]; rfl
    rw [hCdq] at qZ qZq hdq'
    refine safe_core hS hTop hpq hZ ?_ hZq ?_ (threshold_mk hpq hZv hdq' le_rfl) (hZqv 2)
    · refine efxp_mk4 hpq _ _ _ _ (hCle 2 (hZv 2).le) (hCle 0 (hZv 0).le) (hCle 3 (hZv 3).le)
        qZ (hCle 0 (hdq' 0)) (hCle 3 (hdq' 3))
        (hold hZ le_rfl) (noSE_safe (sg hS) le_rfl) (hold (owner := 2) le_rfl le_rfl)
        (hold hZ le_rfl) (noSE_safe (sg hS) le_rfl) (hold (owner := 1) le_rfl le_rfl)
    · intro index good hx
      rcases hpq.cover index with rfl | rfl | rfl | rfl
      · rw [mk4_p hpq]
        exact (val_mono_M hpos index (hZq.trans (XM hS 3)) Finset.sdiff_subset).trans
          (hZmax' Zq hZq rfl)
      · rw [mk4_q hpq]; exact qZq good hx
      · rw [mk4_1 hpq]; exact hold hZq le_rfl good hx
      · rw [mk4_2 hpq]; exact hold hZq le_rfl good hx
  ·
    obtain ⟨B2, d2, hB2, h2le, hBqo, hB2o, hYp⟩ : ∃ (B2 : Finset Goods) (d2 : Fin 4),
        B2 = choices d2 ∧ val weight 2 (bundles 2) ≤ val weight 2 B2 ∧
        ((∃ owner, choices dq ⊆ bundles owner) ∨ Safe weight bundles (choices dq)) ∧ ((∃ owner, B2 ⊆ bundles owner) ∨ Safe weight bundles B2) ∧
        IsPart items (mk4 left right packet (choices dq) (insert first (Tg 0)) B2) := by
      have dZg := disj_gTg hS d03.symm hZ
      have dZ1 := disj_sub hS d13.symm hZ (le_refl (bundles 1))
      have dZ2 := disj_sub hS d23.symm hZ (le_refl (bundles 2))
      have dZh := disj_ins_r hS d13.symm hZ (Th_sub hS 1 (by decide)) (hX hS)
      have dhg := disj_ins hS d01.symm (Th_sub hS 1 (by decide)) (Tg_sub hS 0 (by decide))
        (hX hS) (gX hS) hS.g_ne_h.symm
      have d1g := disj_gTg hS d01.symm (le_refl (bundles 1))
      have d2g := disj_gTg hS d02.symm (le_refl (bundles 2))
      have d2h := disj_ins_r hS d12.symm (le_refl (bundles 2)) (Th_sub hS 1 (by decide)) (hX hS)
      fin_cases dq
      · exact ⟨bundles 2, 3, rfl, le_rfl, Or.inl ⟨1, le_rfl⟩, Or.inl ⟨2, le_rfl⟩,
          isPart_mk4 hpq _ _ _ _ ZM (XM hS 1) (gTgM hS) (XM hS 2) dZ1 dZg dZ2 d1g
            (Xd hS d12) d2g.symm⟩
      · exact ⟨bundles 2, 3, rfl, le_rfl, Or.inr (sh1 hS), Or.inl ⟨2, le_rfl⟩,
          isPart_mk4 hpq _ _ _ _ ZM (hTh1M hS) (gTgM hS) (XM hS 2) dZh dZg dZ2 dhg
            d2h.symm d2g.symm⟩
      · exact absurd rfl h2
      · exact ⟨insert second (Th 1), 1, rfl, (e2h hS).le, Or.inl ⟨2, le_rfl⟩, Or.inr (sh1 hS),
          isPart_mk4 hpq _ _ _ _ ZM (XM hS 2) (gTgM hS) (hTh1M hS) dZ2 dZg dZh d2g d2h
            dhg.symm⟩
    have hgen : ∀ {index : Fin 4} {boundA : ℝ} {stock : Finset Goods}, ((∃ owner, stock ⊆ bundles owner) ∨ Safe weight bundles stock) →
        val weight index (bundles index) ≤ boundA → NoSE weight index boundA stock := by
      rintro index boundA stock (⟨owner, hl⟩ | hs) hA
      · exact hold hl hA
      · exact noSE_safe hs hA
    have hY := efxp_mk4 hpq packet (choices dq) (insert first (Tg 0)) B2
      (hCle dq (hZv dq).le) (hCle 2 (hZv 2).le) (by rw [hB2]; exact hCle d2 (hZv d2).le)
      qZ (hCle 2 (hdq' 2)) (by rw [hB2]; exact hCle d2 (hdq' d2))
      (hold hZ (e1g hS).le) (hgen hBqo (e1g hS).le) (hgen hB2o (e1g hS).le)
      (hold hZ h2le) (hgen hBqo h2le) (noSE_safe (sg hS) h2le)
    have := hTop _ hYp hY (threshold_mk hpq hZv hdq' h2le)
    rw [mk4_1 hpq] at this
    linarith [e1g hS]

theorem lower_bounds (hS : EnvyStruct items weight bundles first second Tg Bg Th Bh) (hTop : Bounded items weight bundles (candB bundles first second Tg Th)) : False := by
  classical
  have hmin : ∀ agent : Fin 4, (agent = 0 ∨ agent = 3) → ∃ packet, (packet ⊆ bundles 3 ∧
      ∀ optionIndex, val weight agent (candB bundles first second Tg Th optionIndex) < val weight agent packet) ∧
      ∀ stock ⊆ bundles 3, (∀ optionIndex, val weight agent (candB bundles first second Tg Th optionIndex) < val weight agent stock) → packet.card ≤ stock.card := by
    intro agent hi
    obtain ⟨packet, hZmem, hZmin⟩ := Finset.exists_min_image
      ((bundles 3).powerset.filter (fun stock => ∀ optionIndex, val weight agent (candB bundles first second Tg Th optionIndex) < val weight agent stock))
      Finset.card
      ⟨bundles 3, Finset.mem_filter.2 ⟨Finset.mem_powerset.2 le_rfl, cand_lt hS agent hi⟩⟩
    rw [Finset.mem_filter, Finset.mem_powerset] at hZmem
    exact ⟨packet, hZmem, fun stock hS1 hS2 =>
      hZmin stock (Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hS1, hS2⟩)⟩
  obtain ⟨Z0, ⟨hZ0, hZ0v⟩, hZ0m⟩ := hmin 0 (Or.inl rfl)
  obtain ⟨Z3, ⟨hZ3, hZ3v⟩, hZ3m⟩ := hmin 3 (Or.inr rfl)
  by_cases hc : Z0.card < Z3.card
  · exact safe_pq hS hTop (left := 0) (right := 3) ⟨by decide, by decide, by decide, by decide, by decide⟩
      hZ0 hZ0v hZ3 hZ3v hZ3m hc.le
  · exact safe_pq hS hTop (left := 3) (right := 0) ⟨by decide, by decide, by decide, by decide, by decide⟩
      hZ3 hZ3v hZ0 hZ0v hZ0m (not_lt.1 hc)


#print axioms lower_bounds
end Submission.Induction.Priority.TwoSafe
