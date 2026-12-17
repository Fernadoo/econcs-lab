import Submission.A9.Case3321s2_e_libCut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e.Direct

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G} {F : Finset G}
  (R : PTRes M w X a b c d h p x y z F d) (e : Envies w X b d)

structure Packet (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (U : Finset G) : Prop where
  mem : U ⊆ M
  small : U.card ≤ 2
  safe : Safe w X U

include R

theorem single {g : G} (hg : g ∈ M) : Packet M w X {g} := by
  refine ⟨Finset.singleton_subset_iff.mpr hg, by simp, ?_⟩
  intro i u hu
  obtain rfl := Finset.mem_singleton.mp hu
  rw [Finset.sdiff_self]
  exact val_mono R.C.res.nn _ (Finset.empty_subset _)

theorem oldD : Packet M w X (X d) := by
  rw [R.C.hd]
  exact single R (R.C.res.term.1.1 d (by simp [R.C.hd]))

theorem offer : Packet M w X {x,p} :=
  ⟨R.Oa.subM R.C.res.term.1 R.C.pmem, Finset.card_le_two, R.Oa.safe⟩

theorem fav (i : Fin 4) : ∃ g ∈ M, topVal w M i ≤ val w i {g} := by
  have hm := R.C.res.term.1.1 a R.xm
  obtain ⟨g,hg,he⟩ := Submission.A9.exists_cap_eq ⟨x,hm⟩ w i
  exact ⟨g,hg,by rw [topVal_eq_cap R.C.res.nn,he,val_singleton]⟩

theorem capC (cc : Submission.A9.Capped M w X c) : topVal w M c ≤ val w c (X c) := by
  rw [topVal_eq_cap R.C.res.nn]; exact cc

include e

theorem gain {A B V D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : V ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (ac : Disjoint A V) (ad : Disjoint A D)
    (bc : Disjoint B V) (bd : Disjoint B D) (cd : Disjoint V D)
    (va : topVal w M a ≤ val w a A) (vb : val w b (X b) < val w b B)
    (vc : topVal w M c ≤ val w c V) (vd : val w d (X d) ≤ val w d D)
    (ea : Accept w a A B ∧ Accept w a A V ∧ Accept w a A D)
    (eb : Accept w b B A ∧ Accept w b B V ∧ Accept w b B D)
    (ec : Accept w c V A ∧ Accept w c V B ∧ Accept w c V D)
    (ed : Accept w d D A ∧ Accept w d D B ∧ Accept w d D V) : False := by
  obtain ⟨Y,ya,yb,yc,yd,part,efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
    R.C.d2n R.C.d2d R.C.dnd ma mb mc md ab ac ad bc bd cd ea eb ec ed
  apply R.C.res.term.2.2 Y part efx
  have hmin : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases R.C.cover i with rfl | rfl | rfl | rfl
    · rw [ya, min_eq_right va]; exact min_le_right _ _
    · rw [yb]; exact min_le_min_right _ vb.le
    · rw [yc, min_eq_right vc]; exact min_le_right _ _
    · rw [yd]; exact min_le_min_right _ vd
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact (le_min hi le_rfl).trans ((hmin i).trans (min_le_left _ _))
  · unfold cappedSum
    refine Finset.sum_lt_sum (fun i _ => hmin i) ⟨b, Finset.mem_univ _, ?_⟩
    have hlt : val w b (X b) < topVal w M b := by
      apply lt_of_lt_of_le e
      rw [R.C.hd, val_singleton]
      exact le_topVal b (R.C.res.term.1.1 d (by simp [R.C.hd]))
    rw [yb, min_eq_left hlt.le]
    exact lt_min vb hlt

theorem small {A B V D : Finset G}
    (pa : Packet M w X A) (pb : Packet M w X B) (pc : Packet M w X V) (pd : Packet M w X D)
    (ab : Disjoint A B) (ac : Disjoint A V) (ad : Disjoint A D)
    (bc : Disjoint B V) (bd : Disjoint B D) (cd : Disjoint V D)
    (va : topVal w M a ≤ val w a A) (vb : val w b (X b) < val w b B)
    (vc : topVal w M c ≤ val w c V) (vd : val w d (X d) ≤ val w d D) : False :=
  gain R e pa.mem pb.mem pc.mem pd.mem ab ac ad bc bd cd va vb vc vd
    ⟨top_accept va pb.mem pb.small, top_accept va pc.mem pc.small, top_accept va pd.mem pd.small⟩
    ⟨accept_old vb.le pa.safe, accept_old vb.le pc.safe, accept_old vb.le pd.safe⟩
    ⟨top_accept vc pa.mem pa.small, top_accept vc pb.mem pb.small, top_accept vc pd.mem pd.small⟩
    ⟨accept_old vd pa.safe, accept_old vd pb.safe, accept_old vd pc.safe⟩

theorem withTriple (cc : Submission.A9.Capped M w X c) {A B V D : Finset G}
    (pa : Packet M w X A) (mb : B ⊆ M) (mv : V ⊆ M) (pd : Packet M w X D)
    (ab : Disjoint A B) (ac : Disjoint A V) (ad : Disjoint A D)
    (bc : Disjoint B V) (bd : Disjoint B D) (cd : Disjoint V D)
    (va : topVal w M a ≤ val w a A) (vb : val w b (X b) < val w b B)
    (vc : val w c (X c) ≤ val w c V) (vd : val w d (X d) ≤ val w d D)
    (sb : Safe w X B) (sv : Safe w X V) (ea : Accept w a A B) (ev : Accept w a A V) : False :=
  gain R e pa.mem mb mv pd.mem ab ac ad bc bd cd va vb ((capC R cc).trans vc) vd
    ⟨ea, ev, top_accept va pd.mem pd.small⟩
    ⟨accept_old vb.le pa.safe, accept_old vb.le sv, accept_old vb.le pd.safe⟩
    ⟨accept_old vc pa.safe, accept_old vc sb, accept_old vc pd.safe⟩
    ⟨accept_old vd pa.safe, accept_old vd sb, accept_old vd sv⟩

structure Obstruction (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (b c d : Fin 4) (x p : G) (K : Finset G) : Prop where
  pk : Packet M w X K
  kc : Disjoint K (X c)
  kd : Disjoint K (X d)
  kq : Disjoint K {x,p}
  wit : val w b (X b) < val w b K ∨ val w c (X c) < val w c K

omit e in
theorem obstruction : ∃ K, Obstruction M w X b c d x p K := by
  obtain ⟨f,hf,r,hr,hra,hrd,-⟩ := R.cross
  have hm : ({y,f} : Finset G) ⊆ X b ∪ X a := Finset.insert_subset
    (Finset.mem_union_left _ R.ym) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ (R.fm hf)))
  obtain ⟨mk,kc,kd⟩ := R.packFacts (hm.trans (Finset.subset_insert p _))
  refine ⟨{y,f}, ⟨mk,Finset.card_le_two,R.crossSafe hf⟩,kc,kd,?_,?_⟩
  · rw [Finset.disjoint_right]
    intro g hg hk
    rcases Finset.mem_insert.mp hg with rfl | hp
    · rcases Finset.mem_insert.mp hk with hy | he
      · exact R.b_not_a R.ym (hy ▸ R.xm)
      · exact R.xf ((Finset.mem_singleton.mp he).symm ▸ hf)
    · rw [Finset.mem_singleton] at hp
      subst g
      rcases Finset.mem_union.mp (hm hk) with hb | ha
      · exact (mem_pool.mp R.C.pmem).2 b hb
      · exact (mem_pool.mp R.C.pmem).2 a ha
  · rcases R.C.cover r with he | he | he | he
    · exact (hra he).elim
    · subst r; exact Or.inl hr
    · subst r; exact Or.inr hr
    · exact (hrd he).elim

theorem force (ebc : Envies w X b c) (cc : Submission.A9.Capped M w X c)
    {K : Finset G} (O : Obstruction M w X b c d x p K) :
    ∃ P ⊆ X c, P.card ≤ 2 ∧ topVal w M a ≤ val w a P := by
  by_contra! bad
  have mx := R.C.res.term.1
  have pd := oldD R
  have pq := offer R
  have qc := R.Oa.disj mx R.C.pmem R.C.d1n.symm
  have qd := R.Oa.disj mx R.C.pmem R.C.d1d.symm
  have cd := mx.2 c d R.C.dnd
  have av {A : Finset G} (va : topVal w M a ≤ val w a A) : Accept w a A (X c) := by
    intro u hu
    apply (bad _ Finset.sdiff_subset ?_).le.trans va
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hu, R.hc]
  have split {A D : Finset G} (pa : Packet M w X A) (ps : Packet M w X D)
      (ak : Disjoint A K) (ac : Disjoint A (X c)) (ad : Disjoint A D)
      (kd : Disjoint K D) (vd : Disjoint (X c) D)
      (ha : topVal w M a ≤ val w a A) (hd : val w d (X d) ≤ val w d D) : False := by
    have alt := top_accept ha O.pk.mem O.pk.small
    rcases O.wit with hb | hc
    · exact withTriple R e cc pa O.pk.mem (mx.1 c) ps ak ac ad O.kc kd vd ha hb le_rfl hd
        O.pk.safe R.safe_c alt (av ha)
    · exact withTriple R e cc pa (mx.1 c) O.pk.mem ps ac ak ad O.kc.symm vd kd ha ebc hc.le hd
        R.safe_c O.pk.safe (av ha) alt
  obtain ⟨g,hg,vg⟩ := fav R a
  by_cases gd : g ∈ X d
  · exact split pd pq O.kd.symm cd.symm qd.symm O.kq qc.symm
      (vg.trans (val_mono R.C.res.nn a (Finset.singleton_subset_iff.mpr gd))) R.Oa.wit.le
  by_cases gq : g ∈ ({x,p} : Finset G)
  · exact split pq pd O.kq.symm qc qd O.kd cd
      (vg.trans (val_mono R.C.res.nn a (Finset.singleton_subset_iff.mpr gq))) le_rfl
  have gc : g ∉ X c := fun hgc =>
    (bad {g} (Finset.singleton_subset_iff.mpr hgc) (by simp)).not_ge vg
  exact withTriple R e cc (single R hg) pd.mem (mx.1 c) pq (Finset.disjoint_singleton_left.mpr gd)
    (Finset.disjoint_singleton_left.mpr gc) (Finset.disjoint_singleton_left.mpr gq)
    cd.symm qd.symm qc.symm vg e le_rfl R.Oa.wit.le pd.safe R.safe_c
    (top_accept vg pd.mem pd.small) (av vg)

theorem common (cc : Submission.A9.Capped M w X c) {K P : Finset G}
    (O : Obstruction M w X b c d x p K) (hp : P ⊆ X c) (cp : P.card ≤ 2)
    (vp : topVal w M a ≤ val w a P) :
    ∃ g ∈ X c, topVal w M a ≤ val w a {g} ∧ topVal w M c ≤ val w c {g} := by
  have mx := R.C.res.term.1
  have pd := oldD R
  have pq := offer R
  have dq := (R.Oa.disj mx R.C.pmem R.C.d1d.symm).symm
  have qc := R.Oa.disj mx R.C.pmem R.C.d1n.symm
  have pm := hp.trans (mx.1 c)
  have pD := Finset.disjoint_of_subset_left hp (mx.2 c d R.C.dnd)
  have pQ := Finset.disjoint_of_subset_left hp qc.symm
  have pK := Finset.disjoint_of_subset_left hp O.kc.symm
  have pp : Packet M w X P := ⟨pm, cp, safe_small R.C.res R.C.big pm pD cp⟩
  have vb := O.wit.resolve_right (fun hc => small R e pp pd O.pk pq pD pK pQ O.kd.symm dq O.kq
    vp e ((capC R cc).trans hc.le) R.Oa.wit.le)
  obtain ⟨g,hg,vg⟩ := fav R c
  have pg := single R hg
  have gp : g ∈ P := by
    by_contra hn
    have hu := Finset.disjoint_singleton_right.mpr hn
    by_cases gd : g ∈ X d
    · exact small R e pp O.pk pd pq pK pD pQ O.kd O.kq dq vp vb
        (vg.trans (val_mono R.C.res.nn c (Finset.singleton_subset_iff.mpr gd))) R.Oa.wit.le
    by_cases gq : g ∈ ({x,p} : Finset G)
    · exact small R e pp O.pk pq pd pK pQ pD O.kq O.kd dq.symm vp vb
        (vg.trans (val_mono R.C.res.nn c (Finset.singleton_subset_iff.mpr gq))) le_rfl
    exact small R e pp pd pg pq pD hu pQ (Finset.disjoint_singleton_right.mpr gd) dq
      (Finset.disjoint_singleton_left.mpr gq) vp e vg R.Oa.wit.le
  have sub := Finset.singleton_subset_iff.mpr gp
  have gd := Finset.disjoint_of_subset_left sub pD
  have gq := Finset.disjoint_of_subset_left sub pQ
  have kg := (Finset.disjoint_of_subset_left sub pK).symm
  obtain ⟨u,hu,vu⟩ := fav R a
  have eq : u = g := by
    by_contra hn
    by_cases ud : u ∈ X d
    · exact small R e pd O.pk pg pq O.kd.symm gd.symm dq kg O.kq gq
        (vu.trans (val_mono R.C.res.nn a (Finset.singleton_subset_iff.mpr ud))) vb vg R.Oa.wit.le
    by_cases uq : u ∈ ({x,p} : Finset G)
    · exact small R e pq O.pk pg pd O.kq.symm gq.symm dq.symm kg O.kd gd
        (vu.trans (val_mono R.C.res.nn a (Finset.singleton_subset_iff.mpr uq))) vb vg le_rfl
    exact small R e (single R hu) pd pg pq (Finset.disjoint_singleton_left.mpr ud)
      (by simp [hn]) (Finset.disjoint_singleton_left.mpr uq) gd.symm dq gq vu e vg R.Oa.wit.le
  subst u
  exact ⟨g,hp gp,vu,vg⟩

omit e in
theorem prepare (ca : Submission.A9.Capped M w X a) {g : G} (hg : g ∈ X c)
    (va : topVal w M a ≤ val w a {g}) (vc : topVal w M c ≤ val w c {g}) :
    ∃ A V : Finset G, A ⊆ insert g (X a) ∧ V ⊆ insert g (X a) ∧ Disjoint A V ∧
      topVal w M a ≤ val w a A ∧ topVal w M c ≤ val w c V ∧
      Accept w a A V ∧ Accept w c V A ∧ Safe w X A ∧ Safe w X V := by
  have mx := R.C.res.term.1
  have mg := mx.1 c hg
  have pg := single R mg
  have ga := Finset.disjoint_right.mp (mx.2 a c R.C.d1n) hg
  have sg : ({g} : Finset G) ⊆ insert g (X a) :=
    Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)
  by_cases hacc : Accept w c {g} (X a)
  · have sa : Safe w X (X a) := fun i _ _ =>
      (val_mono R.C.res.nn i Finset.sdiff_subset).trans (R.C.src1 i)
    have ha : topVal w M a ≤ val w a (X a) := by rw [topVal_eq_cap R.C.res.nn]; exact ca
    exact ⟨X a,{g},Finset.subset_insert _ _,sg,Finset.disjoint_singleton_right.mpr ga,
      ha,vc,top_accept ha pg.mem pg.small,hacc,sa,pg.safe⟩
  unfold Accept at hacc
  push Not at hacc
  obtain ⟨u,hu,hv⟩ := hacc
  have sv : X a \ {u} ⊆ X a := Finset.sdiff_subset
  have size : (X a \ {u}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hu, R.ha,
      Finset.card_insert_of_notMem R.xf, R.cf]
  have hd := Finset.disjoint_of_subset_left sv (mx.2 a d R.C.d1d)
  have mv := sv.trans (mx.1 a)
  exact ⟨{g},X a \ {u},sg,sv.trans (Finset.subset_insert _ _),
    Finset.disjoint_singleton_left.mpr (fun hm => ga (sv hm)),va,vc.trans hv.le,
    top_accept va mv size,top_accept (vc.trans hv.le) pg.mem pg.small,
    pg.safe,safe_small R.C.res R.C.big mv hd size⟩

theorem exclude (ca : Submission.A9.Capped M w X a) {g : G} (hg : g ∈ X c)
    (vga : topVal w M a ≤ val w a {g}) (vgc : topVal w M c ≤ val w c {g}) : False := by
  classical
  obtain ⟨A,V,asub,vsub,av,va,vc,eav,eva,sa,sv⟩ := prepare R ca hg vga vgc
  have mx := R.C.res.term.1
  have mg := mx.1 c hg
  have pg := single R mg
  have pd := oldD R
  have pq := offer R
  have dq := (R.Oa.disj mx R.C.pmem R.C.d1d.symm).symm
  have vq := R.Oa.wit.le
  have gq := Finset.disjoint_singleton_left.mpr
    (Finset.disjoint_right.mp (R.Oa.disj mx R.C.pmem R.C.d1n.symm) hg)
  have gc := Finset.disjoint_left.mp (mx.2 c d R.C.dnd) hg
  have gd := Finset.disjoint_singleton_left.mpr gc
  have hd := Finset.disjoint_insert_left.mpr ⟨gc,mx.2 a d R.C.d1d⟩
  have ad := Finset.disjoint_of_subset_left asub hd
  have vd := Finset.disjoint_of_subset_left vsub hd
  have am := asub.trans (Finset.insert_subset mg (mx.1 a))
  have vm := vsub.trans (Finset.insert_subset mg (mx.1 a))
  let U := X b ∪ (X c \ {g})
  have us : U ⊆ X b ∪ X c := Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset
  have um := us.trans (Finset.union_subset (mx.1 _) (mx.1 _))
  have hu : val w b (X b) < val w b U := by
    apply lt_of_le_of_ne (val_mono R.C.res.nn b Finset.subset_union_left)
    apply R.C.res.gen.2 b _ (mx.1 _) _ um
    intro heq
    have he := congrArg Finset.card heq
    unfold U at he
    rw [Finset.card_union_of_disjoint (Finset.disjoint_of_subset_right Finset.sdiff_subset
      (mx.2 b c R.C.d2n)), Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, R.hc] at he
    omega
  let hit := fun W : Finset G => topVal w M a < val w a W ∨ val w b (X b) < val w b W ∨
    topVal w M c < val w c W ∨ val w d (X d) < val w d W
  let candidates := U.powerset.filter hit
  have fu : U ∈ candidates := Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), Or.inr (Or.inl hu)⟩
  obtain ⟨Z,hz,least⟩ := Finset.exists_min_image candidates Finset.card ⟨U,fu⟩
  obtain ⟨hzu,witness⟩ := Finset.mem_filter.mp hz
  have zu := Finset.mem_powerset.mp hzu
  have zm := zu.trans um
  have zd := disj_of_sub_two mx (zu.trans us) R.C.d2d.symm R.C.dnd.symm
  have gz : g ∉ Z := by
    intro hm
    rcases Finset.mem_union.mp (zu hm) with hb | hc
    · exact Finset.disjoint_left.mp (mx.2 b c R.C.d2n) hb hg
    · exact (Finset.mem_sdiff.mp hc).2 (Finset.mem_singleton_self _)
  have zg := Finset.disjoint_singleton_right.mpr gz
  have zsub := Finset.disjoint_insert_right.mpr
    ⟨gz,disj_of_sub_two mx (zu.trans us) R.C.d12 R.C.d1n⟩
  have az := (Finset.disjoint_of_subset_right asub zsub).symm
  have zv := Finset.disjoint_of_subset_right vsub zsub
  have zq := Finset.disjoint_of_subset_left (zu.trans us) (Finset.disjoint_union_left.mpr
    ⟨(R.Oa.disj mx R.C.pmem R.C.d12.symm).symm, (R.Oa.disj mx R.C.pmem R.C.d1n.symm).symm⟩)
  have drop (u : G) (hu : u ∈ Z) : ¬ hit (Z \ {u}) := by
    intro bad
    have le := least (Z \ {u}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans zu), bad⟩)
    rw [Finset.sdiff_singleton_eq_erase] at le
    exact (Finset.card_erase_lt_of_mem hu).not_ge le
  have ea {W : Finset G} (hw : topVal w M a ≤ val w a W) : Accept w a W Z :=
    fun u hu => (le_of_not_gt (fun hgt => drop u hu (Or.inl hgt))).trans hw
  have eb {W : Finset G} (hw : val w b (X b) ≤ val w b W) : Accept w b W Z :=
    fun u hu => (le_of_not_gt (fun hgt => drop u hu (Or.inr (Or.inl hgt)))).trans hw
  have ec {W : Finset G} (hw : topVal w M c ≤ val w c W) : Accept w c W Z :=
    fun u hu => (le_of_not_gt (fun hgt => drop u hu (Or.inr (Or.inr (Or.inl hgt))))).trans hw
  have ed {W : Finset G} (hw : val w d (X d) ≤ val w d W) : Accept w d W Z :=
    fun u hu => (le_of_not_gt (fun hgt => drop u hu (Or.inr (Or.inr (Or.inr hgt))))).trans hw
  rcases witness with ha | hb | hc | hD
  · exact gain R e zm pd.mem pg.mem pq.mem zd zg zq gd.symm dq gq ha.le e vgc vq
      ⟨top_accept ha.le pd.mem pd.small, top_accept ha.le pg.mem pg.small,
        top_accept ha.le pq.mem pq.small⟩
      ⟨eb e.le, accept_old e.le pg.safe, accept_old e.le pq.safe⟩
      ⟨ec vgc, top_accept vgc pd.mem pd.small, top_accept vgc pq.mem pq.small⟩
      ⟨ed vq, accept_old vq pd.safe, accept_old vq pg.safe⟩
  · exact gain R e am zm vm pd.mem az av ad zv zd vd va hb vc le_rfl
      ⟨ea va, eav, top_accept va pd.mem pd.small⟩
      ⟨accept_old hb.le sa, accept_old hb.le sv, accept_old hb.le pd.safe⟩
      ⟨eva, ec vc, top_accept vc pd.mem pd.small⟩
      ⟨sa d, ed le_rfl, sv d⟩
  · exact gain R e pg.mem pd.mem zm pq.mem gd zg.symm gq zd.symm dq zq vga e hc.le vq
      ⟨top_accept vga pd.mem pd.small, ea vga, top_accept vga pq.mem pq.small⟩
      ⟨accept_old e.le pg.safe, eb e.le, accept_old e.le pq.safe⟩
      ⟨top_accept hc.le pg.mem pg.small, top_accept hc.le pd.mem pd.small,
        top_accept hc.le pq.mem pq.small⟩
      ⟨accept_old vq pg.safe, accept_old vq pd.safe, ed vq⟩
  · exact gain R e am pd.mem vm zm ad av az vd.symm zd.symm zv.symm va e vc hD.le
      ⟨top_accept va pd.mem pd.small, eav, ea va⟩
      ⟨accept_old e.le sa, accept_old e.le sv, eb e.le⟩
      ⟨eva, top_accept vc pd.mem pd.small, ec vc⟩
      ⟨accept_old hD.le sa, accept_old hD.le pd.safe, accept_old hD.le sv⟩

end A9C33s2e.Direct
