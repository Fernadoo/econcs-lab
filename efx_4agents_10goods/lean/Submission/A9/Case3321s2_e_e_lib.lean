import Submission.A9.Case3321s2_e_libCut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2e.PathT

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d i : Fin 4} {h p x y z q f g : G} {F S T : Finset G}
  {A B U D K : Finset G}

structure Path (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z : G) (F : Finset G) : Prop where
  res : PTRes M w X a b c d h p x y z F c
  bd : val w b (X b) < val w b (X d)
  dc : val w d (X d) < val w d (X c)
  ca : topVal w M a ≤ val w a (X a)
  large : ∀ i, i ≠ a → val w i {y,p} < val w i (X c)

structure Pick (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a c d : Fin 4)
    (q f g : G) : Prop where
  eq : X a = {q,f,g}
  qf : q ≠ f
  qg : q ≠ g
  fg : f ≠ g
  best : ∀ u ∈ X a, w c u ≤ w c q
  order : w d g ≤ w d f

structure Table (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y z : G) (F : Finset G) (q f g : G) : Prop where
  path : Path M w X a b c d h p x y z F
  pick : Pick w X a c d q f g

structure Free (M D K : Finset G) : Prop where
  sub : K ⊆ M
  away : Disjoint K D

omit [DecidableEq G] in
theorem Free.shrink (fr : Free M D K) (sub : U ⊆ K) : Free M D U :=
  ⟨sub.trans fr.sub, Finset.disjoint_of_subset_left sub fr.away⟩

theorem accept3 {u v r : G} (uv : u ≠ v) (ur : u ≠ r) (vr : v ≠ r)
    (hvr : val w i {v,r} ≤ val w i K) (hur : val w i {u,r} ≤ val w i K)
    (huv : val w i {u,v} ≤ val w i K) : Accept w i K {u,v,r} := by
  intro t ht
  simp only [Finset.mem_insert, Finset.mem_singleton] at ht
  rw [Finset.sdiff_singleton_eq_erase]
  rcases ht with rfl | rfl | rfl
  · simpa [uv,ur] using hvr
  · rw [Finset.erase_insert_of_ne uv, Finset.erase_insert (by simpa using vr)]
    exact hur
  · rw [Finset.erase_insert_of_ne ur, Finset.erase_insert_of_ne vr]
    simpa using huv

theorem Path.choose (P : Path M w X a b c d h p x y z F) :
    ∃ q f g, Table M w X a b c d h p x y z F q f g := by
  obtain ⟨q,hq,best⟩ := Finset.exists_max_image (X a) (w c) ⟨x,P.res.xm⟩
  have hc : ((X a).erase q).card = 2 := by
    rw [Finset.card_erase_of_mem hq, P.res.ha, Finset.card_insert_of_notMem P.res.xf, P.res.cf]
  obtain ⟨f,g,hfg,he⟩ := Finset.card_eq_two.mp hc
  have eq := Finset.insert_erase hq
  rw [he] at eq
  have hn := Finset.notMem_erase q (X a)
  rw [he, Finset.mem_insert, Finset.mem_singleton, not_or] at hn
  rcases le_total (w d g) (w d f) with hle | hle
  · exact ⟨q,f,g,P,eq.symm,hn.1,hn.2,hfg,best,hle⟩
  · rw [Finset.pair_comm f g] at eq
    exact ⟨q,g,f,P,eq.symm,hn.2,hn.1,hfg.symm,best,hle⟩

namespace Path

variable (P : Path M w X a b c d h p x y z F)

include P

theorem small (fr : Free M (X d) K) (size : K.card ≤ 2) : Safe w X K :=
  safe_small P.res.C.res P.res.C.big fr.sub fr.away size

theorem single (i : Fin 4) (K : Finset G) : Accept w i K (X d) := by
  rw [P.res.C.hd]
  intro u hu
  obtain rfl := Finset.mem_singleton.mp hu
  rw [Finset.sdiff_self]
  exact val_mono P.res.C.res.nn _ (Finset.empty_subset _)

theorem gain (ma : A ⊆ M) (mb : B ⊆ M) (mc : U ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (ac : Disjoint A U) (ad : Disjoint A D)
    (bc : Disjoint B U) (bd : Disjoint B D) (cd : Disjoint U D)
    (va : topVal w M a ≤ val w a A) (vb : val w b (X b) < val w b B)
    (vc : val w c (X c) ≤ val w c U) (vd : val w d (X d) ≤ val w d D)
    (ea : Accept w a A B ∧ Accept w a A U ∧ Accept w a A D)
    (eb : Accept w b B A ∧ Accept w b B U ∧ Accept w b B D)
    (ec : Accept w c U A ∧ Accept w c U B ∧ Accept w c U D)
    (ed : Accept w d D A ∧ Accept w d D B ∧ Accept w d D U) : False := by
  have C := P.res.C
  obtain ⟨Y,ya,yb,yc,yd,part,efx⟩ := four_part C.cover C.d12 C.d1n C.d1d
    C.d2n C.d2d C.dnd ma mb mc md ab ac ad bc bd cd ea eb ec ed
  have low : val w b (X b) < topVal w M b := by
    refine lt_of_lt_of_le P.bd ?_
    rw [C.hd, val_singleton]
    exact le_topVal b (C.res.term.1.1 d (by simp [C.hd]))
  have hmin : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases C.cover i with rfl | rfl | rfl | rfl
    · rw [ya, min_eq_right va]; exact min_le_right _ _
    · rw [yb]; exact min_le_min_right _ vb.le
    · rw [yc]; exact min_le_min_right _ vc
    · rw [yd]; exact min_le_min_right _ vd
  apply C.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact (le_min hi le_rfl).trans ((hmin i).trans (min_le_left _ _))
  · unfold cappedSum
    refine Finset.sum_lt_sum (fun i _ => hmin i) ⟨b, Finset.mem_univ _, ?_⟩
    rw [yb, min_eq_left low.le]
    exact lt_min vb low

theorem freeV : Free M (X d) (X c) :=
  ⟨P.res.C.res.term.1.1 c, P.res.C.res.term.1.2 c d P.res.C.dnd⟩

theorem above {u : G} (hu : u ∈ X a) : w a u < w a y := by
  have hyp : y ≠ p := fun e => (mem_pool.mp P.res.C.pmem).2 b (e ▸ P.res.ym)
  have hi := P.res.Ob.wit
  rw [show val w a {y,p} = w a y + w a p from Finset.sum_pair hyp] at hi
  linarith only [hi, P.res.poolPair P.res.C.d1d hu]

end Path

namespace Table

variable (W : Table M w X a b c d h p x y z F q f g)

include W

theorem qm : q ∈ X a := by simp [W.pick.eq]
theorem fm : f ∈ X a := by simp [W.pick.eq]
theorem gm : g ∈ X a := by simp [W.pick.eq]

theorem yn {u : G} (hu : u ∈ X a) : y ≠ u := fun e => W.path.res.b_not_a W.path.res.ym (e.symm ▸ hu)
theorem np {u : G} (hu : u ∈ X a) : u ≠ p := fun e => (mem_pool.mp W.path.res.C.pmem).2 a (e ▸ hu)
theorem yp : y ≠ p := fun e => (mem_pool.mp W.path.res.C.pmem).2 b (e ▸ W.path.res.ym)

theorem work (sub : K ⊆ insert p (insert y (X a))) :
    Free M (X d) K ∧ Disjoint K (insert z (X c)) := by
  have R := W.path.res
  have big : K ⊆ Pack X a b p := sub.trans (Finset.insert_subset_insert p
    (Finset.insert_subset (Finset.mem_union_left _ R.ym) Finset.subset_union_right))
  obtain ⟨hm,dc,dd⟩ := R.packFacts big
  refine ⟨⟨hm,dd⟩,Finset.disjoint_insert_right.mpr ⟨fun hz => ?_,dc⟩⟩
  have hzp : z ≠ p := fun e => (mem_pool.mp R.C.pmem).2 b (e ▸ R.zm)
  simpa [hzp, R.yz.symm, R.b_not_a R.zm] using sub hz

theorem big : Free M (X d) {y,f,g} ∧ Disjoint ({y,f,g} : Finset G) (insert z (X c)) := by
  apply W.work
  simp [Finset.insert_subset_iff,W.pick.eq]

theorem quote : Free M (X d) {q,p} ∧ Disjoint ({q,p} : Finset G) (insert z (X c)) := by
  apply W.work
  simp [Finset.insert_subset_iff,W.pick.eq]

theorem separate : Disjoint ({y,f,g} : Finset G) ({q,p} : Finset G) := by
  simp [(W.yn W.qm).symm, W.yp.symm, W.pick.qf, W.pick.qg, (W.np W.fm).symm, (W.np W.gm).symm]

theorem high : val w a (X a) ≤ val w a {y,f,g} := by
  rw [W.pick.eq, val, val, Finset.sum_insert (by simp [W.pick.qf,W.pick.qg] : q ∉ ({f,g} : Finset G)),
    Finset.sum_insert (by simp [W.yn W.fm,W.yn W.gm] : y ∉ ({f,g} : Finset G))]
  exact add_le_add_left (W.path.above W.qm).le _

theorem cq : val w c (X c) ≤ val w c {q,p} := by
  have high := W.path.res.Oa.wit
  rw [show val w c {x,p} = w c x + w c p from Finset.sum_pair (W.np W.path.res.xm)] at high
  rw [show val w c {q,p} = w c q + w c p from Finset.sum_pair (W.np W.qm)]
  exact high.le.trans (add_le_add_left (W.pick.best _ W.path.res.xm) _)

theorem c_low : val w c {y,f,g} ≤ val w c (X c) := by
  have src := (W.path.res.C.src1 c).trans W.cq
  have low := W.path.large c W.path.res.ta
  rw [W.pick.eq] at src
  unfold val at src low ⊢
  rw [Finset.sum_insert (by simp [W.pick.qf,W.pick.qg] : q ∉ ({f,g} : Finset G)),
    Finset.sum_pair (W.np W.qm)] at src
  rw [Finset.sum_pair W.yp] at low
  rw [Finset.sum_insert (by simp [W.yn W.fm,W.yn W.gm] : y ∉ ({f,g} : Finset G))]
  linarith only [src,low]

theorem low_fg (i : Fin 4) : val w i {f,g} ≤ val w i (X i) := by
  apply le_trans _ (W.path.res.C.src1 i)
  rw [W.pick.eq]
  exact val_mono W.path.res.C.res.nn i (Finset.subset_insert _ _)

theorem allocateA (sub : K ⊆ ({y,f,g} : Finset G)) (va : topVal w M a ≤ val w a K)
    (av : Accept w a K (X c)) (bk : Accept w b (X d) K) (dk : Accept w d (X c) K) : False := by
  have P := W.path
  have red : X c ⊆ insert z (X c) := Finset.subset_insert _ _
  have fr := W.big.1.shrink sub
  have sq := P.small W.quote.1 Finset.card_le_two
  exact P.gain fr.sub (P.res.C.res.term.1.1 d) W.quote.1.sub P.freeV.sub fr.away
    (Finset.disjoint_of_subset_left sub W.separate)
    (Finset.disjoint_of_subset_left sub (Finset.disjoint_of_subset_right red W.big.2))
    W.quote.1.away.symm P.freeV.away.symm (Finset.disjoint_of_subset_right red W.quote.2)
    va P.bd W.cq P.dc.le ⟨P.single _ _,top_accept va W.quote.1.sub Finset.card_le_two,av⟩
    ⟨bk,accept_old P.bd.le sq,accept_old P.bd.le P.res.safe_c⟩
    ⟨fun _ _ => (val_mono P.res.C.res.nn c (Finset.sdiff_subset.trans sub)).trans
      (W.c_low.trans W.cq),P.single _ _,accept_old W.cq P.res.safe_c⟩
    ⟨dk,P.single _ _,accept_old P.dc.le sq⟩

theorem blocker : ∃ K ⊆ ({y,f,g} : Finset G), K.card ≤ 2 ∧
    (val w b (X d) < val w b K ∨ val w d (X c) < val w d K) := by
  by_contra! hn
  have P := W.path
  have hc : ∀ u ∈ ({y,f,g} : Finset G), (({y,f,g} : Finset G) \ {u}).card ≤ 2 := by
    intro u hu
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hu]
    have h3 : ({y,f,g} : Finset G).card ≤ 3 := Finset.card_le_three
    omega
  exact W.allocateA subset_rfl (P.ca.trans W.high) (accept_old W.high P.res.safe_c)
    (fun u hu => (hn _ Finset.sdiff_subset (hc u hu)).1)
    (fun u hu => (hn _ Finset.sdiff_subset (hc u hu)).2)

theorem capV : val w a (X c) < topVal w M a := by
  by_contra! high
  obtain ⟨L,sub,size,hL⟩ := W.blocker
  have P := W.path
  have fr := W.big.1.shrink sub
  have sl := P.small fr size
  have sq := P.small W.quote.1 Finset.card_le_two
  have red : X c ⊆ insert z (X c) := Finset.subset_insert _ _
  have vl := (Finset.disjoint_of_subset_left sub (Finset.disjoint_of_subset_right red W.big.2)).symm
  have vq := (Finset.disjoint_of_subset_right red W.quote.2).symm
  have lq := Finset.disjoint_of_subset_left sub W.separate
  have al := top_accept high fr.sub size
  have aq := top_accept high W.quote.1.sub Finset.card_le_two
  rcases hL with hb | hd
  · have vb := P.bd.trans hb
    exact P.gain P.freeV.sub fr.sub W.quote.1.sub (P.res.C.res.term.1.1 d)
      vl vq P.freeV.away lq fr.away W.quote.1.away high vb W.cq le_rfl
      ⟨al,aq,P.single _ _⟩ ⟨accept_old vb.le P.res.safe_c,accept_old vb.le sq,P.single _ _⟩
      ⟨accept_old W.cq P.res.safe_c,accept_old W.cq sl,P.single _ _⟩
      ⟨P.res.safe_c d,sl d,sq d⟩
  · have vd := P.dc.trans hd
    exact P.gain P.freeV.sub (P.res.C.res.term.1.1 d) W.quote.1.sub fr.sub
      P.freeV.away vq vl W.quote.1.away.symm fr.away.symm lq.symm high P.bd W.cq vd.le
      ⟨P.single _ _,aq,al⟩
      ⟨accept_old P.bd.le P.res.safe_c,accept_old P.bd.le sq,accept_old P.bd.le sl⟩
      ⟨accept_old W.cq P.res.safe_c,P.single _ _,accept_old W.cq sl⟩
      ⟨accept_old vd.le P.res.safe_c,P.single _ _,accept_old vd.le sq⟩

theorem cheapA (sub : K ⊆ ({y,f,g} : Finset G)) (size : K.card ≤ 2) :
    val w a K < topVal w M a := by
  by_contra! high
  have P := W.path
  have sk := P.small (W.big.1.shrink sub) size
  exact W.allocateA sub high (fun _ _ => (val_mono P.res.C.res.nn _ Finset.sdiff_subset).trans
    (W.capV.le.trans high)) (accept_old P.bd.le sk) (accept_old P.dc.le sk)

omit W in
theorem subF : ({y,f} : Finset G) ⊆ {y,f,g} := by simp [Finset.insert_subset_iff]

omit W in
theorem subG : ({y,g} : Finset G) ⊆ {y,f,g} := by simp [Finset.insert_subset_iff]

theorem fav : topVal w M a ≤ val w a (X d) := by
  have R := W.path.res
  obtain ⟨u,hu,he⟩ := Submission.A9.exists_cap_eq ⟨y,R.C.res.term.1.1 b R.ym⟩ w a
  have ht : topVal w M a ≤ w a u := by rw [topVal_eq_cap R.C.res.nn, he]
  by_cases hd : u ∈ X d
  · exact ht.trans (Finset.single_le_sum (fun j _ => R.C.res.nn a j) hd)
  have less : w a y < topVal w M a := lt_of_le_of_lt
    (Finset.single_le_sum (fun j _ => R.C.res.nn a j) (Finset.mem_insert_self _ _))
    (W.cheapA subF Finset.card_le_two)
  have hfg := W.cheapA (Finset.subset_insert y ({f,g} : Finset G)) Finset.card_le_two
  have hp : w a p < topVal w M a := by
    have hp' := R.poolPair R.C.d1d W.qm
    rw [W.pick.eq, val, Finset.sum_insert (by simp [W.pick.qf,W.pick.qg] : q ∉ ({f,g} : Finset G))] at hp'
    unfold val at hfg
    linarith only [hp', hfg]
  exfalso
  apply ht.not_gt
  by_cases hm : u ∈ X a
  · exact (W.path.above hm).trans less
  by_cases hb : u ∈ X b
  · rw [R.hb, Finset.mem_insert, Finset.mem_singleton] at hb
    rcases hb with rfl | rfl
    · exact less
    · exact R.price.trans hp
  by_cases hc : u ∈ X c
  · exact lt_of_le_of_lt (Finset.single_le_sum (fun j _ => R.C.res.nn a j) hc) W.capV
  have hpool : u ∈ pool M X := by
    refine mem_pool.mpr ⟨hu,fun j => ?_⟩
    rcases R.C.cover j with rfl | rfl | rfl | rfl <;> assumption
  rw [R.C.hp, Finset.mem_singleton] at hpool
  exact hpool.symm ▸ hp

theorem cheapB (sub : K ⊆ ({y,f,g} : Finset G)) (size : K.card ≤ 2) :
    val w b K ≤ val w b (X b) := by
  by_contra! vb
  have P := W.path
  have fr := W.big.1.shrink sub
  have sk := P.small fr size
  have sq := P.small W.quote.1 Finset.card_le_two
  have red : X c ⊆ insert z (X c) := Finset.subset_insert _ _
  exact P.gain (P.res.C.res.term.1.1 d) fr.sub W.quote.1.sub P.freeV.sub fr.away.symm
    W.quote.1.away.symm P.freeV.away.symm (Finset.disjoint_of_subset_left sub W.separate)
    (Finset.disjoint_of_subset_left sub (Finset.disjoint_of_subset_right red W.big.2))
    (Finset.disjoint_of_subset_right red W.quote.2) W.fav vb W.cq P.dc.le
    ⟨top_accept W.fav fr.sub size,top_accept W.fav W.quote.1.sub Finset.card_le_two,
      fun _ _ => (val_mono P.res.C.res.nn _ Finset.sdiff_subset).trans (W.capV.le.trans W.fav)⟩
    ⟨P.single _ _,accept_old vb.le sq,accept_old vb.le P.res.safe_c⟩
    ⟨P.single _ _,accept_old W.cq sk,accept_old W.cq P.res.safe_c⟩
    ⟨P.single _ _,accept_old P.dc.le sk,accept_old P.dc.le sq⟩

theorem d_high : val w d (X c) < val w d {y,f} := by
  by_contra! hyf
  have P := W.path
  have hyg : val w d {y,g} ≤ val w d {y,f} := by
    unfold val
    rw [Finset.sum_pair (W.yn W.gm), Finset.sum_pair (W.yn W.fm)]
    exact add_le_add_right W.pick.order _
  exact W.allocateA subset_rfl (P.ca.trans W.high) (accept_old W.high P.res.safe_c)
    (accept3 (W.yn W.fm) (W.yn W.gm) W.pick.fg ((W.low_fg b).trans P.bd.le)
      ((W.cheapB subG Finset.card_le_two).trans P.bd.le)
      ((W.cheapB subF Finset.card_le_two).trans P.bd.le))
    (accept3 (W.yn W.fm) (W.yn W.gm) W.pick.fg ((W.low_fg d).trans P.dc.le)
      (hyg.trans hyf) hyf)

theorem bz : val w b (X b) < val w b (insert z (X c)) := by
  have R := W.path.res
  have hv := W.path.large b R.C.d12.symm
  have hzn := Finset.disjoint_left.mp (R.C.res.term.1.2 b c R.C.d2n) R.zm
  rw [R.hb]
  unfold val at hv ⊢
  rw [Finset.sum_pair W.yp] at hv
  rw [Finset.sum_pair R.yz, Finset.sum_insert hzn]
  linarith only [hv,R.C.res.nn b p]

theorem seek : ∃ K ⊆ insert z (X c), Accept w a (X d) K ∧ Accept w b (X b) K ∧
    Accept w c {q,p} K ∧ Accept w d {y,f} K ∧
    (val w a (X d) < val w a K ∨ val w b (X b) < val w b K ∨
      val w c {q,p} < val w c K ∨ val w d {y,f} < val w d K) := by
  classical
  let high := fun L : Finset G => val w a (X d) < val w a L ∨ val w b (X b) < val w b L ∨
    val w c {q,p} < val w c L ∨ val w d {y,f} < val w d L
  have hex : ∃ n : ℕ, ∃ L ⊆ insert z (X c), high L ∧ L.card = n :=
    ⟨_,_,subset_rfl,Or.inr (Or.inl W.bz),rfl⟩
  obtain ⟨L,sub,hi,hc⟩ := Nat.find_spec hex
  have low : ∀ u ∈ L, ¬ high (L \ {u}) := by
    intro u hu he
    have hm := Nat.find_min' hex ⟨L \ {u}, Finset.sdiff_subset.trans sub, he, rfl⟩
    rw [Finset.sdiff_singleton_eq_erase, ← hc] at hm
    exact (Finset.card_erase_lt_of_mem hu).not_ge hm
  unfold high at low
  push Not at low
  exact ⟨L,sub,fun u hu => (low u hu).1,fun u hu => (low u hu).2.1,
    fun u hu => (low u hu).2.2.1,fun u hu => (low u hu).2.2.2,hi⟩

theorem freeZ : Free M (X d) (insert z (X c)) := by
  have R := W.path.res
  exact ⟨Finset.insert_subset (R.C.res.term.1.1 b R.zm) W.path.freeV.sub,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp
      (R.C.res.term.1.2 b d R.C.d2d) R.zm,W.path.freeV.away⟩⟩

theorem largeA : topVal w M a ≤ val w a {q,p,g} := by
  have P := W.path
  have hlow := (W.cheapA subF Finset.card_le_two).trans_le P.ca
  have hhigh := P.res.Ob.wit
  have hca := P.ca
  have hp : w a f < w a p := by
    have hlt := hlow.trans hhigh
    unfold val at hlt
    rw [Finset.sum_pair (W.yn W.fm),Finset.sum_pair W.yp] at hlt
    linarith only [hlt]
  rw [W.pick.eq] at hca
  unfold val at hca ⊢
  rw [Finset.sum_insert (by simp [W.pick.qf,W.pick.qg] : q ∉ ({f,g} : Finset G)),
    Finset.sum_pair W.pick.fg] at hca
  rw [Finset.sum_insert (by simp [W.np W.qm,W.pick.qg] : q ∉ ({p,g} : Finset G)),
    Finset.sum_pair (W.np W.gm).symm]
  linarith only [hp,hca]

theorem low_p {u : G} (hu : u ∈ X a) : val w b {u,p} ≤ val w b (X b) := by
  have R := W.path.res
  have hz : val w b {u,z} ≤ val w b (X b) := by
    rw [R.ha, Finset.mem_insert] at hu
    rcases hu with rfl | hf
    · exact R.lowPair b
    · exact (val_mono R.C.res.nn b (Finset.insert_subset (Finset.mem_insert_of_mem hf)
        (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self z F)))).trans (R.low b)
  have hy := R.poolPair R.C.d2d R.ym
  rw [R.hb] at hy
  have huz : u ≠ z := fun e => R.b_not_a R.zm (e ▸ hu)
  unfold val at hy hz ⊢
  rw [Finset.sum_pair R.yz] at hy
  rw [Finset.sum_pair huz] at hz
  rw [Finset.sum_pair (W.np hu)]
  linarith only [hy,hz]

theorem low_qg (i : Fin 4) : val w i {q,g} ≤ val w i (X i) := by
  apply le_trans _ (W.path.res.C.src1 i)
  exact val_mono W.path.res.C.res.nn i (Finset.insert_subset W.qm
    (Finset.singleton_subset_iff.mpr W.gm))

theorem bTriple : Accept w b (X d) {q,p,g} := by
  have hi := W.path.bd.le
  exact accept3 (W.np W.qm) W.pick.qg (W.np W.gm).symm
    (by rw [Finset.pair_comm p g]; exact (W.low_p W.gm).trans hi)
    ((W.low_qg b).trans hi) ((W.low_p W.qm).trans hi)

theorem cTriple : Accept w c {q,p} {q,p,g} := by
  have hpg : val w c {p,g} ≤ val w c {q,p} := by
    unfold val
    rw [Finset.sum_pair (W.np W.gm).symm,Finset.sum_pair (W.np W.qm)]
    linarith only [W.pick.best _ W.gm]
  exact accept3 (W.np W.qm) W.pick.qg (W.np W.gm).symm hpg ((W.low_qg c).trans W.cq) le_rfl

theorem dTriple : Accept w d {y,f} {q,p,g} := by
  have P := W.path
  have low := (P.res.C.src1 d).trans_lt (P.dc.trans W.d_high)
  have hp := (P.large d P.res.C.d1d.symm).trans W.d_high
  have less : w d q < w d y ∧ w d g < w d y ∧ w d p < w d f := by
    rw [W.pick.eq] at low
    unfold val at low hp
    rw [Finset.sum_insert (by simp [W.pick.qf,W.pick.qg] : q ∉ ({f,g} : Finset G)),
      Finset.sum_pair W.pick.fg,Finset.sum_pair (W.yn W.fm)] at low
    rw [Finset.sum_pair W.yp,Finset.sum_pair (W.yn W.fm)] at hp
    exact ⟨by linarith only [low,P.res.C.res.nn d g],by linarith only [low,P.res.C.res.nn d q],
      by linarith only [hp]⟩
  refine accept3 (W.np W.qm) W.pick.qg (W.np W.gm).symm ?_
    ((W.low_qg d).trans (P.dc.trans W.d_high).le) ?_
  · unfold val
    rw [Finset.sum_pair (W.np W.gm).symm,Finset.sum_pair (W.yn W.fm)]
    linarith only [less.2.1,less.2.2]
  · unfold val
    rw [Finset.sum_pair (W.np W.qm),Finset.sum_pair (W.yn W.fm)]
    linarith only [less.1,less.2.2]

end Table
end A9C33s2e.PathT
