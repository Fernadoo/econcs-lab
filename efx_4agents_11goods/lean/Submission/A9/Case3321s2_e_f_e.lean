import Submission.A9.Case3321s2_e_f_libMatch

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d Submission.A9

namespace A9C33s2e

namespace LastCross

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G} {F S T : Finset G}
  (P : Promoted M w X a b c d h p x y z f g F S T)

include P

theorem finish {i j : Fin 4} {U W : Finset G}
    (order : (i = a ∧ j = c) ∨ (i = c ∧ j = a))
    (eq : U ∪ W = Pack X a b p) (dis : Disjoint U W)
    (iv : val w i (X c) ≤ val w i (X d)) (jv : val w j (X c) ≤ val w j U)
    (dv : val w d (X c) ≤ val w d W)
    (iu : Accept w i (X d) U) (iw : Accept w i (X d) W)
    (bu : Accept w b (X c) U) (bw : Accept w b (X c) W)
    (jw : Accept w j U W) : False := by
  let H := P.H
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have hnn := C.hS.nonneg
  have cov : ∀ r, r = i ∨ r = b ∨ r = j ∨ r = d := by
    rcases order with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact C.cover
    · intro r; have := C.cover r; tauto
  have dif : i ≠ b ∧ i ≠ j ∧ i ≠ d ∧ b ≠ j ∧ j ≠ d := by
    rcases order with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact ⟨C.d12,C.d1n,C.d1d,C.d2n,C.dnd⟩
    · exact ⟨C.d2n.symm,C.d1n.symm,C.dnd,C.d12.symm,C.d1d⟩
  obtain ⟨ib,ij,id',bj,jd⟩ := dif
  obtain ⟨mu,uc,ud⟩ := R.packFacts (Finset.subset_union_left.trans eq.subset)
  obtain ⟨mw,wc,wd⟩ := R.packFacts (Finset.subset_union_right.trans eq.subset)
  have du := H.dominatesPack C.d1d.symm dv (by rw [Finset.union_comm,eq]) dis.symm
  obtain ⟨Y,yi,yb,yj,yd,hy,he⟩ := four_part cov ib ij id' bj C.d2d jd
    (part.1 d) (part.1 c) mu mw (part.2 d c C.dnd.symm) ud.symm wd.symm uc.symm wc.symm dis
    ⟨fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans iv,iu,iw⟩
    ⟨H.endAccept _ _,bu,bw⟩
    ⟨H.endAccept _ _,fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans jv,jw⟩
    ⟨H.endAccept _ _,fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans dv,
      fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans du.le⟩
  refine C.hS.noEFX ⟨Y,hy,?_,he⟩
  intro u hu
  by_cases huv : u ∈ X c
  · exact ⟨b,yb.symm ▸ huv⟩
  by_cases huh : u ∈ X d
  · exact ⟨i,yi.symm ▸ huh⟩
  have huw : u ∈ U ∪ W := by
    rw [eq,Pack,Finset.mem_insert]
    by_cases hmem : u ∈ X b ∪ X a
    · exact Or.inr hmem
    have hp : u ∈ pool M X := by
      refine mem_pool.mpr ⟨hu,fun k hk => ?_⟩
      rcases C.cover k with rfl | rfl | rfl | rfl
      · exact hmem (Finset.mem_union_right _ hk)
      · exact hmem (Finset.mem_union_left _ hk)
      · exact huv hk
      · exact huh hk
    rw [C.hp, Finset.mem_singleton] at hp
    exact Or.inl hp
  rcases Finset.mem_union.mp huw with hin | hin
  · exact ⟨j,yj.symm ▸ hin⟩
  · exact ⟨d,yd.symm ▸ hin⟩

theorem bLimit : w b x + w b f < w b y ∧ w b p ≤ w b z ∧ w b p ≤ w b y := by
  let R := P.H.R
  obtain ⟨u,hu,hs⟩ := P.H.all b R.C.d12.symm
  have bound := (max_lt_iff.mp (hs.trans_le (R.safe_c b u hu))).1
  have zf : z ≠ f := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hf)
  have zx : z ≠ x := fun e => R.b_not_a R.zm (e.symm ▸ R.xm)
  have zg : z ≠ g := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hg)
  have xg : x ≠ g := fun e => R.xf (e.symm ▸ P.hg)
  have xf : x ≠ f := fun e => R.xf (e.symm ▸ P.hf)
  have sub : insert z ({x,f} : Finset G) ⊆ S := by
    rw [P.hs]; intro v hv; simp at hv
    rcases hv with rfl | rfl | rfl <;> simp [zg,xg,P.hgf.symm,R.xm,R.fm P.hf]
  have low := (val_mono R.C.hS.nonneg b sub).trans_lt bound
  have yp := R.poolPair R.C.d2d R.ym
  have zp := R.poolPair R.C.d2d R.zm
  have ne : z ∉ ({x,f} : Finset G) := by simp [zx,zf]
  simp only [R.hb,val,Finset.sum_pair R.yz,Finset.sum_insert ne,Finset.sum_pair xf] at low yp zp
  exact ⟨by linarith,by linarith,by linarith⟩

theorem aOrder : w a x < w a y ∧ w a f < w a y := by
  let R := P.H.R
  have yf : y ∉ F := fun hm => R.b_not_a R.ym (R.fm hm)
  have yp : y ≠ p := fun e => (mem_pool.mp R.C.pmem).2 b (e ▸ R.ym)
  have high := R.high
  rw [R.ha] at high
  simp only [val,Finset.sum_insert R.xf,Finset.sum_insert yf] at high
  have fp := (R.poolPair R.C.d1d (R.fm P.hf)).trans_lt R.Ob.wit
  rw [show val w a {y,p} = w a y + w a p from Finset.sum_pair yp] at fp
  exact ⟨by linarith,by linarith⟩

theorem first (axp : val w a {x,p} ≤ val w a (X d))
    (dzy : val w d (X c) < val w d {z,y}) (afp : val w a {f,p} ≤ val w a (X d)) : False := by
  let H := P.H
  let R := H.R
  let C := R.C
  have hnn := C.hS.nonneg
  have hp := (mem_pool.mp C.pmem).2
  have xp : x ≠ p := fun e => hp a (e ▸ R.xm)
  have fp : f ≠ p := fun e => hp a (e ▸ R.fm P.hf)
  have xf : x ≠ f := fun e => R.xf (e.symm ▸ P.hf)
  have xg : x ≠ g := fun e => R.xf (e.symm ▸ P.hg)
  have pg : p ≠ g := fun e => hp a (e.symm ▸ R.fm P.hg)
  have yf : y ≠ f := fun e => R.b_not_a R.ym (e.symm ▸ R.fm P.hf)
  let U : Finset G := insert x {f,p}
  let W := insert g (X b)
  have eq : U ∪ W = Pack X a b p := by
    ext u; simp only [U,W,Pack,R.ha,P.he,Finset.mem_insert,Finset.mem_union,Finset.mem_singleton]; tauto
  have dis : Disjoint U W := by
    have xb : x ∉ X b := fun hm => R.b_not_a hm R.xm
    have fb : f ∉ X b := fun hm => R.b_not_a hm (R.fm P.hf)
    simp [U,W,Finset.disjoint_insert_left,xb,fb,hp b,xg.symm,P.hgf,pg.symm]
  have av := H.Vlow.le.trans P.fav
  have cv := R.Oa.wit.trans_le (val_mono hnn c (show ({x,p} : Finset G) ⊆ U by
    intro v hv; simp [U] at hv ⊢; tauto))
  have dv := dzy.trans_le (val_mono hnn d (show ({z,y} : Finset G) ⊆ W by
    rw [Finset.pair_comm,← R.hb]; exact Finset.subset_insert _ _))
  have cw := H.dominatesPack C.d1n.symm cv.le eq.subset dis
  have aw := (H.yzglow P.ebc P.hg P.ht).le.trans P.fav
  refine finish P (i := a) (j := c) (Or.inl ⟨rfl,rfl⟩) eq dis av cv.le dv.le ?_
    (fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans aw) ?_ ?_
    (fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans cw.le)
  · apply Hard.tripleAccept hnn afp _ axp
    have ayf := (H.aPair P.ebc (Finset.mem_union_left _ R.ym)
      (Finset.mem_union_right _ P.hf)).le.trans P.fav
    simp only [val,Finset.sum_pair yf,Finset.sum_pair xf] at ayf ⊢
    linarith [(aOrder P).1]
  · have bv : val w b (X b) < val w b (X c) := P.ebc
    obtain ⟨low,pz,-⟩ := bLimit P
    rw [R.hb] at bv
    apply Hard.tripleAccept hnn <;>
      simp only [val,Finset.sum_pair R.yz,Finset.sum_pair fp,Finset.sum_pair xp,
        Finset.sum_pair xf] at bv ⊢ <;> linarith [hnn b x,hnn b f,hnn b z]
  · have gy : ({g,y} : Finset G) ⊆ T := by rw [P.ht]; intro v hv; simp at hv ⊢; tauto
    have gz : ({g,z} : Finset G) ⊆ insert z F := by
      intro v hv; simp at hv; rcases hv with rfl | rfl <;> simp [P.hg]
    have bv : val w b (X b) < val w b (X c) := P.ebc
    unfold W
    rw [R.hb]
    exact Hard.tripleAccept hnn (by rw [← R.hb]; exact bv.le)
      ((val_mono hnn b gy).trans ((H.lowT b C.d12.symm).le.trans bv.le))
      ((val_mono hnn b gz).trans ((R.low b).trans bv.le))

theorem gain {U W K : Finset G} (mu : U ⊆ M) (mw : W ⊆ M) (mk : K ⊆ M)
    (uw : Disjoint U W) (uk : Disjoint U K) (ud : Disjoint U (X d))
    (wk : Disjoint W K) (wd : Disjoint W (X d)) (kd : Disjoint K (X d))
    (ha : cap M w a ≤ val w a U) (hb : val w b (X b) < val w b W)
    (hc : val w c (X c) ≤ val w c K) (ic : Envies w X c d → val w c (X c) < val w c K)
    (aw : Accept w a U W) (ak : Accept w a U K) (bu : Accept w b W U)
    (bk : Accept w b W K) (cu : Accept w c K U) (cw : Accept w c K W)
    (du : Accept w d (X d) U) (dw : Accept w d (X d) W) (dk : Accept w d (X d) K) : False := by
  let H := P.H
  let C := H.R.C
  obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    mu mw mk (C.hS.max6.1.1 d) uw uk ud wk wd kd
    ⟨aw,ak,H.endAccept _ _⟩ ⟨bu,bk,H.endAccept _ _⟩ ⟨cu,cw,H.endAccept _ _⟩ ⟨du,dw,dk⟩
  exact H.improvement hy he (by rw [ya]; exact ha) (by rw [yb]; exact hb.le)
    (by rw [yc]; exact hc) (by rw [yd]; exact H.dc) (fun _ => by rw [yb]; exact hb)
    (by rw [yc]; exact ic)

theorem small {u v : G} (sub : ({u,v} : Finset G) ⊆ Pack X a b p) : Safe w X {u,v} := by
  obtain ⟨hm,-,hd⟩ := P.H.R.packFacts sub
  exact safe_small P.H.R.C.res P.H.R.C.big hm hd Finset.card_le_two

theorem fpSub : ({f,p} : Finset G) ⊆ Pack X a b p :=
  Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_right _ (P.H.R.fm P.hf)))
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))

theorem cBound {U : Finset G} {u v : G} (hu : U ⊆ Pack X a b p)
    (ha : cap M w a ≤ val w a U) (abu : Accept w b (X c) U) (acu : Accept w c (X c) U)
    (adu : Accept w d (X d) U) (sub : ({u,v} : Finset G) ⊆ Pack X a b p)
    (dis : Disjoint U ({u,v} : Finset G)) : val w c {u,v} ≤ val w c (X c) := by
  let H := P.H
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have bv : val w b (X b) < val w b (X c) := P.ebc
  obtain ⟨mu,uc,ud⟩ := R.packFacts hu
  obtain ⟨mk,kc,kd⟩ := R.packFacts sub
  have sk := small P sub
  by_contra! high
  exact gain P mu (part.1 c) mk uc dis ud kc.symm (part.2 c d C.dnd) kd ha bv high.le
    (fun _ => high) (fun _ _ => (val_mono C.hS.nonneg _ Finset.sdiff_subset).trans (H.Vlow.le.trans ha))
    (H.acceptsPair ha mk) abu (accept_old bv.le sk) (fun t ht => (acu t ht).trans high.le)
    (accept_old high.le R.safe_c) adu (R.safe_c d) (sk d)

theorem xySub : ({x,y} : Finset G) ⊆ Pack X a b p :=
  (Finset.insert_subset (Finset.mem_union_right _ P.H.R.xm)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ P.H.R.ym))).trans (Finset.subset_insert _ _)

theorem cXY (ha : cap M w a ≤ val w a {f,p}) : val w c {x,y} ≤ val w c (X c) := by
  let R := P.H.R
  have hp := (mem_pool.mp R.C.pmem).2
  have xp : x ≠ p := fun e => hp a (e ▸ R.xm)
  have yp : y ≠ p := fun e => hp b (e ▸ R.ym)
  have xf : x ≠ f := fun e => R.xf (e.symm ▸ P.hf)
  have yf : y ≠ f := fun e => R.b_not_a R.ym (e.symm ▸ R.fm P.hf)
  have sf := small P (fpSub P)
  exact cBound P (fpSub P) ha (accept_old P.ebc.le sf) (sf c) (sf d) (xySub P)
    (by simp [xp,yp,xf,yf])

theorem cHigh (ha : cap M w a ≤ val w a {f,p}) : Envies w X c d := by
  let H := P.H
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have hnn := C.hS.nonneg
  have sf := small P (fpSub P)
  obtain ⟨mu,uc,ud⟩ := R.packFacts (fpSub P)
  have gw : insert g (X b) ⊆ Pack X a b p :=
    (Finset.insert_subset (Finset.mem_union_right _ (R.fm P.hg)) Finset.subset_union_left).trans
      (Finset.subset_insert _ _)
  obtain ⟨mw,wc,wd⟩ := R.packFacts gw
  have gb : g ∉ X b := fun hm => R.b_not_a hm (R.fm P.hg)
  have fb : f ∉ X b := fun hm => R.b_not_a hm (R.fm P.hf)
  have hp := (mem_pool.mp C.pmem).2
  have gp : g ≠ p := fun e => hp a (e ▸ R.fm P.hg)
  have dis : Disjoint ({f,p} : Finset G) (insert g (X b)) := by
    simp [Finset.disjoint_insert_left,fb,hp b,P.hgf,gp]
  have bw : val w b (X b) < val w b (insert g (X b)) := by
    rw [val,val,Finset.sum_insert gb]
    exact lt_add_of_pos_left _ (C.hS.pos b g (part.1 a (R.fm P.hg)))
  have sw (i : Fin 4) (hi : i ≠ a) : Accept w i (X i) (insert g (X b)) := by
    have gy : ({g,y} : Finset G) ⊆ T := by rw [P.ht]; intro v hv; simp at hv ⊢; tauto
    have gz : ({g,z} : Finset G) ⊆ insert z F := by
      intro v hv; simp at hv; rcases hv with rfl | rfl <;> simp [P.hg]
    rw [R.hb]
    exact Hard.tripleAccept hnn (by rw [← R.hb]; exact C.src2 i)
      ((val_mono hnn i gy).trans (H.lowT i hi).le) ((val_mono hnn i gz).trans (R.low i))
  by_contra hn
  exact gain P mu mw (part.1 c) dis uc ud wc wd (part.2 c d C.dnd) ha bw le_rfl
    (fun e => (hn e).elim)
    (fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans ((H.yzglow P.ebc P.hg P.ht).le.trans ha))
    (fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans (H.Vlow.le.trans ha))
    (accept_old bw.le sf) (accept_old bw.le R.safe_c) (sf c) (sw c C.d1n.symm)
    (sf d) (sw d C.d1d.symm) (R.safe_c d)

theorem second (ha : cap M w a ≤ val w a {f,p})
    (dxp : val w d {x,p} ≤ val w d (X c)) (dzp : val w d (X c) < val w d {z,p})
    (cxy : val w c {x,y} ≤ val w c (X c)) (bxy : val w b {x,y} ≤ val w b (X c)) : False := by
  let H := P.H
  let R := H.R
  let C := R.C
  have hnn := C.hS.nonneg
  have hp := (mem_pool.mp C.pmem).2
  have xp : x ≠ p := fun e => hp a (e ▸ R.xm)
  have fp : f ≠ p := fun e => hp a (e ▸ R.fm P.hf)
  have yp : y ≠ p := fun e => hp b (e ▸ R.ym)
  have zp : z ≠ p := fun e => hp b (e ▸ R.zm)
  have gp : g ≠ p := fun e => hp a (e ▸ R.fm P.hg)
  have xy : x ≠ y := fun e => R.b_not_a R.ym (e ▸ R.xm)
  have xz : x ≠ z := fun e => R.b_not_a R.zm (e ▸ R.xm)
  have xf : x ≠ f := fun e => R.xf (e.symm ▸ P.hf)
  have xg : x ≠ g := fun e => R.xf (e.symm ▸ P.hg)
  have yg : y ≠ g := fun e => R.b_not_a R.ym (e.symm ▸ R.fm P.hg)
  have zg : z ≠ g := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hg)
  have yf : y ≠ f := fun e => R.b_not_a R.ym (e.symm ▸ R.fm P.hf)
  let U : Finset G := insert g {x,y}
  let W : Finset G := insert z {f,p}
  have eq : U ∪ W = Pack X a b p := by
    ext u; simp only [U,W,Pack,R.ha,R.hb,P.he,Finset.mem_insert,Finset.mem_union,Finset.mem_singleton]; tauto
  have dis : Disjoint U W := by
    simp [U,W,zg,xz.symm,R.yz.symm,P.hgf.symm,xf.symm,yf.symm,gp.symm,xp.symm,yp.symm]
  have subu : U ⊆ Pack X a b p := Finset.subset_union_left.trans eq.subset
  have subw : W ⊆ Pack X a b p := Finset.subset_union_right.trans eq.subset
  have sp : ({z,p} : Finset G) ⊆ W := by intro v hv; simp [W] at hv ⊢; tauto
  have high : val w a (X a) ≤ val w a U := by
    have hn : g ∉ ({x,y} : Finset G) := by simp [xg.symm,yg.symm]
    rw [R.ha,val,Finset.sum_insert R.xf,P.he,Finset.sum_pair P.hgf]
    unfold U val
    rw [Finset.sum_insert hn,Finset.sum_pair xy]
    linarith [(aOrder P).2]
  have af : val w a {f,p} ≤ val w a (X a) := by
    simpa only [val,Finset.sum_pair fp] using R.poolPair C.d1d (R.fm P.hf)
  have au := ha.trans (af.trans high)
  have gy : ({g,y} : Finset G) ⊆ T := by rw [P.ht]; intro v hv; simp at hv ⊢; tauto
  have gx : ({g,x} : Finset G) ⊆ X a := Finset.insert_subset (R.fm P.hg)
    (Finset.singleton_subset_iff.mpr R.xm)
  have zfl : ({z,f} : Finset G) ⊆ insert z F := Finset.insert_subset_insert _
    (Finset.singleton_subset_iff.mpr P.hf)
  have acc (i : Fin 4) (hi : i ≠ a) {L : Finset G} (old : val w i (X i) ≤ val w i L)
      (low : val w i {x,y} ≤ val w i L) : Accept w i L U :=
    Hard.tripleAccept hnn low ((val_mono hnn i gx).trans ((C.src1 i).trans old))
      ((val_mono hnn i gy).trans ((H.lowT i hi).le.trans old))
  have dxy : val w d {x,y} ≤ val w d (X d) := by
    have ds := C.src2 d
    rw [R.hb] at ds
    simp only [val,Finset.sum_pair R.yz,Finset.sum_pair xy,Finset.sum_pair xp,
      Finset.sum_pair zp] at ds dxp dzp ⊢
    linarith
  have bu := acc b C.d12.symm P.ebc.le bxy
  have cu := acc c C.d1n.symm le_rfl cxy
  have du := acc d C.d1d.symm le_rfl dxy
  have bound {u v : G} (sub : ({u,v} : Finset G) ⊆ W) :=
    cBound P subu au bu cu du (sub.trans subw) (Finset.disjoint_of_subset_right sub dis)
  have ec := cHigh P ha
  refine finish P (i := c) (j := a) (Or.inr ⟨rfl,rfl⟩) eq dis ec.le (H.Vlow.le.trans au)
    (dzp.le.trans (val_mono hnn d sp)) (fun t ht => (cu t ht).trans ec.le) ?_ bu ?_ ?_
  · exact Hard.tripleAccept hnn ((bound (Finset.subset_insert _ _)).trans ec.le)
      ((val_mono hnn c zfl).trans ((R.low c).trans ec.le)) ((bound sp).trans ec.le)
  · have bv : val w b (X b) < val w b (X c) := P.ebc
    refine Hard.tripleAccept hnn ?_ ((val_mono hnn b zfl).trans ((R.low b).trans bv.le)) ?_
    · obtain ⟨low,pz,-⟩ := bLimit P
      rw [R.hb] at bv
      simp only [val,Finset.sum_pair R.yz,Finset.sum_pair fp] at bv ⊢
      linarith [hnn b x]
    · have bl := R.poolPair C.d2d R.zm
      simpa only [val,Finset.sum_pair zp] using bl.trans bv.le
  · have azp : val w a {z,p} ≤ val w a (X a) := by
      have zF : z ∉ F := fun hm => R.b_not_a R.zm (R.fm hm)
      have low := R.low a
      have le := R.poolPair C.d1d R.xm
      simp only [R.ha,val,Finset.sum_insert zF,Finset.sum_insert R.xf,Finset.sum_pair zp] at low le ⊢
      linarith
    exact Hard.tripleAccept hnn (af.trans high) ((val_mono hnn a zfl).trans ((R.low a).trans high))
      (azp.trans high)

theorem bGift (bxy : val w b (X c) < val w b {x,y}) {K : Finset G}
    (sub : K ⊆ insert g (X c)) : Accept w b (insert x (X b)) K := by
  let H := P.H
  let R := H.R
  let C := R.C
  have hnn := C.hS.nonneg
  have xb : x ∉ X b := fun hm => R.b_not_a hm R.xm
  have xy : x ≠ y := fun e => R.b_not_a R.ym (e ▸ R.xm)
  have gb : g ∉ X b := fun hm => R.b_not_a hm (R.fm P.hg)
  have gy : g ≠ y := fun e => gb (e.symm ▸ R.ym)
  have gySub : ({g,y} : Finset G) ⊆ T := by rw [P.ht]; intro v hv; simp at hv ⊢; tauto
  have gyLow := (val_mono hnn b gySub).trans_lt (H.lowT b C.d12.symm)
  have gx : w b g ≤ w b x := by
    have bv : val w b (X b) < val w b (X c) := P.ebc
    simp only [val,Finset.sum_pair gy,Finset.sum_pair xy] at gyLow bxy bv
    linarith
  have big : val w b (X c) ≤ val w b (insert x (X b)) :=
    bxy.le.trans (val_mono hnn b (Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr R.ym)))
  intro u hu
  by_cases eg : u = g
  · refine (val_mono hnn b ?_).trans big
    intro v hv
    obtain ⟨hm,hn⟩ := Finset.mem_sdiff.mp hv
    exact (Finset.mem_insert.mp (sub hm)).resolve_left (fun e => hn (by simp [e,eg]))
  have uv := (Finset.mem_insert.mp (sub hu)).resolve_left eg
  have inc : K \ {u} ⊆ insert g (X c \ {u}) := by
    intro v hv
    obtain ⟨hm,hn⟩ := Finset.mem_sdiff.mp hv
    rcases Finset.mem_insert.mp (sub hm) with e | em
    · exact Finset.mem_insert.mpr (.inl e)
    · exact Finset.mem_insert_of_mem (Finset.mem_sdiff.mpr ⟨em,hn⟩)
  have gm : g ∉ X c \ {u} := fun hg => Finset.disjoint_left.mp
    (C.hS.max6.1.2 a c C.d1n) (R.fm P.hg) (Finset.sdiff_subset hg)
  refine (val_mono hnn b inc).trans ?_
  rw [val,val,Finset.sum_insert gm,Finset.sum_insert xb]
  exact add_le_add gx (R.safe_c b u uv)

theorem noBGift {K : Finset G} (sub : K ⊆ insert g (X c)) :
    val w b K ≤ val w b (insert f (X b)) := by
  let H := P.H
  let R := H.R
  let C := R.C
  have hnn := C.hS.nonneg
  have fb : f ∉ X b := fun hm => R.b_not_a hm (R.fm P.hf)
  have yf : y ≠ f := fun e => fb (e ▸ R.ym)
  have gy : g ≠ y := fun e => R.b_not_a R.ym (e ▸ R.fm P.hg)
  have gm : g ∉ X c := Finset.disjoint_left.mp (C.hS.max6.1.2 a c C.d1n) (R.fm P.hg)
  have gySub : ({g,y} : Finset G) ⊆ T := by rw [P.ht]; intro v hv; simp at hv ⊢; tauto
  have gyLow := (val_mono hnn b gySub).trans_lt (H.lowT b C.d12.symm)
  have high := P.bhigh
  refine (val_mono hnn b sub).trans ?_
  rw [val,val,Finset.sum_insert gm,Finset.sum_insert fb]
  simp only [val,Finset.sum_pair gy,Finset.sum_pair yf] at gyLow high
  linarith

theorem last (axp : val w a {x,p} ≤ val w a (X d)) (dyf : val w d {y,f} ≤ val w d (X c))
    (dxp : val w d {x,p} ≤ val w d (X c)) (dzp : val w d (X c) < val w d {z,p})
    (afp : val w a (X d) < val w a {f,p}) (cxy : val w c {x,y} ≤ val w c (X c))
    (bxy : val w b (X c) < val w b {x,y}) : False := by
  let H := P.H
  let R := H.R
  let C := R.C
  have part := C.hS.max6.1
  have hnn := C.hS.nonneg
  have ha := P.fav.trans afp.le
  have cc := R.Oa.wit
  have hp := (mem_pool.mp C.pmem).2
  have xp : x ≠ p := fun e => hp a (e ▸ R.xm)
  have fp : f ≠ p := fun e => hp a (e ▸ R.fm P.hf)
  have zp : z ≠ p := fun e => hp b (e ▸ R.zm)
  have gp : g ≠ p := fun e => hp a (e ▸ R.fm P.hg)
  have xy : x ≠ y := fun e => R.b_not_a R.ym (e ▸ R.xm)
  have xf : x ≠ f := fun e => R.xf (e.symm ▸ P.hf)
  have xg : x ≠ g := fun e => R.xf (e.symm ▸ P.hg)
  have xb : x ∉ X b := fun hm => R.b_not_a hm R.xm
  have fb : f ∉ X b := fun hm => R.b_not_a hm (R.fm P.hf)
  have gb : g ∉ X b := fun hm => R.b_not_a hm (R.fm P.hg)
  have yf : y ≠ f := fun e => fb (e ▸ R.ym)
  let B : Fin 4 → Finset G := fun i => if i = a then X d else if i = b then insert f (X b) else X i
  have ba : B a = X d := by simp [B]
  have bb : B b = insert f (X b) := by simp [B,C.d12.symm]
  have bc : B c = X c := by simp [B,C.d1n.symm,C.d2n.symm]
  have bd : B d = X d := by simp [B,C.d1d.symm,C.d2d.symm]
  have gc := Finset.disjoint_left.mp (part.2 a c C.d1n) (R.fm P.hg)
  have gd := Finset.disjoint_left.mp (part.2 a d C.d1d) (R.fm P.hg)
  have better : val w c (B c) < val w c (insert g (X c)) := by
    rw [bc,val,val,Finset.sum_insert gc]
    exact lt_add_of_pos_left _ (C.hS.pos c g (part.1 a (R.fm P.hg)))
  obtain ⟨r,K,sub,sk,hr⟩ := exists_champion B _ c better
  have ak : Accept w a (X d) K := by rw [← ba]; exact sk a
  have bk : Accept w b (insert f (X b)) K := by rw [← bb]; exact sk b
  have ck : Accept w c (X c) K := by rw [← bc]; exact sk c
  have dk : Accept w d (X d) K := by rw [← bd]; exact sk d
  have mk := sub.trans (Finset.insert_subset (part.1 a (R.fm P.hg)) (part.1 c))
  have kd := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr ⟨gd,part.2 c d C.dnd⟩)
  have gx : g ∉ ({x,p} : Finset G) := by simp [xg.symm,gp]
  have gf : g ∉ ({f,p} : Finset G) := by simp [P.hgf,gp]
  have fxp : insert f (X b) ⊆ Pack X a b p :=
    (Finset.insert_subset (Finset.mem_union_right _ (R.fm P.hf)) Finset.subset_union_left).trans
      (Finset.subset_insert _ _)
  have xxp : insert x (X b) ⊆ Pack X a b p :=
    (Finset.insert_subset (Finset.mem_union_right _ R.xm) Finset.subset_union_left).trans
      (Finset.subset_insert _ _)
  obtain ⟨mf,fc,fd⟩ := R.packFacts fxp
  obtain ⟨mx,xc,xd⟩ := R.packFacts xxp
  obtain ⟨mpf,pfc,pfd⟩ := R.packFacts (fpSub P)
  obtain ⟨mpx,pxc,pxd⟩ := R.packFacts H.xpPack
  have kf := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨show g ∉ insert f (X b) by simp [P.hgf,gb],fc.symm⟩)
  have kx := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨show g ∉ insert x (X b) by simp [xg.symm,gb],xc.symm⟩)
  have kpf := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr ⟨gf,pfc.symm⟩)
  have kpx := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr ⟨gx,pxc.symm⟩)
  have uf : Disjoint (insert f (X b)) ({x,p} : Finset G) := by
    simp [Finset.disjoint_insert_right,xb,hp b,xf,fp.symm]
  have ux : Disjoint ({f,p} : Finset G) (insert x (X b)) := by
    simp [Finset.disjoint_insert_left,fb,hp b,xf,xp]
  have bf : val w b (X b) < val w b (insert f (X b)) := by
    rw [val,val,Finset.sum_insert fb]
    exact lt_add_of_pos_left _ (C.hS.pos b f (part.1 a (R.fm P.hf)))
  have bx : val w b (X b) < val w b (insert x (X b)) := by
    rw [val,val,Finset.sum_insert xb]
    exact lt_add_of_pos_left _ (C.hS.pos b x (part.1 a R.xm))
  have cf : Accept w c (X c) (insert f (X b)) := by
    rw [R.hb]
    apply Hard.tripleAccept hnn (by rw [← R.hb]; exact C.src2 c)
    · exact (val_mono hnn c (show ({f,y} : Finset G) ⊆ insert y F by
        intro t ht; simp at ht; rcases ht with rfl | rfl <;> simp [P.hf])).trans R.endLt.le
    · exact (val_mono hnn c (show ({f,z} : Finset G) ⊆ insert z F by
        intro t ht; simp at ht; rcases ht with rfl | rfl <;> simp [P.hf])).trans (R.low c)
  have aff {U : Finset G} (au : cap M w a ≤ val w a U) : Accept w a U (insert f (X b)) := by
    rw [R.hb]
    have ym : y ∈ X b ∪ F := Finset.mem_union_left _ R.ym
    have zm : z ∈ X b ∪ F := Finset.mem_union_left _ R.zm
    have fm : f ∈ X b ∪ F := Finset.mem_union_right _ P.hf
    exact Hard.tripleAccept hnn ((H.aPair P.ebc ym zm).le.trans au)
      ((H.aPair P.ebc fm ym).le.trans au) ((H.aPair P.ebc fm zm).le.trans au)
  have df : Accept w d (X d) (insert f (X b)) := by
    rw [R.hb]
    refine Hard.tripleAccept hnn (by rw [← R.hb]; exact C.src2 d) ?_ ?_
    · rw [Finset.pair_comm]; exact dyf.trans (P.dlow.le.trans H.dc)
    · exact (val_mono hnn d (show ({f,z} : Finset G) ⊆ insert z F by
        intro t ht; simp at ht; rcases ht with rfl | rfl <;> simp [P.hf])).trans (R.low d)
  rcases C.cover r with e | e | e | e
  · rw [e,ba] at hr
    exact gain P mk mf mpx kf kpx kd uf fd pxd (P.fav.trans hr.le) bf cc.le (fun _ => cc)
      (aff (P.fav.trans hr.le)) (H.acceptsPair (P.fav.trans hr.le) mpx) bk (accept_old bf.le R.Oa.safe)
      (fun t ht => (ck t ht).trans cc.le) (fun t ht => (cf t ht).trans cc.le) dk df (R.Oa.safe d)
  · rw [e,bb] at hr
    exact (noBGift P sub).not_gt hr
  · rw [e,bc] at hr
    have ax : Accept w a {f,p} (insert x (X b)) := by
      have ayf := (H.aPair P.ebc (Finset.mem_union_left _ R.ym)
        (Finset.mem_union_right _ P.hf)).le.trans ha
      have axy : val w a {x,y} ≤ val w a {f,p} := by
        simp only [val,Finset.sum_pair xp,Finset.sum_pair fp,Finset.sum_pair xy,
          Finset.sum_pair yf] at axp afp ayf ⊢
        linarith
      rw [R.hb]
      exact Hard.tripleAccept hnn ((H.aPair P.ebc (Finset.mem_union_left _ R.ym)
        (Finset.mem_union_left _ R.zm)).le.trans ha) axy
        (by rw [Finset.pair_comm]; exact (P.aSides axp (j := z) (Or.inr rfl)).1.trans afp.le)
    have cx : Accept w c (X c) (insert x (X b)) := by
      rw [R.hb]
      exact Hard.tripleAccept hnn (by rw [← R.hb]; exact C.src2 c) cxy (R.lowPair c)
    have dx : Accept w d (X d) (insert x (X b)) := by
      rw [R.hb]
      refine Hard.tripleAccept hnn (by rw [← R.hb]; exact C.src2 d) ?_ (R.lowPair d)
      have ds := C.src2 d
      rw [R.hb] at ds
      simp only [val,Finset.sum_pair R.yz,Finset.sum_pair xy,Finset.sum_pair xp,
        Finset.sum_pair zp] at ds dxp dzp ⊢
      linarith
    have sf := small P (fpSub P)
    exact gain P mpf mx mk ux kpf.symm pfd kx.symm xd kd ha bx hr.le (fun _ => hr)
      ax (fun t ht => (ak t ht).trans afp.le) (accept_old bx.le sf) (bGift P bxy sub) (accept_old hr.le sf)
      (fun t ht => (cx t ht).trans hr.le) (sf d) dx dk
  · rw [e,bd] at hr
    obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
      (part.1 d) mf mpx mk fd.symm pxd.symm kd.symm uf kf.symm kpx.symm
      ⟨aff P.fav,H.acceptsPair P.fav mpx,ak⟩
      ⟨H.endAccept _ _,accept_old bf.le R.Oa.safe,bk⟩
      ⟨H.endAccept _ _,fun t ht => (cf t ht).trans cc.le,fun t ht => (ck t ht).trans cc.le⟩
      ⟨H.endAccept _ _,fun t ht => (df t ht).trans hr.le,accept_old hr.le R.Oa.safe⟩
    exact H.improvement hy he (by rw [ya]; exact P.fav) (by rw [yb]; exact bf.le)
      (by rw [yc]; exact cc.le) (by rw [yd]; exact H.dc.trans hr.le)
      (fun _ => by rw [yb]; exact bf) (fun _ => by rw [yc]; exact cc)

end LastCross

theorem case3321s2_e_f_e {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G}
    {F S T : Finset G} (P : Promoted M w X a b c d h p x y z f g F S T)
    (axp : val w a {x,p} ≤ val w a (X d)) (dyf : val w d {y,f} ≤ val w d (X c))
    (dxp : val w d {x,p} ≤ val w d (X c)) (dzp : val w d (X c) < val w d {z,p})
    (dzy : val w d (X c) < val w d {z,y}) : False := by
  by_cases afp : val w a {f,p} ≤ val w a (X d)
  · exact LastCross.first P axp dzy afp
  have ha := P.fav.trans (lt_of_not_ge afp).le
  have cxy := LastCross.cXY P ha
  by_cases bxy : val w b {x,y} ≤ val w b (X c)
  · exact LastCross.second P ha dxp dzp cxy bxy
  exact LastCross.last P axp dyf dxp dzp (lt_of_not_ge afp) cxy (lt_of_not_ge bxy)

end A9C33s2e
