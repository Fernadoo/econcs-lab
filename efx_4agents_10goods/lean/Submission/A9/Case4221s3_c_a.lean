import Submission.A9.Case4221s3_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221

open A9C33

namespace CommonPair

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G} {Zq : Finset G}

private def Guard (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (q a b k : Fin 4) (skipA : Prop) (bundle : Finset G) : Prop :=
  bundle.card ≤ 2 ∨ ∀ item ∈ bundle,
    val w q (bundle \ {item}) ≤ cap M w q ∧ val w b (bundle \ {item}) ≤ cap M w b ∧
    val w k (bundle \ {item}) ≤ val w k (X k) ∧
    (skipA ∨ val w a (bundle \ {item}) ≤ val w a (X a))

private theorem improve (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    {Bq Ba Bb Bk : Finset G} (part : IsPart M (roleAlloc q a b Bq Ba Bb Bk))
    (single : Bq = X k ∨ Ba = X k ∨ Bb = X k ∨ Bk = X k)
    (vq : cap M w q ≤ val w q Bq) (va : val w a (X a) < val w a Ba)
    (vb : cap M w b ≤ val w b Bb) (vk : val w k (X k) ≤ val w k Bk)
    (gq : Guard M w X q a b k False Bq) (ga : Guard M w X q a b k True Ba)
    (gb : Guard M w X q a b k False Bb) (gk : Bk.card ≤ 2) : False := by
  let Y := roleAlloc q a b Bq Ba Bb Bk
  have bounds : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i) := by
    refine C.forall_roles ?_ ?_ ?_ ?_ <;> unfold Y
    · rw [C.ra_q]; exact Or.inr vq
    · rw [C.ra_a]; exact Or.inl va.le
    · rw [C.ra_b]; exact Or.inr vb
    · rw [C.ra_k]; exact Or.inl vk
  have better := C.better_of_hv (Y := Y) bounds (j := a)
    (fun hc => (C.capped_iff a C.ak).mp hc ha) (by unfold Y; rw [C.ra_a]; exact va)
  apply C.no_better part _ better
  apply C.efx_mixed (Y := Y) part.1 _ bounds
  · have guards : ∀ j, Guard M w X q a b k (j = a) (Y j) := by
      refine C.forall_roles ?_ ?_ ?_ ?_ <;> unfold Y
      · rw [C.ra_q]; simpa only [C.qa, ↓reduceIte] using gq
      · rw [C.ra_a]; simpa only [eq_self] using ga
      · rw [C.ra_b]; simpa only [C.ab.symm] using gb
      · rw [C.ra_k]; exact Or.inl gk
    intro observer target hne
    rcases guards target with small | large
    · exact Or.inl small
    right
    intro item hi
    obtain ⟨dq, db, dk, da⟩ := large item hi
    rcases C.cover observer with he | he | he | he <;> subst observer
    · rw [show Y q = Bq from C.ra_q _ _ _ _]; exact dq.trans vq
    · rw [show Y a = Ba from C.ra_a _ _ _ _]; exact (da.resolve_left hne.symm).trans va.le
    · rw [show Y b = Bb from C.ra_b _ _ _ _]; exact db.trans vb
    · rw [show Y k = Bk from C.ra_k _ _ _ _]; exact dk.trans vk
  · have owner : ∃ j, Y j = {h} := by
      rcases single with he | he | he | he
      · exact ⟨q, (C.ra_q _ _ _ _).trans (he.trans C.hk)⟩
      · exact ⟨a, (C.ra_a _ _ _ _).trans (he.trans C.hk)⟩
      · exact ⟨b, (C.ra_b _ _ _ _).trans (he.trans C.hk)⟩
      · exact ⟨k, (C.ra_k _ _ _ _).trans (he.trans C.hk)⟩
    obtain ⟨holder, hh⟩ := owner
    intro agent hm
    by_cases he : agent = holder
    · exact he.symm ▸ hh
    exact False.elim (Finset.disjoint_left.mp (part.2 agent holder he) hm
      (show h ∈ Y holder by rw [hh]; simp))

private theorem rotate (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    {D R A K : Finset G} (dm : D ⊆ M) (rm : R ⊆ M) (am : A ⊆ M) (km : K ⊆ M)
    (dr : Disjoint D R) (da : Disjoint D A) (dk : Disjoint D K)
    (ra : Disjoint R A) (rk : Disjoint R K) (ak : Disjoint A K)
    (single : D = X k ∨ A = X k ∨ K = X k)
    (vd : cap M w q ≤ val w q D ∨ cap M w b ≤ val w b D)
    (rq : cap M w q ≤ val w q R) (rb : cap M w b ≤ val w b R)
    (va : val w a (X a) < val w a A) (vk : val w k (X k) ≤ val w k K)
    (gd : Guard M w X q a b k False D) (gr : R.card ≤ 2)
    (ga : Guard M w X q a b k True A) (gk : K.card ≤ 2) : False := by
  rcases vd with vq | vb
  · exact improve C ha (C.isPart_roles dm am rm km da dr dk ra.symm ak rk)
      (by tauto) vq va rb vk gd ga (Or.inl gr) gk
  · exact improve C ha (C.isPart_roles rm am dm km ra dr.symm rk da.symm ak dk)
      (by tauto) rq va vb vk (Or.inl gr) ga gd gk

private theorem blocked (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oq : IsOffer w X q k p Zq) (cz : Zq.card ≤ 2)
    {R : Finset G} (rm : R ⊆ M) (cr : R.card ≤ 2) (rh : Disjoint R (X k))
    (rz : Disjoint R Zq) (rq : cap M w q ≤ val w q R) (rb : cap M w b ≤ val w b R)
    {D : Finset G} (dm : D ⊆ M) (cd : D.card ≤ 2) (dr : Disjoint D R)
    (dh : Disjoint D (X k)) (dz : Disjoint D Zq) :
    val w q D < cap M w q ∧ val w b D < cap M w b := by
  have ch : (X k).card ≤ 2 := by rw [C.hk]; simp
  have impossible := fun vd => rotate C ha dm rm (C.subM k) (Oq.subM C.hS.max6.1 C.pmem)
    dr dh dz rh rz (Oq.disj C.hS.max6.1 C.pmem C.qk.symm).symm (Or.inr (Or.inl rfl))
    vd rq rb ha Oq.wit.le (Or.inl cd) cr (Or.inl ch) cz
  exact ⟨lt_of_not_ge (fun hq => impossible (Or.inl hq)),
    lt_of_not_ge (fun hb => impossible (Or.inr hb))⟩

private theorem grow (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oq : IsOffer w X q k p Zq) (cz : Zq.card ≤ 2)
    {R A : Finset G} (rm : R ⊆ M) (cr : R.card ≤ 2) (rh : Disjoint R (X k))
    (rz : Disjoint R Zq) (rq : cap M w q ≤ val w q R) (rb : cap M w b ≤ val w b R)
    (am : A ⊆ M) (ca : A.card = 3) (ar : Disjoint A R) (ah : Disjoint A (X k))
    (az : Disjoint A Zq) (hk : ∀ item ∈ A, val w k (A \ {item}) ≤ val w k (X k)) :
    Guard M w X q a b k True A := by
  right
  intro item hi
  have sub : A \ {item} ⊆ A := Finset.sdiff_subset
  have count : (A \ {item}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hi), ca]; simp
  have ⟨vq, vb⟩ := blocked C ha Oq cz rm cr rh rz rq rb (sub.trans am) count
    (Finset.disjoint_of_subset_left sub ar) (Finset.disjoint_of_subset_left sub ah)
    (Finset.disjoint_of_subset_left sub az)
  exact ⟨vq.le, vb.le, hk item hi, Or.inl trivial⟩

private theorem inside (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oq : IsOffer w X q k p Zq) (cz : Zq.card ≤ 2)
    (rq : cap M w q ≤ val w q (X b)) (rb : cap M w b ≤ val w b (X b))
    {fav : G} (fm : fav ∈ M)
    (vf : cap M w q ≤ val w q {fav} ∨ cap M w b ≤ val w b {fav}) : fav ∈ X b := by
  have zm := Oq.subM C.hS.max6.1 C.pmem
  have za := Oq.disj C.hS.max6.1 C.pmem C.qa.symm
  have zb := Oq.disj C.hS.max6.1 C.pmem C.qb.symm
  have zh := Oq.disj C.hS.max6.1 C.pmem C.qk.symm
  have ch : (X k).card ≤ 2 := by rw [C.hk]; simp
  have ⟨_, _, low⟩ := C.quartet_parts Oq
  obtain ⟨free, hfree⟩ := Finset.card_pos.mp (show 0 < (X q \ Zq).card by omega)
  have ⟨fq, fz⟩ := Finset.mem_sdiff.mp hfree
  have fa := Finset.disjoint_left.mp (C.disj C.qa) fq
  have fb := Finset.disjoint_left.mp (C.disj C.qb) fq
  have fh := Finset.disjoint_left.mp (C.disj C.qk) fq
  have wf : w k free < w k p := by
    have le := val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr hfree)
    rw [val_singleton] at le
    exact le.trans_lt (witness_low C C.srcq Oq)
  have am := Finset.insert_subset (C.subM q fq) (C.subM a)
  have ca : (insert free (X a)).card = 3 := by rw [Finset.card_insert_of_notMem fa, C.ca]
  have ab := Finset.disjoint_insert_left.mpr ⟨fb, C.disj C.ab⟩
  have ah := Finset.disjoint_insert_left.mpr ⟨fh, C.disj C.ak⟩
  have az := Finset.disjoint_insert_left.mpr ⟨fz, za.symm⟩
  have ga := grow C ha Oq cz (C.subM b) C.cb.le (C.disj C.bk) zb.symm rq rb am ca ab ah az
    (C.k_triple ha fa wf)
  have va : val w a (X a) < val w a (insert free (X a)) := by
    unfold val
    rw [Finset.sum_insert fa]
    exact lt_add_of_pos_left _ (C.hS.pos a free (C.subM q fq))
  have reaches {D : Finset G} (hin : fav ∈ D) :
      cap M w q ≤ val w q D ∨ cap M w b ≤ val w b D :=
    vf.imp (fun bound => bound.trans (val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hin)))
      (fun bound => bound.trans (val_mono C.hS.nonneg b (Finset.singleton_subset_iff.mpr hin)))
  by_contra notB
  by_cases inZ : fav ∈ Zq
  · exact rotate C ha zm (C.subM b) am (C.subM k) zb az.symm zh ab.symm (C.disj C.bk) ah
      (Or.inr (Or.inr rfl)) (reaches inZ) rq rb va le_rfl (Or.inl cz) C.cb.le ga ch
  by_cases inH : fav ∈ X k
  · exact rotate C ha (C.subM k) (C.subM b) am zm (C.disj C.bk.symm) ah.symm zh.symm
      ab.symm zb.symm az (Or.inl rfl) (reaches inH) rq rb va Oq.wit.le (Or.inl ch) C.cb.le ga cz
  have ⟨vq, vb⟩ := blocked C ha Oq cz (C.subM b) C.cb.le (C.disj C.bk) zb.symm rq rb
    (Finset.singleton_subset_iff.mpr fm) (by simp) (Finset.disjoint_singleton_left.mpr notB)
    (Finset.disjoint_singleton_left.mpr inH) (Finset.disjoint_singleton_left.mpr inZ)
  exact vf.elim (not_le.mpr vq) (not_le.mpr vb)

private theorem minimal (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k) :
    ∃ D ⊆ X q, (cap M w q ≤ val w q D ∨ cap M w b ≤ val w b D) ∧
      Guard M w X q a b k False D := by
  classical
  let fit (bundle : Finset G) := cap M w q ≤ val w q bundle ∨ cap M w b ≤ val w b bundle
  let choices := (X q).powerset.filter fit
  have full : X q ∈ choices := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (by rfl),
    Or.inl ((C.capped_iff q C.qk).mpr hq)⟩
  obtain ⟨D, hd, least⟩ := Finset.exists_min_image choices Finset.card ⟨X q, full⟩
  obtain ⟨mem, vd⟩ := Finset.mem_filter.mp hd
  have sub := Finset.mem_powerset.mp mem
  refine ⟨D, sub, vd, Or.inr ?_⟩
  intro item hi
  have ds : D \ {item} ⊆ X q := Finset.sdiff_subset.trans sub
  have fail : ¬fit (D \ {item}) := by
    intro fitting
    have hc := least _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr ds, fitting⟩)
    rw [← Finset.erase_eq] at hc
    exact (Finset.card_erase_lt_of_mem hi).not_ge hc
  exact ⟨(lt_of_not_ge (fun hq' => fail (Or.inl hq'))).le,
    (lt_of_not_ge (fun hb' => fail (Or.inr hb'))).le,
    (val_mono C.hS.nonneg k ds).trans (le_of_not_gt (C.srcq k)),
    Or.inr ((val_mono C.hS.nonneg a ds).trans (le_of_not_gt (C.srcq a)))⟩

private theorem same_favourite (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k)
    (Oq : IsOffer w X q k p Zq) (cz : Zq.card ≤ 2)
    {fav : G} (fb : fav ∈ X b) (rq : cap M w q ≤ val w q {fav})
    (rb : cap M w b ≤ val w b {fav}) : False := by
  obtain ⟨mate, _, mb, ne⟩ := pair_rest C.cb fb
  obtain ⟨D, sub, vd, gd⟩ := minimal C hq
  have dm := sub.trans (C.subM q)
  have rs := Finset.singleton_subset_iff.mpr fb
  have rm := rs.trans (C.subM b)
  have cr : ({fav} : Finset G).card ≤ 2 := by simp
  have rh := Finset.disjoint_of_subset_left rs (C.disj C.bk)
  have rz := Finset.disjoint_of_subset_left rs (Oq.disj C.hS.max6.1 C.pmem C.qb.symm).symm
  have dr := Finset.disjoint_of_subset_left sub (Finset.disjoint_of_subset_right rs (C.disj C.qb))
  have dh := Finset.disjoint_of_subset_left sub (C.disj C.qk)
  have ma := Finset.disjoint_left.mp (C.disj C.ab.symm) mb
  have mh := Finset.disjoint_left.mp (C.disj C.bk) mb
  have mq := Finset.disjoint_left.mp (C.disj C.qb.symm) mb
  have mz := Finset.disjoint_left.mp (Oq.disj C.hS.max6.1 C.pmem C.qb.symm).symm mb
  have am := Finset.insert_subset (C.subM b mb) (C.subM a)
  have ca : (insert mate (X a)).card = 3 := by rw [Finset.card_insert_of_notMem ma, C.ca]
  have ah := Finset.disjoint_insert_left.mpr ⟨mh, C.disj C.ak⟩
  have ar : Disjoint (insert mate (X a)) {fav} := Finset.disjoint_insert_left.mpr
    ⟨fun hm => ne (Finset.mem_singleton.mp hm), Finset.disjoint_of_subset_right rs (C.disj C.ab)⟩
  have ad := Finset.disjoint_of_subset_right sub (Finset.disjoint_insert_left.mpr
    ⟨mq, C.disj C.qa.symm⟩)
  have az := Finset.disjoint_insert_left.mpr
    ⟨mz, (Oq.disj C.hS.max6.1 C.pmem C.qa.symm).symm⟩
  have ch : (X k).card ≤ 2 := by rw [C.hk]; simp
  by_cases hk : ∀ item ∈ insert mate (X a),
      val w k (insert mate (X a) \ {item}) ≤ val w k (X k)
  · have ga := grow C ha Oq cz rm cr rh rz rq rb am ca ar ah az hk
    have va : val w a (X a) < val w a (insert mate (X a)) := by
      unfold val
      rw [Finset.sum_insert ma]
      exact lt_add_of_pos_left _ (C.hS.pos a mate (C.subM b mb))
    exact rotate C ha dm rm am (C.subM k) dr ad.symm dh ar.symm rh ah (Or.inr (Or.inr rfl))
      vd rq rb va le_rfl gd cr ga ch
  push Not at hk
  obtain ⟨item, hi, vk⟩ := hk
  have ks : insert mate (X a) \ {item} ⊆ insert mate (X a) := Finset.sdiff_subset
  have ck : (insert mate (X a) \ {item}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hi), ca]; simp
  exact rotate C ha dm rm (C.subM k) (ks.trans am) dr dh
    (Finset.disjoint_of_subset_right ks ad.symm) rh (Finset.disjoint_of_subset_right ks ar.symm)
    (Finset.disjoint_of_subset_right ks ah.symm) (Or.inr (Or.inl rfl)) vd rq rb ha vk.le gd cr
    (Or.inl ch) ck

end CommonPair

open CommonPair

theorem common_pair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    {Za Zq : Finset G} (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q k p Zq)
    (hu : (Zq.erase p).card = 1) (hv : cap M w q ≤ val w q (X b))
    (nq : ¬ Good w X q (junction X p a q Za Zq))
    (nk : ¬ Good w X k (junction X p q a Zq Za)) : False := by
  have cz : Zq.card ≤ 2 := by
    rw [Finset.card_erase_of_mem Oq.pmem] at hu
    omega
  have rb : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr hb
  obtain ⟨fq, fqm, eq⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w q
  obtain ⟨fb, fbm, eb⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w b
  have vq : cap M w q ≤ val w q {fq} := by rw [val_singleton, eq]
  have vb : cap M w b ≤ val w b {fb} := by rw [val_singleton, eb]
  have fqb := inside C ha Oq cz hv rb fqm (Or.inl vq)
  have fbb := inside C ha Oq cz hv rb fbm (Or.inr vb)
  by_cases he : fq = fb
  · subst fb
    exact same_favourite C hq ha Oq cz fqb vq vb
  have qsub := Finset.singleton_subset_iff.mpr fqb
  have bsub := Finset.singleton_subset_iff.mpr fbb
  have zh := Oq.disj C.hS.max6.1 C.pmem C.qk.symm
  have bz := (Oq.disj C.hS.max6.1 C.pmem C.qb.symm).symm
  have part := C.isPart_roles (qsub.trans (C.subM b)) (C.subM k) (bsub.trans (C.subM b))
    (Oq.subM C.hS.max6.1 C.pmem) (Finset.disjoint_of_subset_left qsub (C.disj C.bk))
    (Finset.disjoint_singleton_left.mpr (fun hm => he (Finset.mem_singleton.mp hm)))
    (Finset.disjoint_of_subset_left qsub bz)
    (Finset.disjoint_of_subset_right bsub (C.disj C.bk.symm)) zh.symm
    (Finset.disjoint_of_subset_left bsub bz)
  exact improve C ha part (Or.inr (Or.inl rfl)) vq ha vb Oq.wit.le
    (Or.inl (by simp)) (Or.inl (by rw [C.hk]; simp)) (Or.inl (by simp)) cz

end Submission.A9.SinglePair4221
