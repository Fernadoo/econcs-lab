import Submission.A9.Case3321s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

namespace Row1211

omit [Fintype G]

private theorem no_assignment (chain : Chain M w X s a b d h p F V Q)
    {i j : Fin 4} (order : (i = s ∧ j = a) ∨ (i = a ∧ j = s))
    {H P R T : Finset G} (hm : H ⊆ M) (tm : T ⊆ M) (ht : Disjoint H T)
    (hp : P ⊆ Free M H T) (hr : R ⊆ Free M H T) (pr : Disjoint P R)
    (hc : H.card ≤ 2) (pc : P.card ≤ 2) (rc : R.card ≤ 2)
    (hi : Ready M w i T H) (hj : Ready M w j T P) (hb : Ready M w b T R)
    (hd : topVal w M d ≤ val w d T) : False := by
  have cover : ∀ k, k = i ∨ k = j ∨ k = b ∨ k = d := by
    intro k
    have := chain.cover k
    rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> tauto
  have neq : i ≠ j ∧ i ≠ b ∧ i ≠ d ∧ j ≠ b ∧ j ≠ d := by
    rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact ⟨chain.sa, chain.sb, chain.sd, chain.ab, chain.ad⟩
    · exact ⟨chain.sa.symm, chain.ab, chain.ad, chain.sb, chain.sd⟩
  obtain ⟨ij, ib, id', jb, jd⟩ := neq
  have pm : P ⊆ M := hp.trans Finset.sdiff_subset
  have rm : R ⊆ M := hr.trans Finset.sdiff_subset
  have ph : Disjoint P H := Finset.disjoint_left.mpr fun _ hg hh =>
    (Finset.mem_sdiff.mp (hp hg)).2 (Finset.mem_union_left _ hh)
  have pt : Disjoint P T := Finset.disjoint_left.mpr fun _ hg hh =>
    (Finset.mem_sdiff.mp (hp hg)).2 (Finset.mem_union_right _ hh)
  have rh : Disjoint R H := Finset.disjoint_left.mpr fun _ hg hh =>
    (Finset.mem_sdiff.mp (hr hg)).2 (Finset.mem_union_left _ hh)
  have rt : Disjoint R T := Finset.disjoint_left.mpr fun _ hg hh =>
    (Finset.mem_sdiff.mp (hr hg)).2 (Finset.mem_union_right _ hh)
  let Y := fun k => if k = i then H else if k = j then P else if k = b then R else T
  have yi : Y i = H := by simp [Y]
  have yj : Y j = P := by simp [Y, ij.symm]
  have yb : Y b = R := by simp [Y, ib.symm, jb.symm]
  have yd : Y d = T := by simp [Y, id'.symm, jd.symm, chain.bd.symm]
  have part : IsPart M Y := by
    refine ⟨fun k => ?_, fun k l ne => ?_⟩
    · rcases cover k with rfl | rfl | rfl | rfl <;> simp only [yi, yj, yb, yd] <;> assumption
    · rcases cover k with rfl | rfl | rfl | rfl <;> rcases cover l with rfl | rfl | rfl | rfl <;>
        simp only [yi, yj, yb, yd] <;>
        first | exact ne.elim rfl | assumption | exact Disjoint.symm (by assumption)
  have funded : ∀ k, Funded w M Y k := by
    intro k
    unfold Funded
    rcases cover k with rfl | rfl | rfl | rfl
    · rw [yi]; exact hi.1
    · rw [yj]; exact hj.1
    · rw [yb]; exact hb.1
    · rw [yd]; exact hd
  have efx : EFXp w Y := by
    intro k l ne good mem
    by_contra! high
    have obj : Objects w k (Y l) (Y k) := ⟨good, mem, high⟩
    rcases cover l with rfl | rfl | rfl | rfl
    · rw [yi] at obj; exact no_objection chain.res.nn hm hc (funded k) obj
    · rw [yj] at obj; exact no_objection chain.res.nn pm pc (funded k) obj
    · rw [yb] at obj; exact no_objection chain.res.nn rm rc (funded k) obj
    · rw [yd] at obj
      rcases cover k with rfl | rfl | rfl | rfl
      · rw [yi] at obj; exact hi.2 obj
      · rw [yj] at obj; exact hj.2 obj
      · rw [yb] at obj; exact hb.2 obj
      · exact ne rfl
  obtain ⟨k, bad⟩ := chain.res.noFunded4 Y part efx
  exact bad (funded k)

private theorem exchange (chain : Chain M w X s a b d h p F V Q)
    {i j : Fin 4} (order : (i = s ∧ j = a) ∨ (i = a ∧ j = s))
    {P R T : Finset G} (tm : T ⊆ M) (td : Disjoint T (X d))
    (hp : P ⊆ Free M (X d) T) (hr : R ⊆ Free M (X d) T) (pr : Disjoint P R)
    (tc : T.card ≤ 3) (pc : P.card ≤ 2) (rc : R.card ≤ 2)
    (hj : Ready M w j T P) (hb : Ready M w b T R) (hd : topVal w M d ≤ val w d T)
    (fav : Affordable M w i T → topVal w M i ≤ val w i (X d)) : False := by
  have hm := chain.res.term.1.1 d
  have hc : (X d).card ≤ 2 := by simp [chain.single]
  by_cases cheap : Affordable M w i T
  · refine no_assignment chain order hm tm td.symm hp hr pr hc pc rc ⟨fav cheap, ?_⟩ hj hb hd
    rintro ⟨good, mem, high⟩
    exact high.not_ge ((cheap good mem).trans (fav cheap))
  unfold Affordable at cheap
  push Not at cheap
  obtain ⟨good, mem, high⟩ := cheap
  have cut : (T \ {good}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    omega
  have sub : Free M (X d) T ⊆ Free M (T \ {good}) (X d) := by
    intro item hit
    obtain ⟨inside, outside⟩ := Finset.mem_sdiff.mp hit
    refine Finset.mem_sdiff.mpr ⟨inside, fun bad => outside ?_⟩
    rcases Finset.mem_union.mp bad with left | right
    · exact Finset.mem_union_right _ (Finset.mem_sdiff.mp left).1
    · exact Finset.mem_union_left _ right
  exact no_assignment chain order (Finset.sdiff_subset.trans tm) hm
    (Finset.disjoint_of_subset_left Finset.sdiff_subset td) (hp.trans sub) (hr.trans sub)
    pr cut pc rc ⟨high.le, no_objection chain.res.nn hm hc high.le⟩
    ⟨hj.1, no_objection chain.res.nn hm hc hj.1⟩
    ⟨hb.1, no_objection chain.res.nn hm hc hb.1⟩ chain.capD

private theorem higher (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 1 2 1 1)
    {i : Fin 4} (ne : i ≠ a) (obj : Objects w i (junction X p s a F V) (X i)) :
    ∃ item ∈ X a \ V, w i p < w i item := by
  obtain ⟨good, mem, high⟩ := obj
  have lower : good ∈ X a \ V := by
    by_contra absent
    have upper := (Finset.mem_union.mp mem).resolve_right absent
    have eq : F.erase p = {good} := Finset.card_eq_one.mp row.upperS |>.elim fun item eq => by
      rw [eq] at upper
      rwa [Finset.mem_singleton.mp upper]
    have sub : junction X p s a F V \ {good} ⊆ X a := by
      intro item hit
      obtain ⟨inside, outside⟩ := Finset.mem_sdiff.mp hit
      rw [junction, eq] at inside
      exact (Finset.mem_sdiff.mp ((Finset.mem_union.mp inside).resolve_left outside)).1
    exact high.not_ge ((val_mono chain.res.nn i sub).trans (chain.srcA i))
  have size : ((X a \ V).erase good).card = 1 := by
    have := Finset.card_erase_add_one lower
    have := row.lowerA
    omega
  obtain ⟨item, eq⟩ := Finset.card_eq_one.mp size
  have inside := Finset.mem_of_mem_erase (show item ∈ (X a \ V).erase good by simp [eq])
  have own := (Finset.mem_sdiff.mp inside).1
  have outside : item ∉ F.erase p := fun hit =>
    Finset.disjoint_left.mp (chain.res.term.1.2 s a chain.sa) (chain.offS.erase_sub hit) own
  have sub : junction X p s a F V \ {good} ⊆ insert item (F.erase p) := by
    intro other hit
    obtain ⟨left, right⟩ := Finset.mem_sdiff.mp hit
    rcases Finset.mem_union.mp left with upper | low
    · exact Finset.mem_insert_of_mem upper
    · have he : other ∈ (X a \ V).erase good := Finset.mem_erase.mpr
        ⟨fun e => right (Finset.mem_singleton.mpr e), low⟩
      rw [eq, Finset.mem_singleton] at he
      exact Finset.mem_insert.mpr (Or.inl he)
  have le : val w i F ≤ val w i (X i) := by
    by_contra! gt
    exact ne (short.fromS { chain.offS with wit := gt })
  have win := high.trans_le (val_mono chain.res.nn i sub)
  have cmp := le.trans_lt win
  unfold val at cmp
  rw [Finset.sum_insert outside, ← Finset.add_sum_erase _ _ chain.offS.pmem] at cmp
  exact ⟨item, inside, lt_of_add_lt_add_right cmp⟩

private theorem cheap_b (chain : Chain M w X s a b d h p F V Q)
    {item : G} (mem : item ∈ X a \ V) : w b item ≤ w b p := by
  have le : w b item ≤ val w b (X a \ V) := by
    simpa only [val_singleton] using
      val_mono chain.res.nn b (Finset.singleton_subset_iff.mpr mem)
  have eq : val w b V = w b p + val w b (V.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ chain.offA.pmem]
  linarith [chain.srcA b, chain.offA.wit, Chain.split_value chain.hp chain.offA b]

private theorem cheap_a (chain : Chain M w X s a b d h p F V Q)
    (row : Pieces X a b p F V Q 1 2 1 1)
    (pin : Pinned M w s a b d (X d) (junction X p a b V Q) Q (junction X p s a F V) (V.erase p))
    {item : G} (mem : item ∈ X a \ V) : w a item ≤ w a p := by
  have sub : insert item (F.erase p) ⊆ junction X p s a F V :=
    Finset.insert_subset (Finset.mem_union_right _ mem) Finset.subset_union_left
  have small : (insert item (F.erase p)).card ≤ 2 := by
    have := Finset.card_insert_le item (F.erase p)
    have := row.upperS
    omega
  have outside : item ∉ F.erase p := fun hit =>
    Finset.disjoint_left.mp (chain.res.term.1.2 s a chain.sa) (chain.offS.erase_sub hit)
      (Finset.mem_sdiff.mp mem).1
  by_contra! high
  apply pin.scarce.short _ (sub.trans (sub_outside chain.first chain.apart)) small
  apply chain.ready_of_old chain.capA
  refine chain.offS.wit.le.trans ?_
  unfold val
  rw [Finset.sum_insert outside, ← Finset.add_sum_erase _ _ chain.offS.pmem]
  exact add_le_add_left high.le _

private theorem replace_pool (chain : Chain M w X s a b d h p F V Q)
    (row : Pieces X a b p F V Q 1 2 1 1)
    (pin : Pinned M w s a b d (X d) (junction X p a b V Q) Q (junction X p s a F V) (V.erase p))
    (rc : (junction X p a b V Q).card ≤ 2) (qc : Q.card ≤ 3)
    {item : G} (mem : item ∈ X a \ V) (high : w d p < w d item) : False := by
  let T := insert item (Q.erase p)
  have left : item ∈ junction X p s a F V := Finset.mem_union_right _ mem
  obtain ⟨im, out⟩ := Finset.mem_sdiff.mp (chain.first left)
  have iq : item ∉ Q := fun hit => out (Finset.mem_union_right _ hit)
  have ir : item ∉ junction X p a b V Q := Finset.disjoint_left.mp chain.apart left
  have notF : item ∉ F := Finset.disjoint_right.mp (chain.offS.disj chain.res.term.1
    chain.hp chain.sa.symm) (Finset.mem_sdiff.mp mem).1
  have qd := chain.offB.disj chain.res.term.1 chain.hp chain.bd.symm
  have tm : T ⊆ M := Finset.insert_subset im (Finset.erase_subset _ _ |>.trans chain.qm)
  have td : Disjoint T (X d) := by
    refine Finset.disjoint_left.mpr fun good hit => ?_
    rcases Finset.mem_insert.mp hit with rfl | he
    · exact fun hd => out (Finset.mem_union_left _ hd)
    · exact Finset.disjoint_left.mp qd (Finset.mem_of_mem_erase he)
  have hp : F ⊆ Free M (X d) T := by
    intro good hit
    refine Finset.mem_sdiff.mpr ⟨chain.offS.subM chain.res.term.1 chain.hp hit, ?_⟩
    intro bad
    rcases Finset.mem_union.mp bad with hd | ht
    · exact Finset.disjoint_left.mp (chain.offS.disj chain.res.term.1 chain.hp chain.sd.symm) hit hd
    rcases Finset.mem_insert.mp ht with rfl | he
    · exact notF hit
    have hi : good ∈ junction X p s a F V :=
      Finset.mem_union_left _ (Finset.mem_erase.mpr ⟨Finset.ne_of_mem_erase he, hit⟩)
    exact (Finset.mem_sdiff.mp (chain.first hi)).2
      (Finset.mem_union_right _ (Finset.mem_of_mem_erase he))
  have hr : junction X p a b V Q ⊆ Free M (X d) T := by
    intro good hit
    obtain ⟨inside, outside⟩ := Finset.mem_sdiff.mp (chain.second hit)
    refine Finset.mem_sdiff.mpr ⟨inside, fun bad => outside ?_⟩
    rcases Finset.mem_union.mp bad with hd | ht
    · exact Finset.mem_union_left _ hd
    rcases Finset.mem_insert.mp ht with rfl | he
    · exact (ir hit).elim
    exact Finset.mem_union_right _ (Finset.mem_of_mem_erase he)
  have pr : Disjoint F (junction X p a b V Q) := by
    refine Finset.disjoint_left.mpr fun good hit hr' => ?_
    have ne : good ≠ p := by
      rintro rfl
      exact (Finset.mem_sdiff.mp (chain.second hr')).2 (Finset.mem_union_right _ chain.offB.pmem)
    exact Finset.disjoint_left.mp chain.apart
      (Finset.mem_union_left _ (Finset.mem_erase.mpr ⟨ne, hit⟩)) hr'
  have tc : T.card ≤ 3 := by
    have := Finset.card_insert_le item (Q.erase p)
    have := Finset.card_erase_add_one chain.offB.pmem
    unfold T
    omega
  have fc : F.card ≤ 2 := by
    have := Finset.card_erase_add_one chain.offS.pmem
    have := row.upperS
    omega
  have diff (agent : Fin 4) : val w agent T + w agent p = val w agent Q + w agent item := by
    unfold val T
    rw [Finset.sum_insert (by simp [iq]), ← Finset.add_sum_erase _ _ chain.offB.pmem]
    ring
  have ready {agent : Fin 4} {packet : Finset G} (cap : Funded w M X agent)
      (better : val w agent (X agent) ≤ val w agent packet)
      (bound : val w agent Q ≤ val w agent (X agent)) (low : w agent item ≤ w agent p) :
      Ready M w agent T packet := by
    refine ⟨le_trans cap better, ?_⟩
    rintro ⟨good, _, gt⟩
    have le : val w agent T ≤ val w agent packet := by linarith [diff agent]
    exact gt.not_ge ((val_mono chain.res.nn agent Finset.sdiff_subset).trans le)
  have hd : topVal w M d ≤ val w d T := by linarith [chain.capQ, diff d]
  exact exchange chain (Or.inl ⟨rfl, rfl⟩) tm td hp hr pr tc fc rc
    (ready chain.capA chain.offS.wit.le (chain.no_reverse rc) (cheap_a chain row pin mem))
    (ready chain.capB (junction_val chain.res chain.ab chain.hp chain.offA chain.offB).le
      (chain.offB.unreach b (Or.inl rfl)) (cheap_b chain mem)) hd (fun _ => chain.capS)

end Row1211

theorem case3321s3_d_b (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 1 2 1 1)
    (pin : Pinned M w s a b d (X d) (junction X p a b V Q) Q (junction X p s a F V) (V.erase p))
    (alternative : topVal w M a ≤ w a h ∨ (Q.card = 3 ∧ ∃ good ∈ Q, good ≠ p ∧
      max (topVal w M a) (val w a (F.erase p)) < val w a (Q \ {good}))) : False := by
  have counts := chain.counts
  have pc : (junction X p s a F V).card = 3 := by rw [counts.1, row.upperS, row.lowerA]
  have rc : (junction X p a b V Q).card = 2 := by rw [counts.2.1, row.upperA, row.lowerB]
  have qc : Q.card ≤ 3 := by omega
  rcases pin.blocked with ⟨good, mem, high⟩ | obj | obj
  · have cut : (junction X p s a F V \ {good}).card ≤ 2 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
      omega
    have ready : Ready M w s Q (junction X p s a F V \ {good}) := by
      refine ⟨chain.capS.trans high.le, ?_⟩
      rintro ⟨item, hit, over⟩
      exact over.not_ge (((chain.offB.safe s item hit).trans chain.envy.le).trans high.le)
    have fav : Affordable M w a Q → topVal w M a ≤ val w a (X d) := by
      intro affordable
      rw [chain.single, val_singleton]
      rcases alternative with top | ⟨_, item, hit, _, gt⟩
      · exact top
      · exact (gt.not_ge ((affordable item hit).trans (le_max_left _ _))).elim
    exact Row1211.exchange chain (Or.inr ⟨rfl, rfl⟩) chain.qm
      (chain.offB.disj chain.res.term.1 chain.hp chain.bd.symm)
      (Finset.sdiff_subset.trans chain.first) chain.second
      (Finset.disjoint_of_subset_left Finset.sdiff_subset chain.apart) qc cut rc.le
      ready chain.readyB chain.capQ fav
  · obtain ⟨good, mem, high⟩ := obj
    have better := junction_val chain.res chain.ab chain.hp chain.offA chain.offB
    obtain ⟨item, hit, over⟩ := Row1211.higher chain short row chain.ab.symm
      ⟨good, mem, better.trans high⟩
    exact over.not_ge (Row1211.cheap_b chain hit)
  · obtain ⟨good, mem, high⟩ := obj
    obtain ⟨item, hit, over⟩ := Row1211.higher chain short row chain.ad.symm
      ⟨good, mem, chain.offB.wit.trans high⟩
    exact Row1211.replace_pool chain row pin rc.le qc hit over

end A9C33.Long
