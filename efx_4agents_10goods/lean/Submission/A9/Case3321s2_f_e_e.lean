import Submission.A9.Case3321s2_f_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2f.Hedge

set_option maxHeartbeats 3200000 in
theorem reverse_large {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y r z : G} {K : Finset G} (R : Reverse M w X a b c d h p x y r K)
    (oldA : val w a {r,p} ≤ val w a (X a)) (newC : val w c (X d) < val w c {r,p})
    (hz : z ∈ X c) (large : w c p ≤ w c z) : False := by
  clear oldA
  have S := R.shape
  have D := S.base
  have C := D.R.C
  have part := C.res.term.1
  have nn := C.res.nn
  obtain ⟨pm,hp⟩ := mem_pool.mp C.pmem
  have ym : y ∈ X b := by rw [S.beq]; simp
  have rm : r ∈ X b := by rw [S.beq]; simp
  have xm := S.xm
  have yr := S.yne
  have yp : y ≠ p := fun eq => hp b (eq ▸ ym)
  have rp : r ≠ p := fun eq => hp b (eq ▸ rm)
  have xp : x ≠ p := fun eq => hp a (eq ▸ xm)
  have zp : z ≠ p := fun eq => hp c (eq ▸ hz)
  have ab := part.2 a b C.d12
  have ac := part.2 a c C.d1n
  have bc := part.2 b c C.d2n
  have ad := part.2 a d C.d1d
  have bd := part.2 b d C.d2d
  have cd := part.2 c d C.dnd
  have za : z ∉ X a := fun mem => Finset.disjoint_left.mp ac mem hz
  have zb : z ∉ X b := fun mem => Finset.disjoint_left.mp bc mem hz
  have zd : z ∉ X d := fun mem => Finset.disjoint_left.mp cd hz mem
  have ya : y ∉ X a := fun mem => Finset.disjoint_left.mp ab mem ym
  have ra : r ∉ X a := fun mem => Finset.disjoint_left.mp ab mem rm
  have yd : y ∉ X d := fun mem => Finset.disjoint_left.mp bd ym mem
  have rd : r ∉ X d := fun mem => Finset.disjoint_left.mp bd rm mem
  have xy : x ≠ y := fun eq => ya (eq ▸ xm)
  have xr : x ≠ r := fun eq => ra (eq ▸ xm)
  have xz : x ≠ z := fun eq => za (eq ▸ xm)
  have yz : y ≠ z := fun eq => zb (eq ▸ ym)
  have rz : r ≠ z := fun eq => zb (eq ▸ rm)
  let W := (X c).erase z
  have ws : W ⊆ X c := Finset.erase_subset _ _
  have zw : z ∉ W := Finset.notMem_erase _ _
  have aw := Finset.disjoint_of_subset_right ws ac
  have bw := Finset.disjoint_of_subset_right ws bc
  have wd := Finset.disjoint_of_subset_left ws cd
  have xw : x ∉ W := fun mem => Finset.disjoint_left.mp aw xm mem
  have yw : y ∉ W := fun mem => Finset.disjoint_left.mp bw ym mem
  have rw' : r ∉ W := fun mem => Finset.disjoint_left.mp bw rm mem
  have pw : p ∉ W := fun mem => hp c (ws mem)
  have hm := part.1 d
  have wm := ws.trans (part.1 c)
  have zm := part.1 c hz
  have ym' := part.1 b ym
  have rm' := part.1 b rm
  have xm' := part.1 a xm
  have wc : W.card = 2 := by unfold W; rw [Finset.card_erase_of_mem hz,D.R.hc]
  have ord : Order b c b c := .inl ⟨rfl,rfl⟩
  have ord' : Order b c c b := .inr ⟨rfl,rfl⟩
  let mb := limit M (X c) w b
  let ha := val w a (X a)
  let hc := val w c (X d)
  let hd := val w d (X d)
  have ah : ha < val w a (X d) := D.R.E.ar
  have bcap : mb ≤ val w b (X b) := (old D (.inl rfl)).1
  have cl : limit M (X c) w c ≤ hc := R.cap
  have ch : hc ≤ val w c (X c) := by
    apply le_trans _ (old D (.inr rfl)).1
    apply le_trans _ (limit_spec _ _ _ _).1
    unfold hc
    rw [C.hd,val_singleton]
    exact le_topVal c (hm (by simp [C.hd]))
  have cq : hc ≤ val w c {x,z} := by
    apply le_trans (ch.trans D.Oa.wit.le)
    simp only [val,Finset.sum_pair xp,Finset.sum_pair xz]
    exact add_le_add le_rfl large
  have crp : hc ≤ val w c {r,p} := newC.le
  have crz : hc ≤ val w c {r,z} := by
    apply le_trans crp
    simp only [val,Finset.sum_pair rp,Finset.sum_pair rz]
    exact add_le_add le_rfl large
  have czp : hc ≤ val w c {z,p} := by
    apply le_trans crp
    simp only [val,Finset.sum_pair rp,Finset.sum_pair zp]
    exact add_le_add (S.rp.le.trans large) le_rfl
  have dq : hd ≤ val w d {y,p} := D.Ob.wit.le
  have dk := dq.trans R.high.le
  obtain ⟨km,kq,kc,kd,qm,qc,qd,_,_,_⟩ := facts D R.sub
  have kw := Finset.disjoint_of_subset_right ws kc
  have kz : z ∉ K := fun mem => Finset.disjoint_left.mp kc mem hz
  have ky : y ∉ K := fun mem => Finset.disjoint_left.mp kq mem (by simp)
  have kp : p ∉ K := fun mem => Finset.disjoint_left.mp kq mem (by simp)
  let t := fun i => if i = a then ha else if i = b then mb else if i = c then hc else hd
  have ta : t a = ha := by simp [t]
  have tb : t b = mb := by simp [t,C.d12.symm]
  have tc : t c = hc := by simp [t,C.d1n.symm,C.d2n.symm]
  have td : t d = hd := by simp [t,C.d1d.symm,C.d2d.symm,C.dnd.symm]
  let Fit := fun (T : Finset G) (price : ℝ) => T ⊆ M ∧ Below w a T ha ∧
    Below w b T mb ∧ Below w c T hc ∧ Below w d T price
  have play : ∀ {A B E H : Finset G}, ha < val w a A → mb ≤ val w b B →
      hc ≤ val w c E → hd ≤ val w d H → Fit A (val w d H) → Fit B (val w d H) →
      Fit E (val w d H) → Fit H (val w d H) → Disjoint A B → Disjoint A E →
      Disjoint A H → Disjoint B E → Disjoint B H → Disjoint E H → False := by
    intro A B E H va vb ve vh fa fb fe fh dab dae dah dbe dbh deh
    exact gain D ord fa.1 fb.1 fe.1 fh.1 dab dae dah dbe dbh deh va vb (cl.trans ve) vh
      ⟨fb.2.1.mono va.le,fe.2.1.mono va.le,fh.2.1.mono va.le⟩
      ⟨fa.2.2.1.mono vb,fe.2.2.1.mono vb,fh.2.2.1.mono vb⟩
      ⟨fa.2.2.2.1.mono ve,fb.2.2.2.1.mono ve,fh.2.2.2.1.mono ve⟩
      ⟨fa.2.2.2.2,fb.2.2.2.2,fe.2.2.2.2⟩
  have small : ∀ {T : Finset G}, T ⊆ M → Disjoint T (X d) → T.card ≤ 2 →
      ∀ ⦃price⦄, hd ≤ price → Fit T price := by
    intro T sub dis size price high
    have safe := safe_small C.res C.big sub dis size
    refine ⟨sub,safe a,?_,?_,Below.mono (safe d) high⟩
    · intro g hg
      have aux : topVal w M b ≤ mb := (limit_spec _ _ _ _).1
      rw [Finset.sdiff_singleton_eq_erase]
      by_cases emp : T.erase g = ∅
      · rw [emp,show val w b ∅ = 0 by simp [val]]
        exact (topVal_nonneg _ _ _).trans aux
      have pos := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr emp)
      have sz := Finset.card_erase_of_mem hg
      obtain ⟨f,ef⟩ := Finset.card_eq_one.mp (show (T.erase g).card = 1 by omega)
      rw [ef,val_singleton]
      exact (le_topVal b (sub (Finset.mem_of_mem_erase (a := g) (by rw [ef];simp)))).trans aux
    · exact top_accept ((limit_spec _ _ _ _).1.trans cl) sub size
  have two : ∀ {g f : G}, g ∈ M → f ∈ M → g ∉ X d → f ∉ X d →
      ∀ ⦃price⦄, hd ≤ price → Fit {g,f} price := by
    intro g f mg mf ng nf
    exact small (Finset.insert_subset mg (Finset.singleton_subset_iff.mpr mf))
      (Finset.disjoint_insert_left.mpr ⟨ng,Finset.disjoint_singleton_left.mpr nf⟩) Finset.card_le_two
  have fitH : ∀ {price}, hd ≤ price → Fit (X d) price := by
    intro price high
    have zero : ∀ i, Below w i (X d) 0 := by
      intro i g hg
      rw [C.hd,Finset.mem_singleton] at hg
      subst g
      simp [C.hd,val]
    exact ⟨hm,(zero a).mono (by simpa [ha,val] using val_mono nn a (Finset.empty_subset (X a))),
      (zero b).mono ((topVal_nonneg _ _ _).trans (limit_spec _ _ _ _).1),
      (zero c).mono (by simpa [hc,val] using val_mono nn c (Finset.empty_subset (X d))),
      (zero d).mono ((show 0 ≤ hd by simpa [hd,val] using val_mono nn d (Finset.empty_subset (X d))).trans high)⟩
  have fitK : Fit K (val w d K) :=
    ⟨km,fun _ _ => (val_mono nn a Finset.sdiff_subset).trans R.sa,R.sb,
      R.sc.mono cl,R.sd.mono R.high.le⟩
  have fitQ := two ym' pm yd (hp d)
  have fitZ := two zm pm zd (hp d)
  have fitR := two rm' zm rd zd
  have fitX := two xm' zm (fun mem => Finset.disjoint_left.mp ad xm mem) zd
  have fitP := two rm' pm rd (hp d)
  have fitY := two ym' zm yd zd
  have fitB := small (part.1 b) bd D.hb.le
  let poolF := X a ∪ W
  have fm : poolF ⊆ M := Finset.union_subset (part.1 a) wm
  have fd : Disjoint poolF (X d) := Finset.disjoint_union_left.mpr ⟨ad,wd⟩
  have fb : Disjoint poolF (X b) := Finset.disjoint_union_left.mpr ⟨ab,bw.symm⟩
  have fz : z ∉ poolF := by simp [poolF,za,zw]
  have fy : y ∉ poolF := by simp [poolF,ya,yw]
  have fr : r ∉ poolF := by simp [poolF,ra,rw']
  have fp : p ∉ poolF := by simp [poolF,hp a,pw]
  have fq : Disjoint poolF {y,p} := by simp [fy,fp]
  have fR : Disjoint poolF {r,z} := by simp [fr,fz]
  have fP : Disjoint poolF {r,p} := by simp [fr,fp]
  have fY : Disjoint poolF {y,z} := by simp [fy,fz]
  have fZ : Disjoint poolF {z,p} := by simp [fz,fp]
  have rq : Disjoint ({r,z} : Finset G) {y,p} := by simp [yr,rp.symm,yz,zp.symm]
  have xq : Disjoint ({x,z} : Finset G) {y,p} := by simp [xy.symm,xp.symm,yz,zp.symm]
  have belowB : ∀ {L : Finset G}, L ⊆ poolF → Fit L (val w d {y,p}) → val w b L < mb := by
    intro L sub fit
    apply lt_of_not_ge
    intro high
    exact play ah high crz dq (fitH dq) fit (fitR dq) (fitQ dq)
      (Finset.disjoint_of_subset_left sub fd).symm (by simp [rd,zd]) qd.symm
      (Finset.disjoint_of_subset_left sub fR) (Finset.disjoint_of_subset_left sub fq) rq
  have cheap : ∀ {L : Finset G}, L ⊆ poolF → L.card ≤ 2 → val w b L < mb := by
    intro L sub card
    exact belowB sub (small (sub.trans fm) (Finset.disjoint_of_subset_left sub fd) card dq)
  have contest : ∀ {T B E : Finset G}, T ⊆ poolF → mb ≤ val w b B → hc ≤ val w c E →
      Fit B hd → Fit E hd → Disjoint B E → Disjoint B (X d) → Disjoint E (X d) →
      Disjoint poolF B → Disjoint poolF E → (ha < val w a T ∨ hd < val w d T) →
      (∀ L ⊆ T, hc < val w c L → (∀ i, Below w i L (t i)) → hd < val w d L) → False := by
    intro T B E sub vb ve okB okE be bD eD pB pE high clash
    obtain ⟨i,hi⟩ : ∃ i, t i < val w i T := by
      rcases high with va | vd
      · exact ⟨a,ta.trans_lt va⟩
      · exact ⟨d,td.trans_lt vd⟩
    obtain ⟨L,lt,test,k,wit⟩ := smallest hi
    have ls := lt.trans sub
    have fit : Fit L hd := ⟨ls.trans fm,by rw [← ta]; exact test a,by rw [← tb]; exact test b,
      by rw [← tc]; exact test c,by rw [← td]; exact test d⟩
    have inc : ∀ {S : Finset G} {price : ℝ}, Fit S hd → hd ≤ price → Fit S price :=
      fun {S price} ok le => ⟨ok.1,ok.2.1,ok.2.2.1,ok.2.2.2.1,ok.2.2.2.2.mono le⟩
    have lb := Finset.disjoint_of_subset_left ls pB
    have le' := Finset.disjoint_of_subset_left ls pE
    have ld := Finset.disjoint_of_subset_left ls fd
    have dwin : hd < val w d L → False := fun win =>
      play ah vb ve win.le (fitH win.le) (inc okB win.le) (inc okE win.le) (inc fit win.le)
        bD.symm eD.symm ld.symm be lb.symm le'.symm
    rcases C.cover k with eq | eq | eq | eq <;> subst k
    · rw [ta] at wit
      exact play wit vb ve le_rfl fit okB okE (fitH le_rfl) lb le' ld be bD eD
    · rw [tb] at wit
      exact (belowB ls (inc fit dq)).not_ge wit.le
    · rw [tc] at wit
      exact dwin (clash L lt wit test)
    · rw [td] at wit
      exact dwin wit
  have zbad : val w b {r,z} < mb ∨ val w b {y,z} < mb := by
    by_contra! good
    obtain ⟨u,hu⟩ := Finset.card_pos.mp (show 0 < W.card by omega)
    have ua : u ∉ X a := fun mem => Finset.disjoint_left.mp aw mem hu
    have va : ha < val w a (insert u (X a)) := by
      unfold ha val
      rw [Finset.sum_insert ua]
      exact lt_add_of_pos_left _ (C.hS.pos a u (wm hu))
    have sub : insert u (X a) ⊆ poolF := Finset.insert_subset (Finset.mem_union_right _ hu)
      Finset.subset_union_left
    apply contest sub good.2 crp (fitY le_rfl) (fitP le_rfl)
      (by simp [yr.symm,yp.symm,rz,zp.symm]) (by simp [yd,zd]) (by simp [rd,hp d]) fY fP (.inl va)
    intro L lt wit test
    have ls := lt.trans sub
    have fit : Fit L (val w d {y,p}) := ⟨ls.trans fm,by rw [← ta]; exact test a,
      by rw [← tb]; exact test b,by rw [← tc]; exact test c,
      (show Below w d L hd by rw [← td];exact test d).mono dq⟩
    exact (play ah good.1 wit.le dq (fitH dq) (fitR dq) fit (fitQ dq)
      (by simp [rd,zd]) (Finset.disjoint_of_subset_left ls fd).symm qd.symm
      (Finset.disjoint_of_subset_left ls fR).symm rq (Finset.disjoint_of_subset_left ls fq)).elim
  have light : ∀ u ∈ W, val w b {y,u} < mb ∧ val w b {r,u} < mb := by
    intro u hu
    have um := wm hu
    have ud : u ∉ X d := fun mem => Finset.disjoint_left.mp wd hu mem
    have uz : u ≠ z := fun eq => zw (eq ▸ hu)
    have up : u ≠ p := fun eq => pw (eq ▸ hu)
    have ux : u ≠ x := fun eq => xw (eq ▸ hu)
    have uk : u ∉ K := fun mem => Finset.disjoint_left.mp kw mem hu
    have uy : u ≠ y := fun eq => yw (eq ▸ hu)
    constructor
    · apply lt_of_not_ge
      intro high
      exact play ah high czp dk (fitH dk) (two ym' um yd ud dk) (fitZ dk) fitK
        (by simp [yd,ud]) (by simp [zd,hp d]) kd.symm (by simp [yz.symm,yp.symm,uz.symm,up.symm])
        (by simp [ky,uk]) (by simp [kz,kp])
    · apply lt_of_not_ge
      intro high
      exact play ah high cq dq (fitH dq) (two rm' um rd ud dq) (fitX dq) (fitQ dq)
        (by simp [rd,ud]) (by simp [zd,show x ∉ X d from fun mem => Finset.disjoint_left.mp ad xm mem])
        qd.symm (by simp [xr,rz.symm,ux.symm,uz.symm]) (by simp [yr,rp.symm,uy.symm,up.symm]) xq
  have wlow : val w b W < mb := cheap Finset.subset_union_right wc.le
  have wh : mb ≤ val w b (X d) := by
    apply le_of_not_gt
    intro bad
    obtain ⟨g,hg,eq⟩ := delete D ord bad
    change mb = val w b (X c \ {g}) at eq
    rw [Finset.sdiff_singleton_eq_erase] at eq
    by_cases gz : g = z
    · subst g; exact wlow.ne eq.symm
    have gw : g ∈ W := Finset.mem_erase.mpr ⟨gz,hg⟩
    obtain ⟨u,eu⟩ := Finset.card_eq_one.mp (show (W.erase g).card = 1 by
      rw [Finset.card_erase_of_mem gw,wc])
    have hu : u ∈ W := Finset.mem_of_mem_erase (a := g) (by rw [eu];simp)
    have zu : z ≠ u := fun e => zw (e.symm ▸ hu)
    have yu : y ≠ u := fun e => yw (e.symm ▸ hu)
    have ru : r ≠ u := fun e => rw' (e.symm ▸ hu)
    have orig : X c = insert z W := (Finset.insert_erase hz).symm
    rw [orig,Finset.erase_insert_of_ne (Ne.symm gz),eu] at eq
    have first := (light u hu).1
    have second := (light u hu).2
    have cap := bcap
    rw [S.beq] at cap
    simp only [val,Finset.sum_pair zu,Finset.sum_pair yu,Finset.sum_pair ru,
      Finset.sum_pair yr,Finset.sum_pair yz,Finset.sum_pair rz] at eq first second cap zbad
    rcases zbad with badR | badY
    · linarith only [badR,first,eq,cap]
    · linarith only [badY,second,eq,cap]
  have abound : ∀ u ∈ W, val w a {y,u} ≤ ha ∧ val w a {r,u} ≤ ha := by
    intro u hu
    have um := wm hu
    have ud : u ∉ X d := fun mem => Finset.disjoint_left.mp wd hu mem
    have uz : u ≠ z := fun eq => zw (eq ▸ hu)
    have up : u ≠ p := fun eq => pw (eq ▸ hu)
    have ux : u ≠ x := fun eq => xw (eq ▸ hu)
    have uk : u ∉ K := fun mem => Finset.disjoint_left.mp kw mem hu
    have uy : u ≠ y := fun eq => yw (eq ▸ hu)
    constructor
    · apply le_of_not_gt
      intro high
      exact play high wh czp dk (two ym' um yd ud dk) (fitH dk) (fitZ dk) fitK
        (by simp [yd,ud]) (by simp [yz.symm,yp.symm,uz.symm,up.symm]) (by simp [ky,uk])
        (by simp [zd,hp d]) kd.symm (by simp [kz,kp])
    · apply le_of_not_gt
      intro high
      exact play high wh cq dq (two rm' um rd ud dq) (fitH dq) (fitX dq) (fitQ dq)
        (by simp [rd,ud]) (by simp [xr,rz.symm,ux.symm,uz.symm]) (by simp [yr,rp.symm,uy.symm,up.symm])
        (by simp [zd,show x ∉ X d from fun mem => Finset.disjoint_left.mp ad xm mem])
        qd.symm xq
  have cpair : ∀ u ∈ W, ∀ g, g ≠ u → w c g ≤ w c z → val w c {g,u} ≤ hc := by
    intro u hu g ne low
    have zu : z ≠ u := fun e => zw (e.symm ▸ hu)
    have sub : ({z,u} : Finset G) ⊆ X c := Finset.insert_subset hz (Finset.singleton_subset_iff.mpr (ws hu))
    obtain ⟨f,hf,notmem⟩ := Finset.exists_mem_notMem_of_card_lt_card
      (show ({z,u} : Finset G).card < (X c).card by rw [D.R.hc]; exact lt_of_le_of_lt Finset.card_le_two (by decide))
    have ss : ({z,u} : Finset G) ⊆ X c \ {f} := by
      intro k hk
      exact Finset.mem_sdiff.mpr ⟨sub hk,by simpa using (show k ≠ f from fun e => notmem (e ▸ hk))⟩
    apply le_trans _ ((val_mono nn c ss).trans ((limit_le.mp cl).2 f hf))
    simp only [val,Finset.sum_pair ne,Finset.sum_pair zu]
    exact add_le_add low le_rfl
  have fcheap : ∀ g ∈ X a, w c g ≤ w c z := by
    intro g hg
    have gr : g ≠ r := fun eq => ra (eq ▸ hg)
    have sub : ({g,r} : Finset G) ⊆ X a ∪ (X b \ {y,p}) := by
      rw [S.rem]; exact Finset.insert_subset (Finset.mem_union_left _ hg) Finset.subset_union_right
    have high := ((pair_lt D ord' sub Finset.card_le_two).trans_le cl).trans newC
    simp only [val,Finset.sum_pair gr,Finset.sum_pair rp] at high
    linarith only [high,large]
  have yrC : w c y ≤ w c z := by
    have high := (S.qr.trans_le cl).trans newC
    simp only [val,Finset.sum_pair yp,Finset.sum_pair rp] at high
    linarith only [high,large,S.rp]
  have dbound : ∀ u ∈ W, val w d {y,u} ≤ val w d K ∧ val w d {r,u} ≤ val w d {y,p} := by
    intro u hu
    have um := wm hu
    have ud : u ∉ X d := fun mem => Finset.disjoint_left.mp wd hu mem
    have uz : u ≠ z := fun eq => zw (eq ▸ hu)
    have up : u ≠ p := fun eq => pw (eq ▸ hu)
    have ux : u ≠ x := fun eq => xw (eq ▸ hu)
    have uy : u ≠ y := fun eq => yw (eq ▸ hu)
    have ur : u ≠ r := fun eq => rw' (eq ▸ hu)
    have ua : u ∉ X a := fun mem => Finset.disjoint_left.mp aw mem hu
    have pr : w d r < w d p := by
      have high := (C.src2 d).trans_lt D.Ob.wit
      rw [S.beq] at high
      simp only [val,Finset.sum_pair yr,Finset.sum_pair yp] at high
      linarith only [high]
    constructor
    · apply le_of_not_gt
      intro high
      have pu := R.high.trans high
      simp only [val,Finset.sum_pair yp,Finset.sum_pair uy.symm] at pu
      have old : K.erase r ⊆ X a := by
        have sub := R.sub
        rw [S.rem] at sub
        intro g hg
        obtain ⟨ne,mem⟩ := Finset.mem_erase.mp hg
        exact (Finset.mem_union.mp (sub mem)).resolve_right (fun e => ne (Finset.mem_singleton.mp e))
      have rk : r ∈ K := by
        by_contra hn
        rw [Finset.erase_eq_of_notMem hn] at old
        exact (D.Ob.wit.trans R.high).not_ge ((val_mono nn d old).trans (C.src1 d))
      have card : (K.erase r).card ≤ 2 := by
        by_contra! big
        have eq := Finset.eq_of_subset_of_card_le old (by rw [D.ha];omega)
        have sa := R.sa
        unfold val at sa
        rw [← Finset.add_sum_erase K (w a) rk,eq] at sa
        linarith only [sa,C.hS.pos a r rm']
      let T := insert u (K.erase r)
      have un : u ∉ K.erase r := fun mem => ua (old mem)
      have highT : hd < val w d T := by
        have highK : hd < val w d K := D.Ob.wit.trans R.high
        unfold T val
        rw [Finset.sum_insert un]
        unfold val at highK
        linarith only [pu,pr,highK,Finset.add_sum_erase K (w d) rk]
      have subT : T ⊆ poolF := Finset.insert_subset (Finset.mem_union_right _ hu)
        (old.trans Finset.subset_union_left)
      apply contest subT bcap czp (fitB le_rfl) (fitZ le_rfl) (by simp [zb,hp b]) bd
        (by simp [zd,hp d]) fb fZ (.inr highT)
      intro L lt wit _
      by_cases eq : L = T
      · rw [eq]; exact highT
      have few : L.card ≤ 2 := by
        have less := Finset.card_lt_card (show L ⊂ T from ⟨lt,fun rev => eq (Finset.Subset.antisymm lt rev)⟩)
        unfold T at less
        rw [Finset.card_insert_of_notMem un] at less
        omega
      exfalso
      apply wit.not_ge
      have left : L.erase u ⊆ X a := by
        intro g hg
        obtain ⟨ne,mem⟩ := Finset.mem_erase.mp hg
        exact old ((Finset.mem_insert.mp (lt mem)).resolve_left ne)
      by_cases ul : u ∈ L
      · by_cases emp : L.erase u = ∅
        · rw [← Finset.insert_erase ul,emp]
          change val w c {u} ≤ hc
          rw [val_singleton]
          exact (le_topVal c um).trans ((limit_spec _ _ _ _).1.trans cl)
        have pos := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr emp)
        obtain ⟨g,eg⟩ := Finset.card_eq_one.mp (show (L.erase u).card = 1 by
          have := Finset.card_erase_of_mem ul; omega)
        have gm : g ∈ X a := left (by rw [eg];simp)
        rw [← Finset.insert_erase ul,eg,Finset.pair_comm]
        exact cpair u hu g (fun e => ua (e ▸ gm)) (fcheap g gm)
      · rw [Finset.erase_eq_of_notMem ul] at left
        exact (val_mono nn c left).trans ((source_lt D ord').le.trans cl)
    · apply le_of_not_gt
      intro high
      have win : hd ≤ val w d {u,p} := by
        apply le_trans (dq.trans high.le)
        simp only [val,Finset.sum_pair ur.symm,Finset.sum_pair up]
        linarith only [pr]
      exact play ah bcap cq win (fitH win) (fitB win) (fitX win) (two um pm ud (hp d) win)
        bd.symm (by simp [zd,show x ∉ X d from fun mem => Finset.disjoint_left.mp ad xm mem])
        (by simp [ud,hp d]) (by simp [zb,show x ∉ X b from fun mem => Finset.disjoint_left.mp ab xm mem])
        (by simp [hp b,show u ∉ X b from fun mem => Finset.disjoint_left.mp bw mem hu])
        (by simp [ux,xp.symm,uz,zp.symm])
  have fitW : ∀ (g : G) (price : ℝ), g ∈ M → g ∉ W → w c g ≤ w c z → hd ≤ price →
      (∀ u ∈ W, val w a {g,u} ≤ ha ∧ val w b {g,u} < mb ∧ val w d {g,u} ≤ price) →
      Fit (insert g W) price := by
    intro g price gm gn low high ok
    have checks : ∀ f ∈ insert g W, val w a (insert g W \ {f}) ≤ ha ∧
        val w b (insert g W \ {f}) ≤ mb ∧ val w c (insert g W \ {f}) ≤ hc ∧
        val w d (insert g W \ {f}) ≤ price := by
      intro f hf
      rw [Finset.sdiff_singleton_eq_erase]
      rcases Finset.mem_insert.mp hf with eq | fw
      · subst f
        rw [Finset.erase_insert gn]
        have va := C.res.term.2.1 a c C.d1n z hz
        have vc := (limit_le.mp cl).2 z hz
        have vd := C.res.term.2.1 d c C.dnd.symm z hz
        rw [Finset.sdiff_singleton_eq_erase] at va vc vd
        exact ⟨va,wlow.le,vc,vd.trans high⟩
      · have gf : g ≠ f := fun eq => gn (eq.symm ▸ fw)
        obtain ⟨u,eu⟩ := Finset.card_eq_one.mp (show (W.erase f).card = 1 by
          rw [Finset.card_erase_of_mem fw,wc])
        have hu : u ∈ W := Finset.mem_of_mem_erase (a := f) (by rw [eu];simp)
        rw [Finset.erase_insert_of_ne gf,eu]
        obtain ⟨va,vb,vd⟩ := ok u hu
        exact ⟨va,vb.le,cpair u hu g (fun e => gn (e.symm ▸ hu)) low,vd⟩
    exact ⟨Finset.insert_subset gm wm,fun f hf => (checks f hf).1,fun f hf => (checks f hf).2.1,
      fun f hf => (checks f hf).2.2.1,fun f hf => (checks f hf).2.2.2⟩
  have big : val w b (X b) < val w b (X c) := D.R.E.bs
  have cap := bcap
  rw [S.beq,val,Finset.sum_pair yr] at cap
  rw [S.beq] at big
  unfold val at big
  rw [Finset.sum_pair yr,← Finset.add_sum_erase (X c) (w b) hz] at big
  rcases zbad with lowR | lowY
  · have high : mb ≤ val w b (insert y W) := by
      unfold W val
      rw [Finset.sum_insert yw]
      simp only [val,Finset.sum_pair rz] at lowR
      linarith only [big,lowR,cap]
    have ok := fitW y _ ym' yw yrC dk (fun u hu => ⟨(abound u hu).1,(light u hu).1,(dbound u hu).1⟩)
    exact play ah high czp dk (fitH dk) ok (fitZ dk) fitK
      (Finset.disjoint_insert_left.mpr ⟨yd,wd⟩).symm (by simp [zd,hp d]) kd.symm
      (by simp [yz.symm,yp.symm,zw,pw]) (Finset.disjoint_insert_left.mpr ⟨ky,kw.symm⟩) (by simp [kz,kp])
  · have high : mb ≤ val w b (insert r W) := by
      unfold W val
      rw [Finset.sum_insert rw']
      simp only [val,Finset.sum_pair yz] at lowY
      linarith only [big,lowY,cap]
    have ok := fitW r _ rm' rw' (S.rp.le.trans large) dq
      (fun u hu => ⟨(abound u hu).2,(light u hu).2,(dbound u hu).2⟩)
    exact play ah high cq dq (fitH dq) ok (fitX dq) (fitQ dq)
      (Finset.disjoint_insert_left.mpr ⟨rd,wd⟩).symm
      (by simp [zd,show x ∉ X d from fun mem => Finset.disjoint_left.mp ad xm mem]) qd.symm
      (by simp [xr,rz.symm,xw,zw]) (by simp [yr,rp.symm,yw,pw]) xq

end A9C33s2f.Hedge
