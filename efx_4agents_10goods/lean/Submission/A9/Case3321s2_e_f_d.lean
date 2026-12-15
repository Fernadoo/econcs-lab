import Submission.A9.Case3321s2_e_f_libMatch

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d Submission.A9

namespace A9C33s2e

namespace Promoted

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G} {F S T : Finset G}
  (P : Promoted M w X a b c d h p x y z f g F S T)

include P

private theorem cut_zxf : S = insert z {x,f} := by
  let R := P.H.R
  have zg : z ≠ g := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hg)
  have xg : x ≠ g := fun e => R.xf (e.symm ▸ P.hg)
  rw [P.hs,R.ha,P.he,Finset.erase_insert_of_ne zg,Finset.erase_insert_of_ne xg,
    Finset.erase_insert (by simpa using P.hgf)]

private theorem z_gains : val w a (X a) < val w a (insert z {y,f}) ∧
    val w a (X a) < val w a (insert z {x,p}) := by
  let R := P.H.R
  have yf : y ≠ f := fun e => R.b_not_a R.ym (e.symm ▸ R.fm P.hf)
  have xf : x ≠ f := fun e => R.xf (e.symm ▸ P.hf)
  have zf : z ≠ f := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hf)
  have zx : z ≠ x := fun e => R.b_not_a R.zm (e.symm ▸ R.xm)
  have hp := (mem_pool.mp R.C.pmem).2
  have yp : y ≠ p := fun e => hp b (e ▸ R.ym)
  have xp : x ≠ p := fun e => hp a (e ▸ R.xm)
  have zp : z ≠ p := fun e => hp b (e ▸ R.zm)
  have yF : y ∉ F := fun hm => R.b_not_a R.ym (R.fm hm)
  have xy : w a x < w a y := by
    have hi := R.high
    rw [R.ha] at hi
    simpa only [val,Finset.sum_insert R.xf,Finset.sum_insert yF,add_lt_add_iff_right] using hi
  have fp : w a f < w a p := by
    have sub : ({y,f} : Finset G) ⊆ X b ∪ F := Finset.insert_subset (Finset.mem_union_left _ R.ym)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ P.hf))
    have hi := (R.no_a sub (R.crossSafe P.hf)).trans_lt R.Ob.wit
    simpa only [val,Finset.sum_pair yf,Finset.sum_pair yp,add_lt_add_iff_left] using hi
  have hi := P.H.D.highS
  rw [P.cut_zxf] at hi
  have zxf : z ∉ ({x,f} : Finset G) := by simp [zx,zf]
  have zyf : z ∉ ({y,f} : Finset G) := by simp [R.yz.symm,zf]
  have zxp : z ∉ ({x,p} : Finset G) := by simp [zx,zp]
  simp only [val,Finset.sum_insert zxf,Finset.sum_insert zyf,Finset.sum_insert zxp,
    Finset.sum_pair xf,Finset.sum_pair yf,Finset.sum_pair xp] at hi ⊢
  constructor <;> linarith only [xy,fp,hi]

private theorem c_accept_zxp : Accept w c {x,p} (insert z {x,p}) := by
  let R := P.H.R
  have hp := (mem_pool.mp R.C.pmem).2
  have xp : x ≠ p := fun e => hp a (e ▸ R.xm)
  have zp : z ≠ p := fun e => hp b (e ▸ R.zm)
  have xz : x ≠ z := fun e => R.b_not_a R.zm (e ▸ R.xm)
  obtain ⟨u,hu,hlt⟩ := P.H.both c R.ta
  have hzx := (max_lt_iff.mp hlt).2
  apply Hard.tripleAccept R.C.hS.nonneg le_rfl
  · rw [Finset.pair_comm]
    exact (hzx.trans_le (R.safe_c c u hu)).le.trans R.Oa.wit.le
  · have card : (X c \ {u}).card = 2 := by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hu,R.hc]
    obtain ⟨v,t,vt,eq⟩ := Finset.card_eq_two.mp card
    have sub : ({v,t} : Finset G) ⊆ X c := eq ▸ Finset.sdiff_subset
    have hv := P.H.upper_gt (sub (Finset.mem_insert_self _ _))
    have ht := P.H.upper_gt (sub (Finset.mem_insert_of_mem (Finset.mem_singleton_self t)))
    rw [eq] at hzx
    simp only [val,Finset.sum_pair vt,Finset.sum_pair xz,Finset.sum_pair zp,Finset.sum_pair xp] at hzx ⊢
    linarith only [hzx,hv,ht]

private theorem d_accept_z (dyf : val w d {y,f} ≤ val w d (X c))
    (dxp : val w d {x,p} ≤ val w d (X c)) (dgf : val w d (X c) < val w d {g,f}) :
    Accept w d (X c) (insert z {y,f}) ∧ Accept w d (X c) (insert z {x,p}) := by
  let R := P.H.R
  have hnn := R.C.hS.nonneg
  obtain ⟨u,hu,hlt⟩ := P.H.all d R.C.d1d.symm
  have st := max_lt_iff.mp (hlt.trans_le (val_mono hnn d Finset.sdiff_subset))
  have zx : ({z,x} : Finset G) ⊆ S := by rw [P.cut_zxf]; intro t ht; simp at ht ⊢; tauto
  have zf : ({z,f} : Finset G) ⊆ S := by rw [P.cut_zxf]; intro t ht; simp at ht ⊢; tauto
  have small := (val_mono hnn d zf).trans_lt st.1
  have zg : w d z < w d g := by
    have ne : z ≠ f := fun e => R.b_not_a R.zm (e.symm ▸ R.fm P.hf)
    simpa only [val,Finset.sum_pair ne,Finset.sum_pair P.hgf,add_lt_add_iff_right]
      using small.trans dgf
  have side {t : G} (ht : t ∈ ({y,p} : Finset G)) (zt : z ≠ t) (gt : g ≠ t) :
      val w d {z,t} ≤ val w d (X c) := by
    have sub : ({g,t} : Finset G) ⊆ T := by
      rw [P.ht]; exact Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr ht)
    refine le_trans ?_ ((val_mono hnn d sub).trans st.2.le)
    simpa only [val,Finset.sum_pair zt,Finset.sum_pair gt,add_le_add_iff_right] using zg.le
  have gy : g ≠ y := fun e => R.b_not_a R.ym (e ▸ R.fm P.hg)
  have gp : g ≠ p := fun e => (mem_pool.mp R.C.pmem).2 a (e ▸ R.fm P.hg)
  have zp : z ≠ p := fun e => (mem_pool.mp R.C.pmem).2 b (e ▸ R.zm)
  exact ⟨Hard.tripleAccept hnn dyf (side (by simp) R.yz.symm gy) small.le,
    Hard.tripleAccept hnn dxp ((val_mono hnn d zx).trans st.1.le) (side (by simp) zp gp)⟩

private theorem no_improved_z {Y : Fin 4 → Finset G} (hy : IsPart M Y) (he : EFXp w Y)
    (ha : min (val w a (X a)) (val w a (X d)) ≤ val w a (Y a))
    (hb : val w b (X b) < val w b (Y b)) (hc : val w c (X c) < val w c (Y c))
    (hd : val w d (X d) ≤ val w d (Y d)) : False := by
  let C := P.H.R.C
  rcases min_le_iff.mp ha with low | high
  · refine C.hS.max6.no_pareto hy he ?_ b hb
    intro i
    rcases C.cover i with rfl | rfl | rfl | rfl
    · exact low
    · exact hb.le
    · exact hc.le
    · exact hd
  · exact P.H.improvement hy he (P.fav.trans high) hb.le hc.le (P.H.dc.trans hd)
      (fun _ => hb) (fun _ => hc)

end Promoted

theorem case3321s2_e_f_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G}
    {F S T : Finset G} (P : Promoted M w X a b c d h p x y z f g F S T)
    (axp : val w a {x,p} ≤ val w a (X d)) (dyf : val w d {y,f} ≤ val w d (X c))
    (dxp : val w d {x,p} ≤ val w d (X c)) (dgf : val w d (X c) < val w d {g,f})
    (dgx : val w d (X c) < val w d {g,x}) : False := by
  let H := P.H
  let R := H.R
  let C := R.C
  have hnn := C.hS.nonneg
  have part := C.hS.max6.1
  have byf := lt_trans P.ebc P.bhigh
  have cxp := R.Oa.wit
  have syf := R.crossSafe P.hf
  have sxp := R.Oa.safe
  obtain ⟨highY,highX⟩ := P.z_gains
  obtain ⟨dy,dx⟩ := P.d_accept_z dyf dxp dgf
  obtain ⟨eqY,disY⟩ := P.thirdGoods (i := z) (j := g) (Or.inr ⟨rfl,rfl⟩)
  obtain ⟨eqX,disX⟩ := P.thirdGoods (i := g) (j := z) (Or.inl ⟨rfl,rfl⟩)
  have subY := Finset.subset_union_left.trans eqY.subset
  have subX := Finset.subset_union_right.trans eqX.subset
  obtain ⟨my,yc,yd⟩ := R.packFacts subY
  obtain ⟨mx,xc,xd⟩ := R.packFacts subX
  have iy : ({y,f} : Finset G) ⊆ insert z {y,f} := Finset.subset_insert _ _
  have ix : ({x,p} : Finset G) ⊆ insert z {x,p} := Finset.subset_insert _ _
  have mf := iy.trans my
  have mp := ix.trans mx
  have fd := Finset.disjoint_of_subset_left iy yd
  have pd := Finset.disjoint_of_subset_left ix xd
  have yp := Finset.disjoint_of_subset_right (Finset.subset_insert g _) disY
  have fx := Finset.disjoint_of_subset_left (Finset.subset_insert g _) disX
  have fp := Finset.disjoint_of_subset_left iy yp
  have bx : Accept w b {y,f} (insert z {x,p}) := by
    have sub := (Finset.union_subset_union (Finset.subset_insert g _) (Finset.Subset.refl _)).trans eqX.subset
    have lt := H.dominatesPack C.d12.symm P.bhigh.le sub fx
    exact fun _ _ => (val_mono hnn b Finset.sdiff_subset).trans lt.le
  have cy : Accept w c {x,p} (insert z {y,f}) := by
    have sub := (Finset.union_subset_union (Finset.Subset.refl _) (Finset.subset_insert g _)).trans eqY.subset
    rw [Finset.union_comm] at sub
    have lt := H.dominatesPack C.d1n.symm cxp.le sub yp.symm
    exact fun _ _ => (val_mono hnn c Finset.sdiff_subset).trans lt.le
  have byz : Accept w b {y,f} (insert z {y,f}) := by
    have zf : ({z,f} : Finset G) ⊆ S := by rw [P.cut_zxf]; intro t ht; simp at ht ⊢; tauto
    obtain ⟨u,hu,hlt⟩ := H.all b C.d12.symm
    apply Hard.tripleAccept hnn le_rfl
    · rw [Finset.pair_comm,← R.hb]; exact byf.le
    · exact (val_mono hnn b zf).trans (((max_lt_iff.mp hlt).1.trans_le (R.safe_c b u hu)).le.trans byf.le)
  let V := insert g (X c)
  have mv : V ⊆ M := Finset.insert_subset (part.1 a (R.fm P.hg)) (part.1 c)
  have vd : Disjoint V (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 a d C.d1d) (R.fm P.hg),part.2 c d C.dnd⟩
  have vy : Disjoint V (insert z {y,f}) := Finset.disjoint_insert_left.mpr
    ⟨(Finset.disjoint_insert_left.mp disY.symm).1,yc.symm⟩
  have vx : Disjoint V (insert z {x,p}) := Finset.disjoint_insert_left.mpr
    ⟨(Finset.disjoint_insert_left.mp disX).1,xc.symm⟩
  have vf := Finset.disjoint_of_subset_right iy vy
  have vp := Finset.disjoint_of_subset_right ix vx
  let A := if val w a (X a) ≤ val w a (X d) then X a else X d
  have amin : val w a A = min (val w a (X a)) (val w a (X d)) := by
    simp only [A,min_def,apply_ite (val w a)]
  let B : Fin 4 → Finset G := fun i =>
    if i = a then A else if i = b then {y,f} else if i = c then {x,p} else X d
  have ba : B a = A := by simp [B]
  have bb : B b = {y,f} := by simp [B,C.d12.symm]
  have bc : B c = {x,p} := by simp [B,C.d1n.symm,C.d2n.symm]
  have bd : B d = X d := by simp [B,C.d1d.symm,C.d2d.symm,C.dnd.symm]
  have low (i : Fin 4) : val w i V ≤ val w i (B i) := by
    by_contra! hi
    obtain ⟨r,U,hu,safe,hr⟩ := exists_champion B _ i hi
    have au : Accept w a A U := by rw [← ba]; exact safe a
    have bu : Accept w b {y,f} U := by rw [← bb]; exact safe b
    have cu : Accept w c {x,p} U := by rw [← bc]; exact safe c
    have du : Accept w d (X d) U := by rw [← bd]; exact safe d
    have mu := hu.trans mv
    have ud := Finset.disjoint_of_subset_left hu vd
    have uf := Finset.disjoint_of_subset_left hu vf
    have up := Finset.disjoint_of_subset_left hu vp
    have dc := P.dlow.le.trans H.dc
    rcases C.cover r with eq | eq | eq | eq
    · rw [eq,ba,amin] at hr
      have af : Accept w a U {y,f} := fun t ht =>
        (le_min (syf a t ht) (H.acceptsPair P.fav mf t ht)).trans hr.le
      have ap : Accept w a U {x,p} := fun t ht =>
        (le_min (sxp a t ht) (H.acceptsPair P.fav mp t ht)).trans hr.le
      obtain ⟨Y,ya,yb,yc',yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
        mu mf mp (part.1 d) uf up ud fp fd pd
        ⟨af,ap,H.endAccept _ _⟩
        ⟨bu,accept_old byf.le sxp,H.endAccept _ _⟩
        ⟨cu,accept_old cxp.le syf,H.endAccept _ _⟩
        ⟨du,syf d,sxp d⟩
      apply P.no_improved_z hy he <;> simp only [ya,yb,yc',yd']
      · exact hr.le
      · exact byf
      · exact cxp
      · exact le_rfl
    · rw [eq,bb] at hr
      have ay : val w a A ≤ val w a (insert z {y,f}) := by
        rw [amin]; exact (min_le_left _ _).trans highY.le
      obtain ⟨Y,ya,yb,yc',yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
        my mu mp (part.1 d) (Finset.disjoint_of_subset_right hu vy.symm) yp yd up ud pd
        ⟨fun t ht => (au t ht).trans ay,accept_old highY.le sxp,H.endAccept _ _⟩
        ⟨fun t ht => (byz t ht).trans hr.le,accept_old (byf.trans hr).le sxp,H.endAccept _ _⟩
        ⟨cy,cu,H.endAccept _ _⟩
        ⟨fun t ht => (dy t ht).trans dc,du,sxp d⟩
      exact P.no_improved_z hy he (by rw [ya,← amin]; exact ay) (by rw [yb]; exact byf.trans hr)
        (by rw [yc']; exact cxp) (by rw [yd'])
    · rw [eq,bc] at hr
      have ax : val w a A ≤ val w a (insert z {x,p}) := by
        rw [amin]; exact (min_le_left _ _).trans highX.le
      obtain ⟨Y,ya,yb,yc',yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
        mx mf mu (part.1 d) fx.symm (Finset.disjoint_of_subset_right hu vx.symm) xd uf.symm fd ud
        ⟨accept_old highX.le syf,fun t ht => (au t ht).trans ax,H.endAccept _ _⟩
        ⟨bx,bu,H.endAccept _ _⟩
        ⟨fun t ht => (P.c_accept_zxp t ht).trans hr.le,accept_old (cxp.trans hr).le syf,H.endAccept _ _⟩
        ⟨fun t ht => (dx t ht).trans dc,syf d,du⟩
      exact P.no_improved_z hy he (by rw [ya,← amin]; exact ax) (by rw [yb]; exact byf)
        (by rw [yc']; exact cxp.trans hr) (by rw [yd'])
    · rw [eq,bd] at hr
      have ad : val w a A ≤ val w a (X d) := by rw [amin]; exact min_le_right _ _
      obtain ⟨Y,ya,yb,yc',yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
        (part.1 d) mf mp mu fd.symm pd.symm ud.symm fp uf.symm up.symm
        ⟨H.acceptsPair P.fav mf,H.acceptsPair P.fav mp,fun t ht => (au t ht).trans ad⟩
        ⟨H.endAccept _ _,accept_old byf.le sxp,bu⟩
        ⟨H.endAccept _ _,accept_old cxp.le syf,cu⟩
        ⟨H.endAccept _ _,accept_old hr.le syf,accept_old hr.le sxp⟩
      exact P.no_improved_z hy he (by rw [ya]; exact min_le_right _ _) (by rw [yb]; exact byf)
        (by rw [yc']; exact cxp) (by rw [yd']; exact hr.le)
  have av : val w a V ≤ val w a (X d) := by
    have le := low a
    rw [ba,amin] at le
    exact le.trans (min_le_right _ _)
  have bv : val w b V ≤ val w b (insert z {y,f}) := by
    have le := low b
    rw [bb] at le
    exact le.trans (val_mono hnn b iy)
  have cv : val w c V ≤ val w c {x,p} := by simpa only [bc] using low c
  have dv := val_mono hnn d (show X c ⊆ V from Finset.subset_insert _ _)
  have ay : Accept w a (X d) (insert z {y,f}) := by
    have ym : y ∈ X b ∪ F := Finset.mem_union_left _ R.ym
    have zm : z ∈ X b ∪ F := Finset.mem_union_left _ R.zm
    have fm : f ∈ X b ∪ F := Finset.mem_union_right _ P.hf
    exact Hard.tripleAccept hnn ((H.aPair P.ebc ym fm).le.trans P.fav)
      ((H.aPair P.ebc zm ym).le.trans P.fav) ((H.aPair P.ebc zm fm).le.trans P.fav)
  obtain ⟨Y,ya,yb,yc',yd',hy,he⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (part.1 d) my mp mv yd.symm pd.symm vd.symm yp vy.symm vp.symm
    ⟨ay,H.acceptsPair P.fav mp,fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans av⟩
    ⟨H.endAccept _ _,accept_old (byf.le.trans (val_mono hnn b iy)) sxp,
      fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans bv⟩
    ⟨H.endAccept _ _,cy,fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans cv⟩
    ⟨H.endAccept _ _,fun t ht => (dy t ht).trans dv,
      fun _ _ => (val_mono hnn _ Finset.sdiff_subset).trans (dxp.trans dv)⟩
  refine C.hS.noEFX ⟨Y,hy,?_,he⟩
  intro t ht
  by_cases td : t ∈ X d
  · exact ⟨a,ya.symm ▸ td⟩
  by_cases tc : t ∈ X c
  · exact ⟨d,yd'.symm ▸ Finset.mem_insert_of_mem tc⟩
  have mem : t ∈ Pack X a b p := by
    by_cases ts : t ∈ X b ∪ X a
    · exact Finset.mem_insert_of_mem ts
    have poolmem : t ∈ pool M X := by
      refine mem_pool.mpr ⟨ht,fun i hit => ?_⟩
      rcases C.cover i with rfl | rfl | rfl | rfl
      · exact ts (Finset.mem_union_right _ hit)
      · exact ts (Finset.mem_union_left _ hit)
      · exact tc hit
      · exact td hit
    rw [C.hp,Finset.mem_singleton] at poolmem
    exact Finset.mem_insert.mpr (Or.inl poolmem)
  rw [← eqY,Finset.mem_union,Finset.mem_insert (b := g)] at mem
  rcases mem with ty | tg | tp
  · exact ⟨b,yb.symm ▸ ty⟩
  · exact ⟨d,by rw [yd',tg]; exact Finset.mem_insert_self _ _⟩
  · exact ⟨c,yc'.symm ▸ tp⟩

end A9C33s2e
