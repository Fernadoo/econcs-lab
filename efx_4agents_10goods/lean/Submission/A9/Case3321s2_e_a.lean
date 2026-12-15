import Submission.A9.Case3321s2_e_libCut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2e

open A9C42s2 A9C33s2d

private theorem path_gain {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F : Finset G} (R : PTRes M w X a b c d h p x y z F d) (ebd : Envies w X b d)
    ⦃A B V D : Finset G⦄
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : V ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (ac : Disjoint A V) (ad : Disjoint A D)
    (bc : Disjoint B V) (bd : Disjoint B D) (cd : Disjoint V D)
    (va : topVal w M a ≤ val w a A) (vb : val w b (X b) < val w b B)
    (vc : val w c (X c) ≤ val w c V) (vd : val w d (X d) ≤ val w d D)
    (sa : Safe w X A) (sb : Safe w X B) (sc : Safe w X V) (sd : Safe w X D)
    (aB : Accept w a A B) (aV : Accept w a A V) (aD : Accept w a A D) : False := by
  obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
    R.C.d2n R.C.d2d R.C.dnd ma mb mc md ab ac ad bc bd cd ⟨aB, aV, aD⟩
    ⟨accept_old vb.le sa, accept_old vb.le sc, accept_old vb.le sd⟩
    ⟨accept_old vc sa, accept_old vc sb, accept_old vc sd⟩
    ⟨accept_old vd sa, accept_old vd sb, accept_old vd sc⟩
  have low : val w b (X b) < topVal w M b := by
    rw [topVal_eq_cap R.C.hS.nonneg]
    exact lt_of_not_ge (fun hb => (R.capped_iff b).mp hb ebd)
  have hmin : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases R.C.cover i with rfl | rfl | rfl | rfl
    · rw [ya, min_eq_right va]; exact min_le_right _ _
    · rw [yb]; exact min_le_min_right _ vb.le
    · rw [yc]; exact min_le_min_right _ vc
    · rw [yd]; exact min_le_min_right _ vd
  apply R.C.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact (le_min hi le_rfl).trans ((hmin i).trans (min_le_left _ _))
  · unfold cappedSum
    refine Finset.sum_lt_sum (fun i _ => hmin i) ⟨b, Finset.mem_univ _, ?_⟩
    rw [yb, min_eq_left low.le]
    exact lt_min vb low

/-- Bratby, route II, pair-matching.md, Theorem U: deficient pair source on the path to the singleton.
Ten-good variant: `X c` is a triple. See `Hard.all`, `Hard.both` and `Hard.endpoint`. -/
theorem case3321s2_e_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F d S T)
    (ebc : Envies w X b c) (ecd : Envies w X c d) (ebd : Envies w X b d)
    (nac : ¬ Envies w X a c) (ca : Submission.A9.Capped M w X a) : False := by
  clear nac ca
  let R := H.R
  have hX := R.C.res.term.1
  obtain ⟨f, hf, r, hr, hra, hrd, -⟩ := R.cross
  let Z : Finset G := {y, f}
  let Q : Finset G := {x, p}
  have witness : val w b (X b) < val w b Z ∨ val w c (X c) < val w c Z := by
    rcases R.C.cover r with he | he | he | he
    · exact (hra he).elim
    · subst r; exact Or.inl hr
    · subst r; exact Or.inr hr
    · exact (hrd he).elim
  have subZ : Z ⊆ Pack X a b p := Finset.insert_subset
    (Finset.mem_insert_of_mem (Finset.mem_union_left _ R.ym))
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem (Finset.mem_union_right _ (R.fm hf))))
  obtain ⟨mz, zc, zd⟩ := R.packFacts subZ
  have mq := R.Oa.subM hX R.C.pmem
  have qc := R.Oa.disj hX R.C.pmem R.C.d1n.symm
  have qd := R.Oa.disj hX R.C.pmem R.ta
  have zq : Disjoint Z Q := by
    refine Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp
      (R.Oa.disj hX R.C.pmem R.C.d12.symm).symm R.ym, Finset.disjoint_singleton_left.mpr ?_⟩
    intro hmem
    rcases Finset.mem_insert.mp hmem with he | he
    · exact R.xf (he ▸ hf)
    · exact (mem_pool.mp R.C.pmem).2 a ((Finset.mem_singleton.mp he) ▸ R.fm hf)
  have cd := hX.2 c d R.C.dnd
  have sd : Safe w X (X d) := by
    rw [R.C.hd]
    intro i u hu
    obtain rfl := Finset.mem_singleton.mp hu
    rw [Finset.sdiff_self]
    exact val_mono R.C.hS.nonneg _ (Finset.empty_subset _)
  have sz := R.crossSafe hf
  have small : (X d).card ≤ 2 := by simp [R.C.hd]
  have gain := path_gain R ebd
  by_cases high : topVal w M a ≤ val w a (X c)
  · have az := top_accept high mz Finset.card_le_two
    have aq := top_accept high mq Finset.card_le_two
    have ad := top_accept high (hX.1 d) small
    rcases witness with hb | hc
    · exact gain (hX.1 c) mz (hX.1 d) mq zc.symm cd qc.symm zd zq qd.symm
        high hb ecd.le R.Oa.wit.le R.safe_c sz sd R.Oa.safe az ad aq
    · exact gain (hX.1 c) (hX.1 d) mz mq cd zc.symm qc.symm zd.symm qd.symm zq
        high ebd hc.le R.Oa.wit.le R.safe_c sd sz R.Oa.safe ad az aq
  obtain ⟨g, hg, he⟩ := Submission.A9.exists_cap_eq ⟨p, (mem_pool.mp R.C.pmem).1⟩ w a
  have vg : topVal w M a ≤ val w a {g} := by rw [topVal_eq_cap R.C.res.nn, he, val_singleton]
  have mg := Finset.singleton_subset_iff.mpr hg
  have sg : Safe w X {g} := by
    intro i u hu
    obtain rfl := Finset.mem_singleton.mp hu
    rw [Finset.sdiff_self]
    exact val_mono R.C.hS.nonneg _ (Finset.empty_subset _)
  have gc : Disjoint ({g} : Finset G) (X c) := Finset.disjoint_singleton_left.mpr
    (fun hm => high (vg.trans (val_mono R.C.res.nn a (Finset.singleton_subset_iff.mpr hm))))
  have ac : Accept w a {g} (X c) := fun _ _ =>
    (val_mono R.C.res.nn _ Finset.sdiff_subset).trans ((lt_of_not_ge high).le.trans vg)
  have aq := top_accept vg mq Finset.card_le_two
  have ad := top_accept vg (hX.1 d) small
  by_cases gz : g ∈ Z
  · have sub := Finset.singleton_subset_iff.mpr gz
    exact gain mg (hX.1 c) (hX.1 d) mq gc (Finset.disjoint_of_subset_left sub zd)
      (Finset.disjoint_of_subset_left sub zq) cd qc.symm qd.symm vg ebc ecd.le R.Oa.wit.le
      sg R.safe_c sd R.Oa.safe ac ad aq
  have gz' := Finset.disjoint_singleton_left.mpr gz
  have az := top_accept vg mz Finset.card_le_two
  have finish : ∀ D : Finset G, D ⊆ M → Disjoint ({g} : Finset G) D → Disjoint Z D →
      Disjoint (X c) D → val w d (X d) ≤ val w d D → Safe w X D → Accept w a {g} D → False := by
    intro D md gd zD cD vd sD aD
    rcases witness with hb | hc
    · exact gain mg mz (hX.1 c) md gz' gc gd zc zD cD vg hb le_rfl vd
        sg sz R.safe_c sD az ac aD
    · exact gain mg (hX.1 c) mz md gc gz' gd zc.symm cD zD vg ebc hc.le vd
        sg R.safe_c sz sD ac az aD
  by_cases gq : g ∈ Q
  · exact finish (X d) (hX.1 d) (Finset.disjoint_of_subset_left (Finset.singleton_subset_iff.mpr gq) qd)
      zd cd le_rfl sd ad
  exact finish Q mq (Finset.disjoint_singleton_left.mpr gq) zq qc.symm R.Oa.wit.le R.Oa.safe aq

end A9C33s2e
