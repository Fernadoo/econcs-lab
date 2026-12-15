import Submission.A9.Case3321s2_e_g_libW

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33s2d A9C42s2

namespace A9C33s2e

namespace WCut

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G} {F : Finset G}
  (W : WCut M w X a b c d h p x y z F f g)

private theorem acceptTriple (nn : ∀ i k, 0 ≤ w i k) {i : Fin 4} {A : Finset G}
    {r s t : G} (st : val w i {s,t} ≤ val w i A) (rs : val w i {r,s} ≤ val w i A)
    (rt : val w i {r,t} ≤ val w i A) : Accept w i A {r,s,t} := by
  intro u hu
  simp only [Finset.mem_insert, Finset.mem_singleton] at hu
  rcases hu with rfl | rfl | rfl
  · exact (val_mono nn i (by grind : ({u,s,t} : Finset G) \ {u} ⊆ {s,t})).trans st
  · exact (val_mono nn i (by grind : ({r,u,t} : Finset G) \ {u} ⊆ {r,t})).trans rt
  · exact (val_mono nn i (by grind : ({r,s,u} : Finset G) \ {u} ⊆ {r,s})).trans rs

include W

private theorem aZU {u : G} (hu : u ∈ X c) : val w a {z,u} < topVal w M a := by
  by_contra! high
  obtain ⟨myf,cf,df,qf⟩ := W.R.crossData W.mf
  have zB : z ∈ insert f (X b) := Finset.mem_insert_of_mem W.R.zm
  have uN : u ∈ insert g (X c) := Finset.mem_insert_of_mem hu
  have sub : ({z,u} : Finset G) ⊆ insert f (X b) ∪ insert g (X c) :=
    Finset.insert_subset (Finset.mem_union_left _ zB)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ uN))
  have mz := sub.trans (Finset.union_subset W.mb W.mn)
  have dz := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr ⟨W.bd,W.nd⟩)
  have qz := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr ⟨W.bq,W.nq⟩)
  have zy : Disjoint ({z,u} : Finset G) ({y,f} : Finset G) :=
    Finset.disjoint_insert_left.mpr ⟨by simp [W.R.yz.symm,W.zf],
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp cf hu)⟩
  exact W.R.quartetGain W.ca mz myf W.mq (W.R.C.res.term.1.1 d) zy qz dz qf df W.qd
    high (lt_trans W.ebc W.cross) W.R.Oa.wit le_rfl
    (safe_small W.R.C.res W.R.C.big mz dz Finset.card_le_two) (W.R.crossSafe W.mf)
    W.R.Oa.safe W.R.dhSafe ⟨top_accept high myf Finset.card_le_two,
      top_accept high W.mq Finset.card_le_two,W.singleton _ _⟩

private theorem zgOld (i : Fin 4) : val w i {z,g} ≤ val w i (X i) :=
  (val_mono W.R.C.hS.nonneg i (Finset.insert_subset_insert z
    (Finset.singleton_subset_iff.mpr W.mg))).trans (W.R.low i)

private theorem guardG (i : Fin 4) (A : Finset G) (old : val w i (X b) ≤ val w i A)
    (yg : val w i {y,g} ≤ val w i A) (zg : val w i {z,g} ≤ val w i A) :
    Accept w i A (insert g (X b)) := by
  rw [W.R.hb] at old ⊢
  apply acceptTriple W.R.C.hS.nonneg old
  · rw [Finset.pair_comm]; exact yg
  · rw [Finset.pair_comm]; exact zg

private theorem guardGa : Accept w a (X d) (insert g (X b)) := by
  have lowB := W.aAccept f (Finset.mem_insert_self _ _)
  rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert W.nf] at lowB
  have yg := (W.R.belowCap W.ca W.ebc W.low W.mg).le.trans W.fav
  apply W.guardG _ _ lowB yg
  have nz : z ∉ F := fun hz => W.R.b_not_a W.R.zm (W.R.fm hz)
  have ny : y ∉ F := fun hy => W.R.b_not_a W.R.ym (W.R.fm hy)
  have zy : w a z ≤ w a y := by
    simpa only [val,Finset.sum_insert nz,Finset.sum_insert ny,add_le_add_iff_right] using
      ((W.R.low a).trans W.R.high.le)
  have zg : z ≠ g := fun eq => W.ng (eq ▸ W.R.zm)
  have yg' : y ≠ g := fun eq => W.ng (eq ▸ W.R.ym)
  exact le_trans (by simpa only [val,Finset.sum_pair zg,Finset.sum_pair yg',
    add_le_add_iff_right] using zy : val w a {z,g} ≤ val w a {y,g}) yg

private theorem guardGc : Accept w c {x,p} (insert g (X b)) :=
  W.guardG _ _ ((W.R.C.src2 c).trans W.R.Oa.wit.le)
    ((val_mono W.R.C.hS.nonneg c (Finset.insert_subset_insert y
      (Finset.singleton_subset_iff.mpr W.mg))).trans (W.R.endLt.trans W.R.Oa.wit).le)
    ((W.zgOld c).trans W.R.Oa.wit.le)

private theorem gData : insert g (X b) ⊆ M ∧ Disjoint (insert g (X b)) {x,p} ∧
    Disjoint (insert g (X b)) (X d) ∧ Disjoint (insert g (X b)) (insert f (X c)) := by
  have part := W.R.C.res.term.1
  have gc := Finset.disjoint_left.mp (part.2 a c W.R.C.d1n) (W.R.fm W.mg)
  have sub := Finset.subset_insert f (X b)
  exact ⟨Finset.insert_subset (part.1 a (W.R.fm W.mg)) (part.1 b),
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (W.R.crossData W.mg).2.2.2 (by simp),
      Finset.disjoint_of_subset_left sub W.bq⟩,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp W.nd (by simp),
      Finset.disjoint_of_subset_left sub W.bd⟩,
    Finset.disjoint_insert_left.mpr ⟨by simp [W.ne.symm,gc],
      Finset.disjoint_insert_right.mpr ⟨W.nf,part.2 b c W.R.C.d2n⟩⟩⟩

private theorem dFU {u : G} (hu : u ∈ X c) : val w d {f,u} ≤ val w d (X d) := by
  by_contra! high
  obtain ⟨mg,gq,gd,gf⟩ := W.gData
  have part := W.R.C.res.term.1
  have sub : ({f,u} : Finset G) ⊆ insert f (X c) :=
    Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr hu)
  have ub : ({f,u} : Finset G) ⊆ insert f (X b) ∪ insert g (X c) :=
    Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_insert_self _ _))
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ (Finset.mem_insert_of_mem hu)))
  have mf := ub.trans (Finset.union_subset W.mb W.mn)
  have fd := Finset.disjoint_of_subset_left ub (Finset.disjoint_union_left.mpr ⟨W.bd,W.nd⟩)
  have fq := Finset.disjoint_of_subset_left ub (Finset.disjoint_union_left.mpr ⟨W.bq,W.nq⟩)
  have sf := safe_small W.R.C.res W.R.C.big mf fd Finset.card_le_two
  have vb : val w b (X b) < val w b (insert g (X b)) := by
    rw [val,val,Finset.sum_insert W.ng]
    exact lt_add_of_pos_left _ (W.R.C.hS.pos b g (mg (by simp)))
  have dg := W.guardG d (X d) (W.R.C.src2 d) (W.quiet _ W.mg) (W.zgOld d)
  obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part W.R.C.cover W.R.C.d12 W.R.C.d1n W.R.C.d1d
    W.R.C.d2n W.R.C.d2d W.R.C.dnd (part.1 d) mg W.mq mf gd.symm W.qd.symm fd.symm
    gq (Finset.disjoint_of_subset_right sub gf) fq.symm
    ⟨W.guardGa,top_accept W.fav W.mq Finset.card_le_two,top_accept W.fav mf Finset.card_le_two⟩
    ⟨W.singleton _ _,accept_old vb.le W.R.Oa.safe,accept_old vb.le sf⟩
    ⟨W.singleton _ _,W.guardGc,accept_old W.R.Oa.wit.le sf⟩
    ⟨W.singleton _ _,fun k hk => (dg k hk).trans high.le,accept_old high.le W.R.Oa.safe⟩
  exact W.R.capGain W.ca py ey (by rw [ya]; exact W.fav) (by rw [yb]; exact vb)
    (by rw [yc]; exact W.R.Oa.wit) (by rw [yd]; exact high.le)

private theorem cFU {u : G} (hu : u ∈ X c) : val w c {f,u} ≤ val w c {x,p} := by
  have xp : x ≠ p := fun eq => (mem_pool.mp W.R.C.pmem).2 a (eq ▸ W.R.xm)
  have fu : f ≠ u := fun eq => Finset.disjoint_left.mp
    (W.R.C.res.term.1.2 a c W.R.C.d1n) (W.R.fm W.mf) (eq.symm ▸ hu)
  have lt := (W.R.C.src1 c).trans_lt W.R.Oa.wit
  rw [W.R.ha,val,val,Finset.sum_insert W.R.xf,Finset.sum_pair xp] at lt
  have le : w c f ≤ ∑ k ∈ F, w c k :=
    Finset.single_le_sum (fun k _ => W.R.C.hS.nonneg c k) W.mf
  apply le_trans _ W.R.Oa.wit.le
  rw [val,Finset.sum_pair fu]
  linarith only [le,lt,W.R.poolPair W.R.C.dnd hu]

private theorem zLtF (H : Hard M w X a b c d h p x y z F c {y,p} (insert z (X a))) :
    w a z < w a f := by
  by_contra! fz
  obtain ⟨u,hu,block⟩ := H.both b W.R.C.d12.symm
  rw [Finset.sdiff_singleton_eq_erase] at block
  have card : ((X c).erase u).card = 2 := by rw [Finset.card_erase_of_mem hu,W.R.hc]
  obtain ⟨v,t,vt,eq⟩ := Finset.card_eq_two.mp card
  have sub : ({v,t} : Finset G) ⊆ X c := eq ▸ Finset.erase_subset u (X c)
  have hv := sub (show v ∈ ({v,t} : Finset G) by simp)
  have ht := sub (show t ∈ ({v,t} : Finset G) by simp)
  have safeVT (i : Fin 4) : val w i {v,t} ≤ val w i (X i) := by
    simpa only [Finset.sdiff_singleton_eq_erase,eq] using W.R.safe_c i u hu
  have part := W.R.C.res.term.1
  have fc := Finset.disjoint_left.mp (part.2 a c W.R.C.d1n) (W.R.fm W.mf)
  have fvt : f ∉ ({v,t} : Finset G) := fun mem => fc (sub mem)
  have yg : y ∉ F := fun mem => W.R.b_not_a W.R.ym (W.R.fm mem)
  have ygn : y ≠ g := fun eq => W.ng (eq ▸ W.R.ym)
  have va : topVal w M a ≤ val w a (insert g (X b)) := by
    apply W.fav.trans
    apply (le_of_not_gt ((W.R.capped_iff a).mp W.ca)).trans
    apply W.R.high.le.trans
    rw [val,val,Finset.sum_insert yg,Finset.sum_insert W.ng,W.split,
      Finset.sum_pair W.ne,W.R.hb,Finset.sum_pair W.R.yz]
    linarith only [fz]
  have yvt : w b y ≤ val w b {v,t} := by
    rw [eq] at block
    apply le_trans _ ((le_max_left _ _).trans block.le)
    exact Finset.single_le_sum (fun k _ => W.R.C.hS.nonneg b k) (show y ∈ ({y,p} : Finset G) by simp)
  have vb : val w b (X b) < val w b {f,v,t} := by
    apply (lt_trans W.ebc W.cross).trans_le
    rw [val,val,Finset.sum_pair W.yf,Finset.sum_insert fvt]
    unfold val at yvt
    linarith only [yvt]
  have byG : val w b {y,g} ≤ val w b {f,v,t} := by
    rw [val,val,Finset.sum_pair ygn,Finset.sum_insert fvt]
    unfold val at yvt
    linarith only [yvt,W.sorted]
  have af (j : G) (hj : j ∈ X c) : val w a {f,j} ≤ val w a (insert g (X b)) := by
    have fj : f ≠ j := fun eq => fc (eq.symm ▸ hj)
    have zj : z ≠ j := fun eq => Finset.disjoint_left.mp
      (part.2 b c W.R.C.d2n) W.R.zm (eq.symm ▸ hj)
    apply le_trans _ ((W.aZU hj).le.trans va)
    rw [val,val,Finset.sum_pair fj,Finset.sum_pair zj]
    exact add_le_add_left fz _
  obtain ⟨mg,gq,gd,gf⟩ := W.gData
  have sf := Finset.insert_subset_insert f sub
  have ub : ({f,v,t} : Finset G) ⊆ insert f (X b) ∪ insert g (X c) :=
    Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_insert_self _ _))
      ((sub.trans (Finset.subset_insert g _)).trans Finset.subset_union_right)
  have mf := ub.trans (Finset.union_subset W.mb W.mn)
  have fd := Finset.disjoint_of_subset_left ub (Finset.disjoint_union_left.mpr ⟨W.bd,W.nd⟩)
  have fq := Finset.disjoint_of_subset_left ub (Finset.disjoint_union_left.mpr ⟨W.bq,W.nq⟩)
  have nn := W.R.C.hS.nonneg
  obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part W.R.C.cover W.R.C.d12 W.R.C.d1n W.R.C.d1d
    W.R.C.d2n W.R.C.d2d W.R.C.dnd mg mf W.mq (part.1 d) (Finset.disjoint_of_subset_right sf gf)
    gq gd fq fd W.qd
    ⟨acceptTriple nn ((val_mono nn a sub).trans (W.low.le.trans va)) (af _ hv) (af _ ht),
      top_accept va W.mq Finset.card_le_two,W.singleton _ _⟩
    ⟨W.guardG _ _ vb.le byG ((W.zgOld b).trans vb.le),accept_old vb.le W.R.Oa.safe,W.singleton _ _⟩
    ⟨W.guardGc,acceptTriple nn ((safeVT c).trans W.R.Oa.wit.le) (W.cFU hv) (W.cFU ht),W.singleton _ _⟩
    ⟨W.guardG d (X d) (W.R.C.src2 d) (W.quiet _ W.mg) (W.zgOld d),
      acceptTriple nn (safeVT d) (W.dFU hv) (W.dFU ht),accept_old le_rfl W.R.Oa.safe⟩
  exact W.R.capGain W.ca py ey (by rw [ya]; exact va) (by rw [yb]; exact vb)
    (by rw [yc]; exact W.R.Oa.wit) (by rw [yd])

private theorem dSmallPair (an : val w a (insert g (X c)) ≤ val w a (X d))
    (dn : val w d (insert g (X c)) ≤ val w d (X d))
    (bn : val w b (insert g (X c)) ≤ val w b {y,f})
    {K : Finset G} (mk : K ⊆ M) (size : K.card ≤ 2)
    (dk : Disjoint K (X d)) (yk : Disjoint {y,f} K) (nk : Disjoint (insert g (X c)) K) :
    val w d K ≤ val w d (X d) := by
  by_contra! high
  obtain ⟨myf,_,df,_⟩ := W.R.crossData W.mf
  have nn := W.R.C.hS.nonneg
  have sf := W.R.crossSafe W.mf
  have sk := safe_small W.R.C.res W.R.C.big mk dk size
  have vb := lt_trans W.ebc W.cross
  have vc : val w c (X c) < val w c (insert g (X c)) := by
    rw [val,val,Finset.sum_insert W.cg]
    exact lt_add_of_pos_left _ (W.R.C.hS.pos c g (W.mn (by simp)))
  obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part W.R.C.cover W.R.C.d12 W.R.C.d1n W.R.C.d1d
    W.R.C.d2n W.R.C.d2d W.R.C.dnd (W.R.C.res.term.1.1 d) myf W.mn mk df.symm W.nd.symm dk.symm
    (Finset.disjoint_of_subset_left W.pairSub W.bn) yk nk
    ⟨top_accept W.fav myf Finset.card_le_two,
      fun _ _ => (val_mono nn a Finset.sdiff_subset).trans an,top_accept W.fav mk size⟩
    ⟨W.singleton _ _,fun _ _ => (val_mono nn b Finset.sdiff_subset).trans bn,accept_old vb.le sk⟩
    ⟨W.singleton _ _,accept_old vc.le sf,accept_old vc.le sk⟩
    ⟨W.singleton _ _,accept_old high.le sf,
      fun _ _ => (val_mono nn d Finset.sdiff_subset).trans (dn.trans high.le)⟩
  exact W.R.capGain W.ca py ey (by rw [ya]; exact W.fav) (by rw [yb]; exact vb)
    (by rw [yc]; exact vc) (by rw [yd]; exact high.le)

private theorem guardDz (an : val w a (insert g (X c)) ≤ val w a (X d))
    (dn : val w d (insert g (X c)) ≤ val w d (X d))
    (bn : val w b (insert g (X c)) ≤ val w b {y,f}) :
    Accept w d (X d) (insert z {x,p}) := by
  have zB : z ∈ insert f (X b) := Finset.mem_insert_of_mem W.R.zm
  have sub : ({z,p} : Finset G) ⊆ insert f (X b) ∪ {x,p} :=
    Finset.insert_subset (Finset.mem_union_left _ zB)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ (by simp)))
  have yq := Finset.disjoint_of_subset_left W.pairSub W.bq
  apply acceptTriple W.R.C.hS.nonneg (W.dSmallPair an dn bn W.mq Finset.card_le_two W.qd yq W.nq)
  · rw [Finset.pair_comm]; exact W.R.lowPair d
  · refine W.dSmallPair an dn bn (sub.trans (Finset.union_subset W.mb W.mq)) Finset.card_le_two
      (Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr ⟨W.bd,W.qd⟩)) ?_
      (Finset.disjoint_of_subset_right sub (Finset.disjoint_union_right.mpr ⟨W.bn.symm,W.nq⟩))
    exact Finset.disjoint_insert_right.mpr ⟨by simp [W.R.yz.symm,W.zf],
      Finset.disjoint_of_subset_right (Finset.singleton_subset_iff.mpr (by simp)) yq⟩

private theorem closeDeal {Y : Fin 4 → Finset G} (py : IsPart M Y) (ey : EFXp w Y)
    (yd : Y d = X d) (yb : ∀ u ∈ insert f (X b), ∃ i, u ∈ Y i)
    (yn : ∀ u ∈ insert g (X c), ∃ i, u ∈ Y i) (yq : ∀ u ∈ ({x,p} : Finset G), ∃ i, u ∈ Y i) :
    False := by
  refine W.R.C.hS.noEFX ⟨Y,py,?_,ey⟩
  intro u hu
  by_cases ha : u ∈ X a
  · rw [W.R.ha,W.split,Finset.mem_insert,Finset.mem_insert,Finset.mem_singleton] at ha
    rcases ha with eq | eq | eq
    · exact yq u (by simp [eq])
    · exact yb u (by simp [eq])
    · exact yn u (by simp [eq])
  by_cases hb : u ∈ X b
  · exact yb u (Finset.mem_insert_of_mem hb)
  by_cases hc : u ∈ X c
  · exact yn u (Finset.mem_insert_of_mem hc)
  by_cases hd : u ∈ X d
  · exact ⟨d,by rw [yd]; exact hd⟩
  have hp : u ∈ pool M X := by
    refine mem_pool.mpr ⟨hu,fun i => ?_⟩
    rcases W.R.C.cover i with rfl | rfl | rfl | rfl <;> assumption
  rw [W.R.C.hp,Finset.mem_singleton] at hp
  exact yq u (by simp [hp])

private theorem xpCase (pay : val w a {y,f} ≤ val w a {x,p})
    (small : val w a (X b) ≤ val w a {y,f}) (an : val w a (insert g (X c)) ≤ val w a {y,f})
    (dn : val w d (insert g (X c)) ≤ val w d (X d)) : False := by
  have nn := W.R.C.hS.nonneg
  have vc := val_mono nn c (Finset.subset_insert g (X c))
  have vb := lt_trans W.ebc W.bHigh
  have zf : val w a {z,f} ≤ val w a {y,f} := by
    have nz : z ∉ F := fun hz => W.R.b_not_a W.R.zm (W.R.fm hz)
    have ny : y ∉ F := fun hy => W.R.b_not_a W.R.ym (W.R.fm hy)
    have zy : w a z ≤ w a y := by
      simpa only [val,Finset.sum_insert nz,Finset.sum_insert ny,add_le_add_iff_right] using
        ((W.R.low a).trans W.R.high.le)
    simpa only [val,Finset.sum_pair W.zf,Finset.sum_pair W.yf,add_le_add_iff_right] using zy
  have cyf : val w c {y,f} ≤ val w c (X c) :=
    (val_mono nn c (Finset.insert_subset_insert y
      (Finset.singleton_subset_iff.mpr W.mf))).trans W.R.endLt.le
  obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part W.R.C.cover W.R.C.d12 W.R.C.d1n W.R.C.d1d
    W.R.C.d2n W.R.C.d2d W.R.C.dnd W.mq W.mb W.mn (W.R.C.res.term.1.1 d) W.bq.symm W.nq.symm
    W.qd W.bn W.bd W.nd
    ⟨W.acceptB _ _ (small.trans pay) pay (zf.trans pay),
      fun _ _ => (val_mono nn a Finset.sdiff_subset).trans (an.trans pay),W.singleton _ _⟩
    ⟨accept_old vb.le W.R.Oa.safe,W.bAccept,W.singleton _ _⟩
    ⟨accept_old vc W.R.Oa.safe,W.acceptB _ _ ((W.R.C.src2 c).trans vc) (cyf.trans vc)
      ((W.cheapZF c).trans vc),W.singleton _ _⟩
    ⟨accept_old le_rfl W.R.Oa.safe,W.dAccept,fun _ _ => (val_mono nn d Finset.sdiff_subset).trans dn⟩
  exact W.closeDeal py ey yd (fun _ hu => ⟨b,by rw [yb]; exact hu⟩)
    (fun _ hu => ⟨c,by rw [yc]; exact hu⟩) (fun _ hu => ⟨a,by rw [ya]; exact hu⟩)

private theorem guardBz : Accept w b (insert g (X c)) (insert z {x,p}) := by
  have old := W.ebc.le.trans (val_mono W.R.C.hS.nonneg b (Finset.subset_insert g (X c)))
  have xp : x ≠ p := fun eq => (mem_pool.mp W.R.C.pmem).2 a (eq ▸ W.R.xm)
  have zp : z ≠ p := fun eq => (mem_pool.mp W.R.C.pmem).2 b (eq ▸ W.R.zm)
  have xz : x ≠ z := fun eq => W.R.b_not_a W.R.zm (eq ▸ W.R.xm)
  have pz := W.R.poolPair W.R.C.d2d W.R.ym
  rw [W.R.hb,val,Finset.sum_pair W.R.yz] at pz
  apply acceptTriple W.R.C.hS.nonneg
  · apply le_trans _ ((W.R.lowPair b).trans old)
    rw [val,val,Finset.sum_pair xp,Finset.sum_pair xz]
    linarith only [pz]
  · rw [Finset.pair_comm]; exact (W.R.lowPair b).trans old
  · rw [val,Finset.sum_pair zp]
    exact (W.R.poolPair W.R.C.d2d W.R.zm).trans old

private theorem guardAz (pay : val w a {x,p} ≤ val w a {y,f}) :
    Accept w a {y,f} (insert z {x,p}) := by
  have xp : x ≠ p := fun eq => (mem_pool.mp W.R.C.pmem).2 a (eq ▸ W.R.xm)
  have zp : z ≠ p := fun eq => (mem_pool.mp W.R.C.pmem).2 b (eq ▸ W.R.zm)
  have zx : z ≠ x := fun eq => W.R.b_not_a W.R.zm (eq.symm ▸ W.R.xm)
  have nz : z ∉ F := fun hz => W.R.b_not_a W.R.zm (W.R.fm hz)
  have low := W.R.low a
  rw [W.R.ha,val,val,Finset.sum_insert nz,Finset.sum_insert W.R.xf] at low
  apply acceptTriple W.R.C.hS.nonneg pay
  · apply le_trans _ pay
    rw [val,val,Finset.sum_pair zx,Finset.sum_pair xp]
    linarith only [W.R.price]
  · apply le_trans _ pay
    rw [val,val,Finset.sum_pair zp,Finset.sum_pair xp]
    linarith only [low]

private theorem yfCase (pay : val w a {x,p} ≤ val w a {y,f})
    (low : val w a (insert g (X c)) ≤ val w a {y,f})
    (cn : Accept w c {x,p} (insert g (X c)))
    (dn : val w d (insert g (X c)) ≤ val w d (X d))
    (dz : Accept w d (X d) (insert z {x,p})) : False := by
  obtain ⟨myf,_,df,qf⟩ := W.R.crossData W.mf
  have zB : z ∈ insert f (X b) := Finset.mem_insert_of_mem W.R.zm
  have mz := Finset.insert_subset (W.mb zB) W.mq
  have zd := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp W.bd zB,W.qd⟩
  have zn := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp W.bn zB,W.nq.symm⟩
  have zy : Disjoint (insert z {x,p}) ({y,f} : Finset G) :=
    Finset.disjoint_insert_left.mpr ⟨by simp [W.R.yz.symm,W.zf],qf.symm⟩
  have nn := W.R.C.hS.nonneg
  have vc := val_mono nn c (Finset.subset_insert z ({x,p} : Finset G))
  have vb := W.ebc.le.trans (val_mono nn b (Finset.subset_insert g (X c)))
  have sf := W.R.crossSafe W.mf
  obtain ⟨Y,ya,yb,yc,yd,py,ey⟩ := four_part W.R.C.cover W.R.C.d12 W.R.C.d1n W.R.C.d1d
    W.R.C.d2n W.R.C.d2d W.R.C.dnd myf W.mn mz (W.R.C.res.term.1.1 d)
    (Finset.disjoint_of_subset_left W.pairSub W.bn) zy.symm df zn.symm W.nd zd
    ⟨fun _ _ => (val_mono nn a Finset.sdiff_subset).trans low,W.guardAz pay,W.singleton _ _⟩
    ⟨accept_old vb sf,W.guardBz,W.singleton _ _⟩
    ⟨accept_old (W.R.Oa.wit.le.trans vc) sf,fun k hk => (cn k hk).trans vc,W.singleton _ _⟩
    ⟨accept_old le_rfl sf,fun _ _ => (val_mono nn d Finset.sdiff_subset).trans dn,dz⟩
  refine W.closeDeal py ey yd ?_ (fun _ hu => ⟨b,by rw [yb]; exact hu⟩)
    (fun _ hu => ⟨c,by rw [yc]; exact Finset.mem_insert_of_mem hu⟩)
  intro u hu
  rw [W.R.hb,Finset.mem_insert,Finset.mem_insert,Finset.mem_singleton] at hu
  rcases hu with eq | eq | eq
  · exact ⟨a,by rw [ya,eq]; simp⟩
  · exact ⟨a,by rw [ya,eq]; simp⟩
  · exact ⟨c,by rw [yc,eq]; simp⟩

end WCut

theorem case3321s2_e_g_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f g : G}
    {F : Finset G} (H : Hard M w X a b c d h p x y z F c {y,p} (insert z (X a)))
    (W : WCut M w X a b c d h p x y z F f g)
    (cn : Accept w c {x,p} (insert g (X c)))
    (an : val w a (insert g (X c)) ≤ val w a (X d))
    (dn : val w d (insert g (X c)) ≤ val w d (X d))
    (ar : val w a (insert g (X c)) < max (val w a {y,f}) (val w a (X b))) :
    val w b {y,f} ≤ val w b (insert g (X c)) := by
  have small : val w a (X b) ≤ val w a {y,f} := by
    rw [W.R.hb,val,val,Finset.sum_pair W.R.yz,Finset.sum_pair W.yf]
    exact add_le_add_right (W.zLtF H).le _
  rw [max_eq_left small] at ar
  rcases le_total (val w a {y,f}) (val w a {x,p}) with pay | pay
  · exact (W.xpCase pay small ar.le dn).elim
  by_contra! bn
  exact W.yfCase pay ar.le cn dn (W.guardDz an dn bn.le)

end A9C33s2e
