import Submission.A9.Case3321s2_e_h_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e

namespace Wide

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z u : G} {F S T B : Finset G}

structure Layout (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z u : G) (F S T B : Finset G) : Prop where
  base : Hard M w X a b c d h p x y z F c S T
  loose : u ∈ insert z F
  ad : val w a (X a) < val w a (X d)
  ab : val w a (X d) < val w a B
  gain : val w b (X b) ≤ val w b B
  acc : Accept w a (X d) B
  low : ∀ i, i ≠ a → val w i (X c) < val w i {x,p} → val w i B ≤ val w i (X c)
  dc : val w d (X c) ≤ val w d (X d)
  dq : val w d (X c) < val w d {x,p}
  bm : B ⊆ M
  bd : Disjoint B (X d)
  jm : ({x,p} : Finset G) ∪ insert u (X c) ⊆ M
  jd : Disjoint (({x,p} : Finset G) ∪ insert u (X c)) (X d)
  bj : Disjoint B (({x,p} : Finset G) ∪ insert u (X c))
  ql : Disjoint ({x,p} : Finset G) (insert u (X c))
  uc : u ∉ X c
  all : B ∪ (({x,p} : Finset G) ∪ insert u (X c)) = Pack X a b p ∪ X c

theorem arrange (H : Hard M w X a b c d h p x y z F c S T) (ebc : Envies w X b c)
    (ht : T = insert z (X a)) (ead : Envies w X a d)
    (strong : ∃ f ∈ F, val w b (X c) < val w b {y,f})
    (xp : val w d (X c) < val w d {x,p}) (hu : u ∈ insert z F)
    (high : val w a (X d) < w a y + val w a ((insert z F).erase u)) :
    Layout M w X a b c d h p x y z u F S T (insert y ((insert z F).erase u)) := by
  let R := H.R
  let C := R.C
  let K := (insert z F).erase u
  let B := insert y K
  let Q : Finset G := {x,p}
  have part := C.res.term.1
  have hk : K ⊆ insert z F := Finset.erase_subset _ _
  have hy : y ∉ insert z F := fun he => (H.loose _ he).2.2.1 rfl
  have hyk : y ∉ K := fun he => hy (hk he)
  have hzf : z ∉ F := fun he => R.b_not_a R.zm (R.fm he)
  have hk2 : K.card = 2 := by
    unfold K
    rw [Finset.card_erase_of_mem hu,Finset.card_insert_of_notMem hzf,R.cf]
  have ab : val w a (X d) < val w a B := by
    rw [show val w a B = w a y + val w a K from Finset.sum_insert hyk]
    exact high
  have gain : val w b (X b) ≤ val w b B := by
    by_cases he : u = z
    · obtain ⟨f,hf,hf'⟩ := strong
      have hfz : f ≠ u := fun eq => hzf ((eq.trans he) ▸ hf)
      exact (ebc.le.trans hf'.le).trans (val_mono C.res.nn b (Finset.insert_subset_insert y
        (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨hfz,Finset.mem_insert_of_mem hf⟩))))
    rw [R.hb]
    exact val_mono C.res.nn b (Finset.insert_subset_insert y
      (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨Ne.symm he,Finset.mem_insert_self _ _⟩)))
  have acc : Accept w a (X d) B := H.accept_y hk hk2 ((R.low a).trans ead.le)
    (fun _ hf => (H.y_bound ead C.d12 (hk hf)).trans ead.le)
  have low : ∀ i, i ≠ a → val w i (X c) < val w i Q → val w i B ≤ val w i (X c) := by
    intro i hi hq
    have hxp : x ≠ p := fun he => (mem_pool.mp C.pmem).2 a (he ▸ R.xm)
    rw [show val w i Q = _ from Finset.sum_pair hxp] at hq
    rw [show val w i B = w i y + val w i K from Finset.sum_insert hyk]
    linarith only [H.offer_lt hi,H.side_lt ht hi,hq,val_mono C.res.nn i hk]
  have dc : val w d (X c) ≤ val w d (X d) := by
    by_contra! hd
    exact R.nreach (.tail (.single ead) hd)
  have bp : B ⊆ Pack X a b p := Finset.insert_subset
    (Finset.mem_insert_of_mem (Finset.mem_union_left _ R.ym))
    (fun _ hv => Finset.mem_insert_of_mem (H.loose _ (hk hv)).2.2.2)
  have qp : Q ⊆ Pack X a b p := Finset.insert_subset
    (Finset.mem_insert_of_mem (Finset.mem_union_right _ R.xm))
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have up : ({u} : Finset G) ⊆ Pack X a b p := Finset.singleton_subset_iff.mpr
    (Finset.mem_insert_of_mem (H.loose u hu).2.2.2)
  obtain ⟨bm,bc,bd⟩ := R.packFacts bp
  obtain ⟨qm,qc,qd⟩ := R.packFacts qp
  obtain ⟨um,uc,ud⟩ := R.packFacts up
  have uq : u ∉ Q := by simp [Q,(H.loose u hu).1,(H.loose u hu).2.1]
  have ub : u ∉ B := by simp [B,K,(H.loose u hu).2.2.1]
  have bq : Disjoint B Q := by
    rw [Finset.disjoint_left]
    intro v hv hq
    rcases Finset.mem_insert.mp hv with he | hv
    · subst v
      rcases Finset.mem_insert.mp hq with eq | eq
      · exact R.b_not_a R.ym (eq.symm ▸ R.xm)
      · exact (mem_pool.mp C.pmem).2 b ((Finset.mem_singleton.mp eq) ▸ R.ym)
    · rcases Finset.mem_insert.mp hq with eq | eq
      · exact (H.loose _ (hk hv)).1 eq
      · exact (H.loose _ (hk hv)).2.1 (Finset.mem_singleton.mp eq)
  refine ⟨H,hu,ead,ab,gain,acc,low,dc,xp,bm,bd,
    Finset.union_subset qm (Finset.insert_subset (Finset.singleton_subset_iff.mp um) (part.1 c)),
    Finset.disjoint_union_left.mpr ⟨qd,Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_singleton_left.mp ud,part.2 c d C.dnd⟩⟩,
    Finset.disjoint_union_right.mpr ⟨bq,Finset.disjoint_insert_right.mpr ⟨ub,bc⟩⟩,
    Finset.disjoint_insert_right.mpr ⟨uq,qc⟩,Finset.disjoint_singleton_left.mp uc,?_⟩
  have eq : insert u B = insert y (insert z F) := by
    unfold B K
    rw [Finset.insert_comm,Finset.insert_erase hu]
  change B ∪ (Q ∪ insert u (X c)) = _
  rw [Finset.union_insert,Finset.union_insert,← Finset.insert_union,eq]
  ext v
  simp only [Q,Pack,R.ha,R.hb,Finset.mem_union,Finset.mem_insert,Finset.mem_singleton]
  tauto

def Guard (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b d : Fin 4) (B K : Finset G) : Prop :=
  Accept w a (X d) K ∧ Accept w b B K ∧ Accept w d (X d) K

theorem raiseLayout {i : Fin 4} {K U V : Finset G} (hk : Accept w i U K)
    (hv : val w i U ≤ val w i V) : Accept w i V K := fun g hg => (hk g hg).trans hv

namespace Layout

variable (P : Layout M w X a b c d h p x y z u F S T B) {K U W : Finset G}

include P

theorem prefer {i : Fin 4} (hle : val w i K ≤ val w i U) : Accept w i U K :=
  fun _ _ => (val_mono P.base.R.C.res.nn i Finset.sdiff_subset).trans hle

theorem single (i : Fin 4) (V : Finset G) : Accept w i V (X d) := by
  rw [P.base.R.C.hd]
  intro g hg
  obtain rfl := Finset.mem_singleton.mp hg
  rw [Finset.sdiff_self]
  exact val_mono P.base.R.C.res.nn i (Finset.empty_subset _)

theorem guardSafe (hs : Safe w X K) : Guard w X a b d B K :=
  ⟨accept_old P.ad.le hs,accept_old P.gain hs,hs d⟩

theorem improve {A D E : Finset G} (ma : A ⊆ M) (mb : E ⊆ M) (mw : W ⊆ M) (md : D ⊆ M)
    (abe : Disjoint A E) (aw : Disjoint A W) (ad : Disjoint A D)
    (ew : Disjoint E W) (ed : Disjoint E D) (wd : Disjoint W D)
    (ea : Accept w a A E ∧ Accept w a A W ∧ Accept w a A D)
    (eb : Accept w b E A ∧ Accept w b E W ∧ Accept w b E D)
    (ec : Accept w c W A ∧ Accept w c W E ∧ Accept w c W D)
    (endD : Accept w d D A ∧ Accept w d D E ∧ Accept w d D W)
    (ha : val w a (X d) ≤ val w a A) (hb : val w b B ≤ val w b E)
    (hc : val w c (X c) ≤ val w c W) (hd : val w d (X d) ≤ val w d D) : False := by
  let C := P.base.R.C
  obtain ⟨Y,ya,yb,yc,yd,part,efx⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    ma mb mw md abe aw ad ew ed wd ea eb ec endD
  refine C.hS.max6.no_pareto part efx ?_ a (by rw [ya]; exact P.ad.trans_le ha)
  intro i
  rcases C.cover i with eq | eq | eq | eq
  · rw [eq,ya]; exact P.ad.le.trans ha
  · rw [eq,yb]; exact P.gain.trans hb
  · rw [eq,yc]; exact hc
  · rw [eq,yd]; exact hd

theorem bounds (hk : K ⊆ ({x,p} : Finset G) ∪ insert u (X c))
    (hw : W ⊆ ({x,p} : Finset G) ∪ insert u (X c)) (kw : Disjoint K W)
    (gk : Guard w X a b d B K) (gw : Guard w X a b d B W)
    (cw : val w c (X c) ≤ val w c W) (ck : Accept w c W K) :
    val w a K ≤ val w a (X d) ∧ val w b K ≤ val w b B ∧ val w d K ≤ val w d (X d) := by
  let R := P.base.R
  let C := R.C
  have mk := hk.trans P.jm
  have mw := hw.trans P.jm
  have md := C.res.term.1.1 d
  have kd := Finset.disjoint_of_subset_left hk P.jd
  have wd := Finset.disjoint_of_subset_left hw P.jd
  have bk := Finset.disjoint_of_subset_right hk P.bj
  have bw := Finset.disjoint_of_subset_right hw P.bj
  have cb := P.prefer ((P.low c C.d1n.symm R.Oa.wit).trans cw)
  have db := P.prefer ((P.low d C.d1d.symm P.dq).trans P.dc)
  obtain ⟨ak,bk',dk⟩ := gk
  obtain ⟨aw,bw',dw⟩ := gw
  refine ⟨?_,?_,?_⟩
  · by_contra! high
    exact P.improve mk P.bm mw md bk.symm kw kd bw P.bd wd
      ⟨raiseLayout P.acc high.le,raiseLayout aw high.le,P.single _ _⟩ ⟨bk',bw',P.single _ _⟩
      ⟨ck,cb,P.single _ _⟩ ⟨dk,db,dw⟩ high.le le_rfl cw le_rfl
  · by_contra! high
    exact P.improve P.bm mk mw md bk bw P.bd kw kd wd
      ⟨raiseLayout ak P.ab.le,raiseLayout aw P.ab.le,P.single _ _⟩
      ⟨P.prefer high.le,raiseLayout bw' high.le,P.single _ _⟩ ⟨cb,ck,P.single _ _⟩
      ⟨db,dk,dw⟩ P.ab.le high.le cw le_rfl
  · by_contra! high
    exact P.improve md P.bm mw mk P.bd.symm wd.symm kd.symm bw bk kw.symm
      ⟨P.acc,aw,ak⟩ ⟨P.single _ _,bw',bk'⟩ ⟨P.single _ _,cb,ck⟩
      ⟨P.single _ _,raiseLayout db high.le,raiseLayout dw high.le⟩ le_rfl le_rfl cw high.le

theorem cSmall (hk : K ⊆ insert u (X c)) (hc : K.card ≤ 2) :
    val w c K ≤ val w c (X c) := by
  have hnn := P.base.R.C.res.nn
  by_cases hu : u ∈ K
  · have he : K.erase u ⊆ X c := fun _ hv =>
      (Finset.mem_insert.mp (hk (Finset.mem_of_mem_erase hv))).resolve_left (Finset.mem_erase.mp hv).1
    refine le_trans ?_ (P.base.x_bound P.loose)
    by_cases hn : (K.erase u).Nonempty
    · have hpos := Finset.card_pos.mpr hn
      obtain ⟨v,hv⟩ := Finset.card_eq_one.mp
        (show (K.erase u).card = 1 by rw [Finset.card_erase_of_mem hu] at hpos ⊢; omega)
      have hlt := P.base.upper_gt (he (show v ∈ K.erase u by rw [hv]; simp))
      unfold val
      rw [← Finset.add_sum_erase K (w c) hu,hv,Finset.sum_singleton,
        Finset.sum_pair (P.base.loose u P.loose).1.symm]
      linarith only [hlt]
    · apply val_mono hnn
      intro v hv
      have heq : v = u := by_contra fun hne => hn ⟨v,Finset.mem_erase.mpr ⟨hne,hv⟩⟩
      simp [heq]
  exact val_mono hnn c (fun _ hv => (Finset.mem_insert.mp (hk hv)).resolve_left
    (fun heq => hu (heq ▸ hv)))

theorem cAccept (hk : K ⊆ insert u (X c)) (hc : K.card ≤ 3) : Accept w c (X c) K := by
  intro g hg
  apply P.cSmall (Finset.sdiff_subset.trans hk)
  rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg]
  omega

theorem partialBound (hk : K ⊆ insert u (X c)) (hc : K.card ≤ 3) :
    val w a K ≤ val w a (X d) ∧ val w b K ≤ val w b B ∧ val w d K ≤ val w d (X d) := by
  induction K using Finset.strongInductionOn with
  | _ K ih =>
    have sub (v : G) (hv : v ∈ K) : val w a (K \ {v}) ≤ val w a (X d) ∧
        val w b (K \ {v}) ≤ val w b B ∧ val w d (K \ {v}) ≤ val w d (X d) := by
      have hs : K \ {v} ⊂ K := Finset.sdiff_ssubset (Finset.singleton_subset_iff.mpr hv)
        (Finset.singleton_nonempty _)
      exact ih _ hs (hs.1.trans hk) ((Finset.card_le_card hs.1).trans hc)
    exact P.bounds (hk.trans Finset.subset_union_right) Finset.subset_union_left
      (Finset.disjoint_of_subset_right hk P.ql).symm
      ⟨fun v hv => (sub v hv).1,fun v hv => (sub v hv).2.1,fun v hv => (sub v hv).2.2⟩
      (P.guardSafe P.base.R.Oa.safe) P.base.R.Oa.wit.le
      (raiseLayout (P.cAccept hk hc) P.base.R.Oa.wit.le)

theorem guardPortion (hk : K ⊆ insert u (X c)) (hc : K.card ≤ 4) : Guard w X a b d B K := by
  have sub (v : G) (hv : v ∈ K) := P.partialBound
    (Finset.sdiff_subset.trans hk : K \ {v} ⊆ insert u (X c)) (by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hv]
      omega)
  exact ⟨fun v hv => (sub v hv).1,fun v hv => (sub v hv).2.1,fun v hv => (sub v hv).2.2⟩

theorem guardMove (eq : U ∪ W = ({x,p} : Finset G) ∪ insert u (X c)) (dis : Disjoint U W)
    (hc : U.card ≤ 3) (gw : Guard w X a b d B W) (cw : val w c (X c) ≤ val w c W) :
    Guard w X a b d B U := by
  have sub (v : G) (hv : v ∈ U) : val w a (U \ {v}) ≤ val w a (X d) ∧
      val w b (U \ {v}) ≤ val w b B ∧ val w d (U \ {v}) ≤ val w d (X d) := by
    have hk : U \ {v} ⊆ ({x,p} : Finset G) ∪ insert u (X c) :=
      Finset.sdiff_subset.trans (Finset.subset_union_left.trans eq.subset)
    have size : (U \ {v}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hv]
      omega
    let C := P.base.R.C
    have safe := safe_small C.res C.big (hk.trans P.jm) (Finset.disjoint_of_subset_left hk P.jd) size
    exact P.bounds hk (Finset.subset_union_right.trans eq.subset)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset dis) (P.guardSafe safe) gw cw
      (accept_old cw safe)
  exact ⟨fun v hv => (sub v hv).1,fun v hv => (sub v hv).2.1,fun v hv => (sub v hv).2.2⟩

theorem finish (eq : U ∪ W = ({x,p} : Finset G) ∪ insert u (X c)) (dis : Disjoint U W)
    (gu : Guard w X a b d B U) (gw : Guard w X a b d B W)
    (cu : val w c (X c) ≤ val w c U) (cw : Accept w c U W)
    (dw : val w d (X c) ≤ val w d W) (du : Accept w d W U) : False := by
  let R := P.base.R
  let C := R.C
  have jm := P.jm
  have jd := P.jd
  have bj := P.bj
  have hall := P.all
  rw [← eq] at jm jd bj hall
  obtain ⟨ud,wd⟩ := Finset.disjoint_union_left.mp jd
  obtain ⟨bu,bw⟩ := Finset.disjoint_union_right.mp bj
  obtain ⟨Y,ya,yb,yc,yd,part,efx⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (C.res.term.1.1 d) P.bm (Finset.subset_union_left.trans jm) (Finset.subset_union_right.trans jm)
    P.bd.symm ud.symm wd.symm bu bw dis ⟨P.acc,gu.1,gw.1⟩ ⟨P.single _ _,gu.2.1,gw.2.1⟩
    ⟨P.single _ _,P.prefer ((P.low c C.d1n.symm R.Oa.wit).trans cu),cw⟩
    ⟨P.single _ _,P.prefer ((P.low d C.d1d.symm P.dq).trans dw),du⟩
  refine C.hS.noEFX ⟨Y,part,?_,efx⟩
  intro v hv
  by_cases hd : v ∈ X d
  · exact ⟨a,ya.symm ▸ hd⟩
  have hm : v ∈ B ∪ (U ∪ W) := by
    rw [hall]
    by_cases hc : v ∈ X c
    · exact Finset.mem_union_right _ hc
    apply Finset.mem_union_left
    by_cases hba : v ∈ X b ∪ X a
    · exact Finset.mem_insert_of_mem hba
    have hp : v ∈ pool M X := by
      refine mem_pool.mpr ⟨hv,fun i hi => ?_⟩
      rcases C.cover i with he | he | he | he <;> rw [he] at hi
      · exact hba (Finset.mem_union_right _ hi)
      · exact hba (Finset.mem_union_left _ hi)
      · exact hc hi
      · exact hd hi
    rw [C.hp,Finset.mem_singleton] at hp
    exact Finset.mem_insert.mpr (Or.inl hp)
  simp only [Finset.mem_union] at hm
  rcases hm with hb | hc | hd
  · exact ⟨b,yb.symm ▸ hb⟩
  · exact ⟨c,yc.symm ▸ hc⟩
  · exact ⟨d,yd.symm ▸ hd⟩

theorem dAccept : Accept w d (X c) {x,p} := by
  obtain ⟨v,_,hv⟩ := P.base.both d P.base.R.C.d1d.symm
  have hb := max_lt_iff.mp (hv.trans_le (val_mono P.base.R.C.res.nn d Finset.sdiff_subset))
  intro g hg
  simp only [Finset.mem_insert,Finset.mem_singleton] at hg
  rcases hg with rfl | rfl
  · refine (val_mono P.base.R.C.res.nn d ?_).trans hb.1.le
    intro k hk
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hk ⊢
    tauto
  · refine (val_mono P.base.R.C.res.nn d ?_).trans hb.2.le
    intro k hk
    simp only [Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton] at hk ⊢
    tauto

end Layout

end Wide

theorem case3321s2_e_h_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F c S T)
    (ebc : Envies w X b c) (hs : S = {y,p}) (ht : T = insert z (X a))
    (ead : Envies w X a d) (cross : ∃ f ∈ F, w b z < w b f)
    (gap : ∃ u ∈ X c, w c u + w c z < w c p ∧ w c u + w c y < w c x)
    (strong : ∃ f ∈ F, val w b (X c) < val w b {y,f})
    (xp : val w d (X c) < val w d {x,p})
    (wide : ∃ u ∈ insert z F, val w a (X d) < w a y + val w a ((insert z F).erase u)) : False := by
  clear hs cross gap
  obtain ⟨u,hu,high⟩ := wide
  have P := Wide.arrange H ebc ht ead strong xp hu high
  let R := H.R
  let C := R.C
  let L := insert u (X c)
  let Q : Finset G := {x,p}
  have hnn := C.res.nn
  have size : L.card = 4 := by rw [show L = _ from rfl,Finset.card_insert_of_notMem P.uc,R.hc]
  by_cases acc : Accept w c Q L
  · have dl : val w d (X c) ≤ val w d L := val_mono hnn d (Finset.subset_insert _ _)
    exact P.finish rfl P.ql (P.guardSafe R.Oa.safe) (P.guardPortion (Finset.Subset.refl _) size.le)
      R.Oa.wit.le acc dl (Wide.raiseLayout P.dAccept dl)
  unfold Accept at acc
  push Not at acc
  obtain ⟨v,hv,hvw⟩ := acc
  rw [Finset.sdiff_singleton_eq_erase] at hvw
  let W := L.erase v
  let U := insert v Q
  have cw : val w c (X c) < val w c W := R.Oa.wit.trans hvw
  have cu : val w c (X c) ≤ val w c U := R.Oa.wit.le.trans (val_mono hnn c (Finset.subset_insert _ _))
  have du : val w d (X c) ≤ val w d U := xp.le.trans (val_mono hnn d (Finset.subset_insert _ _))
  have hw : W ⊆ L := Finset.erase_subset _ _
  have sw : W.card ≤ 3 := by rw [show W = _ from rfl,Finset.card_erase_of_mem hv,size]
  have su : U.card ≤ 3 := (Finset.card_insert_le _ _).trans
    (Nat.add_le_add_right (show Q.card ≤ 2 from Finset.card_le_two) 1)
  have eq : U ∪ W = Q ∪ L := by
    unfold U W
    rw [Finset.insert_union,← Finset.union_insert,Finset.insert_erase hv]
  have dis : Disjoint U W := Finset.disjoint_insert_left.mpr
    ⟨Finset.notMem_erase _ _,Finset.disjoint_of_subset_right hw P.ql⟩
  have gw := P.guardPortion hw (sw.trans (by decide))
  have gu := P.guardMove eq dis su gw cw.le
  rcases le_total (val w d U) (val w d W) with hd | hd
  · exact P.finish eq dis gu gw cu (Wide.raiseLayout (P.cAccept hw sw) cu) (du.trans hd) (P.prefer hd)
  have vu : w c v < w c u := by
    have add : w c v + val w c W = w c u + val w c (X c) :=
      (Finset.add_sum_erase L (w c) hv).trans (Finset.sum_insert P.uc)
    linarith only [cw,add]
  have vc : v ∈ X c := (Finset.mem_insert.mp hv).resolve_left (ne_of_lt vu ∘ congrArg (w c))
  have vx : v ≠ x := fun he => Finset.disjoint_left.mp (C.res.term.1.2 a c C.d1n) R.xm (he ▸ vc)
  have vp : v ≠ p := fun he => (mem_pool.mp C.pmem).2 c (he ▸ vc)
  have xne : x ≠ p := fun he => (mem_pool.mp C.pmem).2 a (he ▸ R.xm)
  have ac : Accept w c W U := by
    intro g hg
    rw [Finset.sdiff_singleton_eq_erase]
    simp only [U,Q,Finset.mem_insert,Finset.mem_singleton] at hg
    unfold U Q
    rcases hg with rfl | rfl | rfl
    · rw [Finset.erase_insert (by simp [vx,vp])]
      exact hvw.le
    · rw [Finset.erase_insert_of_ne vx,Finset.erase_insert (by simp [xne])]
      rw [show val w c {v,p} = _ from Finset.sum_pair vp]
      exact (R.poolPair C.dnd vc).trans cw.le
    · rw [Finset.erase_insert_of_ne vp,Finset.erase_insert_of_ne xne,Finset.erase_singleton]
      have xu := H.x_bound (r := c) hu
      rw [show val w c {x,u} = _ from Finset.sum_pair (H.loose u hu).1.symm] at xu
      change val w c {v,x} ≤ val w c W
      rw [show val w c {v,x} = _ from Finset.sum_pair vx]
      linarith only [xu,vu,cw]
  exact P.finish (by rw [Finset.union_comm,eq]) dis.symm gw gu cw.le ac du (P.prefer hd)

end A9C33s2e
