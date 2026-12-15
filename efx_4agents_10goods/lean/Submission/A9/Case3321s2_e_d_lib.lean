import Submission.A9.Case3321s2_e_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d A9C33s2e.Direct

namespace A9C33s2e.SingleEdge

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G} {F : Finset G}

structure Path (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z : G) (F : Finset G) : Prop where
  res : PTRes M w X a b c d h p x y z F d
  bd : Envies w X b d
  dc : Envies w X d c
  ca : Submission.A9.Capped M w X a
  cc : Submission.A9.Capped M w X c

namespace Path

variable (L : Path M w X a b c d h p x y z F)

include L

theorem lowV {P : Finset G} (hp : P ⊆ X c) (cp : P.card ≤ 2) :
    val w a P < topVal w M a := by
  by_contra! high
  obtain ⟨K, obs⟩ := obstruction L.res
  obtain ⟨g,hg,vga,vgc⟩ := common L.res L.bd L.cc obs hp cp high
  exact exclude L.res L.bd L.ca hg vga vgc

theorem accV {A : Finset G} (va : topVal w M a ≤ val w a A) : Accept w a A (X c) := by
  intro g hg
  apply (L.lowV Finset.sdiff_subset ?_).le.trans va
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, L.res.hc]

theorem lowA {A : Finset G} (pa : Packet M w X A) (ad : Disjoint A (X d))
    (ac : Disjoint A (X c)) (aq : Disjoint A {x,p}) : val w a A < topVal w M a := by
  by_contra! high
  have R := L.res
  have part := R.C.res.term.1
  have pd := oldD R
  exact withTriple R L.bd L.cc pa pd.mem (part.1 c) (offer R) ad ac aq (part.2 d c R.C.dnd.symm)
    (R.Oa.disj part R.C.pmem R.C.d1d.symm).symm (R.Oa.disj part R.C.pmem R.C.d1n.symm).symm
    high L.bd le_rfl R.Oa.wit.le pd.safe R.safe_c (top_accept high pd.mem pd.small) (L.accV high)

theorem favA : topVal w M a ≤ val w a (X d) ∨ topVal w M a ≤ val w a {x,p} := by
  obtain ⟨g,hg,vg⟩ := fav L.res a
  by_cases gd : g ∈ X d
  · exact Or.inl (vg.trans (val_mono L.res.C.res.nn a (Finset.singleton_subset_iff.mpr gd)))
  by_cases gq : g ∈ ({x,p} : Finset G)
  · exact Or.inr (vg.trans (val_mono L.res.C.res.nn a (Finset.singleton_subset_iff.mpr gq)))
  have gc : g ∉ X c := fun hc => (L.lowV (Finset.singleton_subset_iff.mpr hc) (by simp)).not_ge vg
  exact ((L.lowA (single L.res hg) (Finset.disjoint_singleton_left.mpr gd)
    (Finset.disjoint_singleton_left.mpr gc) (Finset.disjoint_singleton_left.mpr gq)).not_ge vg).elim

theorem lowB {B : Finset G} (pb : Packet M w X B) (bd : Disjoint B (X d))
    (bc : Disjoint B (X c)) (bq : Disjoint B {x,p}) : val w b B ≤ val w b (X b) := by
  by_contra! high
  have R := L.res
  have part := R.C.res.term.1
  have dc := part.2 d c R.C.dnd.symm
  have qd := R.Oa.disj part R.C.pmem R.C.d1d.symm
  have qc := R.Oa.disj part R.C.pmem R.C.d1n.symm
  rcases L.favA with va | va
  · exact withTriple R L.bd L.cc (oldD R) pb.mem (part.1 c) (offer R) bd.symm dc qd.symm bc bq
      qc.symm va high le_rfl R.Oa.wit.le pb.safe R.safe_c (top_accept va pb.mem pb.small) (L.accV va)
  · exact withTriple R L.bd L.cc (offer R) pb.mem (part.1 c) (oldD R) bq.symm qc qd bc bd dc.symm
      va high le_rfl le_rfl pb.safe R.safe_c (top_accept va pb.mem pb.small) (L.accV va)

theorem highC {K : Finset G} (O : Obstruction M w X b c d x p K) :
    val w c (X c) < val w c K := O.wit.resolve_left (L.lowB O.pk O.kd O.kc O.kq).not_gt

theorem lowQ : val w a {x,p} < topVal w M a := by
  by_contra! va
  have R := L.res
  have part := R.C.res.term.1
  have pd := oldD R
  have pq := offer R
  obtain ⟨K,O⟩ := obstruction R
  have vc := (capC R L.cc).trans (L.highC O).le
  exact gain R L.bd pq.mem pd.mem O.pk.mem (part.1 c) (R.Oa.disj part R.C.pmem R.C.d1d.symm)
    O.kq.symm (R.Oa.disj part R.C.pmem R.C.d1n.symm) O.kd.symm (part.2 d c R.C.dnd.symm) O.kc
    va L.bd vc L.dc.le
    ⟨top_accept va pd.mem pd.small, top_accept va O.pk.mem O.pk.small, L.accV va⟩
    ⟨accept_old L.bd.le pq.safe, accept_old L.bd.le O.pk.safe, accept_old L.bd.le R.safe_c⟩
    ⟨top_accept vc pq.mem pq.small, top_accept vc pd.mem pd.small, accept_old (L.highC O).le R.safe_c⟩
    ⟨accept_old L.dc.le pq.safe, accept_old L.dc.le pd.safe, accept_old L.dc.le O.pk.safe⟩

theorem capD : topVal w M a ≤ val w a (X d) := L.favA.resolve_right L.lowQ.not_ge

theorem lowForA {A V : Finset G} (pa : Packet M w X A) (pv : Packet M w X V)
    (ad : Disjoint A (X d)) (av : Disjoint A V) (aq : Disjoint A {x,p})
    (vd : Disjoint V (X d)) (vq : Disjoint V {x,p}) (vc : val w c (X c) ≤ val w c V) :
    val w a A ≤ val w a (X d) := by
  by_contra! high
  exact small L.res L.bd pa (oldD L.res) pv (offer L.res) ad av aq vd.symm
    (L.res.Oa.disj L.res.C.res.term.1 L.res.C.pmem L.res.C.d1d.symm).symm vq
    (L.capD.trans high.le) L.bd ((capC L.res L.cc).trans vc) L.res.Oa.wit.le

theorem lowForD {D V : Finset G} (pd : Packet M w X D) (pv : Packet M w X V)
    (vd : Disjoint V (X d)) (dd : Disjoint D (X d)) (dv : Disjoint D V)
    (vy : Disjoint V {y,p}) (dy : Disjoint D {y,p}) (vc : val w c (X c) ≤ val w c V) :
    val w d D ≤ val w d (X d) := by
  by_contra! high
  have R := L.res
  have va : topVal w M a ≤ val w a {y,p} := by
    rw [topVal_eq_cap R.C.res.nn]
    exact le_trans L.ca R.Ob.wit.le
  exact small R L.bd ⟨R.Ob.subM R.C.res.term.1 R.C.pmem, Finset.card_le_two, R.Ob.safe⟩
    (oldD R) pv pd (R.Ob.disj R.C.res.term.1 R.C.pmem R.C.d2d.symm) vy.symm dy.symm vd.symm
    dd.symm dv.symm va L.bd ((capC R L.cc).trans vc) high.le

theorem gainB {B V D : Finset G} (mb : B ⊆ M) (pv : Packet M w X V) (pd : Packet M w X D)
    (bh : Disjoint B (X d)) (vh : Disjoint V (X d)) (dh : Disjoint D (X d))
    (bv : Disjoint B V) (bdd : Disjoint B D) (vd : Disjoint V D)
    (vb : val w b (X b) < val w b B) (vc : val w c (X c) ≤ val w c V)
    (vd' : val w d (X d) ≤ val w d D)
    (ea : Accept w a (X d) B) (ec : Accept w c V B) (ed : Accept w d D B) : False := by
  have ph := oldD L.res
  exact gain L.res L.bd ph.mem mb pv.mem pd.mem bh.symm vh.symm dh.symm bv bdd vd
    L.capD vb ((capC L.res L.cc).trans vc) vd'
    ⟨ea, top_accept L.capD pv.mem pv.small, top_accept L.capD pd.mem pd.small⟩
    ⟨accept_old vb.le ph.safe, accept_old vb.le pv.safe, accept_old vb.le pd.safe⟩
    ⟨accept_old vc ph.safe, ec, accept_old vc pd.safe⟩
    ⟨accept_old vd' ph.safe, ed, accept_old vd' pv.safe⟩

theorem gainA {A V D : Finset G} (ma : A ⊆ M) (pv : Packet M w X V) (pd : Packet M w X D)
    (ah : Disjoint A (X d)) (vh : Disjoint V (X d)) (dh : Disjoint D (X d))
    (av : Disjoint A V) (ad : Disjoint A D) (vd : Disjoint V D)
    (va : val w a (X a) ≤ val w a A) (vc : val w c (X c) ≤ val w c V)
    (vd' : val w d (X d) ≤ val w d D)
    (eb : Accept w b (X b) A) (ec : Accept w c V A) (ed : Accept w d D A) : False := by
  have ph := oldD L.res
  have top : topVal w M a ≤ val w a A := by
    rw [topVal_eq_cap L.res.C.res.nn]
    exact le_trans L.ca va
  exact gain L.res L.bd ma ph.mem pv.mem pd.mem ah av ad vh.symm dh.symm vd
    top L.bd ((capC L.res L.cc).trans vc) vd'
    ⟨accept_old va ph.safe, accept_old va pv.safe, accept_old va pd.safe⟩
    ⟨fun g hg => (eb g hg).trans L.bd.le, accept_old L.bd.le pv.safe, accept_old L.bd.le pd.safe⟩
    ⟨ec, accept_old vc ph.safe, accept_old vc pd.safe⟩
    ⟨ed, accept_old vd' ph.safe, accept_old vd' pv.safe⟩

end Path

theorem accept3 {i : Fin 4} {U : Finset G} {r s t : G}
    (nn : ∀ i g, 0 ≤ w i g)
    (rs : val w i {r,s} ≤ val w i U) (rt : val w i {r,t} ≤ val w i U)
    (st : val w i {s,t} ≤ val w i U) : Accept w i U {r,s,t} := by
  intro g hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl
  · exact le_trans (val_mono nn i (by grind)) st
  · exact le_trans (val_mono nn i (by grind)) rt
  · exact le_trans (val_mono nn i (by grind)) rs

variable {f g u v : G}

def Bag (x y z p f g u v : G) : Finset G := {x,y,z,p,f,g,u,v}

structure Frame (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z f g u v : G) (F : Finset G) : Prop where
  path : Path M w X a b c d h p x y z F
  feq : F = {f,g}
  fg : f ≠ g
  uv : u ≠ v
  sub : ({u,v} : Finset G) ⊆ X c
  high : val w c (X c) < val w c {y,f}
  big : val w b {y,p} < val w b {u,v}
  small : val w c {y,p} ≤ val w c (X c)
  endpoint : w d y < w d x

theorem makeFrame {S T : Finset G} (H : Hard M w X a b c d h p x y z F d S T)
    (L : Path M w X a b c d h p x y z F) : ∃ f g u v, Frame M w X a b c d h p x y z f g u v F := by
  have R := H.R
  obtain ⟨f,hf,r,hr,hra,hrd,-⟩ := R.cross
  have hm : ({y,f} : Finset G) ⊆ X b ∪ X a := Finset.insert_subset
    (Finset.mem_union_left _ R.ym) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ (R.fm hf)))
  obtain ⟨mk,kc,kd⟩ := R.packFacts (hm.trans (Finset.subset_insert p _))
  have kq : Disjoint ({y,f} : Finset G) {x,p} := by
    have hyx : y ≠ x := fun he => R.b_not_a R.ym (he.symm ▸ R.xm)
    have hfx : f ≠ x := fun he => R.xf (he ▸ hf)
    have hyp : y ≠ p := fun he => (mem_pool.mp R.C.pmem).2 b (he ▸ R.ym)
    have hfp : f ≠ p := fun he => (mem_pool.mp R.C.pmem).2 a (he ▸ R.fm hf)
    simp [hyx.symm, hfx.symm, hyp.symm, hfp.symm]
  have eh : val w c (X c) < val w c {y,f} := by
    rcases R.C.cover r with he | he | he | he
    · exact (hra he).elim
    · subst r
      exact ((L.lowB ⟨mk,Finset.card_le_two,R.crossSafe hf⟩ kd kc kq).not_gt hr).elim
    · subst r; exact hr
    · exact (hrd he).elim
  obtain ⟨g,hg⟩ := Finset.card_eq_one.mp (show (F.erase f).card = 1 by
    rw [Finset.card_erase_of_mem hf,R.cf])
  have feq : F = {f,g} := by rw [← hg,Finset.insert_erase hf]
  have fg : f ≠ g := fun e => Finset.notMem_erase f F (by rw [hg,e]; simp)
  obtain ⟨t,ht,bt⟩ := H.both b R.C.d12.symm
  have ct : (X c \ {t}).card = 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem ht, R.hc]
  obtain ⟨u,v,uv,eq⟩ := Finset.card_eq_two.mp ct
  obtain ⟨k,hk,ck⟩ := H.both c R.C.d1n.symm
  rw [eq] at bt
  exact ⟨f,g,u,v,L,feq,fg,uv,eq ▸ Finset.sdiff_subset,eh,(max_lt_iff.mp bt).1,
    ((max_lt_iff.mp ck).1.le.trans (R.safe_c c k hk)), H.endpoint.1⟩

namespace Frame

variable (N : Frame M w X a b c d h p x y z f g u v F)

include N

theorem distinct : [x,y,z,p,f,g,u,v].Nodup := by
  have R := N.path.res
  have part := R.C.res.term.1
  have hu := N.sub (Finset.mem_insert_self _ _)
  have hv := N.sub (Finset.mem_insert_of_mem (Finset.mem_singleton_self _))
  have hf : f ∈ F := by simp [N.feq]
  have hg : g ∈ F := by simp [N.feq]
  have fx := R.xf
  have mx := R.xm
  have mf := R.fm hf
  have mg := R.fm hg
  have yy := R.b_not_a R.ym
  have zz := R.b_not_a R.zm
  have pp := (mem_pool.mp R.C.pmem).2
  have pc := pp c
  have pa := pp a
  have pb := pp b
  have yc := Finset.disjoint_left.mp (part.2 b c R.C.d2n) R.ym
  have zc := Finset.disjoint_left.mp (part.2 b c R.C.d2n) R.zm
  have ua := Finset.disjoint_left.mp (part.2 c a R.C.d1n.symm) hu
  have va := Finset.disjoint_left.mp (part.2 c a R.C.d1n.symm) hv
  have my := R.ym
  have mz := R.zm
  have yz := R.yz
  have fg := N.fg
  have uv := N.uv
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, List.nodup_nil]
  grind (splits := 40) only

theorem inv : Bag x y z p f g u v ⊆ M \ X d := by
  have R := N.path.res
  have part := R.C.res.term.1
  have hf : f ∈ F := by simp [N.feq]
  have hg : g ∈ F := by simp [N.feq]
  have ha : X a ⊆ M \ X d := fun r hr => Finset.mem_sdiff.mpr ⟨part.1 a hr,
    Finset.disjoint_left.mp (part.2 a d R.C.d1d) hr⟩
  have hb : X b ⊆ M \ X d := fun r hr => Finset.mem_sdiff.mpr ⟨part.1 b hr,
    Finset.disjoint_left.mp (part.2 b d R.C.d2d) hr⟩
  have hc : X c ⊆ M \ X d := fun r hr => Finset.mem_sdiff.mpr ⟨part.1 c hr,
    Finset.disjoint_left.mp (part.2 c d R.C.dnd) hr⟩
  have hp := mem_pool.mp R.C.pmem
  simp only [Bag, Finset.insert_subset_iff,Finset.singleton_subset_iff]
  exact ⟨ha R.xm,hb R.ym,hb R.zm,Finset.mem_sdiff.mpr ⟨hp.1,hp.2 d⟩,ha (R.fm hf),ha (R.fm hg),
    hc (N.sub (Finset.mem_insert_self _ _)),hc (N.sub (Finset.mem_insert_of_mem
      (Finset.mem_singleton_self _)))⟩

theorem mem {U : Finset G} (sub : U ⊆ Bag x y z p f g u v) : U ⊆ M :=
  (sub.trans N.inv).trans Finset.sdiff_subset

theorem away {U : Finset G} (sub : U ⊆ Bag x y z p f g u v) : Disjoint U (X d) :=
  Finset.disjoint_left.mpr (fun _ hr => (Finset.mem_sdiff.mp (N.inv (sub hr))).2)

theorem pair {r s : G} (sub : ({r,s} : Finset G) ⊆ Bag x y z p f g u v) : Packet M w X {r,s} :=
  ⟨N.mem sub, Finset.card_le_two,
    safe_small N.path.res.C.res N.path.res.C.big (N.mem sub) (N.away sub) Finset.card_le_two⟩

theorem swap : Frame M w X a b c d h p x y z f g v u F := by
  refine ⟨N.path, N.feq, N.fg, N.uv.symm, ?_, N.high, ?_, N.small, N.endpoint⟩
  · rw [Finset.pair_comm]; exact N.sub
  · rw [Finset.pair_comm v]; exact N.big

local macro "se_disj" : tactic => `(tactic| (simp; grind only))
local macro "se_bag" : tactic => `(tactic| simp [Bag, Finset.insert_subset_iff])

set_option maxHeartbeats 800000 in
theorem noC : val w c {z,u} ≤ val w c {y,f} := by
  by_contra! bad
  have L := N.path
  have R := L.res
  have nd := N.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, List.nodup_nil, not_or] at nd
  have nn := R.C.res.nn
  have yz := R.C.src2 c
  rw [R.hb] at yz
  have uvC := val_mono nn c N.sub
  have yf := N.high
  have zu : z ≠ u := by grind only
  have yfn : y ≠ f := by grind only
  have fu : f ≠ u := by grind only
  have yv : y ≠ v := by grind only
  have zv : z ≠ v := by grind only
  have xv : x ≠ v := by grind only
  have zfn : z ≠ f := by grind only
  have zf : val w c {z,f} ≤ val w c (X c) := by
    apply le_trans _ (R.low c)
    exact val_mono nn _ (by simp [N.feq, Finset.insert_subset_iff])
  have cmp : val w c (X c) < val w c {f,u} ∧ val w c {y,v} ≤ val w c {f,u} ∧
      val w c {z,v} ≤ val w c {f,u} := by
    simp only [val, Finset.sum_pair R.yz, Finset.sum_pair N.uv, Finset.sum_pair yfn,
      Finset.sum_pair zu, Finset.sum_pair fu, Finset.sum_pair yv, Finset.sum_pair zv,
      Finset.sum_pair zfn] at bad yz uvC yf zf ⊢
    constructor
    · linarith only [bad,yz,yf]
    constructor <;> linarith only [bad,yz,yf,uvC,zf]
  have pv : Packet M w X {f,u} := N.pair (by se_bag)
  have vh : Disjoint ({f,u} : Finset G) (X d) := N.away (by se_bag)
  have vq : Disjoint ({f,u} : Finset G) {x,p} := by se_disj
  have vy : Disjoint ({f,u} : Finset G) {y,p} := by se_disj
  have da : val w d {x,v} ≤ val w d (X d) := L.lowForD (N.pair (by se_bag)) pv vh
    (N.away (by se_bag)) (by se_disj) vy (by se_disj) cmp.1.le
  have db : val w d {y,v} ≤ val w d (X d) := by
    refine le_trans ?_ da
    simp only [val, Finset.sum_pair yv, Finset.sum_pair xv]
    exact add_le_add_left N.endpoint.le _
  have dz : val w d {z,v} ≤ val w d (X d) := L.lowForD (N.pair (by se_bag)) pv vh
    (N.away (by se_bag)) (by se_disj) vy (by se_disj) cmp.1.le
  have dy := R.C.src2 d
  rw [R.hb] at dy
  have improve : val w b (X b) < val w b {y,z,v} := by
    have pos := R.C.hS.pos b v (R.C.res.term.1.1 c (N.sub (by simp)))
    rw [R.hb]
    have eq : ({y,z,v} : Finset G) = insert v {y,z} := by ext; simp; tauto
    have vfree : v ∉ ({y,z} : Finset G) := by simp [yv.symm,zv.symm]
    rw [eq, val, val, Finset.sum_insert vfree]
    exact lt_add_of_pos_left _ pos
  have ea : Accept w a (X d) {y,z,v} := by
    apply accept3 nn <;>
      exact L.lowForA (N.pair (by se_bag)) pv (N.away (by se_bag)) (by se_disj)
        (by se_disj) vh vq cmp.1.le
  exact L.gainB (N.mem (by se_bag)) pv (offer R) (N.away (by se_bag)) vh (N.away (by se_bag))
    (by se_disj) (by se_disj) vq improve cmp.1.le R.Oa.wit.le ea
    (accept3 nn (yz.trans cmp.1.le) cmp.2.1 cmp.2.2)
    (accept3 nn (dy.trans R.Oa.wit.le) (db.trans R.Oa.wit.le) (dz.trans R.Oa.wit.le))

theorem acceptA : val w a (X a) ≤ val w a {x,g,p} := by
  have R := N.path.res
  have nd := N.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, List.nodup_nil, not_or] at nd
  have hf : f ∈ F := by simp [N.feq]
  have low : val w a {y,f} ≤ val w a (X a) := by
    by_contra! bad
    exact R.noGood ⟨_, Finset.insert_subset_insert y (Finset.singleton_subset_iff.mpr hf),
      R.crossSafe hf, bad⟩
  have high := low.trans_lt R.Ob.wit
  have yf : y ≠ f := by grind only
  have yp : y ≠ p := by grind only
  have gp : g ≠ p := by grind only
  have free : x ∉ ({g,p} : Finset G) := by simp; grind only
  simp only [val, Finset.sum_pair yf, Finset.sum_pair yp] at high
  rw [R.ha,val,val,Finset.sum_insert R.xf, Finset.sum_insert free, N.feq,
    Finset.sum_pair N.fg, Finset.sum_pair gp]
  linarith only [high]

set_option maxHeartbeats 800000 in
theorem noD : val w d {z,u} ≤ max (val w d {x,p}) (val w d {g,p}) := by
  by_contra! bad
  have L := N.path
  have R := L.res
  have nn := R.C.res.nn
  have nd := N.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, List.nodup_nil, not_or] at nd
  have xp : x ≠ p := by grind only
  have gp : g ≠ p := by grind only
  have xz : x ≠ z := by grind only
  have gz : g ≠ z := by grind only
  have yp : y ≠ p := by grind only
  have yf : y ≠ f := by grind only
  have xf : x ≠ f := by grind only
  have xg : ({x,g} : Finset G) ⊆ X a := by rw [R.ha,N.feq]; simp [Finset.insert_subset_iff]
  have old (i : Fin 4) : val w i {x,g} ≤ val w i (X i) :=
    (val_mono nn i xg).trans (R.C.src1 i)
  have eb : Accept w b (X b) {x,g,p} := by
    have bx := R.lowPair b
    have bg : val w b {g,z} ≤ val w b (X b) := by
      apply le_trans _ (R.low b)
      exact val_mono nn b (by simp [N.feq, Finset.insert_subset_iff])
    have bp := R.poolPair R.C.d2d R.ym
    rw [R.hb] at bp
    apply accept3 nn (old b)
    · simp only [val, Finset.sum_pair R.yz, Finset.sum_pair xz, Finset.sum_pair xp] at bp bx ⊢
      linarith only [bp,bx]
    · simp only [val, Finset.sum_pair R.yz, Finset.sum_pair gz, Finset.sum_pair gp] at bp bg ⊢
      linarith only [bp,bg]
  have ec : Accept w c {y,f} {x,g,p} := by
    have cp := N.small.trans_lt N.high
    have cx : val w c {x,f} ≤ val w c (X c) := by
      apply le_trans _ (R.C.src1 c)
      exact val_mono nn _ (by rw [R.ha,N.feq]; simp [Finset.insert_subset_iff])
    have cg : val w c {f,g} ≤ val w c (X c) := by
      apply le_trans _ (R.C.src1 c)
      exact val_mono nn _ (by rw [← N.feq]; exact R.fm)
    apply accept3 nn ((old c).trans N.high.le)
    · refine le_trans ?_ N.high.le
      simp only [val, Finset.sum_pair yp, Finset.sum_pair yf, Finset.sum_pair xp,
        Finset.sum_pair xf] at cp cx ⊢
      linarith only [cp,cx]
    · refine le_trans ?_ N.high.le
      simp only [val, Finset.sum_pair yp, Finset.sum_pair yf, Finset.sum_pair gp,
        Finset.sum_pair N.fg] at cp cg ⊢
      linarith only [cp,cg]
  obtain ⟨dx,dg⟩ := max_lt_iff.mp bad
  have high := (R.Oa.wit.trans dx).le
  exact L.gainA (N.mem (by se_bag)) (N.pair (by se_bag)) (N.pair (by se_bag))
    (N.away (by se_bag)) (N.away (by se_bag)) (N.away (by se_bag))
    (by se_disj) (by se_disj) (by se_disj) N.acceptA N.high.le high eb ec
    (accept3 nn ((old d).trans high) dx.le dg.le)

set_option maxHeartbeats 800000 in
theorem finish : False := by
  have L := N.path
  have R := L.res
  have nn := R.C.res.nn
  have nd := N.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, List.nodup_nil, not_or] at nd
  have yp : y ≠ p := by grind only
  have free : z ∉ ({u,v} : Finset G) := by simp; grind only
  have vb : val w b (X b) < val w b {z,u,v} := by
    have high := N.big
    simp only [val, Finset.sum_pair yp] at high
    rw [R.hb, val, Finset.sum_pair R.yz, val, Finset.sum_insert free]
    linarith only [high, nn b p]
  have pv : Packet M w X {y,f} := N.pair (by se_bag)
  have vh : Disjoint ({y,f} : Finset G) (X d) := N.away (by se_bag)
  have vq : Disjoint ({y,f} : Finset G) {x,p} := by se_disj
  have ea : Accept w a (X d) {z,u,v} := by
    apply accept3 nn <;>
      exact L.lowForA (N.pair (by se_bag)) pv (N.away (by se_bag)) (by se_disj)
        (by se_disj) vh vq N.high.le
  have ec : Accept w c {y,f} {z,u,v} := accept3 nn N.noC N.swap.noC
    ((val_mono nn c N.sub).trans N.high.le)
  have uvD : val w d {u,v} ≤ val w d (X d) := by
    obtain ⟨k,hk,hout⟩ := Finset.exists_mem_notMem_of_card_lt_card
      (show ({u,v} : Finset G).card < (X c).card by rw [R.hc]; exact Nat.lt_succ_of_le Finset.card_le_two)
    apply le_trans _ (R.safe_c d k hk)
    apply val_mono nn
    intro t ht
    exact Finset.mem_sdiff.mpr ⟨N.sub ht, fun he => hout ((Finset.mem_singleton.mp he) ▸ ht)⟩
  have done {D : Finset G} (pd : Packet M w X D) (dh : Disjoint D (X d))
      (bd : Disjoint ({z,u,v} : Finset G) D) (vd : Disjoint ({y,f} : Finset G) D)
      (hd : max (val w d {x,p}) (val w d {g,p}) ≤ val w d D) : False := by
    have gain := R.Oa.wit.le.trans ((le_max_left _ _).trans hd)
    exact L.gainB (N.mem (by se_bag)) pv pd (N.away (by se_bag)) vh dh (by se_disj) bd vd
      vb N.high.le gain ea ec (accept3 nn (N.noD.trans hd) (N.swap.noD.trans hd) (uvD.trans gain))
  rcases le_total (val w d {g,p}) (val w d {x,p}) with hle | hle
  · exact done (offer R) (N.away (by se_bag)) (by se_disj) vq (max_le le_rfl hle)
  · exact done (D := {g,p}) (N.pair (by se_bag)) (N.away (by se_bag))
      (by se_disj) (by se_disj) (max_le hle le_rfl)

end Frame
end A9C33s2e.SingleEdge
