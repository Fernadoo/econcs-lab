import Submission.A9.Case3321s2_e_f_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d Submission.A9

namespace A9C33s2e

namespace Promoted

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G} {F S T : Finset G}
  (P : Promoted M w X a b c d h p x y z f g F S T)

include P

theorem finishExchange (dxp : val w d (X c) < val w d {x,p}) {U W : Finset G}
    (eq : U ∪ W = ({x,p} : Finset G) ∪ insert g (X c)) (dis : Disjoint U W)
    (au : Accept w a (X d) U) (aw : Accept w a (X d) W)
    (bu : Accept w b (insert f (X b)) U) (bw : Accept w b (insert f (X b)) W)
    (cu : val w c (X c) ≤ val w c U) (cw : Accept w c U W)
    (dw : val w d (X c) ≤ val w d W) (du : Accept w d W U) : False := by
  let R := P.H.R
  let C := R.C
  obtain ⟨mb,bd,mj,jd,bj,_,_,all⟩ := P.splitFacts
  rw [← eq] at mj jd bj all
  obtain ⟨ud,wd⟩ := Finset.disjoint_union_left.mp jd
  obtain ⟨bu',bw'⟩ := Finset.disjoint_union_right.mp bj
  obtain ⟨Y,ya,yb,yc,yd,hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (C.hS.max6.1.1 d) mb (Finset.subset_union_left.trans mj) (Finset.subset_union_right.trans mj)
    bd.symm ud.symm wd.symm bu' bw' dis ⟨P.aGuard,au,aw⟩ ⟨P.H.endAccept _ _,bu,bw⟩
    ⟨P.H.endAccept _ _,P.prefer ((P.smallB C.d1n.symm R.Oa.wit).le.trans cu),cw⟩
    ⟨P.H.endAccept _ _,P.prefer ((P.smallB C.d1d.symm dxp).le.trans dw),du⟩
  refine C.hS.noEFX ⟨Y,hy,?_,he⟩
  intro u hu
  by_cases hud : u ∈ X d
  · exact ⟨a,ya.symm ▸ hud⟩
  have hall : u ∈ insert f (X b) ∪ (U ∪ W) := by
    rw [all]
    by_cases huc : u ∈ X c
    · exact Finset.mem_union_right _ huc
    apply Finset.mem_union_left
    by_cases hm : u ∈ X b ∪ X a
    · exact Finset.mem_insert_of_mem hm
    have hpool : u ∈ pool M X := by
      refine mem_pool.mpr ⟨hu,fun i hi => ?_⟩
      rcases C.cover i with rfl | rfl | rfl | rfl
      · exact hm (Finset.mem_union_right _ hi)
      · exact hm (Finset.mem_union_left _ hi)
      · exact huc hi
      · exact hud hi
    rw [C.hp,Finset.mem_singleton] at hpool
    exact Finset.mem_insert.mpr (Or.inl hpool)
  simp only [Finset.mem_union] at hall
  rcases hall with hmem | hmem | hmem
  · exact ⟨b,yb.symm ▸ hmem⟩
  · exact ⟨c,yc.symm ▸ hmem⟩
  · exact ⟨d,yd.symm ▸ hmem⟩

theorem mixedBound (dxp : val w d (X c) < val w d {x,p}) {W : Finset G}
    (hw : W ⊆ insert g (X c)) (hc : W.card ≤ 3) (cw : val w c (X c) < val w c W)
    {u v : G} (hm : ({u,v} : Finset G) ⊆ ({x,p} : Finset G) ∪ insert g (X c))
    (dis : Disjoint ({u,v} : Finset G) W) :
    val w a {u,v} ≤ val w a (X d) ∧ val w b {u,v} ≤ val w b (insert f (X b)) := by
  let H := P.H
  let R := H.R
  let C := R.C
  obtain ⟨mb,bd,mj,jd,bj,-⟩ := P.splitFacts
  have md := C.hS.max6.1.1 d
  have mw := (hw.trans Finset.subset_union_right).trans mj
  have wd := Finset.disjoint_of_subset_left (hw.trans Finset.subset_union_right) jd
  have bw := Finset.disjoint_of_subset_right (hw.trans Finset.subset_union_right) bj
  have mt := hm.trans mj
  have td := Finset.disjoint_of_subset_left hm jd
  have bt := Finset.disjoint_of_subset_right hm bj
  have safe := safe_small C.res C.big mt td Finset.card_le_two
  have cb := P.prefer ((P.smallB C.d1n.symm R.Oa.wit).le.trans cw.le)
  have db := P.prefer ((P.smallB C.d1d.symm dxp).le.trans (P.dlow.le.trans H.dc))
  have bw' := (val_mono C.hS.nonneg b hw).trans P.bGuard.le
  obtain ⟨aw,dw⟩ := P.portionLow dxp hw hc
  have ah := P.aObjection dxp
  constructor
  · by_contra! high
    exact P.improve4 mt mb mw md bt.symm dis td bw bd wd
      ⟨raiseBound P.aGuard high.le,P.prefer (aw.trans high.le),H.endAccept _ _⟩
      ⟨accept_old P.bGain.le safe,P.prefer bw',H.endAccept _ _⟩
      ⟨accept_old cw.le safe,cb,H.endAccept _ _⟩ ⟨safe d,db,P.prefer dw⟩
      high.le P.bGain cw le_rfl
  · by_contra! high
    exact P.improve4 mb mt mw md bt bw bd dis td wd
      ⟨H.acceptsPair (P.fav.trans ah.le) mt,P.prefer (aw.trans ah.le),H.endAccept _ _⟩
      ⟨P.prefer high.le,P.prefer (bw'.trans high.le),H.endAccept _ _⟩
      ⟨cb,accept_old cw.le safe,H.endAccept _ _⟩ ⟨db,safe d,P.prefer dw⟩
      ah.le (P.bGain.trans high) cw le_rfl

end Promoted

theorem case3321s2_e_f_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G}
    {F S T : Finset G} (P : Promoted M w X a b c d h p x y z f g F S T)
    (axp : val w a {x,p} ≤ val w a (X d)) (dyf : val w d {y,f} ≤ val w d (X c))
    (dxp : val w d (X c) < val w d {x,p}) : False := by
  clear dyf
  let H := P.H
  let R := H.R
  let C := R.C
  let L := insert g (X c)
  let Q : Finset G := {x,p}
  have hnn := C.hS.nonneg
  obtain ⟨_,_,_,_,_,ql,gc,_⟩ := P.splitFacts
  have small (u : G) (hu : u ∈ L) : (L.erase u).card ≤ 3 := by
    rw [Finset.card_erase_of_mem hu]
    have hl : L.card ≤ (X c).card + 1 := Finset.card_insert_le _ _
    rw [R.hc] at hl
    omega
  by_cases hcl : Accept w c Q L
  · have al : Accept w a (X d) L := by
      intro u hu
      rw [Finset.sdiff_singleton_eq_erase]
      exact (P.portionLow dxp (Finset.erase_subset u L) (small u hu)).1
    have dl : val w d (X c) ≤ val w d L := val_mono hnn d (Finset.subset_insert _ _)
    exact P.finishExchange dxp rfl ql (P.prefer axp) al (accept_old P.bGain.le R.Oa.safe)
      (P.prefer P.bGuard.le) R.Oa.wit.le hcl dl
      (Promoted.raiseBound (P.packetSingles C.d1d.symm) dl)
  unfold Accept at hcl
  push Not at hcl
  obtain ⟨u,hu,huw⟩ := hcl
  rw [Finset.sdiff_singleton_eq_erase] at huw
  let W := L.erase u
  let U := insert u Q
  have hw : W ⊆ L := Finset.erase_subset _ _
  have cw : val w c (X c) < val w c W := R.Oa.wit.trans huw
  have cu : val w c (X c) < val w c U :=
    R.Oa.wit.trans_le (val_mono hnn c (Finset.subset_insert _ _))
  have eq : U ∪ W = Q ∪ L := by
    unfold U W
    rw [Finset.insert_union,← Finset.union_insert,Finset.insert_erase hu]
  have dis : Disjoint U W := Finset.disjoint_insert_left.mpr
    ⟨Finset.notMem_erase _ _,Finset.disjoint_of_subset_right hw ql⟩
  have bound {i j : G} (hij : ({i,j} : Finset G) ⊆ U) :
      val w a {i,j} ≤ val w a (X d) ∧ val w b {i,j} ≤ val w b (insert f (X b)) :=
    P.mixedBound dxp hw (small u hu) cw (hij.trans (Finset.subset_union_left.trans eq.subset))
      (Finset.disjoint_of_subset_left hij dis)
  have xp := bound (show ({x,p} : Finset G) ⊆ U from Finset.subset_insert _ _)
  have ux := bound (show ({u,x} : Finset G) ⊆ U from
    Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)))
  have up := bound (show ({u,p} : Finset G) ⊆ U from
    Finset.insert_subset_insert _ (Finset.subset_insert _ _))
  have au : Accept w a (X d) U := Hard.tripleAccept hnn xp.1 ux.1 up.1
  have bu : Accept w b (insert f (X b)) U := Hard.tripleAccept hnn xp.2 ux.2 up.2
  have aw := P.prefer (P.portionLow dxp hw (small u hu)).1
  have bw := P.prefer ((val_mono hnn b hw).trans P.bGuard.le)
  have du : val w d (X c) < val w d U := dxp.trans_le (val_mono hnn d (Finset.subset_insert _ _))
  rcases le_total (val w d U) (val w d W) with hd | hd
  · exact P.finishExchange dxp eq dis au aw bu bw cu.le
      (Promoted.raiseBound (P.cGuard hw (small u hu)) cu.le) (du.le.trans hd) (P.prefer hd)
  have ug : w c u < w c g := by
    have add : w c u + val w c W = w c g + val w c (X c) :=
      (Finset.add_sum_erase L (w c) hu).trans (Finset.sum_insert gc)
    linarith only [cw,add]
  have uv : u ∈ X c := (Finset.mem_insert.mp hu).resolve_left (ne_of_lt ug ∘ congrArg (w c))
  have ux' : val w c {u,x} ≤ val w c (X c) := by
    have xg : ({g,x} : Finset G) ⊆ X a := Finset.insert_subset (R.fm P.hg)
      (Finset.singleton_subset_iff.mpr R.xm)
    refine le_trans ?_ ((val_mono hnn c xg).trans (C.src1 c))
    have gx : g ≠ x := fun e => R.xf (e ▸ P.hg)
    have un : u ≠ x := fun e => Finset.disjoint_left.mp (C.hS.max6.1.2 a c C.d1n) R.xm (e ▸ uv)
    simp only [val,Finset.sum_pair gx,Finset.sum_pair un]
    exact add_le_add_left ug.le _
  have up' : val w c {u,p} ≤ val w c (X c) := by
    have un : u ≠ p := fun e => (mem_pool.mp C.pmem).2 c (e ▸ uv)
    simpa only [val,Finset.sum_pair un] using R.poolPair C.dnd uv
  have ac : Accept w c W U := Hard.tripleAccept hnn huw.le (ux'.trans cw.le) (up'.trans cw.le)
  exact P.finishExchange dxp (by rw [Finset.union_comm,eq]) dis.symm aw au bw bu cw.le ac du.le
    (P.prefer hd)

end A9C33s2e
