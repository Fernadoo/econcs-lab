import Submission.A9.Case3321s2_f_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42s2

namespace A9C33s2f.Triple

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z u v t : G} {Za Zb : Finset G}

structure Board (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z u v t : G) (Za Zb : Finset G) : Prop where
  S : Single M w X a b c d c d h p Za Zb x y
  P : Pieces X a b p y z u Za Zb
  hv : v ∈ X c
  ht : t ∈ X c \ {v}
  cheap : ∀ j ∈ X c \ {v}, w c j < w c p
  low : val w c {u,t} ≤ val w c (X c)

local notation "W" => junction X p a b Za Zb

namespace Board

variable (F : Board M w X a b c d h p x y z u v t Za Zb)
include F

theorem dom : (cap M w c ≤ val w c {p,v} ∧ cap M w c ≤ val w c {u,t}) ∨
    cap M w c ≤ val w c (X d) := by
  have ub := F.S.Ob.erase_sub (show u ∈ Zb.erase p by simp [F.P.e])
  have part := F.S.R.C.hS.max6.1
  have un := Finset.disjoint_left.mp (part.2 b c F.S.R.C.d2n) ub
  have tc := (Finset.mem_sdiff.mp F.ht).1
  have tv : t ≠ v := by simpa using (Finset.mem_sdiff.mp F.ht).2
  have pv : p ≠ v := fun eq => (mem_pool.mp F.S.R.C.pmem).2 c (eq.symm ▸ F.hv)
  have ut : u ≠ t := fun eq => un (eq.symm ▸ tc)
  have two : (X c \ {v}).card = 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr F.hv),F.S.R.hc]; simp
  have one : ((X c \ {v}) \ {t}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr F.ht),two]; simp
  obtain ⟨k,hk⟩ := Finset.card_eq_one.mp one
  have kin := Finset.mem_sdiff.mp (show k ∈ (X c \ {v}) \ {t} by simp [hk])
  have kc := (Finset.mem_sdiff.mp kin.1).1
  have uk : u ≠ k := fun eq => un (eq.symm ▸ kc)
  have tk : t ≠ k := Ne.symm (by simpa using kin.2)
  have vk : v ≠ k := Ne.symm (by simpa using (Finset.mem_sdiff.mp kin.1).2)
  have he : X c = {v,t,k} := by
    symm; apply Finset.eq_of_subset_of_card_le
    · exact Finset.insert_subset_iff.mpr ⟨F.hv,Finset.insert_subset_iff.mpr
        ⟨tc,Finset.singleton_subset_iff.mpr kc⟩⟩
    · simp [F.S.R.hc,tv.symm,vk,tk]
  have q1 := low_pool F.S F.hv
  have q2 := F.low
  have sum : val w c (X c) = w c v + (w c t + w c k) := by simp [he,val,tv.symm,vk,tk]
  rw [valPair pv,sum] at q1
  rw [valPair ut,sum] at q2
  have kp := F.cheap k kin.1
  have ku := strong_upper F.S F.P kc
  rcases top F.S F.P with hp | hu | hd
  · left; rw [valPair pv,valPair ut]; constructor <;> linarith [F.S.R.C.hS.nonneg c v]
  · left; rw [valPair pv,valPair ut]; constructor <;> linarith [F.S.R.C.hS.nonneg c t]
  · exact .inr hd

theorem disj :
    W ⊆ M ∧ Disjoint W (X d) ∧ Disjoint W Zb ∧ Disjoint W (X c) ∧ ({x,y} : Finset G) ⊆ W := by
  have part := F.S.R.C.hS.max6.1
  have sub := junction_sub F.S.Oa (y := b) (Zy := Zb)
  refine ⟨sub.trans (Finset.union_subset (part.1 a) (part.1 b)),
    disj_of_sub_two part sub F.S.R.C.d1d.symm F.S.R.C.d2d.symm,
    junction_disj_offer part F.S.R.C.d12 F.S.Oa F.S.Ob,
    disj_of_sub_two part sub F.S.R.C.d1n.symm F.S.R.C.d2n.symm,?_⟩
  exact Finset.insert_subset_iff.mpr ⟨Finset.mem_union_left _ F.S.xu,
    Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ F.S.yl)⟩

theorem sizeH : (X d).card ≤ 2 := by simp [F.S.R.C.hd]

theorem two {A B : Finset G} (ma : A ⊆ Zb ∪ X c) (mb : B ⊆ Zb ∪ X c) (ab : Disjoint A B)
    (sa : A.card ≤ 2) (sb : B.card ≤ 2) (ca : cap M w c ≤ val w c A)
    (db : val w d (X d) < val w d B) : False := by
  have part := F.S.R.C.hS.max6.1
  obtain ⟨mw,wd,wz,wc,xy⟩ := F.disj
  have wm := Finset.disjoint_union_right.mpr ⟨wz,wc⟩
  have mh := Finset.disjoint_union_left.mpr ⟨F.S.Ob.disj part F.S.R.C.pmem F.S.R.C.d2d.symm,
    part.2 c d F.S.R.C.dnd⟩
  have sub := Finset.union_subset (F.S.Ob.subM part F.S.R.C.pmem) (part.1 c)
  have ah := Finset.disjoint_of_subset_left ma mh
  have bh := Finset.disjoint_of_subset_left mb mh
  have sep := Finset.disjoint_of_subset_left xy wm
  exact pairs F.S (xy.trans mw) (part.1 d) (ma.trans sub) (mb.trans sub)
    (Finset.disjoint_of_subset_left xy wd) (Finset.disjoint_of_subset_right ma sep)
    (Finset.disjoint_of_subset_right mb sep) ah.symm bh.symm ab F.S.high F.S.R.E.bs ca db.le
    ((Finset.card_insert_le _ _).trans (by simp)) F.sizeH sa sb F.S.pair (old F.S d)
    (safe_small F.S.R.C.res F.S.R.C.big (ma.trans sub) ah sa)
    (safe_small F.S.R.C.res F.S.R.C.big (mb.trans sub) bh sb)

theorem twoSub : ({p,v} : Finset G) ⊆ Zb ∪ X c ∧ ({u,t} : Finset G) ⊆ Zb ∪ X c ∧
    Disjoint ({p,v} : Finset G) {u,t} := by
  have hu : u ∈ Zb.erase p := by simp [F.P.e]
  obtain ⟨tc,tv⟩ := Finset.mem_sdiff.mp F.ht
  have pt : p ≠ t := fun eq => (mem_pool.mp F.S.R.C.pmem).2 c (eq.symm ▸ tc)
  have vu : v ≠ u := fun eq => Finset.disjoint_left.mp (F.S.Ob.disj F.S.R.C.hS.max6.1
    F.S.R.C.pmem F.S.R.C.d2n.symm).symm F.hv (eq.symm ▸ Finset.mem_of_mem_erase hu)
  have vt : v ≠ t := Ne.symm (by simpa using tv)
  refine ⟨Finset.insert_subset_iff.mpr ⟨Finset.mem_union_left _ F.S.Ob.pmem,
    Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ F.hv)⟩,
    Finset.insert_subset_iff.mpr ⟨Finset.mem_union_left _ (Finset.mem_of_mem_erase hu),
    Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ tc)⟩,?_⟩
  simp [pt.symm,vu.symm,vt.symm,Finset.ne_of_mem_erase hu]

theorem db (hd : val w d (X d) < val w d {p,v}) (hb : val w b (X b) < val w b {u,t}) : False := by
  obtain ⟨ma,mb,ab⟩ := F.twoSub
  have part := F.S.R.C.hS.max6.1
  obtain ⟨mw,wd,wz,wc,xy⟩ := F.disj
  have wm := Finset.disjoint_union_right.mpr ⟨wz,wc⟩
  have mh := Finset.disjoint_union_left.mpr ⟨F.S.Ob.disj part F.S.R.C.pmem F.S.R.C.d2d.symm,
    part.2 c d F.S.R.C.dnd⟩
  have sub := Finset.union_subset (F.S.Ob.subM part F.S.R.C.pmem) (part.1 c)
  have ah := Finset.disjoint_of_subset_left ma mh
  have bh := Finset.disjoint_of_subset_left mb mh
  have sep := Finset.disjoint_of_subset_left xy wm
  have xa := Finset.disjoint_of_subset_right ma sep
  have xb := Finset.disjoint_of_subset_right mb sep
  have xh := Finset.disjoint_of_subset_left xy wd
  have sz : ∀ j k : G, ({j,k} : Finset G).card ≤ 2 := fun j k =>
    (Finset.card_insert_le _ _).trans (by simp)
  have safeA := safe_small F.S.R.C.res F.S.R.C.big (ma.trans sub) ah (sz p v)
  have safeB := safe_small F.S.R.C.res F.S.R.C.big (mb.trans sub) bh (sz u t)
  rcases F.dom with ⟨capA,_⟩ | capH
  · exact pairs F.S (xy.trans mw) (mb.trans sub) (ma.trans sub) (part.1 d)
      xb xa xh ab.symm bh ah F.S.high hb capA le_rfl (sz x y) (sz u t) (sz p v) F.sizeH
      F.S.pair safeB safeA (old F.S d)
  · exact pairs F.S (xy.trans mw) (mb.trans sub) (part.1 d) (ma.trans sub)
      xb xh xa bh ab.symm ah.symm F.S.high hb capH hd.le (sz x y) (sz u t) F.sizeH (sz p v)
      F.S.pair safeB (old F.S d) safeA

theorem mixed_low {i : Fin 4} (ne : i ≠ a) {R : Finset G} (sub : R ⊆ W)
    (small : R.card ≤ 2) : val w i R ≤ val w i (X i) := by
  obtain ⟨mw,wd,_,_,_⟩ := F.disj
  have safe := safe_small F.S.R.C.res F.S.R.C.big (sub.trans mw) (Finset.disjoint_of_subset_left sub wd) small
  exact not_lt.mp (fun high => ne (F.S.R.unique F.S.Oa F.S.Ob sub safe high))

theorem cross {D T : Finset G} (dm : D ⊆ Zb ∪ X c) (tm : T ⊆ Zb ∪ X c)
    (dt : Disjoint D T) (sizeD : D.card ≤ 2) (sizeT : T.card = 3)
    (vd : val w d (X d) < val w d D) (vt : val w c (X c) < val w c T)
    (capH : cap M w c ≤ val w c (X d))
    (bound : ∀ i, i = b ∨ i = d → ∀ g ∈ T, val w i (T \ {g}) ≤ val w i (X i)) : False := by
  have part := F.S.R.C.hS.max6.1
  obtain ⟨mw,wd,wz,wc,xy⟩ := F.disj
  have wm := Finset.disjoint_union_right.mpr ⟨wz,wc⟩
  have mh := Finset.disjoint_union_left.mpr ⟨F.S.Ob.disj part F.S.R.C.pmem F.S.R.C.d2d.symm,
    part.2 c d F.S.R.C.dnd⟩
  have sub := Finset.union_subset (F.S.Ob.subM part F.S.R.C.pmem) (part.1 c)
  have dh := Finset.disjoint_of_subset_left dm mh
  have th := Finset.disjoint_of_subset_left tm mh
  have wD := Finset.disjoint_of_subset_right dm wm
  have wT := Finset.disjoint_of_subset_right tm wm
  have sd := safe_small F.S.R.C.res F.S.R.C.big (dm.trans sub) dh sizeD
  let options := (W).powerset.filter (fun J => J.card ≤ 2)
  have ox : ({x,y} : Finset G) ∈ options := Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr xy,(Finset.card_insert_le _ _).trans (by simp)⟩
  obtain ⟨R,ro,best⟩ := Finset.exists_max_image options (val w a) ⟨_,ox⟩
  obtain ⟨rw',rs⟩ := Finset.mem_filter.mp ro
  have rw := Finset.mem_powerset.mp rw'
  have vr := F.S.high.trans_le (best _ ox)
  have sr := safe_small F.S.R.C.res F.S.R.C.big (rw.trans mw) (Finset.disjoint_of_subset_left rw wd) rs
  by_cases all : ∀ g ∈ T, val w a (T \ {g}) ≤ val w a R
  · have capT := (capC F.S).trans vt.le
    refine move F.S (rw.trans mw) (part.1 d) (tm.trans sub) (dm.trans sub)
      (Finset.disjoint_of_subset_left rw wd) (Finset.disjoint_of_subset_left rw wT)
      (Finset.disjoint_of_subset_left rw wD) th.symm dh.symm dt.symm vr F.S.R.E.bs capT vd.le
      (small F.S vr capT (rw.trans mw) rs sr) (small F.S vr capT (part.1 d) F.sizeH (old F.S d))
      ?_ (small F.S vr capT (dm.trans sub) sizeD sd)
    intro i g hg
    split_ifs with eq other
    · subst i; exact all g hg
    · exact val_mono F.S.R.C.hS.nonneg i Finset.sdiff_subset
    · exact bound i (by have := F.S.R.C.cover i; tauto) g hg
  push Not at all
  obtain ⟨j,hj,win⟩ := all
  let A := T \ {j}
  have at' : A ⊆ T := Finset.sdiff_subset
  have asz : A.card ≤ 2 := by
    unfold A; rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hj),sizeT]; simp
  have va := vr.trans win
  have ma := at'.trans (tm.trans sub)
  have ah := Finset.disjoint_of_subset_left at' th
  have ad := Finset.disjoint_of_subset_left at' dt.symm
  have aw := Finset.disjoint_of_subset_left at' wT.symm
  have sa := safe_small F.S.R.C.res F.S.R.C.big ma ah asz
  refine move F.S ma mw (part.1 d) (dm.trans sub) aw ah ad wd wD dh.symm va F.S.raised capH vd.le
    (small F.S va capH ma asz sa) ?_ (small F.S va capH (part.1 d) F.sizeH (old F.S d))
    (small F.S va capH (dm.trans sub) sizeD sd)
  intro i g hg
  have sw : W \ {g} ⊆ W := Finset.sdiff_subset
  have size : (W \ {g}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg),F.S.size]; simp
  split_ifs with eq other
  · subst i
    exact (best _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr sw,size⟩)).trans win.le
  · subst i
    apply le_of_not_gt
    intro high
    have capW := capH.trans high.le
    have wh := Finset.disjoint_of_subset_left sw wd
    exact pairs F.S ma (part.1 d) (sw.trans mw) (dm.trans sub) ah
      (Finset.disjoint_of_subset_right sw aw) ad wh.symm dh.symm (Finset.disjoint_of_subset_left sw wD)
      va F.S.R.E.bs capW vd.le asz F.sizeH size sizeD sa (old F.S d)
      (safe_small F.S.R.C.res F.S.R.C.big (sw.trans mw) wh size) sd
  · exact F.mixed_low eq sw size

theorem swapCross {q r j : G} (qz : q ∈ Zb) (rz : r ∈ Zb) (qr : q ≠ r) (jc : j ∈ X c)
    (gain : w c j < w c r) (hd : val w d (X d) < val w d {q,j})
    (capH : cap M w c ≤ val w c (X d))
    (low : ∀ k ∈ X c \ {j}, ∀ i, i = b ∨ i = d → val w i {r,k} ≤ val w i (X i)) : False := by
  have sep := F.S.Ob.disj F.S.R.C.hS.max6.1 F.S.R.C.pmem F.S.R.C.d2n.symm
  have rn := Finset.disjoint_left.mp sep rz
  have qn := Finset.disjoint_left.mp sep qz
  have sub : X c \ {j} ⊆ X c := Finset.sdiff_subset
  have out : r ∉ X c \ {j} := fun hi => rn (sub hi)
  have size : (X c \ {j}).card = 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr jc),F.S.R.hc]; simp
  have sep' : Disjoint ({q,j} : Finset G) (insert r (X c \ {j})) := by
    have jr : j ≠ r := fun eq => rn (eq ▸ jc)
    exact Finset.disjoint_insert_left.mpr ⟨by simp [qr,qn],Finset.disjoint_singleton_left.mpr (by simp [jr])⟩
  have more : val w c (X c) < val w c (insert r (X c \ {j})) := by
    unfold val
    rw [Finset.sum_insert out,Finset.sdiff_singleton_eq_erase,← Finset.add_sum_erase (X c) (w c) jc]
    exact add_lt_add_left gain _
  refine F.cross (Finset.insert_subset_iff.mpr ⟨Finset.mem_union_left _ qz,
    Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ jc)⟩)
    (Finset.insert_subset_iff.mpr ⟨Finset.mem_union_left _ rz,sub.trans Finset.subset_union_right⟩)
    sep' ((Finset.card_insert_le _ _).trans (by simp)) (by rw [Finset.card_insert_of_notMem out,size])
    hd more capH ?_
  intro i side g hg
  rcases Finset.mem_insert.mp hg with eq | inside
  · subst g
    apply le_trans _ (old F.S c i j jc)
    apply val_mono F.S.R.C.hS.nonneg
    intro k hk
    simp at hk ⊢; tauto
  have one : ((X c \ {j}) \ {g}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr inside),size]; simp
  obtain ⟨k,eq⟩ := Finset.card_eq_one.mp one
  have hk := (Finset.mem_sdiff.mp (show k ∈ (X c \ {j}) \ {g} by simp [eq])).1
  apply le_trans _ (low k hk i side)
  apply val_mono F.S.R.C.hS.nonneg
  intro m hm
  obtain ⟨hm,ng⟩ := Finset.mem_sdiff.mp hm
  rcases Finset.mem_insert.mp hm with e | mem
  · exact Finset.mem_insert.mpr (.inl e)
  · have singleton : m ∈ (X c \ {j}) \ {g} := Finset.mem_sdiff.mpr ⟨mem,ng⟩
    rw [eq] at singleton
    exact Finset.mem_insert_of_mem singleton

theorem firstD (hd : val w d (X d) < val w d {p,v})
    (low : ∀ j ∈ X c \ {v}, val w c {u,j} ≤ val w c (X c)) : False := by
  have hu : u ∈ Zb.erase p := by simp [F.P.e]
  obtain ⟨ma,mb,ab⟩ := F.twoSub
  rcases F.dom with ⟨_,capB⟩ | capH
  · exact F.two mb ma ab.symm ((Finset.card_insert_le _ _).trans (by simp))
      ((Finset.card_insert_le _ _).trans (by simp)) capB hd
  refine F.swapCross F.S.Ob.pmem (Finset.mem_of_mem_erase hu) (Finset.ne_of_mem_erase hu).symm F.hv
    (strong_upper F.S F.P F.hv) hd capH ?_
  intro j hj i side
  rcases side with eq | eq <;> subst i
  · have alt : Board M w X a b c d h p x y z u v j Za Zb := ⟨F.S,F.P,F.hv,hj,F.cheap,low j hj⟩
    exact not_lt.mp (alt.db hd)
  · exact no_same F.S F.P (.inr rfl) F.hv (Finset.mem_sdiff.mp hj).1
      (Ne.symm (by simpa using (Finset.mem_sdiff.mp hj).2)) hd

theorem secondD (hd : val w d (X d) < val w d {u,t}) : False := by
  have hu : u ∈ Zb.erase p := by simp [F.P.e]
  obtain ⟨ma,mb,ab⟩ := F.twoSub
  rcases F.dom with ⟨capA,_⟩ | capH
  · exact F.two ma mb ab ((Finset.card_insert_le _ _).trans (by simp))
      ((Finset.card_insert_le _ _).trans (by simp)) capA hd
  have tc := (Finset.mem_sdiff.mp F.ht).1
  refine F.swapCross (Finset.mem_of_mem_erase hu) F.S.Ob.pmem (Finset.ne_of_mem_erase hu) tc
    (F.cheap t F.ht) hd capH ?_
  intro j hj i side
  have jc := (Finset.mem_sdiff.mp hj).1
  rcases side with eq | eq <;> subst i
  · exact pool_bound F.S F.P jc
  · exact not_lt.mp fun high => (no_same F.S F.P (.inr rfl) jc tc
      (by simpa using (Finset.mem_sdiff.mp hj).2) high).not_gt hd

theorem ab (ha : val w a (X a) < val w a {p,v}) (hb : val w b (X b) < val w b {u,t}) : False := by
  have S := F.S
  have part := S.R.C.hS.max6.1
  obtain ⟨yb,ny⟩ := Finset.mem_sdiff.mp S.yl
  obtain ⟨tc,tv'⟩ := Finset.mem_sdiff.mp F.ht
  have tv : t ≠ v := by simpa using tv'
  have hu : u ∈ Zb.erase p := by simp [F.P.e]
  have ub := S.Ob.erase_sub hu
  have ut : u ≠ t := fun e => Finset.disjoint_left.mp (part.2 b c S.R.C.d2n) ub (e.symm ▸ tc)
  have yv : y ≠ v := fun e => Finset.disjoint_left.mp (part.2 b c S.R.C.d2n) yb (e.symm ▸ F.hv)
  have ty : t ≠ y := fun e => Finset.disjoint_left.mp (part.2 c b S.R.C.d2n.symm) tc (e.symm ▸ yb)
  have pv : p ≠ v := fun e => (mem_pool.mp S.R.C.pmem).2 c (e.symm ▸ F.hv)
  have py : w a p ≤ w a y := by
    have ine := S.Oa.ineq
    rw [F.P.l,val_singleton] at ine
    have xin := S.Oa.erase_sub S.xu
    have xy : x ≠ y := fun e => Finset.disjoint_left.mp (part.2 a b S.R.C.d12) xin (e.symm ▸ yb)
    obtain ⟨za,nz⟩ := Finset.mem_sdiff.mp (show z ∈ X a \ Za by simp [F.P.l])
    have xz : x ≠ z := fun e => nz (e ▸ Finset.mem_of_mem_erase S.xu)
    have le := val_mono S.R.C.hS.nonneg a (Finset.insert_subset_iff.mpr
      ⟨xin,Finset.singleton_subset_iff.mpr za⟩)
    have hi := le.trans_lt S.high
    rw [valPair xz,valPair xy] at hi
    linarith
  rw [valPair pv] at ha
  have betterA : val w a (X a) < val w a {y,v} := by rw [valPair yv]; linarith
  have apt : w a t < w a p := by
    have sub : ({t,v} : Finset G) ⊆ X c := Finset.insert_subset_iff.mpr
      ⟨tc,Finset.singleton_subset_iff.mpr F.hv⟩
    obtain ⟨j,hj,out⟩ := Finset.not_subset.mp (show ¬ X c ⊆ ({t,v} : Finset G) by
      intro wrong
      have sz := Finset.card_le_card wrong
      simp [S.R.hc,tv] at sz)
    have le : val w a {t,v} ≤ val w a (X a) := by
      apply le_trans _ (old S c a j hj)
      apply val_mono S.R.C.hS.nonneg
      intro k hk
      exact Finset.mem_sdiff.mpr ⟨sub hk,fun hin => out ((Finset.mem_singleton.mp hin) ▸ hk)⟩
    rw [valPair tv] at le
    linarith
  have byt : w b y < w b t := by
    rw [F.P.pair,valPair F.P.diff,valPair ut] at hb
    linarith
  have lower : X b \ Zb = {y} := by
    apply Finset.Subset.antisymm
    · intro k hk
      obtain ⟨hk,nk⟩ := Finset.mem_sdiff.mp hk
      rw [F.P.pair,Finset.mem_insert,Finset.mem_singleton] at hk
      rcases hk with eq | eq
      · exact Finset.mem_singleton.mpr eq
      · exact (nk (eq.symm ▸ Finset.mem_of_mem_erase hu)).elim
    · exact Finset.singleton_subset_iff.mpr S.yl
  have outside : ∀ k, k ∈ X b ∨ k ∈ X c → k ∉ Za.erase p := by
    intro k mem kn
    rcases mem with mem | mem
    · exact Finset.disjoint_left.mp (part.2 b a S.R.C.d12.symm) mem (S.Oa.erase_sub kn)
    · exact Finset.disjoint_left.mp (part.2 c a S.R.C.d1n.symm) mem (S.Oa.erase_sub kn)
  have nt := outside t (.inr tc)
  have nY := outside y (.inl yb)
  have betterB : val w b (X b) < val w b (insert t (Za.erase p)) := by
    have hi := S.raised
    unfold junction at hi
    rw [lower,Finset.union_singleton] at hi
    unfold val at hi ⊢
    rw [Finset.sum_insert nY] at hi
    rw [Finset.sum_insert nt]
    linarith
  obtain ⟨i,K,sub,safe,win⟩ := exists_champion X _ b betterB
  have exclude : ∀ j, w j t < w j p → val w j Za ≤ val w j (X j) → i ≠ j := by
    intro j comp low e
    subst i
    have more := win.trans_le (val_mono S.R.C.hS.nonneg j sub)
    unfold val at more low
    rw [Finset.sum_insert nt] at more
    rw [← Finset.add_sum_erase Za (w j) S.Oa.pmem] at low
    linarith
  have na := exclude a apt (S.Oa.unreach a (.inl rfl))
  have nc := exclude c (F.cheap t F.ht) (S.Oa.unreach c (.inr (.single S.R.E.ar)))
  have mem : ({y,v} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
    ⟨part.1 b yb,Finset.singleton_subset_iff.mpr (part.1 c F.hv)⟩
  have dd := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 b d S.R.C.d2d) yb,
    Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c d S.R.C.dnd) F.hv)⟩
  have sy := safe_small S.R.C.res S.R.C.big mem dd ((Finset.card_insert_le _ _).trans (by simp))
  have qd := S.Ob.disj part S.R.C.pmem S.R.C.d2d.symm
  have qc := S.Ob.disj part S.R.C.pmem S.R.C.d2n.symm
  have qa := S.Ob.disj part S.R.C.pmem S.R.C.d12
  have yq := Finset.disjoint_insert_left.mpr ⟨ny,Finset.disjoint_singleton_left.mpr
    (Finset.disjoint_left.mp qc.symm F.hv)⟩
  have km := sub.trans (Finset.insert_subset_iff.mpr ⟨part.1 c tc,S.Oa.erase_sub.trans (part.1 a)⟩)
  have kd := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 c d S.R.C.dnd) tc,
      Finset.disjoint_of_subset_left S.Oa.erase_sub (part.2 a d S.R.C.d1d)⟩)
  have kq := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp qc.symm tc,Finset.disjoint_of_subset_left S.Oa.erase_sub qa.symm⟩)
  have ky : Disjoint K ({y,v} : Finset G) := Finset.disjoint_of_subset_left sub
    (Finset.disjoint_insert_left.mpr ⟨by simp [ty,tv], Finset.disjoint_insert_right.mpr
      ⟨nY, Finset.disjoint_singleton_right.mpr (outside v (.inr F.hv))⟩⟩)
  have qm := S.Ob.subM part S.R.C.pmem
  rcases S.R.C.cover i with eq | eq | eq | eq
  · exact na eq
  · subst i
    exact reassign4_false S.R.C.res S.R.C.d12 S.R.C.d1n S.R.C.d1d S.R.C.d2n S.R.C.d2d
      S.R.C.dnd S.R.C.cover mem km qm (part.1 d) ky.symm yq dd kq kd qd
      (.inr sy) (.inr safe) (.inr S.Ob.safe) (.inl ⟨_,rfl⟩) betterA win.le S.Ob.wit.le le_rfl
  · exact nc eq
  · subst i
    exact reassign4_false S.R.C.res S.R.C.d12 S.R.C.d1n S.R.C.d1d S.R.C.d2n S.R.C.d2d
      S.R.C.dnd S.R.C.cover mem (part.1 d) qm km dd yq ky.symm qd.symm kd.symm kq.symm
      (.inr sy) (.inl ⟨_,rfl⟩) (.inr S.Ob.safe) (.inr safe) betterA S.R.E.bs.le S.Ob.wit.le win.le

end Board
end A9C33s2f.Triple
