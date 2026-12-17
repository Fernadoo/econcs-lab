import Submission.A9.Case3321s3_d_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long.Double

open LastPair

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}
  {L R D A B S : Finset G}

def Small (A L : Finset G) := A ⊆ L ∧ A.card ≤ 2

def Cheap (w : Fin 4 → G → ℝ) (i : Fin 4) (L : Finset G) (price : ℝ) :=
  ∀ A, Small A L → val w i A ≤ price

structure Table (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (d : Fin 4) (L R D : Finset G) : Prop where
  left : L ⊆ Free M (X d) D
  right : R ⊆ Free M (X d) D
  apart : Disjoint L R
  last : D ⊆ M
  sep : Disjoint D (X d)
  tiny : D.card ≤ 2
  high : val w d (X d) ≤ val w d D
  three : L.card ≤ 3
  size : R.card ≤ 3
  cheapL : Cheap w d L (val w d (X d))
  cheapR : Cheap w d R (val w d (X d))

omit [DecidableEq G] in
theorem Cheap.big {i : Fin 4} {price : ℝ} (low : ¬ Cheap w i L price) :
    ∃ A, Small A L ∧ price < val w i A := by
  unfold Cheap at low
  push Not at low
  exact low

omit [DecidableEq G] in
theorem Cheap.mono {i : Fin 4} {price cost : ℝ} (low : Cheap w i L price) (le : price ≤ cost) :
    Cheap w i L cost := fun packet small => (low packet small).trans le

theorem Cheap.sub {i : Fin 4} (nn : ∀ i g, 0 ≤ w i g) (set : L ⊆ A) :
    Cheap w i L (val w i A) := fun _ sub => val_mono nn _ (sub.1.trans set)

variable (chain : Chain M w X s a b d h p F V Q)
include chain

set_option maxHeartbeats 800000 in
theorem move (ms : S ⊆ M) (ma : A ⊆ M) (mb : B ⊆ M) (md : D ⊆ M)
    (dsa : Disjoint S A) (dsb : Disjoint S B) (dsd : Disjoint S D)
    (dab : Disjoint A B) (dad : Disjoint A D) (dbd : Disjoint B D)
    (vs : val w s (X s) < val w s S) (va : topVal w M a ≤ val w a A)
    (vb : topVal w M b ≤ val w b B) (vd : val w d (X d) ≤ val w d D)
    (safe : ∀ i, ∀ packet ∈ ({S,A,B,D} : Finset (Finset G)),
      ∀ good ∈ packet, val w i (packet \ {good}) ≤ val w i (seats s a b S A B D i)) : False := by
  let assign := seats s a b S A B D
  have ys : assign s = S := by simp [assign, seats]
  have ya : assign a = A := by simp [assign, seats, chain.sa.symm]
  have yb : assign b = B := by simp [assign, seats, chain.sb.symm, chain.ab.symm]
  have yd : assign d = D := by simp [assign, seats, chain.sd.symm, chain.ad.symm, chain.bd.symm]
  have part : IsPart M assign := by
    refine ⟨fun person => ?_, fun src dst diff => ?_⟩
    · rcases chain.cover person with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;> assumption
    · rcases chain.cover src with rfl | rfl | rfl | rfl <;>
        rcases chain.cover dst with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;>
        first | exact absurd rfl diff | assumption | exact Disjoint.symm (by assumption)
  have fair : EFXp w assign := by
    intro src dst _ good mem
    refine safe src (assign dst) ?_ good mem
    rcases chain.cover dst with rfl | rfl | rfl | rfl <;> simp [ys, ya, yb, yd]
  have funded : ∀ person, person ≠ s → Funded w M assign person := by
    intro person different
    unfold Funded
    rcases chain.cover person with rfl | rfl | rfl | rfl
    · exact (different rfl).elim
    · rw [ya]; exact va
    · rw [yb]; exact vb
    · rw [yd]; exact le_trans chain.capD vd
  have notFunded : val w s (X s) < topVal w M s := by
    have low : val w s (X s) < val w s (X d) := chain.envy
    have mem := chain.res.term.1.1 d (show h ∈ X d by simp [chain.single])
    rw [chain.single, val_singleton] at low
    exact low.trans_le (le_topVal _ mem)
  apply chain.res.term.2.2 assign part fair
  apply better_of_capped
  · apply fundedCount_le_of
    intro agent cap
    exact funded agent (fun eq => notFunded.not_ge (eq ▸ cap))
  · unfold cappedSum
    refine Finset.sum_lt_sum (fun agent _ => ?_) ⟨s, Finset.mem_univ _, ?_⟩
    · by_cases eq : agent = s
      · subst agent; rw [ys]; exact min_le_min_right _ vs.le
      exact (min_le_right _ _).trans (le_min (funded agent eq) le_rfl)
    · rw [ys, min_eq_left notFunded.le]
      exact lt_min vs notFunded

theorem attempt {I J : Finset G} (tab : Table M w X d L R D)
    (subL : I ⊆ L) (subR : J ⊆ R)
    (perm : (S = X d ∧ A = I ∧ B = J) ∨ (S = I ∧ A = X d ∧ B = J) ∨
      (S = J ∧ A = I ∧ B = X d) ∨ (S = X d ∧ A = J ∧ B = I) ∨
      (S = I ∧ A = J ∧ B = X d) ∨ (S = J ∧ A = X d ∧ B = I))
    (vs : val w s (X s) < val w s S) (va : topVal w M a ≤ val w a A)
    (vb : topVal w M b ≤ val w b B)
    (left : I.card ≤ 2 ∨ (Cheap w s I (val w s S) ∧ Cheap w b I (val w b B) ∧ A = I))
    (right : J.card ≤ 2 ∨ (Cheap w s J (val w s S) ∧ Cheap w a J (val w a A) ∧ B = J)) : False := by
  have mh := chain.res.term.1.1 d
  have mi := subL.trans (tab.left.trans Finset.sdiff_subset)
  have mj := subR.trans (tab.right.trans Finset.sdiff_subset)
  obtain ⟨ih, idis⟩ := free_apart (subL.trans tab.left)
  obtain ⟨jh, jdis⟩ := free_apart (subR.trans tab.right)
  have ij := Finset.disjoint_of_subset_left subL (Finset.disjoint_of_subset_right subR tab.apart)
  have hd := tab.sep.symm
  have part : S ⊆ M ∧ A ⊆ M ∧ B ⊆ M ∧ Disjoint S A ∧ Disjoint S B ∧ Disjoint S D ∧
      Disjoint A B ∧ Disjoint A D ∧ Disjoint B D := by
    rcases perm with ⟨rfl,rfl,rfl⟩|⟨rfl,rfl,rfl⟩|⟨rfl,rfl,rfl⟩|⟨rfl,rfl,rfl⟩|⟨rfl,rfl,rfl⟩|⟨rfl,rfl,rfl⟩ <;>
      repeat' first | apply And.intro | assumption | exact Disjoint.symm (by assumption)
  obtain ⟨ms,ma,mb,ds1,ds2,ds3,da1,da2,db⟩ := part
  refine move chain ms ma mb tab.last ds1 ds2 ds3 da1 da2 db vs va vb tab.high ?_
  let Y := seats s a b S A B D
  have ys : Y s = S := by simp [Y, seats]
  have ya : Y a = A := by simp [Y, seats, chain.sa.symm]
  have yb : Y b = B := by simp [Y, seats, chain.sb.symm, chain.ab.symm]
  have yd : Y d = D := by simp [Y, seats, chain.sd.symm, chain.ad.symm, chain.bd.symm]
  have little' : ∀ packet ⊆ M, Disjoint packet (X d) → packet.card ≤ 2 → Safe w Y packet := by
    intro packet mp pd tiny i good mem
    rcases chain.cover i with rfl | rfl | rfl | rfl
    · rw [ys]; exact (safe_small chain.res chain.big mp pd tiny _ _ mem).trans vs.le
    · rw [ya]; exact le_of_not_gt fun gt => no_objection chain.res.nn mp tiny va ⟨good,mem,gt⟩
    · rw [yb]; exact le_of_not_gt fun gt => no_objection chain.res.nn mp tiny vb ⟨good,mem,gt⟩
    · rw [yd]; exact le_of_not_gt fun gt => no_objection chain.res.nn mp tiny
        (le_trans chain.capD tab.high) ⟨good,mem,gt⟩
  have cut : ∀ {packet region : Finset G} {g}, packet ⊆ region → region.card ≤ 3 →
      g ∈ packet → Small (packet \ {g}) packet := by
    intro packet region g sub three mem
    refine ⟨Finset.sdiff_subset, ?_⟩
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    have := Finset.card_le_card sub
    omega
  have li : Safe w Y I := by
    rcases left with tiny|⟨ls,lb,eq⟩
    · exact little' _ mi ih tiny
    intro i g mem
    have small := cut subL tab.three mem
    rcases chain.cover i with rfl | rfl | rfl | rfl
    · rw [ys]; exact ls _ small
    · rw [ya,eq]; exact val_mono chain.res.nn _ small.1
    · rw [yb]; exact lb _ small
    · rw [yd]; exact (tab.cheapL _ ⟨small.1.trans subL,small.2⟩).trans tab.high
  have rj : Safe w Y J := by
    rcases right with tiny|⟨rs,ra,eq⟩
    · exact little' _ mj jh tiny
    intro i g mem
    have small := cut subR tab.size mem
    rcases chain.cover i with rfl | rfl | rfl | rfl
    · rw [ys]; exact rs _ small
    · rw [ya]; exact ra _ small
    · rw [yb,eq]; exact val_mono chain.res.nn _ small.1
    · rw [yd]; exact (tab.cheapR _ ⟨small.1.trans subR,small.2⟩).trans tab.high
  intro i packet mem
  have options : packet = X d ∨ packet = I ∨ packet = J ∨ packet = D := by
    simp only [Finset.mem_insert,Finset.mem_singleton] at mem
    rcases perm with ⟨rfl,rfl,rfl⟩|⟨rfl,rfl,rfl⟩|⟨rfl,rfl,rfl⟩|⟨rfl,rfl,rfl⟩|⟨rfl,rfl,rfl⟩|⟨rfl,rfl,rfl⟩ <;> tauto
  rcases options with rfl|rfl|rfl|rfl
  · exact single_safe chain (Y := Y) i
  · exact li i
  · exact rj i
  · exact little' _ tab.last tab.sep tab.tiny i

theorem no_second (tab : Table M w X d L R D)
    (ca : topVal w M a ≤ val w a L) (cb : topVal w M b ≤ val w b R)
    (top : topVal w M a ≤ val w a (X d)) (bl : Cheap w b L (val w b R))
    (small : Small B R) (fund : topVal w M b ≤ val w b B) : False := by
  have sl : Cheap w s L (val w s (X s)) := by
    intro pair sub
    by_contra! gain
    exact attempt chain tab sub.1 small.1 (.inr (.inl ⟨rfl,rfl,rfl⟩)) gain top fund
      (.inl sub.2) (.inl small.2)
  by_cases low : Cheap w b L (val w b B)
  · exact attempt chain tab (Finset.Subset.refl _) small.1 (.inl ⟨rfl,rfl,rfl⟩) chain.envy ca fund
      (.inr ⟨sl.mono chain.envy.le,low,rfl⟩) (.inl small.2)
  obtain ⟨pair,sub,high⟩ := Cheap.big low
  have sr : Cheap w s R (val w s (X s)) := by
    intro packet tiny
    by_contra! gain
    exact attempt chain tab sub.1 tiny.1 (.inr (.inr (.inr (.inr (.inr ⟨rfl,rfl,rfl⟩)))))
      gain top (fund.trans high.le) (.inl sub.2) (.inl tiny.2)
  have ar : Cheap w a R (val w a L) := by
    intro packet tiny
    by_contra! gain
    exact attempt chain tab sub.1 tiny.1 (.inr (.inr (.inr (.inl ⟨rfl,rfl,rfl⟩))))
      chain.envy (ca.trans gain.le) (fund.trans high.le) (.inl sub.2) (.inl tiny.2)
  exact attempt chain tab (Finset.Subset.refl _) (Finset.Subset.refl _) (.inl ⟨rfl,rfl,rfl⟩)
    chain.envy ca cb (.inr ⟨sl.mono chain.envy.le,bl,rfl⟩) (.inr ⟨sr.mono chain.envy.le,ar,rfl⟩)

theorem no_source (tab : Table M w X d L R D)
    (ca : topVal w M a ≤ val w a L) (cb : topVal w M b ≤ val w b R)
    (ta : topVal w M a ≤ val w a (X d)) (tb : topVal w M b ≤ val w b (X d))
    (small : Small S R) (gain : val w s (X s) < val w s S) : False := by
  have bl : Cheap w b L (val w b (X d)) := by
    intro pair sub
    by_contra! high
    exact attempt chain tab sub.1 small.1 (.inr (.inr (.inr (.inr (.inr ⟨rfl,rfl,rfl⟩)))))
      gain ta (tb.trans high.le) (.inl sub.2) (.inl small.2)
  have better : ∀ pair, Small pair R → val w s (X s) < val w s pair →
      ∃ packet, Small packet L ∧ val w s pair < val w s packet := by
    intro pair sub high
    apply Cheap.big
    intro cheap
    exact attempt chain tab (Finset.Subset.refl _) sub.1 (.inr (.inr (.inl ⟨rfl,rfl,rfl⟩)))
      high ca tb (.inr ⟨cheap,bl,rfl⟩) (.inl sub.2)
  let family := R.powerset.filter (fun packet => packet.card ≤ 2)
  have mem : ∀ {packet}, Small packet R → packet ∈ family := fun sub =>
    Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr sub.1,sub.2⟩
  obtain ⟨best,hit,upper⟩ := Finset.exists_max_image family (val w s) ⟨S,mem small⟩
  obtain ⟨inside,tiny⟩ := Finset.mem_filter.mp hit
  have high := gain.trans_le (upper _ (mem small))
  obtain ⟨pair,sub,more⟩ := better best ⟨Finset.mem_powerset.mp inside,tiny⟩ high
  have ar : Cheap w a R (val w a (X d)) := by
    intro packet part
    by_contra! large
    exact attempt chain tab sub.1 part.1 (.inr (.inr (.inr (.inr (.inl ⟨rfl,rfl,rfl⟩)))))
      (high.trans more) (ta.trans large.le) tb (.inl sub.2) (.inl part.2)
  exact attempt chain tab sub.1 (Finset.Subset.refl _) (.inr (.inl ⟨rfl,rfl,rfl⟩))
    (high.trans more) ta cb (.inl sub.2) (.inr ⟨fun _ sm => (upper _ (mem sm)).trans more.le,ar,rfl⟩)

theorem force_cross (tab : Table M w X d L R D)
    (ca : val w a (X a) ≤ val w a L) (cb : topVal w M b ≤ val w b R)
    (bl : Cheap w b L (val w b R)) (sr : Cheap w s R (val w s (X s)))
    (tb : topVal w M b ≤ val w b (X d))
    (fallback : ¬ Cheap w s L (val w s (X s)) →
      topVal w M a ≤ val w a (X d) ∨ ∃ pair, Small pair L ∧ topVal w M a ≤ val w a pair) :
    ¬ Cheap w a R (val w a (X a)) := by
  intro ar
  by_cases sl : Cheap w s L (val w s (X s))
  · exact attempt chain tab (Finset.Subset.refl _) (Finset.Subset.refl _) (.inl ⟨rfl,rfl,rfl⟩)
      chain.envy (le_trans chain.capA ca) cb (.inr ⟨sl.mono chain.envy.le,bl,rfl⟩)
      (.inr ⟨sr.mono chain.envy.le,ar.mono ca,rfl⟩)
  obtain ⟨pair,sub,win⟩ := Cheap.big sl
  have low : Cheap w a R (topVal w M a) := by
    intro packet small
    by_contra! gain
    exact attempt chain tab sub.1 small.1 (.inr (.inr (.inr (.inr (.inl ⟨rfl,rfl,rfl⟩)))))
      win gain.le tb (.inl sub.2) (.inl small.2)
  rcases fallback sl with top | ⟨packet,small,funded⟩
  · exact attempt chain tab sub.1 (Finset.Subset.refl _) (.inr (.inl ⟨rfl,rfl,rfl⟩))
      win top cb (.inl sub.2) (.inr ⟨sr.mono win.le,low.mono top,rfl⟩)
  · exact attempt chain tab small.1 (Finset.Subset.refl _) (.inl ⟨rfl,rfl,rfl⟩)
      chain.envy funded cb (.inl small.2) (.inr ⟨sr.mono chain.envy.le,low.mono funded,rfl⟩)

omit chain in
theorem cheap_insert {i : Fin 4} {item : G} {cost : ℝ}
    (nn : ∀ person good, 0 ≤ w person good)
    (nonempty : L.Nonempty) (base : val w i L ≤ cost)
    (extra : ∀ good ∈ L, w i item + w i good ≤ cost) : Cheap w i (insert item L) cost := by
  intro packet sub
  by_cases mem : item ∈ packet
  · have size : (packet.erase item).card ≤ 1 := by
      have := Finset.card_erase_add_one mem
      have := sub.2
      omega
    have bound : ∃ good ∈ L, packet.erase item ⊆ {good} := by
      by_cases empty : (packet.erase item).card = 0
      · obtain ⟨good,hg⟩ := nonempty
        exact ⟨good,hg,by simp [Finset.card_eq_zero.mp empty]⟩
      obtain ⟨good,eq⟩ := Finset.card_eq_one.mp (show (packet.erase item).card = 1 by omega)
      have mg : good ∈ packet.erase item := by simp [eq]
      obtain ⟨ne,hit⟩ := Finset.mem_erase.mp mg
      exact ⟨good,(Finset.mem_insert.mp (sub.1 hit)).resolve_left ne,eq.subset⟩
    obtain ⟨good,hit,le⟩ := bound
    have low := val_mono nn i le
    rw [val_singleton] at low
    unfold val
    rw [← Finset.add_sum_erase _ _ mem]
    exact (add_le_add_right low _).trans (extra _ hit)
  have inside : packet ⊆ L := fun good hg => (Finset.mem_insert.mp (sub.1 hg)).resolve_left
    (fun eq => mem (eq ▸ hg))
  exact (val_mono nn _ inside).trans base

theorem choose_table {item : G} (short : Shortest w X s a b d p F V Q) (size : Q.card = 2)
    (notLeft : item ∉ F.erase p)
    (two : (F.erase p).card = 2) (free : insert item (F.erase p) ⊆ Free M (X d) Q)
    (room : R ⊆ Free M (X d) Q) (sep : Disjoint (insert item (F.erase p)) R)
    (tiny : R.card ≤ 3) (cheap : Cheap w d R (val w d (X d))) :
    ∃ L D, Table M w X d L R D ∧ (L = insert item (F.erase p) ∨ L = F ∧ w d p < w d item) := by
  have part := chain.res.term.1
  by_cases le : w d item ≤ w d p
  · have original : Cheap w d (insert item (F.erase p)) (val w d (X d)) := by
      refine cheap_insert chain.res.nn (Finset.card_pos.mp (by omega))
        ((val_mono chain.res.nn _ chain.offS.erase_sub).trans (chain.srcS d)) ?_
      intro good mem
      exact (add_le_add_left le _).trans (chain.bound_pair chain.srcS chain.sd short.fromS
        chain.ad.symm (chain.offS.erase_sub mem))
    exact ⟨_,Q,⟨free,room,sep,chain.qm,chain.offB.disj part chain.hp chain.bd.symm,size.le,
      chain.offB.wit.le,(Finset.card_insert_le _ _).trans (by omega),tiny,original,cheap⟩,.inl rfl⟩
  have left := chain.offS.subM part chain.hp
  have pd := chain.offS.disj part chain.hp chain.sd.symm
  have pq := chain.offB.disj part chain.hp chain.bd.symm
  obtain ⟨id',iq⟩ := free_apart free
  obtain ⟨rd,rq⟩ := free_apart room
  have inF : item ∉ F := fun hit => notLeft (Finset.mem_erase.mpr
    ⟨fun eq => Finset.disjoint_left.mp iq (Finset.mem_insert_self _ _) (eq.symm ▸ chain.offB.pmem),hit⟩)
  have lr : Disjoint F R := by
    refine Finset.disjoint_left.mpr fun good hg hr => ?_
    by_cases eq : good = p
    · exact Finset.disjoint_left.mp rq hr (eq.symm ▸ chain.offB.pmem)
    exact Finset.disjoint_left.mp sep (Finset.mem_insert_of_mem (Finset.mem_erase.mpr ⟨eq,hg⟩)) hr
  have lf : Disjoint F (Q.erase p) := by
    refine Finset.disjoint_left.mpr fun good hg hq => ?_
    exact Finset.disjoint_left.mp iq (Finset.mem_insert_of_mem (Finset.mem_erase.mpr
      ⟨(Finset.mem_erase.mp hq).1,hg⟩)) (Finset.mem_of_mem_erase hq)
  let last := insert item (Q.erase p)
  have llast : Disjoint F last := Finset.disjoint_insert_right.mpr ⟨inF,lf⟩
  have rlast : Disjoint R last := Finset.disjoint_insert_right.mpr
    ⟨(Finset.disjoint_insert_left.mp sep).1,Finset.disjoint_of_subset_right (Finset.erase_subset _ _) rq⟩
  have fresh := Finset.disjoint_left.mp iq (Finset.mem_insert_self _ _)
  have im := (Finset.mem_sdiff.mp (free (Finset.mem_insert_self _ _))).1
  have count := Finset.card_erase_add_one chain.offB.pmem
  have high : val w d (X d) ≤ val w d last := by
    apply chain.offB.wit.le.trans
    unfold val last
    rw [← Finset.add_sum_erase Q _ chain.offB.pmem, Finset.sum_insert
      (fun mem => fresh (Finset.mem_of_mem_erase mem))]
    exact add_le_add_left (le_of_not_ge le) _
  have cost : Cheap w d F (val w d (X d)) := by
    intro packet small
    exact chain.no_small chain.srcS short.fromS short.minS (small.1.trans chain.offS.sub)
      (by have := Finset.card_erase_add_one chain.offS.pmem; have := small.2; omega)
  refine ⟨F,last,⟨?_,?_,lr,Finset.insert_subset im ((Finset.erase_subset _ _).trans chain.qm),
    ?_,(Finset.card_insert_le _ _).trans (by omega),high,?_,tiny,cost,cheap⟩,.inr ⟨rfl,lt_of_not_ge le⟩⟩
  · exact sub_outside left (Finset.disjoint_union_right.mpr ⟨pd,llast⟩)
  · exact sub_outside (room.trans Finset.sdiff_subset) (Finset.disjoint_union_right.mpr ⟨rd,rlast⟩)
  · exact Finset.disjoint_insert_left.mpr ⟨(Finset.disjoint_insert_left.mp id').1,
      Finset.disjoint_of_subset_left (Finset.erase_subset _ _) pq⟩
  · have := Finset.card_erase_add_one chain.offS.pmem; omega

theorem top_single {i : Fin 4}
    (low : w i p < topVal w M i)
    (lowS : ∀ g ∈ X s, w i g < topVal w M i)
    (lowA : ∀ g ∈ X a, w i g < topVal w M i)
    (lowB : ∀ g ∈ X b, w i g < topVal w M i) : topVal w M i ≤ val w i (X d) := by
  obtain ⟨item,mem,eq⟩ := Submission.A9.exists_cap_eq
    (show M.Nonempty from ⟨p,(mem_pool.mp chain.hp).1⟩) w i
  have top : topVal w M i ≤ w i item := by rw [topVal_eq_cap chain.res.nn,eq]
  by_cases old : ∃ person, item ∈ X person
  · obtain ⟨person,hit⟩ := old
    rcases chain.cover person with rfl | rfl | rfl | rfl
    · exact False.elim (top.not_gt (lowS _ hit))
    · exact False.elim (top.not_gt (lowA _ hit))
    · exact False.elim (top.not_gt (lowB _ hit))
    · exact top.trans (Finset.single_le_sum (fun good _ => chain.res.nn i good) hit)
  push Not at old
  have pooled : item ∈ pool M X := mem_pool.mpr ⟨mem,old⟩
  rw [chain.pool_eq,Finset.mem_singleton] at pooled
  exact False.elim (low.not_ge (pooled ▸ top))

theorem first_cap_of_low (short : Shortest w X s a b d p F V Q)
    (row : Pieces X a b p F V Q 2 1 1 2) {base : G} (ha : X a \ V = {base})
    (baseSmall : w a base < topVal w M a) (upper : val w a (F.erase p) < topVal w M a) :
    topVal w M a ≤ val w a (X d) := by
  have pLow := chain.offA.ineq
  rw [ha,val_singleton] at pLow
  have less : val w a (X a) < w a p + val w a (F.erase p) := by
    have eq : val w a F = w a p + val w a (F.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ chain.offS.pmem]
    exact chain.offS.wit.trans_eq eq
  refine top_single chain (pLow.trans_lt baseSmall) ?_ ?_ ?_
  · intro good hit
    have ne : p ≠ good := fun eq => (mem_pool.mp chain.hp).2 s (eq.symm ▸ hit)
    have sub : ({p,good} : Finset G) ⊆ insert p (X s) := by simp [hit]
    have bound := chain.no_small (agent := a) chain.srcS short.fromS short.minS sub
      (by have := Finset.card_erase_add_one chain.offS.pmem; have := row.upperS; simp [ne]; omega)
    simp [val,ne] at bound
    unfold val at less upper
    linarith only [bound,less,upper]
  · intro good hit
    by_cases hv : good ∈ V
    · have inside : good ∈ V.erase p := Finset.mem_erase.mpr
        ⟨fun eq => (mem_pool.mp chain.hp).2 a (eq ▸ hit),hv⟩
      have bound : w a good ≤ val w a (V.erase p) :=
        Finset.single_le_sum (fun item _ => chain.res.nn a item) inside
      have eq := Chain.split_value chain.hp chain.offA a
      rw [ha,val_singleton] at eq
      linarith only [eq,bound,pLow,less,upper]
    have hit' : good ∈ X a \ V := Finset.mem_sdiff.mpr ⟨hit,hv⟩
    rw [ha,Finset.mem_singleton] at hit'
    exact hit'.symm ▸ baseSmall
  · intro good hit
    linarith only [chain.bound_pair chain.srcB chain.bd short.fromB chain.ad hit,less,upper]

theorem first_top (short : Shortest w X s a b d p F V Q)
    (row : Pieces X a b p F V Q 2 1 1 2) {base : G} (ha : X a \ V = {base})
    (low : ∀ K, Small K (junction X p s a F V) → val w a K < topVal w M a) :
    topVal w M a ≤ val w a (X d) := by
  have baseLow : base ∈ X a \ V := by simp [ha]
  refine first_cap_of_low chain short row ha ?_ (low _ ⟨Finset.subset_union_left,row.upperS.le⟩)
  simpa [val] using low {base} ⟨Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ baseLow),by simp⟩

theorem second_top (short : Shortest w X s a b d p F V Q)
    {upper kept loose : G} (hv : V.erase p = {upper})
    (hb : X b \ Q = {kept,loose}) (kl : kept ≠ loose)
    (low : ∀ K, Small K (junction X p a b V Q) → val w b K < topVal w M b) :
    topVal w M b ≤ val w b (X d) := by
  have ukLow : w b upper < topVal w M b := by
    simpa [val] using low {upper} ⟨by rw [← hv]; exact Finset.subset_union_left,by simp⟩
  have pLow : w b p < topVal w M b := chain.offB.ineq.trans_lt
    (low _ ⟨Finset.subset_union_right,by rw [hb]; simp [kl]⟩)
  have offer : val w b (X b) < w b p + w b upper := by
    have eq : val w b V = w b p + val w b (V.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ chain.offA.pmem]
    rw [hv,val_singleton] at eq
    exact chain.offA.wit.trans_eq eq
  refine top_single chain pLow ?_ ?_ ?_
  · intro good hit
    linarith only [chain.bound_pair chain.srcS chain.sd short.fromS chain.ab.symm hit,offer,ukLow]
  · intro good hit
    by_cases inside : good ∈ V
    · have mem : good ∈ V.erase p := Finset.mem_erase.mpr
        ⟨fun eq => (mem_pool.mp chain.hp).2 a (eq ▸ hit),inside⟩
      rw [hv,Finset.mem_singleton] at mem
      exact mem.symm ▸ ukLow
    have mem : good ∈ X a \ V := Finset.mem_sdiff.mpr ⟨hit,inside⟩
    have bound : w b good ≤ val w b (X a \ V) := Finset.single_le_sum (fun item _ => chain.res.nn b item) mem
    have eq := Chain.split_value chain.hp chain.offA b
    rw [hv,val_singleton] at eq
    linarith only [chain.srcA b,eq,bound,offer,pLow]
  · intro good hit
    linarith only [chain.bound_pair chain.srcB chain.bd short.fromB chain.bd hit,offer,ukLow]

theorem cheap_offer (short : Shortest w X s a b d p F V Q) (two : (F.erase p).card = 2)
    (i : Fin 4) : Cheap w i F (val w i (X i)) := by
  intro packet sub
  exact chain.no_small chain.srcS short.fromS short.minS (sub.1.trans chain.offS.sub)
    (by have := Finset.card_erase_add_one chain.offS.pmem; have := sub.2; omega)

set_option maxHeartbeats 900000 in
theorem constraints (short : Shortest w X s a b d p F V Q)
    (row : Pieces X a b p F V Q 2 1 1 2) (size : Q.card = 2)
    {base upper kept loose : G} (ha : X a \ V = {base}) (hv : V.erase p = {upper})
    (hb : X b \ Q = {kept,loose}) (kl : kept ≠ loose) (order : w a loose ≤ w a kept) :
    topVal w M b ≤ w b h ∧
      (∀ pair, Small pair (junction X p a b V Q) →
        val w s pair ≤ val w s (X s) ∧ val w b pair < topVal w M b) ∧
      val w a (X a) < val w a {upper,kept} := by
  have part := chain.res.term.1
  have baseIn := (Finset.mem_sdiff.mp (show base ∈ X a \ V by simp [ha])).1
  have upperIn := chain.offA.erase_sub (show upper ∈ V.erase p by simp [hv])
  have hk : kept ∈ X b \ Q := by simp [hb]
  have hl : loose ∈ X b \ Q := by simp [hb]
  have diff : ∀ good ∈ X b \ Q, upper ≠ good := by
    intro good mem eq
    exact Finset.disjoint_left.mp (part.2 a b chain.ab) upperIn (eq.symm ▸ (Finset.mem_sdiff.mp mem).1)
  have peq : junction X p s a F V = insert base (F.erase p) := by
    rw [junction,ha,Finset.union_comm,Finset.singleton_union]
  have req : junction X p a b V Q = insert upper (X b \ Q) := by
    rw [junction,hv,Finset.singleton_union]
  have dc : Cheap w d (junction X p a b V Q) (val w d (X d)) := by
    rw [req]
    refine cheap_insert chain.res.nn ⟨kept,hk⟩
      ((val_mono chain.res.nn _ Finset.sdiff_subset).trans (chain.srcB d)) ?_
    intro good mem
    simpa [val,diff good mem] using via_pool chain short upperIn mem
  have count : (junction X p a b V Q).card ≤ 3 := by
    rw [chain.counts.2.1,row.upperA,row.lowerB]
  have fresh : base ∉ F.erase p := fun hit =>
    Finset.disjoint_left.mp (part.2 s a chain.sa) (chain.offS.erase_sub hit) baseIn
  obtain ⟨left,last,tab,which⟩ := choose_table chain short size fresh row.upperS (peq ▸ chain.first :
    insert base (F.erase p) ⊆ Free M (X d) Q) chain.second (by rw [← peq]; exact chain.apart) count dc
  rw [← peq] at which
  have gain : val w a (X a) ≤ val w a left := by
    rcases which with rfl | ⟨rfl,_⟩
    · exact (junction_val chain.res chain.sa chain.hp chain.offS chain.offA).le
    · exact chain.offS.wit.le
  have gainB := junction_val chain.res chain.ab chain.hp chain.offA chain.offB
  have ca := le_trans chain.capA gain
  have cb := le_trans chain.capB gainB.le
  have bl : Cheap w b left (val w b (junction X p a b V Q)) := by
    rcases which with rfl | ⟨rfl,_⟩
    · rw [peq]
      refine Cheap.mono (price := val w b (X b)) ?_ gainB.le
      refine cheap_insert chain.res.nn (Finset.card_pos.mp (by rw [row.upperS]; decide))
        ((val_mono chain.res.nn _ chain.offS.erase_sub).trans (chain.srcS b)) ?_
      intro good mem
      have old := Chain.split_value chain.hp chain.offA b
      rw [ha,val_singleton] at old
      have offer : val w b V = w b p + val w b (V.erase p) := by
        unfold val; rw [Finset.add_sum_erase _ _ chain.offA.pmem]
      linarith only [offer,old,chain.srcA b,chain.offA.wit,
        chain.bound_pair chain.srcS chain.sd short.fromS chain.ab.symm (chain.offS.erase_sub mem)]
    · exact (cheap_offer chain short row.upperS b).mono gainB.le
  have low : ∀ pair, Small pair (junction X p a b V Q) → val w b pair < topVal w M b := by
    intro pair sub
    by_contra! high
    refine no_second chain tab ca cb (first_top chain short row ha ?_) bl sub high
    intro packet small
    by_contra! fund
    exact chain.noPairs (small.1.trans chain.first) (sub.1.trans chain.second)
      (Finset.disjoint_of_subset_left small.1 (Finset.disjoint_of_subset_right sub.1 chain.apart))
      (chain.pair_ready size.le fund) (chain.pair_ready size.le high) small.2 sub.2
  have tb := second_top chain short hv hb kl low
  have top : topVal w M b ≤ w b h := by simpa [chain.single,val_singleton] using tb
  have sr : Cheap w s (junction X p a b V Q) (val w s (X s)) := by
    intro pair sub
    by_contra! high
    refine no_source chain tab ca cb (first_top chain short row ha ?_) tb sub high
    intro packet small
    by_contra! fund
    exact high.not_ge (pair_limit chain size top (sub.1.trans chain.second) (small.1.trans chain.first)
      (Finset.disjoint_of_subset_left sub.1 (Finset.disjoint_of_subset_right small.1 chain.apart.symm))
      sub.2 small.2 fund).1
  refine ⟨top,fun pair sub => ⟨sr pair sub,low pair sub⟩,?_⟩
  by_contra! cheap
  refine force_cross chain tab gain cb bl sr tb ?_ ?_
  · intro bad
    rcases which with rfl | ⟨rfl,_⟩
    · by_cases topA : topVal w M a ≤ val w a (X d)
      · exact Or.inl topA
      right
      by_contra! none
      exact topA (first_top chain short row ha none)
    · exact False.elim (bad (cheap_offer chain short row.upperS s))
  · rw [req]
    refine cheap_insert chain.res.nn ⟨kept,hk⟩
      ((val_mono chain.res.nn _ Finset.sdiff_subset).trans (chain.srcB a)) ?_
    intro good mem
    have le : w a good ≤ w a kept := by
      simp only [hb,Finset.mem_insert,Finset.mem_singleton] at mem
      rcases mem with rfl | rfl
      · exact le_rfl
      · exact order
    apply le_trans (add_le_add_right le _)
    simpa [val,diff kept hk] using cheap

theorem outside_pair {base item : G} (short : Shortest w X s a b d p F V Q)
    (row : Pieces X a b p F V Q 2 1 1 2) (size : Q.card = 2) (ha : X a \ V = {base})
    (top : topVal w M b ≤ w b h) (it : w a base ≤ w a item) (fresh : item ∉ F.erase p)
    (free : item ∈ Free M (X d) Q) (room : R ⊆ Free M (X d) Q)
    (apart : Disjoint (insert item (F.erase p)) R) (tiny : R.card ≤ 2)
    (dc : val w d R ≤ val w d (X d))
    (bad : val w s (X s) < val w s R ∨ w b h < val w b R) :
    topVal w M a ≤ val w a (X d) ∧ ∃ L D, Table M w X d L R D ∧
      val w a (X a) ≤ val w a L ∧ (L = insert item (F.erase p) ∨ L = F ∧ w d p < w d item) := by
  have first : F.erase p ⊆ Free M (X d) Q := Finset.subset_union_left.trans chain.first
  have left := Finset.insert_subset free first
  have low : ∀ K, Small K (insert item (F.erase p)) → val w a K < topVal w M a := by
    intro K sub
    by_contra! high
    have limits := pair_limit chain size top room (sub.1.trans left)
      (Finset.disjoint_of_subset_right sub.1 apart.symm) tiny sub.2 high
    exact bad.elim limits.1.not_gt limits.2.not_gt
  constructor
  · refine first_cap_of_low chain short row ha (it.trans_lt ?_)
      (low _ ⟨Finset.subset_insert _ _,row.upperS.le⟩)
    simpa [val] using low {item} ⟨by simp,by simp⟩
  obtain ⟨L,D,tab,which⟩ := choose_table chain short size fresh row.upperS left room apart
    (by omega) (fun _ sub => (val_mono chain.res.nn _ sub.1).trans dc)
  refine ⟨L,D,tab,?_,which⟩
  rcases which with rfl | ⟨rfl,_⟩
  · have pool := chain.offA.ineq
    rw [ha,val_singleton] at pool
    apply chain.offS.wit.le.trans
    unfold val
    rw [← Finset.add_sum_erase _ _ chain.offS.pmem, Finset.sum_insert fresh]
    exact add_le_add_left (pool.trans it) _
  · exact chain.offS.wit.le

set_option maxHeartbeats 1100000 in
theorem remaining {base upper kept : G} (short : Shortest w X s a b d p F V Q)
    (row : Pieces X a b p F V Q 2 1 1 2) (size : Q.card = 2)
    (ha : X a \ V = {base}) (hv : V.erase p = {upper}) (hk : kept ∈ X b \ Q)
    (xa : X a = {upper,base}) (ub : upper ≠ base) (uk : upper ≠ kept) (bk : base ≠ kept)
    (top : topVal w M b ≤ w b h) (won : val w a (X a) < val w a {upper,kept})
    (limits : val w s {upper,kept} ≤ val w s (X s) ∧ val w b {upper,kept} ≤ w b h) :
    (val w s {upper,base} ≤ val w s (X s) ∧ val w b {upper,base} ≤ w b h) ∧
    (val w s {kept,base} ≤ val w s (X s) ∧ val w b {kept,base} ≤ w b h) := by
  have part := chain.res.term.1
  have upperIn := chain.offA.erase_sub (show upper ∈ V.erase p by simp [hv])
  have baseLow : base ∈ X a \ V := by simp [ha]
  have baseIn := (Finset.mem_sdiff.mp baseLow).1
  have keptIn := (Finset.mem_sdiff.mp hk).1
  have fresh : ∀ good ∈ F.erase p, good ≠ base ∧ good ≠ upper ∧ good ≠ kept := by
    intro good mem
    have hit := chain.offS.erase_sub mem
    exact ⟨fun eq => Finset.disjoint_left.mp (part.2 s a chain.sa) hit (eq.symm ▸ baseIn),
      fun eq => Finset.disjoint_left.mp (part.2 s a chain.sa) hit (eq.symm ▸ upperIn),
      fun eq => Finset.disjoint_left.mp (part.2 s b chain.sb) hit (eq.symm ▸ keptIn)⟩
  have fu := chain.second (Finset.mem_union_left _ (show upper ∈ V.erase p by simp [hv]))
  have fk := chain.second (Finset.mem_union_right _ hk)
  have fb := chain.first (Finset.mem_union_right _ baseLow)
  have main : ({upper,kept} : Finset G) ⊆ junction X p a b V Q := Finset.insert_subset
    (Finset.mem_union_left _ (by simp [hv])) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hk))
  have firstLimit : ∀ pair, Small pair (junction X p s a F V) →
      val w s pair ≤ val w s (X s) ∧ val w b pair ≤ w b h := fun _ sub =>
    pair_limit chain size top (sub.1.trans chain.first) (main.trans chain.second)
      (Finset.disjoint_of_subset_left sub.1 (Finset.disjoint_of_subset_right main chain.apart))
      sub.2 (by simp [uk]) (le_trans chain.capA won.le)
  have xy := firstLimit _ ⟨Finset.subset_union_left,row.upperS.le⟩
  have baseKept : w a base ≤ w a kept := by
    rw [xa] at won
    simpa [val,ub,uk] using won.le
  have ku := no_swap chain hk ha
  rw [hv,val_singleton] at ku
  have nonempty := Finset.card_pos.mp (show 0 < (F.erase p).card by rw [row.upperS]; decide)
  have offer : val w b (X b) < w b p + w b upper := by
    have eq : val w b V = w b p + val w b (V.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ chain.offA.pmem]
    rw [hv,val_singleton] at eq
    exact chain.offA.wit.trans_eq eq
  have topB : topVal w M b ≤ val w b (X d) := by simpa [chain.single,val_singleton] using top
  have old : val w b {upper,base} ≤ w b h := by
    by_contra! bad
    have sep : Disjoint (insert kept (F.erase p)) ({upper,base} : Finset G) := by
      simp only [Finset.disjoint_insert_right, Finset.disjoint_singleton_right,Finset.mem_insert]
      exact ⟨fun hit => hit.elim uk (fun mem => (fresh _ mem).2.1 rfl),
        fun hit => hit.elim bk (fun mem => (fresh _ mem).1 rfl)⟩
    obtain ⟨ta,L,D,tab,gain,which⟩ := outside_pair chain short row size ha top baseKept
      (fun mem => (fresh _ mem).2.2 rfl) fk (Finset.insert_subset fu (Finset.singleton_subset_iff.mpr fb))
      sep (by simp [ub]) (by rw [← xa]; exact chain.srcA d) (.inr bad)
    have left : L = insert kept (F.erase p) := by
      rcases which with eq | ⟨_,high⟩
      · exact eq
      have cheap : w d kept ≤ val w d (X b \ Q) := Finset.single_le_sum (fun it _ => chain.res.nn d it) hk
      have eq : val w d Q = w d p + val w d (Q.erase p) := by
        unfold val; rw [Finset.add_sum_erase _ _ chain.offB.pmem]
      exfalso
      linarith only [cheap,high,eq,chain.srcB d,chain.offB.wit,Chain.split_value chain.hp chain.offB d]
    have bl : Cheap w b L (w b h) := by
      rw [left]
      refine cheap_insert chain.res.nn nonempty xy.2 ?_
      intro good mem
      have lim := limits.2
      simp [val,uk] at lim
      unfold val at offer
      have bound := chain.bound_pair chain.srcS chain.sd short.fromS chain.ab.symm (chain.offS.erase_sub mem)
      unfold val at bound
      linarith only [bound,offer,lim]
    exact no_second chain tab (le_trans chain.capA gain) (top.trans bad.le) ta (bl.mono bad.le)
      ⟨Finset.Subset.refl _,by simp [ub]⟩ (top.trans bad.le)
  refine ⟨⟨by rw [← xa]; exact chain.srcA s,old⟩,?_,?_⟩
  · by_contra! bad
    have sep : Disjoint (insert upper (F.erase p)) ({kept,base} : Finset G) := by
      simp only [Finset.disjoint_insert_right, Finset.disjoint_singleton_right, Finset.mem_insert]
      exact ⟨fun hit => hit.elim uk.symm (fun mem => (fresh _ mem).2.2 rfl),
        fun hit => hit.elim ub.symm (fun mem => (fresh _ mem).1 rfl)⟩
    obtain ⟨ta,L,D,tab,gain,which⟩ := outside_pair chain short row size ha top (baseKept.trans ku)
      (fun mem => (fresh _ mem).2.1 rfl) fu (Finset.insert_subset fk (Finset.singleton_subset_iff.mpr fb))
      sep (by simp [bk.symm]) (by rw [Finset.pair_comm]; exact via_pool chain short baseIn hk) (.inl bad)
    have sl : Cheap w s L (val w s (X s)) := by
      rcases which with rfl | ⟨rfl,_⟩
      · refine cheap_insert chain.res.nn nonempty xy.1 ?_
        intro good mem
        have bound := (firstLimit {base,good} ⟨Finset.insert_subset (Finset.mem_union_right _ baseLow)
          (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ mem)),by simp [(fresh good mem).1.symm]⟩).1
        have lim := limits.1
        simp only [val,Finset.sum_insert (by simp [uk] : upper ∉ ({kept} : Finset G)),
          Finset.sum_insert (by simp [bk.symm] : kept ∉ ({base} : Finset G)),
          Finset.sum_insert (by simp [(fresh _ mem).1.symm] : base ∉ ({good} : Finset G)),
          Finset.sum_singleton] at bound lim bad ⊢
        linarith only [bound,lim,bad]
      · exact cheap_offer chain short row.upperS s
    have bl : Cheap w b L (val w b (X d)) := by
      intro pair sub
      by_contra! high
      exact attempt chain tab sub.1 (Finset.Subset.refl _) (.inr (.inr (.inr (.inr (.inr ⟨rfl,rfl,rfl⟩)))))
        bad ta (topB.trans high.le) (.inl sub.2) (.inl (by simp [bk.symm]))
    exact attempt chain tab (Finset.Subset.refl _) (Finset.Subset.refl _) (.inr (.inr (.inl ⟨rfl,rfl,rfl⟩)))
      bad (le_trans chain.capA gain) topB (.inr ⟨sl.mono bad.le,bl,rfl⟩) (.inl (by simp [bk.symm]))
  · have bound := chain.bound_pair chain.srcB chain.bd short.fromB chain.bd keptIn
    simp [val,ub,bk.symm] at old ⊢
    linarith only [old,offer,bound]

end A9C33.Long.Double
