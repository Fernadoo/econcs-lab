import Submission.A9.Case3321s2_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d

section Exchange

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb K : Finset G} {g : G} (S : SEPath M w X a b c d h p Za Zb K g)

include S

private theorem SEPath.junction_three : (junction X p a b Za Zb).card = 3 := by
  have hc := S.res.C.junction_card S.res.Oa S.res.Ob
  have hu := S.res.ua
  have hv := S.res.ub
  have hb := S.res.hb2
  omega

private theorem SEPath.h_cap : topVal w M b ≤ val w b (X b) :=
  S.fav.trans (le_of_not_gt (fun he => S.res.nreach (.single he)))

private theorem SEPath.junction_total (i : Fin 4) :
    val w i (junction X p a b Za Zb) + val w i Zb = val w i Za + val w i (X b) := by
  have mx := S.res.C.res.term.1
  have hj := junction_disj_offer mx S.res.C.d12 S.res.Oa S.res.Ob
  have ha := S.res.Oa.disj mx S.res.C.pmem S.res.C.d12.symm
  have hu : junction X p a b Za Zb ∪ Zb = Za ∪ X b := by
    ext y
    by_cases hy : y = p
    · subst y; simp [S.res.Oa.pmem, S.res.Ob.pmem]
    have hb : y ∈ Zb → y ∈ X b := fun hm => S.res.Ob.mem_bundle hm hy
    simp only [junction, Finset.mem_union, Finset.mem_erase, Finset.mem_sdiff]
    tauto
  unfold val
  rw [← Finset.sum_union hj, ← Finset.sum_union ha, hu]

private theorem SEPath.junction_accept :
    Accept w a (X d) (junction X p a b Za Zb) ∧ Accept w d Zb (junction X p a b Za Zb) := by
  have R := S.res
  constructor
  · intro y hy
    by_contra! hlt
    have sub : junction X p a b Za Zb \ {y} ⊆ junction X p a b Za Zb := Finset.sdiff_subset
    have size : (junction X p a b Za Zb \ {y}).card = 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hy, S.junction_three]
    obtain ⟨hm, -, hd, -⟩ := R.kfacts sub
    have safe := safe_small R.C.res R.C.big hm hd size.le
    apply R.a_obs_high S.edge sub size safe (S.edge.trans hlt)
    intro x hx
    refine (S.low _ (Finset.sdiff_subset.trans Finset.subset_union_left) ?_).le
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hx, R.hc3]
  · exact R.accept_pref ((tp_t_val R.C R.Oa R.Ob R.reach).trans R.Ob.wit).le

private theorem SEPath.best_pair :
    ∃ W ⊆ junction X p a b Za Zb, W.card = 2 ∧ val w c (X c) < val w c W ∧
      Accept w c W (junction X p a b Za Zb) := by
  have hm : K ∈ (junction X p a b Za Zb).powersetCard 2 :=
    Finset.mem_powersetCard.mpr ⟨S.sub, S.pair⟩
  obtain ⟨W, hw, best⟩ := Finset.exists_max_image _ (val w c) ⟨K, hm⟩
  obtain ⟨hs, hc⟩ := Finset.mem_powersetCard.mp hw
  refine ⟨W, hs, hc, S.witness.trans_le (best _ hm), fun y hy => best _ ?_⟩
  refine Finset.mem_powersetCard.mpr ⟨Finset.sdiff_subset, ?_⟩
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hy, S.junction_three]

private theorem SEPath.remainder_values {W : Finset G} (hw : W ⊆ junction X p a b Za Zb)
    (sw : Safe w X W) (vc : val w c (X c) < val w c W) :
    topVal w M b ≤ val w b ((junction X p a b Za Zb \ W) ∪ Zb) ∧
      Accept w c W ((junction X p a b Za Zb \ W) ∪ Zb) := by
  have R := S.res
  have hd := Finset.disjoint_of_subset_left (Finset.sdiff_subset (t := W))
    (junction_disj_offer R.C.res.term.1 R.C.d12 R.Oa R.Ob)
  have total (i : Fin 4) : val w i ((junction X p a b Za Zb \ W) ∪ Zb) + val w i W =
      val w i Za + val w i (X b) := by
    rw [← S.junction_total i]
    unfold val
    rw [Finset.sum_union hd, add_right_comm, Finset.sum_sdiff hw]
  constructor
  · have hb : val w b W ≤ val w b (X b) := le_of_not_gt (fun he => R.noGood ⟨W, hw, sw, he⟩)
    apply S.h_cap.trans
    linarith only [total b, hb, R.Oa.wit]
  · apply R.accept_pref
    have ha := R.Oa.unreach c (Or.inr (Relation.TransGen.tail R.reach S.next))
    linarith only [total c, ha, R.C.src2 c, vc]

omit S in
private theorem preferred_cut {i : Fin 4} {A B : Finset G} (hc : A.card = 3)
    (hn : ¬ Accept w i B A) :
    ∃ D ⊆ A, D.card = 2 ∧ val w i B < val w i D ∧ Accept w i D A := by
  unfold Accept at hn
  push Not at hn
  obtain ⟨x, hx, vx⟩ := hn
  obtain ⟨y, hy, best⟩ := Finset.exists_max_image A (fun z => val w i (A \ {z})) ⟨x, hx⟩
  refine ⟨A \ {y}, Finset.sdiff_subset, ?_, vx.trans_le (best x hx), best⟩
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hy, hc]

private theorem SEPath.remainder_exchange {A B W : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mw : W ⊆ M)
    (ab : Disjoint A B) (aw : Disjoint A W) (ad : Disjoint A (X d))
    (bw : Disjoint B W) (bd : Disjoint B (X d)) (wd : Disjoint W (X d))
    (ca : A.card = 3) (cb : B.card = 3) (cw : W.card = 2)
    (va : val w a (X a) < val w a A) (vb : topVal w M b ≤ val w b B)
    (vc : val w c (X c) < val w c W) (ba : Accept w b (X d) A)
    (wa : Accept w c W A) (wb : Accept w c W B) (dn : ¬ Accept w d Zb A) : False := by
  have R := S.res
  have md := R.C.res.term.1.1 d
  have sw := safe_small R.C.res R.C.big mw wd cw.le
  obtain ⟨D, ds, dc, vd, da⟩ := preferred_cut ca dn
  have dm := ds.trans ma
  have dd := Finset.disjoint_of_subset_left ds ad
  have dw := Finset.disjoint_of_subset_left ds aw
  have db := Finset.disjoint_of_subset_left ds ab
  have sd := safe_small R.C.res R.C.big dm dd dc.le
  have vd' := R.Ob.wit.trans vd
  by_cases ed : Accept w d D B
  · by_cases ea : Accept w a (X d) B
    · exact R.gain S.edge md mb mw dm bd.symm wd.symm dd.symm bw db.symm dw.symm
        S.edge vb vc.le vd'.le
        ⟨ea, accept_old S.edge.le sw, accept_old S.edge.le sd⟩
        ⟨R.accept_h _ _, top_accept vb mw cw.le, top_accept vb dm dc.le⟩
        ⟨R.accept_h _ _, wb, accept_old vc.le sd⟩
        ⟨R.accept_h _ _, ed, accept_old vd'.le sw⟩
    obtain ⟨E, es, ec, ve, -⟩ := preferred_cut cb ea
    have em := es.trans mb
    have eh := Finset.disjoint_of_subset_left es bd
    exact R.gain_small S.edge em md mw dm eh (Finset.disjoint_of_subset_left es bw)
      (Finset.disjoint_of_subset_left es db.symm) wd.symm dd.symm dw.symm
      (S.edge.trans ve) S.fav vc.le vd'.le (safe_small R.C.res R.C.big em eh ec.le)
      R.safe_d sw sd ec.le cw.le dc.le
  obtain ⟨E, es, ec, ve, _⟩ := preferred_cut cb ed
  have em := es.trans mb
  have eh := Finset.disjoint_of_subset_left es bd
  have se := safe_small R.C.res R.C.big em eh ec.le
  exact R.gain S.edge ma md mw em ad aw (Finset.disjoint_of_subset_right es ab)
    wd.symm eh.symm (Finset.disjoint_of_subset_right es bw.symm) va S.fav vc.le (vd'.trans ve).le
    ⟨R.accept_h _ _, accept_old va.le sw, accept_old va.le se⟩
    ⟨ba, top_accept S.fav mw cw.le, top_accept S.fav em ec.le⟩
    ⟨wa, R.accept_h _ _, accept_old vc.le se⟩
    ⟨fun y hy => (da y hy).trans ve.le, R.accept_h _ _, accept_old (vd'.trans ve).le sw⟩

theorem SEPath.exchange_false : False := by
  have R := S.res
  let J := junction X p a b Za Zb
  let P := X c \ {g}
  let L := X a \ Za
  let A := P ∪ L
  have mx := R.C.res.term.1
  have md := mx.1 d
  have mq := R.Ob.subM mx R.C.pmem
  have qd := R.Ob.disj mx R.C.pmem R.tb
  obtain ⟨mj, jc, jd, jq, jl⟩ := R.kfacts (Finset.Subset.refl J)
  have hs : A ⊆ X c ∪ L := Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _)
  have sub : A ⊆ X c ∪ X a := hs.trans (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
  have ma := sub.trans (Finset.union_subset (mx.1 _) (mx.1 _))
  have ad := disj_of_sub_two mx sub R.C.dnd.symm R.ta
  have aj := Finset.disjoint_of_subset_left hs (Finset.disjoint_union_left.mpr ⟨jc.symm, jl.symm⟩)
  have aq := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨(R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm, (R.Ob.disj mx R.C.pmem R.C.d12).symm⟩)
  have pl : Disjoint P L := Finset.disjoint_of_subset_left Finset.sdiff_subset
    (Finset.disjoint_of_subset_right Finset.sdiff_subset (mx.2 c a R.C.d1n.symm))
  have ca : A.card = 3 := by
    rw [Finset.card_union_of_disjoint pl, R.low_card]
    unfold P
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem S.mem, R.hc3]
  have va : val w a (X a) < val w a A := by
    have hp := (max_lt_iff.mp S.pref).1
    have hsum := Finset.sum_sdiff (f := w a) (Finset.inter_subset_left (s₁ := X a) (s₂ := Za))
    rw [Finset.sdiff_inter_self_left] at hsum
    have hle := val_mono R.C.res.nn a (Finset.inter_subset_right (s₁ := X a) (s₂ := Za))
    have hsum' : val w a A = val w a P + val w a L := Finset.sum_union pl
    rw [hsum', add_comm]
    exact lt_of_eq_of_lt hsum.symm (add_lt_add_right (hle.trans_lt hp) _)
  have ba : Accept w b (X d) A := by
    intro y hy
    refine (S.low _ (Finset.sdiff_subset.trans hs) ?_).le.trans S.fav
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hy, ca]
  obtain ⟨W, hw, cw, vc, best⟩ := S.best_pair
  obtain ⟨mw, -, wd, wq, -⟩ := R.kfacts hw
  have sw := safe_small R.C.res R.C.big mw wd cw.le
  have aw := Finset.disjoint_of_subset_right hw aj
  have wa : Accept w c W A := by
    by_contra hn
    obtain ⟨T, ht, ct, vt, -⟩ := preferred_cut ca hn
    have mt := ht.trans ma
    have td := Finset.disjoint_of_subset_left ht ad
    have st := safe_small R.C.res R.C.big mt td ct.le
    have vj := S.h_cap.trans (junction_val R.C.res R.C.d12 R.C.pmem R.Oa R.Ob).le
    obtain ⟨ea, ed⟩ := S.junction_accept
    exact R.gain S.edge md mj mt mq jd.symm td.symm qd.symm
      (Finset.disjoint_of_subset_right ht aj.symm) jq (Finset.disjoint_of_subset_left ht aq)
      S.edge vj (vc.trans vt).le R.Ob.wit.le
      ⟨ea, accept_old S.edge.le st, accept_old S.edge.le R.Ob.safe⟩
      ⟨R.accept_h _ _, top_accept vj mt ct.le, top_accept vj mq R.zb_card.le⟩
      ⟨R.accept_h _ _, fun y hy => (best y hy).trans vt.le, accept_old (vc.trans vt).le R.Ob.safe⟩
      ⟨R.accept_h _ _, ed, accept_old R.Ob.wit.le st⟩
  by_cases da : Accept w d Zb A
  · exact R.gain S.edge ma md mw mq ad aw aq wd.symm qd.symm wq va S.fav vc.le R.Ob.wit.le
      ⟨R.accept_h _ _, accept_old va.le sw, accept_old va.le R.Ob.safe⟩
      ⟨ba, top_accept S.fav mw cw.le, top_accept S.fav mq R.zb_card.le⟩
      ⟨wa, R.accept_h _ _, accept_old vc.le R.Ob.safe⟩
      ⟨da, R.accept_h _ _, accept_old R.Ob.wit.le sw⟩
  have remsub : J \ W ⊆ J := Finset.sdiff_subset
  have remq := Finset.disjoint_of_subset_left remsub jq
  have mb := Finset.union_subset (remsub.trans mj) mq
  have ab := Finset.disjoint_union_right.mpr ⟨Finset.disjoint_of_subset_right remsub aj, aq⟩
  have bd := Finset.disjoint_union_left.mpr ⟨Finset.disjoint_of_subset_left remsub jd, qd⟩
  have bw : Disjoint ((J \ W) ∪ Zb) W := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_left.mpr (fun _ hm => (Finset.mem_sdiff.mp hm).2), wq.symm⟩
  have cb : ((J \ W) ∪ Zb).card = 3 := by
    rw [Finset.card_union_of_disjoint remq, Finset.card_sdiff_of_subset hw, S.junction_three,
      cw, R.zb_card]
  obtain ⟨vb, wb⟩ := S.remainder_values hw sw vc
  exact S.remainder_exchange ma mb mw ab aw ad bw bd wd ca cb cw va vb vc ba wa wb da

end Exchange

/-- SE12.3 with a two-good deletion: the holder of the crossing pair objects. -/
theorem case3321s2_d_a_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb K : Finset G} {g z : G} (S : SEPath M w X a b c d h p Za Zb K g)
    (hz : z ∈ X c \ {g}) (hcross : val w c K < val w c (insert z (X a \ Za))) : False := by
  clear hz hcross
  exact S.exchange_false

end A9C33s2d
