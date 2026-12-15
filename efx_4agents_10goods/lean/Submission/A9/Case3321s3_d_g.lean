import Submission.A9.Case3321s3_d_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

namespace Double

omit [Fintype G]

variable {i j k : Fin 4} {U K T R : Finset G} {g : G}
  (C : Chain M w X s a b d h p F V Q) (short : Shortest w X s a b d p F V Q)
  (row : Pieces X a b p F V Q 2 1 2 1)

theorem val_add (i : Fin 4) (w : Fin 4 → G → ℝ) (ng : g ∉ K) :
    val w i (insert g K) = w i g + val w i K := Finset.sum_insert ng

theorem calm_insert (nn : ∀ j g, 0 ≤ w j g) (ng : g ∉ K) (card : K.card ≤ 3)
    (base : val w i K ≤ val w i R)
    (pairs : ∀ J ⊆ K, J.card ≤ 2 → w i g + val w i J ≤ val w i R) :
    Calm w i R (insert g K) := by
  rintro ⟨item, mem, gt⟩
  rcases Finset.mem_insert.mp mem with rfl | hin
  · refine gt.not_ge (le_trans (val_mono nn i ?_) base)
    intro x hx
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hx
    exact hx.1.resolve_left hx.2
  have card' : (K \ {item}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hin), Finset.card_singleton]
    omega
  have le := pairs _ Finset.sdiff_subset card'
  rw [← val_add i w (show g ∉ K \ {item} from fun hg => ng (Finset.mem_sdiff.mp hg).1)] at le
  apply gt.not_ge
  refine le_trans (val_mono nn i ?_) le
  intro x hx
  simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hx ⊢
  exact hx.1.imp_right (fun hi => ⟨hi, hx.2⟩)

include C in
theorem triple_bound (src : IsSource w X j)
    (unique : ∀ {person bundle}, IsOffer w X j person p bundle → person = k)
    (mini : ∀ {bundle}, IsOffer w X j k p bundle → U.card ≤ bundle.card)
    (size : (U.erase p).card = 2) (pm : p ∈ U) (ne : i ≠ k)
    (sub : K ⊆ X j) (card : K.card ≤ 2) : w i p + val w i K ≤ val w i (X i) := by
  have ng : p ∉ K := fun hp => (mem_pool.mp C.hp).2 j (sub hp)
  rw [← val_add i w ng]
  have subs := Finset.insert_subset_insert p sub
  by_contra! gt
  apply ne
  refine unique (of_safe C.res src C.hp subs ?_ gt)
  intro agent item mem
  refine C.no_small src unique mini (Finset.sdiff_subset.trans subs) ?_
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton,
      Finset.card_insert_of_notMem ng]
  have := Finset.card_erase_add_one pm
  omega

include C short row in
theorem price (who : i ≠ d) (mem : g ∈ M) (nh : g ∉ X d) (np : g ≠ p) :
    w i p + w i g ≤ val w i (X i) := by
  have loc : ∃ j, g ∈ X j := by
    by_contra! no
    have hp := mem_pool.mpr (show g ∈ M ∧ ∀ j, g ∉ X j from ⟨mem, no⟩)
    rw [C.pool_eq] at hp
    exact np (Finset.mem_singleton.mp hp)
  obtain ⟨j, hj⟩ := loc
  have sub : ({p, g} : Finset G) ⊆ insert p (X j) :=
    Finset.insert_subset (Finset.mem_insert_self _ _) (Finset.singleton_subset_iff.mpr
      (Finset.mem_insert_of_mem hj))
  have small : ∀ {src dst : Fin 4} {Y : Finset G}, IsSource w X src →
      (∀ {person bundle}, IsOffer w X src person p bundle → person = dst) →
      (∀ {bundle}, IsOffer w X src dst p bundle → Y.card ≤ bundle.card) →
      (Y.erase p).card = 2 → p ∈ Y → ({p, g} : Finset G) ⊆ insert p (X src) →
      w i p + w i g ≤ val w i (X i) := by
    intro src dst Y source unique mini size pm subs
    have three := Finset.card_erase_add_one pm
    have less : ({p, g} : Finset G).card < Y.card := by
      rw [Finset.card_pair np.symm]; omega
    simpa [val, np.symm] using C.no_small (agent := i) source unique mini subs less
  rcases C.cover j with rfl | rfl | rfl | rfl
  · exact small C.srcS short.fromS short.minS row.upperS C.offS.pmem sub
  · exact small C.srcA short.fromA short.minA row.upperA C.offA.pmem sub
  · exact C.bound_pair C.srcB C.bd short.fromB who hj
  · exact (nh hj).elim

include C short row in
theorem option (who : i ≠ d) (own : g ∈ X i) (expensive : w i p ≤ w i g)
    (gt : val w i (X i) < w i p + val w i K) : Enough M w i (X d) ∨ Enough M w i K := by
  have pm := mem_pool.mp C.hp
  have low := price C short row who (C.res.term.1.1 _ own)
    (Finset.disjoint_left.mp (C.res.term.1.2 _ _ who) own) (fun eq => pm.2 i (eq ▸ own))
  by_cases hi : topVal w M i ≤ val w i (X d)
  · exact Or.inl hi
  obtain ⟨item, mem, eq⟩ := Submission.A9.exists_cap_eq (show M.Nonempty from ⟨p, pm.1⟩) w i
  have top : topVal w M i = w i item := by rw [topVal_eq_cap C.res.nn, eq]
  have nh : item ∉ X d := by
    intro bad
    apply hi
    rw [top]
    exact Finset.single_le_sum (fun x _ => C.res.nn i x) bad
  right
  unfold Enough
  rw [top]
  by_cases eqp : item = p
  · rw [eqp]; linarith
  linarith [price C short row who mem nh eqp]

end Double

open Double

theorem case3321s3_d_g (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 2 1 2 1)
    (size : Q.card = 2)
    (test : Coupled M w s a b d (X d) (junction X p s a F V) (junction X p a b V Q)
      Q (V.erase p) (Q.erase p)) : False := by
  have part := chain.res.term.1
  have pool := mem_pool.mp chain.hp
  obtain ⟨c, ceq⟩ := Finset.card_eq_one.mp row.lowerA
  obtain ⟨l, leq⟩ := Finset.card_eq_one.mp row.lowerB
  have cmem := Finset.mem_sdiff.mp (show c ∈ X a \ V by simp [ceq])
  have lmem := Finset.mem_sdiff.mp (show l ∈ X b \ Q by simp [leq])
  have ca := chain.offA.ineq
  have lb := chain.offB.ineq
  rw [ceq, val_singleton] at ca
  rw [leq, val_singleton] at lb
  have cb : w b c ≤ w b p := by
    have split := Chain.split_value chain.hp chain.offA b
    rw [ceq, val_singleton] at split
    have sum : val w b V = w b p + val w b (V.erase p) :=
      (Finset.add_sum_erase _ _ chain.offA.pmem).symm
    linarith [chain.srcA b, chain.offA.wit]
  have ld : w d l ≤ w d p := by
    have split := Chain.split_value chain.hp chain.offB d
    rw [leq, val_singleton] at split
    have sum : val w d Q = w d p + val w d (Q.erase p) :=
      (Finset.add_sum_erase _ _ chain.offB.pmem).symm
    linarith [chain.srcB d, chain.offB.wit]
  obtain ⟨g, t, perm, gd, td⟩ : ∃ g t, ((g = c ∧ t = p) ∨ (g = p ∧ t = c)) ∧
      w d g ≤ w d p ∧ w d p ≤ w d t := by
    rcases le_total (w d c) (w d p) with le | le
    · exact ⟨c, p, Or.inl ⟨rfl, rfl⟩, le, le_rfl⟩
    · exact ⟨p, c, Or.inr ⟨rfl, rfl⟩, le_rfl, le⟩
  let T := insert g (X s)
  let D := insert t (Q.erase p)
  let R := junction X p a b V Q
  have spec : ∀ x, x = c ∨ x = p → x ∈ M ∧ x ∉ X s ∧ x ∉ X d ∧ x ∉ X b ∧ x ∉ V.erase p := by
    rintro x (rfl | rfl)
    · exact ⟨part.1 _ cmem.1, Finset.disjoint_left.mp (part.2 _ _ chain.sa.symm) cmem.1,
        Finset.disjoint_left.mp (part.2 _ _ chain.ad) cmem.1,
        Finset.disjoint_left.mp (part.2 _ _ chain.ab) cmem.1,
        fun bad => cmem.2 (Finset.mem_of_mem_erase bad)⟩
    · exact ⟨pool.1, pool.2 _, pool.2 _, pool.2 _, Finset.notMem_erase _ _⟩
  have gs := spec g (by rcases perm with hh | hh <;> simp [hh])
  have ts := spec t (by rcases perm with hh | hh <;> simp [hh])
  have ne : g ≠ t := by
    have cp : c ≠ p := fun eq => pool.2 a (eq ▸ cmem.1)
    rcases perm with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact cp
    · exact cp.symm
  have ga : w a p ≤ w a g := by rcases perm with hh | hh <;> simp [hh, ca]
  have gb : w b g ≤ w b p := by rcases perm with hh | hh <;> simp [hh, cb]
  have rform : R = insert l (V.erase p) := by
    simp [R, junction, leq]
  have qsub := chain.offB.erase_sub
  have vsub := chain.offA.erase_sub
  have qs : (Q.erase p).card = 1 := by have := Finset.card_erase_add_one chain.offB.pmem; omega
  have nt : t ∉ Q.erase p := fun mem => ts.2.2.2.1 (qsub mem)
  have nl : l ∉ V.erase p := fun mem => Finset.disjoint_left.mp (part.2 _ _ chain.ab)
    (vsub mem) lmem.1
  have df : val w d (X d) ≤ val w d D := by
    have sum : val w d Q = w d p + val w d (Q.erase p) :=
      (Finset.add_sum_erase _ _ chain.offB.pmem).symm
    rw [val_add d w nt]
    linarith [chain.offB.wit]
  have rc : R.card ≤ 3 := by rw [rform, Finset.card_insert_of_notMem nl, row.upperA]
  have rsub : R ⊆ X a ∪ X b := junction_sub chain.offA
  have outR := outside chain.second
  have rin : ∀ x, x ∉ V.erase p → x ∉ X b → x ∉ R := by
    intro x nv nb mem
    exact (Finset.mem_union.mp mem).elim nv (fun hi => nb (Finset.mem_sdiff.mp hi).1)
  have board : Board M w X s a b d D T R := by
    constructor
    · exact Finset.insert_subset ts.1 (qsub.trans (part.1 _))
    · refine Finset.disjoint_left.mpr ?_
      intro x hx
      rcases Finset.mem_insert.mp hx with rfl | mem
      · exact ts.2.2.1
      exact Finset.disjoint_left.mp (part.2 _ _ chain.bd) (qsub mem)
    · simp [D, Finset.card_insert_of_notMem nt, qs]
    · exact le_trans chain.capD df
    · have xm : T ⊆ M := Finset.insert_subset gs.1 (part.1 _)
      intro x hx
      refine Finset.mem_sdiff.mpr ⟨xm hx, ?_⟩
      have loc := Finset.mem_insert.mp hx
      have dd : x ∉ X d := loc.elim (fun eq => eq.symm ▸ gs.2.2.1)
        (fun mem => Finset.disjoint_left.mp (part.2 _ _ chain.sd) mem)
      have bb : x ∉ X b := loc.elim (fun eq => eq.symm ▸ gs.2.2.2.1)
        (fun mem => Finset.disjoint_left.mp (part.2 _ _ chain.sb) mem)
      have xt : x ≠ t := loc.elim (fun eq => eq.symm ▸ ne) (fun mem eq => ts.2.1 (eq ▸ mem))
      simp only [D, Finset.mem_union, Finset.mem_insert]
      exact fun bad => bad.elim dd (fun hi => hi.elim xt (fun mem => bb (qsub mem)))
    · intro x hx
      refine Finset.mem_sdiff.mpr ⟨outR.1 hx, ?_⟩
      have xt : x ≠ t := fun eq => rin t ts.2.2.2.2 ts.2.2.2.1 (eq ▸ hx)
      simp only [D, Finset.mem_union, Finset.mem_insert]
      exact fun bad => bad.elim (Finset.disjoint_left.mp outR.2.1 hx)
        (fun hi => hi.elim xt (fun mem => Finset.disjoint_left.mp outR.2.2 hx (Finset.mem_of_mem_erase mem)))
    · refine Finset.disjoint_left.mpr ?_
      intro x hx
      rcases Finset.mem_insert.mp hx with rfl | mem
      · exact rin _ gs.2.2.2.2 gs.2.2.2.1
      intro hr
      exact (Finset.mem_union.mp (rsub hr)).elim (Finset.disjoint_left.mp (part.2 _ _ chain.sa) mem)
        (Finset.disjoint_left.mp (part.2 _ _ chain.sb) mem)
    · refine calm_insert chain.res.nn gs.2.1 (chain.bound s) ((chain.srcS d).trans df) ?_
      intro J hj hc
      exact (add_le_add_left gd _).trans ((triple_bound chain chain.srcS short.fromS short.minS
        row.upperS chain.offS.pmem chain.ad.symm hj hc).trans df)
    · rw [rform]
      refine calm_insert chain.res.nn nl (by rw [row.upperA]; decide) ((val_mono chain.res.nn d vsub).trans
        ((chain.srcA d).trans df)) ?_
      intro J hj hc
      exact (add_le_add_left ld _).trans ((triple_bound chain chain.srcA short.fromA short.minA
        row.upperA chain.offA.pmem chain.bd.symm (hj.trans vsub) hc).trans df)
  obtain ⟨K, bestK⟩ := best w a (X s)
  have ng : g ∉ K := fun mem => gs.2.1 (bestK.sub mem)
  let P := insert g K
  have win : val w a (X a) < w a p + val w a K := by
    have sum : val w a F = w a p + val w a (F.erase p) :=
      (Finset.add_sum_erase _ _ chain.offS.pmem).symm
    linarith [chain.offS.wit, bestK.best _ chain.offS.erase_sub row.upperS.le]
  have pa : val w a (X a) ≤ val w a P := by rw [val_add a w ng]; linarith
  have rb : val w b (X b) ≤ val w b R := (junction_val chain.res chain.ab chain.hp chain.offA chain.offB).le
  have tp : P ⊆ T := Finset.insert_subset_insert _ bestK.sub
  refine close chain board tp ?_ rc (le_trans chain.capA pa) (le_trans chain.capB rb) ?_ ?_ ?_ ?_ ?_
  · rw [Finset.card_insert_of_notMem ng]; have := bestK.card; omega
  · apply calm_sub chain.res.nn _ tp
    refine calm_insert chain.res.nn gs.2.1 (chain.bound s) ((chain.srcS b).trans rb) ?_
    intro J hj hc
    exact (add_le_add_left gb _).trans ((triple_bound chain chain.srcS short.fromS short.minS
      row.upperS chain.offS.pmem chain.ab.symm hj hc).trans rb)
  · rw [val_add s w gs.2.1]
    exact lt_add_of_pos_left _ (chain.res.gen.1 _ _ gs.1)
  · refine calm_insert chain.res.nn gs.2.1 (chain.bound s) ((chain.srcS a).trans pa) ?_
    intro J hj hc
    rw [val_add a w ng]
    exact add_le_add_right (bestK.best J hj hc) _
  · exact (Double.option chain short row chain.ad cmem.1 ca win).imp_right
      (fun high => ⟨K, Finset.subset_insert _ _, bestK.card, high⟩)
  · have sum : val w b V = w b p + val w b (V.erase p) :=
      (Finset.add_sum_erase _ _ chain.offA.pmem).symm
    exact (Double.option chain short row chain.bd lmem.1 lb (chain.offA.wit.trans_eq sum)).imp_right
      (fun high => ⟨V.erase p, Finset.subset_union_left, row.upperA.le, high⟩)

end A9C33.Long
