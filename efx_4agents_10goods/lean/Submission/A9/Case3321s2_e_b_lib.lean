import Submission.A9.Case3321s2_e_libCut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e.PathW

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G} {F : Finset G}
  {A B K L Q U V : Finset G} {i : Fin 4} {bound : ℝ}

structure Path (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z : G) (F : Finset G) : Prop where
  res : PTRes M w X a b c d h p x y z F d
  bc : val w b (X b) < val w b (X c)
  cd : val w c (X c) < val w c (X d)
  ca : topVal w M a ≤ val w a (X a)
  yx : w d y < w d x

structure Free (M D K : Finset G) : Prop where
  sub : K ⊆ M
  away : Disjoint K D

omit [DecidableEq G] in
theorem Free.shrink {D : Finset G} (fr : Free M D K) (sub : L ⊆ K) : Free M D L :=
  ⟨sub.trans fr.sub, Finset.disjoint_of_subset_left sub fr.away⟩

def Test (w : Fin 4 → G → ℝ) (i : Fin 4) (bound : ℝ) (K : Finset G) : Prop :=
  ∀ g ∈ K, val w i (K \ {g}) ≤ bound

theorem Test.accept (test : Test w i bound K) (le : bound ≤ val w i U) : Accept w i U K :=
  fun g hg => (test g hg).trans le

namespace Path

variable (P : Path M w X a b c d h p x y z F)

include P

theorem small (fr : Free M (X d) K) (size : K.card ≤ 2) (i : Fin 4) :
    Test w i (val w i (X i)) K := safe_small P.res.C.res P.res.C.big fr.sub fr.away size i

theorem single (i : Fin 4) (K : Finset G) : Accept w i K (X d) := by
  rw [P.res.C.hd]
  intro g hg
  rw [Finset.mem_singleton] at hg
  subst g
  rw [Finset.sdiff_self]
  exact val_mono P.res.C.res.nn i (Finset.empty_subset _)

theorem gain {A B V D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : V ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (av : Disjoint A V) (ad : Disjoint A D)
    (bv : Disjoint B V) (bd : Disjoint B D) (vd : Disjoint V D)
    (va : topVal w M a ≤ val w a A) (vb : val w b (X b) ≤ val w b B)
    (vc : val w c (X c) < val w c V) (vl : val w d (X d) ≤ val w d D)
    (ea : Accept w a A B ∧ Accept w a A V ∧ Accept w a A D)
    (eb : Accept w b B A ∧ Accept w b B V ∧ Accept w b B D)
    (ec : Accept w c V A ∧ Accept w c V B ∧ Accept w c V D)
    (ed : Accept w d D A ∧ Accept w d D B ∧ Accept w d D V) : False := by
  have C := P.res.C
  obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part C.cover C.d12 C.d1n C.d1d
    C.d2n C.d2d C.dnd ma mb mc md ab av ad bv bd vd ea eb ec ed
  have low : val w c (X c) < topVal w M c := by
    refine lt_of_lt_of_le P.cd ?_
    rw [C.hd, val_singleton]
    exact le_topVal c (C.res.term.1.1 d (by simp [C.hd]))
  have hmin : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases C.cover i with rfl | rfl | rfl | rfl
    · rw [ya, min_eq_right va]; exact min_le_right _ _
    · rw [yb]; exact min_le_min_right _ vb
    · rw [yc]; exact min_le_min_right _ vc.le
    · rw [yd]; exact min_le_min_right _ vl
  apply C.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact (le_min hi le_rfl).trans ((hmin i).trans (min_le_left _ _))
  · unfold cappedSum
    refine Finset.sum_lt_sum (fun i _ => hmin i) ⟨c, Finset.mem_univ _, ?_⟩
    rw [yc, min_eq_left low.le]
    exact lt_min vc low

theorem moveA (fa : Free M (X d) A) (fb : Free M (X d) B) (fq : Free M (X d) Q)
    (ab : Disjoint A B) (aq : Disjoint A Q) (bq : Disjoint B Q)
    (va : topVal w M a ≤ val w a A) (vb : val w b (X b) ≤ val w b B)
    (vq : val w d (X d) ≤ val w d Q)
    (ea : Accept w a A B) (eb : Accept w b B A)
    (ec : Accept w c (X d) A) (ec' : Accept w c (X d) B)
    (ed : Accept w d Q A) (ed' : Accept w d Q B) (sq : Q.card ≤ 2) : False := by
  exact P.gain fa.sub fb.sub (P.res.C.res.term.1.1 d) fq.sub ab fa.away aq fb.away bq fq.away.symm
    va vb P.cd vq ⟨ea, P.single _ _, top_accept va fq.sub sq⟩
    ⟨eb, P.single _ _, (P.small fq sq b).accept vb⟩
    ⟨ec, ec', (P.small fq sq c).accept P.cd.le⟩ ⟨ed, ed', P.single _ _⟩

theorem moveC (fb : Free M (X d) B) (fv : Free M (X d) V) (fq : Free M (X d) Q)
    (bv : Disjoint B V) (bq : Disjoint B Q) (vq : Disjoint V Q)
    (va : topVal w M a ≤ val w a (X d)) (vb : val w b (X b) ≤ val w b B)
    (vc : val w c (X c) < val w c V) (vd : val w d (X d) ≤ val w d Q)
    (ea : Accept w a (X d) B) (ea' : Accept w a (X d) V)
    (eb : Accept w b B V) (ec : Accept w c V B)
    (ed : Accept w d Q B) (ed' : Accept w d Q V) (sq : Q.card ≤ 2) : False := by
  exact P.gain (P.res.C.res.term.1.1 d) fb.sub fv.sub fq.sub fb.away.symm fv.away.symm
    fq.away.symm bv bq vq va vb vc vd ⟨ea, ea', top_accept va fq.sub sq⟩
    ⟨P.single _ _, eb, (P.small fq sq b).accept vb⟩ ⟨P.single _ _, ec, (P.small fq sq c).accept vc.le⟩
    ⟨P.single _ _, ed, ed'⟩

theorem freeV : Free M (X d) (X c) :=
  ⟨P.res.C.res.term.1.1 c, P.res.C.res.term.1.2 c d P.res.C.dnd⟩

theorem freeB : Free M (X d) (X b) :=
  ⟨P.res.C.res.term.1.1 b, P.res.C.res.term.1.2 b d P.res.C.d2d⟩

theorem pack (sub : K ⊆ Pack X a b p) : Free M (X d) K ∧ Disjoint K (X c) := by
  obtain ⟨hm,hc,hd⟩ := P.res.packFacts sub
  exact ⟨⟨hm,hd⟩,hc⟩

theorem capV : val w a (X c) < topVal w M a := by
  by_contra! high
  have R := P.res
  have part := R.C.res.term.1
  have mq := R.Oa.subM part R.C.pmem
  have qd := R.Oa.disj part R.C.pmem R.C.d1d.symm
  have sb : (X b).card ≤ 2 := by rw [R.hb]; exact Finset.card_le_two
  exact P.moveA P.freeV P.freeB ⟨mq,qd⟩ (part.2 c b R.C.d2n.symm)
    (R.Oa.disj part R.C.pmem R.C.d1n.symm).symm (R.Oa.disj part R.C.pmem R.C.d12.symm).symm
    high le_rfl R.Oa.wit.le (top_accept high P.freeB.sub sb) (R.safe_c b)
    (accept_old P.cd.le R.safe_c) ((P.small P.freeB sb c).accept P.cd.le)
    (accept_old R.Oa.wit.le R.safe_c) ((P.small P.freeB sb d).accept R.Oa.wit.le)
    Finset.card_le_two

theorem freeZ : Free M (X d) (insert z (X c)) := by
  exact ⟨Finset.insert_subset (P.freeB.sub P.res.zm) P.freeV.sub,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp P.freeB.away P.res.zm, P.freeV.away⟩⟩

theorem y_large {u : G} (hu : u ∈ X a) : w a u < w a y := by
  have hp : y ≠ p := fun e => (mem_pool.mp P.res.C.pmem).2 b (e ▸ P.res.ym)
  have high := P.res.Ob.wit
  rw [val, val, Finset.sum_pair hp] at high
  have bound := P.res.poolPair P.res.C.d1d hu
  unfold val at bound
  linarith

theorem swapB {u : G} (hu : u ∈ X a) : w b u + w b p ≤ val w b (X b) := by
  have R := P.res
  have sub : ({u,z} : Finset G) ⊆ X b ∪ X a := Finset.insert_subset (Finset.mem_union_right _ hu)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ R.zm))
  have hz : u ≠ z := fun e => R.b_not_a R.zm (e ▸ hu)
  have h1 : val w b {u,z} ≤ val w b (X b) := by
    by_contra! hn
    exact R.C.d12.symm (R.only_a (Finset.insert_subset (Finset.mem_insert_of_mem hu)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))) (R.safeTwo sub Finset.card_le_two) hn)
  have h2 := R.poolPair R.C.d2d R.ym
  rw [show val w b {u,z} = w b u + w b z from Finset.sum_pair hz] at h1
  have eq : val w b (X b) = w b y + w b z := by rw [R.hb]; exact Finset.sum_pair R.yz
  linarith

end Path

structure Pick (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b d : Fin 4) (q f g : G) : Prop where
  ha : X a = {q, f, g}
  qf : q ≠ f
  qg : q ≠ g
  fg : f ≠ g
  best : ∀ u ∈ X a, w d u ≤ w d q
  order : w b g ≤ w b f

theorem Path.pick (P : Path M w X a b c d h p x y z F) : ∃ q f g, Pick w X a b d q f g := by
  obtain ⟨q,hq,hbest⟩ := Finset.exists_max_image (X a) (w d) ⟨x,P.res.xm⟩
  have size : ((X a).erase q).card = 2 := by
    rw [Finset.card_erase_of_mem hq, P.res.ha, Finset.card_insert_of_notMem P.res.xf, P.res.cf]
  obtain ⟨f,g,hfg,he⟩ := Finset.card_eq_two.mp size
  have hn := Finset.notMem_erase q (X a)
  rw [he, Finset.mem_insert, Finset.mem_singleton, not_or] at hn
  have ha := Finset.insert_erase hq
  rw [he] at ha
  rcases le_total (w b g) (w b f) with hle | hle
  · exact ⟨q,f,g,ha.symm,hn.1,hn.2,hfg,hbest,hle⟩
  · rw [Finset.pair_comm f g] at ha
    exact ⟨q,g,f,ha.symm,hn.2,hn.1,hfg.symm,hbest,hle⟩

theorem triple_test {u v r : G} (uv : u ≠ v) (ur : u ≠ r) (vr : v ≠ r)
    (h₁ : val w i {v,r} ≤ bound) (h₂ : val w i {u,r} ≤ bound) (h₃ : val w i {u,v} ≤ bound) :
    Test w i bound {u,v,r} := by
  intro s hs
  simp only [Finset.mem_insert, Finset.mem_singleton] at hs
  rw [Finset.sdiff_singleton_eq_erase]
  rcases hs with rfl | rfl | rfl
  · rw [Finset.erase_insert (by simp [uv,ur])]; exact h₁
  · rw [Finset.erase_insert_of_ne uv,Finset.erase_insert (by simp [vr])]; exact h₂
  · rw [Finset.erase_insert_of_ne ur, Finset.erase_insert_of_ne vr, Finset.erase_singleton]; exact h₃

variable {q f g : G}

namespace Pick

variable (J : Pick w X a b d q f g)

include J

theorem qm : q ∈ X a := by rw [J.ha]; simp

theorem fm : f ∈ X a := by rw [J.ha]; simp

theorem gm : g ∈ X a := by rw [J.ha]; simp

theorem lower : ({f,g} : Finset G) ⊆ X a := by rw [J.ha]; exact Finset.subset_insert _ _

end Pick

structure Table (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z : G) (F : Finset G) (q f g : G) : Prop where
  path : Path M w X a b c d h p x y z F
  pick : Pick w X a b d q f g

namespace Table

variable (W : Table M w X a b c d h p x y z F q f g)

include W

theorem yn {u : G} (hu : u ∈ X a) : y ≠ u := fun e => W.path.res.b_not_a W.path.res.ym (e.symm ▸ hu)

theorem np {u : G} (hu : u ∈ X a) : u ≠ p := fun e => (mem_pool.mp W.path.res.C.pmem).2 a (e ▸ hu)

theorem bdQ : val w d (X d) ≤ val w d {q,p} := by
  have high := W.path.res.Oa.wit
  rw [show val w d {x,p} = w d x + w d p from Finset.sum_pair (W.np W.path.res.xm)] at high
  rw [show val w d {q,p} = w d q + w d p from Finset.sum_pair (W.np W.pick.qm)]
  exact high.le.trans (add_le_add_left (W.pick.best _ W.path.res.xm) _)

theorem work {K : Finset G} (sub : K ⊆ insert p (insert y (X a))) :
    Free M (X d) K ∧ Disjoint K (insert z (X c)) := by
  have R := W.path.res
  have big : K ⊆ Pack X a b p := sub.trans (Finset.insert_subset_insert p
    (Finset.insert_subset (Finset.mem_union_left _ R.ym) Finset.subset_union_right))
  obtain ⟨fr,dis⟩ := W.path.pack big
  refine ⟨fr, Finset.disjoint_insert_right.mpr ⟨fun hz => ?_,dis⟩⟩
  have hzp : z ≠ p := fun e => (mem_pool.mp R.C.pmem).2 b (e ▸ R.zm)
  simpa [hzp, R.yz.symm, R.b_not_a R.zm] using sub hz

theorem big : Free M (X d) {y,f,g} ∧ Disjoint ({y,f,g} : Finset G) (insert z (X c)) :=
  W.work ((Finset.insert_subset_insert y W.pick.lower).trans (Finset.subset_insert _ _))

theorem quote : Free M (X d) {q,p} ∧ Disjoint ({q,p} : Finset G) (insert z (X c)) := by
  apply W.work
  exact Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_insert_of_mem W.pick.qm))
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))

theorem separate : Disjoint ({y,f,g} : Finset G) ({q,p} : Finset G) := by
  have hyp : y ≠ p := fun e => (mem_pool.mp W.path.res.C.pmem).2 b (e ▸ W.path.res.ym)
  simp [(W.yn W.pick.qm).symm, hyp.symm, W.pick.qf, W.pick.qg,
    (W.np W.pick.fm).symm, (W.np W.pick.gm).symm]

theorem high : val w a (X a) ≤ val w a {y,f,g} := by
  rw [W.pick.ha, val, val, Finset.sum_insert (by simp [W.pick.qf,W.pick.qg] : q ∉ ({f,g} : Finset G)),
    Finset.sum_insert (by simp [W.yn W.pick.fm,W.yn W.pick.gm] : y ∉ ({f,g} : Finset G))]
  exact add_le_add_left (W.path.y_large W.pick.qm).le _

theorem cheapA (sub : K ⊆ ({y,f,g} : Finset G)) (size : K.card ≤ 2) :
    val w a K < topVal w M a := by
  by_contra! high
  have P := W.path
  have fr := W.big.1.shrink sub
  have small := P.small fr size
  have red : X c ⊆ insert z (X c) := Finset.subset_insert _ _
  exact P.moveA fr P.freeV W.quote.1
    (Finset.disjoint_of_subset_left sub (Finset.disjoint_of_subset_right red W.big.2))
    (Finset.disjoint_of_subset_left sub W.separate) (Finset.disjoint_of_subset_right red W.quote.2).symm
    high P.bc.le W.bdQ (fun _ _ => (val_mono P.res.C.res.nn _ Finset.sdiff_subset).trans
      (P.capV.le.trans high)) ((small b).accept P.bc.le) ((small c).accept P.cd.le)
    (accept_old P.cd.le P.res.safe_c) ((small d).accept W.bdQ) (accept_old W.bdQ P.res.safe_c)
    Finset.card_le_two

theorem fav : topVal w M a ≤ val w a (X d) := by
  have R := W.path.res
  obtain ⟨u,hu,he⟩ := Submission.A9.exists_cap_eq ⟨y,W.path.freeB.sub R.ym⟩ w a
  have ht : topVal w M a ≤ w a u := by rw [topVal_eq_cap R.C.res.nn, he]
  by_cases hd : u ∈ X d
  · exact ht.trans (Finset.single_le_sum (fun j _ => R.C.res.nn a j) hd)
  have hyf : ({y,f} : Finset G) ⊆ {y,f,g} := by simp
  have less : w a y < topVal w M a := lt_of_le_of_lt
    (Finset.single_le_sum (fun j _ => R.C.res.nn a j) (Finset.mem_insert_self _ _))
    (W.cheapA hyf Finset.card_le_two)
  have hfg := W.cheapA (Finset.subset_insert y ({f,g} : Finset G)) Finset.card_le_two
  have hp : w a p < topVal w M a := by
    have hp' := R.poolPair R.C.d1d W.pick.qm
    rw [W.pick.ha, val, Finset.sum_insert (by simp [W.pick.qf,W.pick.qg] : q ∉ ({f,g} : Finset G))] at hp'
    unfold val at hfg
    linarith
  exfalso
  apply ht.not_gt
  by_cases hm : u ∈ X a
  · exact (W.path.y_large hm).trans less
  by_cases hb : u ∈ X b
  · rw [R.hb, Finset.mem_insert, Finset.mem_singleton] at hb
    rcases hb with rfl | rfl
    · exact less
    · exact R.price.trans hp
  by_cases hc : u ∈ X c
  · exact lt_of_le_of_lt (Finset.single_le_sum (fun j _ => R.C.res.nn a j) hc) W.path.capV
  have hpool : u ∈ pool M X := by
    refine mem_pool.mpr ⟨hu,fun j => ?_⟩
    rcases R.C.cover j with rfl | rfl | rfl | rfl <;> assumption
  rw [R.C.hp, Finset.mem_singleton] at hpool
  exact hpool.symm ▸ hp

theorem cheapC (sub : K ⊆ ({y,f,g} : Finset G)) (size : K.card ≤ 2) :
    val w c K ≤ val w c (X c) := by
  by_contra! high
  have P := W.path
  have fr := W.big.1.shrink sub
  have red : X c ⊆ insert z (X c) := Finset.subset_insert _ _
  exact P.moveC P.freeV fr W.quote.1
    (Finset.disjoint_of_subset_left sub (Finset.disjoint_of_subset_right red W.big.2)).symm
    (Finset.disjoint_of_subset_right red W.quote.2).symm (Finset.disjoint_of_subset_left sub W.separate)
    W.fav P.bc.le high W.bdQ
    (fun _ _ => (val_mono P.res.C.res.nn _ Finset.sdiff_subset).trans (P.capV.le.trans W.fav))
    (top_accept W.fav fr.sub size) ((P.small fr size b).accept P.bc.le)
    (accept_old high.le P.res.safe_c) (accept_old W.bdQ P.res.safe_c)
    ((P.small fr size d).accept W.bdQ) Finset.card_le_two

theorem testC : Test w c (val w c (X c)) {y,f,g} := by
  apply triple_test (W.yn W.pick.fm) (W.yn W.pick.gm) W.pick.fg
  all_goals exact W.cheapC (by simp) Finset.card_le_two

theorem testD : Test w d (val w d {q,p}) {y,f,g} := by
  have hle : val w d {y,f,g} ≤ val w d (X a) := by
    rw [W.pick.ha, val, val, Finset.sum_insert (by simp [W.pick.qf,W.pick.qg] : q ∉ ({f,g} : Finset G)),
      Finset.sum_insert (by simp [W.yn W.pick.fm,W.yn W.pick.gm] : y ∉ ({f,g} : Finset G))]
    exact add_le_add_left (W.path.yx.le.trans (W.pick.best _ W.path.res.xm)) _
  intro u _
  exact (val_mono W.path.res.C.res.nn _ Finset.sdiff_subset).trans
    (hle.trans ((W.path.res.C.src1 d).trans W.bdQ))

theorem against (sub : K ⊆ insert z (X c)) (vb : val w b (X b) ≤ val w b K)
    (ab : Test w a (topVal w M a) K) (cb : Test w c (val w c (X c)) K)
    (db : Test w d (val w d {q,p}) K) (ba : Accept w b K {y,f,g}) : False := by
  have P := W.path
  have va := P.ca.trans W.high
  exact P.moveA W.big.1 (P.freeZ.shrink sub) W.quote.1
    (Finset.disjoint_of_subset_right sub W.big.2) W.separate
    (Finset.disjoint_of_subset_right sub W.quote.2).symm va vb W.bdQ
    (ab.accept va) ba (W.testC.accept P.cd.le) (cb.accept P.cd.le) W.testD (db.accept le_rfl)
    Finset.card_le_two

theorem acceptBig (vb : val w b (X b) ≤ val w b K) (vy : val w b {y,f} ≤ val w b K) :
    Accept w b K {y,f,g} := by
  apply triple_test (W.yn W.pick.fm) (W.yn W.pick.gm) W.pick.fg
  · exact (val_mono W.path.res.C.res.nn b W.pick.lower).trans ((W.path.res.C.src1 b).trans vb)
  · apply le_trans _ vy
    rw [val, val, Finset.sum_pair (W.yn W.pick.gm), Finset.sum_pair (W.yn W.pick.fm)]
    exact add_le_add_right W.pick.order _
  · exact vy

theorem crossed : val w b (X c) < val w b {y,f} := by
  by_contra! hn
  have P := W.path
  exact W.against (Finset.subset_insert _ _) P.bc.le
    (fun _ _ => (val_mono P.res.C.res.nn _ Finset.sdiff_subset).trans P.capV.le)
    (P.res.safe_c c) (fun u hu => (P.res.safe_c d u hu).trans W.bdQ) (W.acceptBig P.bc.le hn)

theorem rich : val w b (X b) ≤ val w b {y,f} := (W.path.bc.trans W.crossed).le

theorem more : Free M (X d) {q,g,p} ∧ Disjoint ({q,g,p} : Finset G) (insert z (X c)) := by
  apply W.work
  exact Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_insert_of_mem W.pick.qm))
    (Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_insert_of_mem W.pick.gm))
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)))

theorem sepMore : Disjoint ({q,g,p} : Finset G) ({y,f} : Finset G) := by
  have hyp : y ≠ p := fun e => (mem_pool.mp W.path.res.C.pmem).2 b (e ▸ W.path.res.ym)
  simp [W.yn W.pick.qm, W.yn W.pick.gm, hyp, W.pick.qf.symm, W.pick.fg, W.np W.pick.fm]

theorem paid : topVal w M a ≤ val w a {q,g,p} := by
  have hyf := (W.cheapA (K := {y,f}) (by simp) Finset.card_le_two).le.trans W.path.ca
  have hyp : y ≠ p := fun e => (mem_pool.mp W.path.res.C.pmem).2 b (e ▸ W.path.res.ym)
  have high := hyf.trans W.path.res.Ob.wit.le
  rw [val, val, Finset.sum_pair (W.yn W.pick.fm), Finset.sum_pair hyp] at high
  apply W.path.ca.trans
  rw [W.pick.ha, val, val, Finset.sum_insert (by simp [W.pick.qf,W.pick.qg] : q ∉ ({f,g} : Finset G)),
    Finset.sum_insert (by simp [W.pick.qg,W.np W.pick.qm] : q ∉ ({g,p} : Finset G)),
    Finset.sum_pair W.pick.fg, Finset.sum_pair (W.np W.pick.gm)]
  linarith

theorem moreB : Test w b (val w b {y,f}) {q,g,p} := by
  apply triple_test W.pick.qg (W.np W.pick.qm) (W.np W.pick.gm)
  · rw [val, Finset.sum_pair (W.np W.pick.gm)]
    exact (W.path.swapB W.pick.gm).trans W.rich
  · rw [val, Finset.sum_pair (W.np W.pick.qm)]
    exact (W.path.swapB W.pick.qm).trans W.rich
  · have sub : ({q,g} : Finset G) ⊆ X a := by rw [W.pick.ha]; simp
    exact (val_mono W.path.res.C.res.nn b sub).trans ((W.path.res.C.src1 b).trans W.rich)

theorem moreD : Test w d (val w d {q,p}) {q,g,p} := by
  apply triple_test W.pick.qg (W.np W.pick.qm) (W.np W.pick.gm)
  · rw [val, val, Finset.sum_pair (W.np W.pick.gm), Finset.sum_pair (W.np W.pick.qm)]
    exact add_le_add_left (W.pick.best _ W.pick.gm) _
  · exact le_rfl
  · have sub : ({q,g} : Finset G) ⊆ X a := by rw [W.pick.ha]; simp
    exact (val_mono W.path.res.C.res.nn d sub).trans ((W.path.res.C.src1 d).trans W.bdQ)

end Table
end A9C33s2e.PathW
