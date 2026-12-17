import Submission.A9.Case3321s2_d_b_b

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d

section

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} {x g y : G} (S : PCDrop M w X a b c d h p Za Zb x g y)

include S

theorem PCDrop.d_gain (ad : Envies w X a d) {A B V D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mv : V ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (av : Disjoint A V) (da : Disjoint A D)
    (bv : Disjoint B V) (bd : Disjoint B D) (dv : Disjoint V D)
    (va : val w a (X a) < val w a A)
    (vb : min (val w b (X b)) (topVal w M b) ≤ val w b B)
    (vc : min (val w c (X c)) (topVal w M c) ≤ val w c V)
    (vd : val w d (X d) ≤ val w d D)
    (ea : Accept w a A B ∧ Accept w a A V ∧ Accept w a A D)
    (eb : Accept w b B A ∧ Accept w b B V ∧ Accept w b B D)
    (ec : Accept w c V A ∧ Accept w c V B ∧ Accept w c V D)
    (ed : Accept w d D A ∧ Accept w d D B ∧ Accept w d D V) : False := by
  have R := S.res
  obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d
    R.C.d2n R.C.d2d R.C.dnd ma mb mv md ab av da bv bd dv ea eb ec ed
  apply R.C.res.term.2.2 Y part efx
  have hmin : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases R.C.cover i with rfl | rfl | rfl | rfl
    · rw [ya]; exact min_le_min_right _ va.le
    · rw [yb]; exact le_min vb (min_le_right _ _)
    · rw [yc]; exact le_min vc (min_le_right _ _)
    rw [yd]; exact min_le_min_right _ vd
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact (le_min hi le_rfl).trans ((hmin i).trans (min_le_left _ _))
  unfold cappedSum
  refine Finset.sum_lt_sum (fun i _ => hmin i) ⟨a, Finset.mem_univ _, ?_⟩
  have ha : val w a (X a) < topVal w M a := by
    apply lt_of_lt_of_le ad
    rw [R.C.hd, val_singleton]
    exact le_topVal a (R.C.res.term.1.1 d (by simp [R.C.hd]))
  rw [ya]
  exact (min_le_left _ _).trans_lt (lt_min va ha)

theorem PCDrop.d_obstruction : ∃ K ⊆ junction X p a b Za Zb, K.card = 2 ∧ Safe w X K ∧
    (val w a (X a) < val w a K ∨ val w d (X d) < val w d K) := by
  have R := S.res
  obtain ⟨K, hsub, hs, r, hr⟩ := R.obs
  have hne : K ≠ junction X p a b Za Zb := by
    rintro rfl
    exact R.noGood ⟨_, hsub, hs, junction_val R.C.res R.C.d12 R.C.pmem R.Oa R.Ob⟩
  have hlt := Finset.card_lt_card (Finset.ssubset_iff_subset_ne.mpr ⟨hsub, hne⟩)
  have hc := R.C.junction_card R.Oa R.Ob
  have hsize : K.card ≤ 2 := by have := R.ua; have := R.ub; have := R.hb2; omega
  have hc2 : K.card = 2 := by
    by_contra hnc
    have hM := hsub.trans (junction_subM R.C.res.term.1 R.Oa)
    have hd := disj_of_sub_two R.C.res.term.1 (hsub.trans (junction_sub R.Oa))
      R.C.d1d.symm R.C.d2d.symm
    rcases Nat.eq_zero_or_pos K.card with h0 | h1
    · rw [Finset.card_eq_zero.mp h0] at hr
      exact not_lt.mpr (val_mono R.C.res.nn r (Finset.empty_subset _)) hr
    · obtain ⟨u, hu⟩ := Finset.card_eq_one.mp (show K.card = 1 by omega)
      have hmem : u ∈ K := by simp [hu]
      rw [hu, val_singleton] at hr
      exact not_lt.mpr (le_own_of_ne_singleton R.C.res R.C.big r (hM hmem)
        (Finset.disjoint_left.mp hd hmem)) hr
  refine ⟨K, hsub, hc2, hs, ?_⟩
  obtain ⟨hnb, hnc, -⟩ := R.db K hsub hs r hr
  rcases R.C.cover r with rfl | rfl | rfl | rfl
  · exact Or.inl hr
  · exact (hnb rfl).elim
  · exact (hnc rfl).elim
  exact Or.inr hr

theorem PCDrop.d_first (ad : Envies w X a d) : topVal w M b ≤ val w b (X d) ∧
    ∃ K ⊆ junction X p a b Za Zb, K.card = 2 ∧ val w a (X a) < val w a K := by
  have R := S.res
  have mx := R.C.res.term.1
  have hp := R.C.pmem
  obtain ⟨K, sub, ck, sk, winner⟩ := S.d_obstruction
  have ms := sub.trans (junction_sub R.Oa)
  have mk := sub.trans (junction_subM mx R.Oa)
  have kc := disj_of_sub_two mx ms R.C.d1n.symm R.C.d2n.symm
  have kd := disj_of_sub_two mx ms R.C.d1d.symm R.C.d2d.symm
  have kq := Finset.disjoint_of_subset_left sub (junction_disj_offer mx R.C.d12 R.Oa R.Ob)
  have mq := R.Ob.subM mx hp
  have qc := R.Ob.disj mx hp R.C.d2n.symm
  have qa := R.Ob.disj mx hp R.C.d12
  have qd := R.Ob.disj mx hp R.C.d2d.symm
  have cq : Zb.card ≤ 2 := by
    have hu := R.ub
    rw [Finset.card_erase_of_mem R.Ob.pmem] at hu
    omega
  have vc := R.Ob.wit.le
  have old : min (val w c (X c)) (topVal w M c) ≤ val w c Zb := (min_le_left _ _).trans vc
  have low (u : G) (hu : u ∈ X c) : val w b (X c \ {u}) < topVal w M b := by
    by_contra! hb
    have mb : X c \ {u} ⊆ M := Finset.sdiff_subset.trans (mx.1 c)
    have bd := Finset.disjoint_of_subset_left (show X c \ {u} ⊆ X c from Finset.sdiff_subset)
      (mx.2 c d R.C.dnd)
    have bk := Finset.disjoint_of_subset_left (show X c \ {u} ⊆ X c from Finset.sdiff_subset) kc.symm
    have bq := Finset.disjoint_of_subset_left (show X c \ {u} ⊆ X c from Finset.sdiff_subset) qc.symm
    have sb := safe_small R.C.res R.C.big mb bd (by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hu, R.hc3])
    rcases winner with va | vd
    · exact S.d_gain ad mk mb mq (mx.1 d) bk.symm kq kd bq bd qd va
        ((min_le_right _ _).trans hb) old le_rfl
        ⟨accept_old va.le sb, accept_old va.le R.Ob.safe, R.pc_accept_h _ _⟩
        ⟨top_accept hb mk ck.le, top_accept hb mq cq, R.pc_accept_h _ _⟩
        ⟨accept_old vc sk, accept_old vc sb, R.pc_accept_h _ _⟩
        ⟨sk d, sb d, R.Ob.safe d⟩
    exact S.d_gain ad (mx.1 d) mb mq mk bd.symm qd.symm kd.symm bq bk kq.symm ad
      ((min_le_right _ _).trans hb) old vd.le
      ⟨accept_old ad.le sb, accept_old ad.le R.Ob.safe, accept_old ad.le sk⟩
      ⟨R.pc_accept_h _ _, top_accept hb mq cq, top_accept hb mk ck.le⟩
      ⟨R.pc_accept_h _ _, accept_old vc sb, accept_old vc sk⟩
      ⟨R.pc_accept_h _ _, accept_old vd.le sb, accept_old vd.le R.Ob.safe⟩
  have va := S.edge
  have over : val w b (X a) < topVal w M b := by
    by_contra! hb
    exact S.d_gain ad (mx.1 c) (mx.1 a) mq (mx.1 d) (mx.2 c a R.C.d1n.symm) qc.symm
      (mx.2 c d R.C.dnd) qa.symm (mx.2 a d R.C.d1d) qd va ((min_le_right _ _).trans hb) old le_rfl
      ⟨accept_old va.le R.pc_safe_a, accept_old va.le R.Ob.safe, R.pc_accept_h _ _⟩
      ⟨fun u hu => (low u hu).le.trans hb, top_accept hb mq cq, R.pc_accept_h _ _⟩
      ⟨accept_old vc R.pc_safe_c, accept_old vc R.pc_safe_a, R.pc_accept_h _ _⟩
      ⟨R.pc_safe_c d, R.pc_safe_a d, R.Ob.safe d⟩
  have hb : topVal w M b ≤ val w b (X d) := by
    obtain ⟨u, hu, eq⟩ := Submission.A9.exists_cap_eq ⟨p, (mem_pool.mp hp).1⟩ w b
    have ht : topVal w M b ≤ w b u := by rw [topVal_eq_cap R.C.res.nn, eq]
    have mono {T : Finset G} (hm : u ∈ T) : topVal w M b ≤ val w b T :=
      ht.trans (Finset.single_le_sum (fun v _ => R.C.res.nn b v) hm)
    have nua : u ∉ X a := fun hm => over.not_ge (mono hm)
    have nub (v : G) (hv : v ∈ X b) : w b v < topVal w M b := by
      have ha := val_mono R.C.res.nn b R.Oa.erase_sub
      have hw := R.Oa.wit
      obtain ⟨r, hr⟩ := Finset.card_eq_one.mp (show ((X b).erase v).card = 1 by
        rw [Finset.card_erase_of_mem hv, R.hb2])
      have hrb := Finset.mem_of_mem_erase (show r ∈ (X b).erase v by simp [hr])
      have hvb := Finset.add_sum_erase (X b) (w b) hv
      rw [hr, Finset.sum_singleton] at hvb
      unfold val at ha hw over
      linarith only [hvb, ha, hw, over, Finset.add_sum_erase _ (w b) R.Oa.pmem, R.pc_pool_swap_le r hrb]
    rcases R.pc_all_goods hu with hz | hz | hz | hz
    · have up : u = p := by_contra fun ne => nua (R.Oa.mem_bundle hz ne)
      subst u
      have xb := R.Ob.erase_sub S.upper
      exact ((nub x xb).not_ge (ht.trans (R.pc_pool_swap_le x xb))).elim
    · rcases Finset.mem_union.mp hz with ub | ua
      · exact ((nub u ub).not_ge ht).elim
      exact (nua (Finset.sdiff_subset ua)).elim
    · obtain ⟨v, hv⟩ := Finset.card_pos.mp (show 0 < ((X c).erase u).card by
        rw [Finset.card_erase_of_mem hz, R.hc3]; decide)
      obtain ⟨vu, hv⟩ := Finset.mem_erase.mp hv
      exact ((low v hv).not_ge (mono (Finset.mem_sdiff.mpr ⟨hz, by simpa using vu.symm⟩))).elim
    exact mono hz
  refine ⟨hb, K, sub, ck, ?_⟩
  rcases winner with yes | vd
  · exact yes
  exact (S.d_gain ad (mx.1 c) (mx.1 d) mq mk (mx.2 c d R.C.dnd) qc.symm kc.symm
    qd.symm kd.symm kq.symm va ((min_le_right _ _).trans hb) old vd.le
    ⟨R.pc_accept_h _ _, accept_old va.le R.Ob.safe, accept_old va.le sk⟩
    ⟨fun u hu => (low u hu).le.trans hb, top_accept hb mq cq, top_accept hb mk ck.le⟩
    ⟨accept_old vc R.pc_safe_c, R.pc_accept_h _ _, accept_old vc sk⟩
    ⟨accept_old vd.le R.pc_safe_c, R.pc_accept_h _ _, accept_old vd.le R.Ob.safe⟩).elim

theorem PCDrop.d_pairs (ad : Envies w X a d) (hb : topVal w M b ≤ val w b (X d))
    {K : Finset G} (sub : K ⊆ junction X p a b Za Zb) (ck : K.card = 2)
    (va : val w a (X a) < val w a K) {T D : Finset G}
    (st : T ⊆ X c ∪ Zb) (sd : D ⊆ X c ∪ Zb) (td : Disjoint T D)
    (ct : T.card ≤ 2) (cd : D.card ≤ 2) (vd : val w d (X d) ≤ val w d D) :
    val w c T < topVal w M c ∧
    (topVal w M c ≤ val w c (X d) → val w b T < topVal w M b) := by
  have R := S.res
  have mx := R.C.res.term.1
  have ms := sub.trans (junction_sub R.Oa)
  have mk := sub.trans (junction_subM mx R.Oa)
  have kd := disj_of_sub_two mx ms R.C.d1d.symm R.C.d2d.symm
  have kp := Finset.disjoint_union_right.mpr ⟨disj_of_sub_two mx ms R.C.d1n.symm R.C.d2n.symm,
    Finset.disjoint_of_subset_left sub (junction_disj_offer mx R.C.d12 R.Oa R.Ob)⟩
  have mp := Finset.union_subset (mx.1 c) (R.Ob.subM mx R.C.pmem)
  have ph := Finset.disjoint_union_left.mpr
    ⟨mx.2 c d R.C.dnd, R.Ob.disj mx R.C.pmem R.C.d2d.symm⟩
  have mt := st.trans mp
  have md := sd.trans mp
  have kt := Finset.disjoint_of_subset_right st kp
  have kd' := Finset.disjoint_of_subset_right sd kp
  have th := Finset.disjoint_of_subset_left st ph
  have dh := Finset.disjoint_of_subset_left sd ph
  have safeK := safe_small R.C.res R.C.big mk kd ck.le
  have safeT := safe_small R.C.res R.C.big mt th ct
  have safeD := safe_small R.C.res R.C.big md dh cd
  constructor
  · by_contra! vc
    exact S.d_gain ad mk (mx.1 d) mt md kd kt kd' th.symm dh.symm td va
      ((min_le_right _ _).trans hb) ((min_le_right _ _).trans vc) vd
      ⟨R.pc_accept_h _ _, accept_old va.le safeT, accept_old va.le safeD⟩
      ⟨top_accept hb mk ck.le, top_accept hb mt ct, top_accept hb md cd⟩
      ⟨top_accept vc mk ck.le, R.pc_accept_h _ _, top_accept vc md cd⟩
      ⟨accept_old vd safeK, R.pc_accept_h _ _, accept_old vd safeT⟩
  intro vc
  by_contra! vt
  exact S.d_gain ad mk mt (mx.1 d) md kt kd kd' th td dh.symm va
    ((min_le_right _ _).trans vt) ((min_le_right _ _).trans vc) vd
    ⟨accept_old va.le safeT, R.pc_accept_h _ _, accept_old va.le safeD⟩
    ⟨top_accept vt mk ck.le, R.pc_accept_h _ _, top_accept vt md cd⟩
    ⟨top_accept vc mk ck.le, top_accept vc mt ct, top_accept vc md cd⟩
    ⟨accept_old vd safeK, accept_old vd safeT, R.pc_accept_h _ _⟩

theorem PCDrop.d_high (ad : Envies w X a d) (hb : topVal w M b ≤ val w b (X d))
    {K : Finset G} (sub : K ⊆ junction X p a b Za Zb) (ck : K.card = 2)
    (va : val w a (X a) < val w a K) (hd : val w d (X d) < w d y + w d p) :
    topVal w M c ≤ val w c (X d) ∧ val w c Za ≤ val w c (X d) := by
  have R := S.res
  obtain ⟨t, ht, high⟩ := S.high_pair
  have mx := R.C.res.term.1
  have hy := (Finset.mem_sdiff.mp S.other).1
  have tv := (Finset.mem_sdiff.mp ht).1
  have ty : t ≠ y := by simpa using (Finset.mem_sdiff.mp ht).2
  have xb := R.Ob.erase_sub S.upper
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (mx.2 b c R.C.d2n) xb (eq.symm ▸ hy)
  have xt : x ≠ t := fun eq => Finset.disjoint_left.mp (mx.2 b c R.C.d2n) xb (eq.symm ▸ tv)
  have xp := (Finset.mem_erase.mp S.upper).1
  have tp : t ≠ p := fun eq => (mem_pool.mp R.C.pmem).2 c (eq ▸ tv)
  have yp : y ≠ p := fun eq => (mem_pool.mp R.C.pmem).2 c (eq ▸ hy)
  have st : ({x,t} : Finset G) ⊆ X c ∪ Zb := Finset.insert_subset
    (Finset.mem_union_right _ (Finset.mem_of_mem_erase S.upper))
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ tv))
  have sd : ({y,p} : Finset G) ⊆ X c ∪ Zb := Finset.insert_subset
    (Finset.mem_union_left _ hy) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ R.Ob.pmem))
  have vd : val w d (X d) ≤ val w d {y,p} := by simpa [val, yp] using hd.le
  have low := (S.d_pairs ad hb sub ck va st sd (by simp [xy.symm, xp.symm, ty.symm, tp.symm])
    (by simp [xt]) (by simp [yp]) vd).1
  have hx : w c x ≤ val w c {x,t} := by
    rw [← val_singleton w c x]
    exact val_mono R.C.res.nn c (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have hh : val w c {x,t} ≤ val w c (X d) := le_of_not_gt fun lt =>
    low.not_ge (S.fund_c high.le hx lt.le)
  exact ⟨S.fund_c (high.le.trans hh) (hx.trans hh) le_rfl,
    (max_lt_iff.mp S.blocked).1.le.trans (high.le.trans hh)⟩

theorem PCDrop.d_a_bound (ad : Envies w X a d) (fc : topVal w M c ≤ val w c (X d))
    (cz : val w c Za ≤ val w c (X d)) {K : Finset G} (sub : K ⊆ junction X p a b Za Zb)
    (ck : K.card = 2) (va : val w a (X a) < val w a K) {T D : Finset G}
    (st : T ⊆ X c ∪ Zb) (sd : D ⊆ X c ∪ Zb) (td : Disjoint T D)
    (ct : T.card = 2) (cd : D.card ≤ 2) (vd : val w d (X d) ≤ val w d D) :
    val w a T ≤ val w a K := by
  have R := S.res
  have mx := R.C.res.term.1
  have hp := R.C.pmem
  have mp := Finset.union_subset (mx.1 c) (R.Ob.subM mx hp)
  have ph := Finset.disjoint_union_left.mpr
    ⟨mx.2 c d R.C.dnd, R.Ob.disj mx hp R.C.d2d.symm⟩
  have pa := Finset.disjoint_union_left.mpr
    ⟨mx.2 c a R.C.d1n.symm, R.Ob.disj mx hp R.C.d12⟩
  have md := sd.trans mp
  have dh := Finset.disjoint_of_subset_left sd ph
  have safeD := safe_small R.C.res R.C.big md dh cd
  have split (u : G) (hu : u ∈ T) : ∃ t ∈ X c ∪ Zb, t ∉ D ∧ t ≠ u ∧
      val w a T = w a u + w a t := by
    obtain ⟨t, ht⟩ := Finset.card_eq_one.mp (show (T.erase u).card = 1 by
      rw [Finset.card_erase_of_mem hu, ct])
    obtain ⟨tu, tm⟩ := Finset.mem_erase.mp (show t ∈ T.erase u by simp [ht])
    refine ⟨t, st tm, Finset.disjoint_left.mp td tm, tu, ?_⟩
    unfold val
    rw [← Finset.add_sum_erase _ (w a) hu, ht, Finset.sum_singleton]
  by_contra! high
  have finish {A B : Finset G} (ma : A ⊆ M) (mb : B ⊆ M) (ab : Disjoint A B)
      (ah : Disjoint A (X d)) (da : Disjoint A D) (bh : Disjoint B (X d)) (bd : Disjoint B D)
      (ca : A.card ≤ 2) (sb : Safe w X B) (vb : val w b (X b) ≤ val w b B)
      (cb : Accept w c (X d) B) (gain : val w a (X a) < val w a A) : False := by
    have sa := safe_small R.C.res R.C.big ma ah ca
    exact S.d_gain ad ma mb (mx.1 d) md ab ah da bh bd dh.symm gain ((min_le_left _ _).trans vb)
      ((min_le_right _ _).trans fc) vd
      ⟨accept_old gain.le sb, R.pc_accept_h _ _, accept_old gain.le safeD⟩
      ⟨accept_old vb sa, R.pc_accept_h _ _, accept_old vb safeD⟩
      ⟨top_accept fc ma ca, cb, top_accept fc md cd⟩
      ⟨accept_old vd sa, accept_old vd sb, R.pc_accept_h _ _⟩
  by_cases pt : p ∈ T
  · obtain ⟨t, tm, tn, tp, eq⟩ := split p pt
    let L := X a \ Za
    have ls : L ⊆ X a := Finset.sdiff_subset
    have ta := Finset.disjoint_left.mp pa tm
    have tl : t ∉ L := fun h => ta (ls h)
    have tz : t ∉ Za := fun h => ta (R.Oa.mem_bundle h tp)
    have zd : Disjoint Za D := by
      refine Finset.disjoint_left.mpr ?_
      intro u hu hm
      have up : u ≠ p := fun e => Finset.disjoint_left.mp td pt (e ▸ hm)
      exact Finset.disjoint_left.mp pa (sd hm) (R.Oa.mem_bundle hu up)
    have az : Disjoint (insert t L) Za := Finset.disjoint_insert_left.mpr ⟨tz,
      Finset.disjoint_left.mpr (fun _ hu => (Finset.mem_sdiff.mp hu).2)⟩
    have ah : Disjoint (insert t L) (X d) := Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp ph tm, Finset.disjoint_of_subset_left ls (mx.2 a d R.C.d1d)⟩
    have da : Disjoint (insert t L) D := Finset.disjoint_insert_left.mpr ⟨tn,
      Finset.disjoint_of_subset_left ls (Finset.disjoint_of_subset_right sd pa.symm)⟩
    refine finish (Finset.insert_subset (mp tm) (ls.trans (mx.1 a))) (R.Oa.subM mx hp) az ah da
      (R.Oa.disj mx hp R.C.d1d.symm) zd (by rw [Finset.card_insert_of_notMem tl, R.pc_low_card])
      R.Oa.safe R.Oa.wit.le (R.pc_accept_pref cz) ?_
    have cover : X a ⊆ Za.erase p ∪ L := by
      intro u hu
      by_cases hm : u ∈ Za
      · exact Finset.mem_union_left _ (Finset.mem_erase.mpr
          ⟨fun e => (mem_pool.mp hp).2 a (e ▸ hu), hm⟩)
      exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hu, hm⟩)
    have dis : Disjoint (Za.erase p) L := Finset.disjoint_left.mpr
      (fun _ hu hv => (Finset.mem_sdiff.mp hv).2 (Finset.mem_of_mem_erase hu))
    have sum : val w a (Za.erase p ∪ L) = val w a (Za.erase p) + val w a L := Finset.sum_union dis
    have ins : val w a (insert t L) = w a t + val w a L := Finset.sum_insert tl
    have offer : w a p + val w a (Za.erase p) = val w a Za := Finset.add_sum_erase _ _ R.Oa.pmem
    linarith only [va, high, eq, sum, ins, offer, val_mono R.C.res.nn a cover, R.Oa.unreach a (Or.inl rfl)]
  have xt : x ∈ T := by
    by_contra xn
    have ts : T ⊆ X c := by
      intro u hu
      rcases Finset.mem_union.mp (st hu) with hv | hz
      · exact hv
      rw [(R.pc_x S.upper).1] at hz
      simp only [Finset.mem_insert, Finset.mem_singleton] at hz
      exact (hz.elim (fun e => xn (e ▸ hu)) (fun e => pt (e ▸ hu))).elim
    obtain ⟨u, hu⟩ := Finset.card_pos.mp (show 0 < (X c \ T).card by
      rw [Finset.card_sdiff_of_subset ts, R.hc3, ct]; decide)
    obtain ⟨um, un⟩ := Finset.mem_sdiff.mp hu
    have incl : T ⊆ X c \ {u} := fun v hv => Finset.mem_sdiff.mpr
      ⟨ts hv, fun he => un ((Finset.mem_singleton.mp he) ▸ hv)⟩
    exact (va.trans high).not_ge ((val_mono R.C.res.nn a incl).trans (R.pc_safe_c a u um))
  obtain ⟨t, tm, tn, tx, eq⟩ := split x xt
  have xb := R.Ob.erase_sub S.upper
  have only (u : G) (hu : u ∈ X c ∪ Zb) (ne : u ≠ x) : u ∉ X b := by
    rcases Finset.mem_union.mp hu with hv | hz
    · exact Finset.disjoint_left.mp (mx.2 c b R.C.d2n.symm) hv
    rw [(R.pc_x S.upper).1] at hz
    have up := Finset.mem_singleton.mp ((Finset.mem_insert.mp hz).resolve_left ne)
    exact up.symm ▸ (mem_pool.mp hp).2 b
  let U := K \ X b
  have us : U ⊆ X a := fun u hu => (Finset.mem_union.mp
    ((sub.trans (junction_sub R.Oa)) (Finset.mem_sdiff.mp hu).1)).resolve_right (Finset.mem_sdiff.mp hu).2
  have tu : t ∉ U := fun h => Finset.disjoint_left.mp pa tm (us h)
  have cu : U.card ≤ 1 := by
    have ne : U ≠ K := fun e => va.not_ge (val_mono R.C.res.nn a (e ▸ us))
    have small := Finset.card_lt_card (Finset.ssubset_iff_subset_ne.mpr
      ⟨show U ⊆ K from Finset.sdiff_subset, ne⟩)
    omega
  have bd : Disjoint (X b) D := Finset.disjoint_right.mpr
    (fun _ hm => only _ (sd hm) (fun e => Finset.disjoint_left.mp td xt (e ▸ hm)))
  have ab : Disjoint (insert t U) (X b) := Finset.disjoint_insert_left.mpr ⟨only t tm tx,
    Finset.disjoint_of_subset_left us (mx.2 a b R.C.d12)⟩
  have ah : Disjoint (insert t U) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp ph tm, Finset.disjoint_of_subset_left us (mx.2 a d R.C.d1d)⟩
  have da : Disjoint (insert t U) D := Finset.disjoint_insert_left.mpr ⟨tn,
    Finset.disjoint_of_subset_left us (Finset.disjoint_of_subset_right sd pa.symm)⟩
  have safeB := safe_small R.C.res R.C.big (mx.1 b) (mx.2 b d R.C.d2d) R.hb2.le
  refine finish (Finset.insert_subset (mp tm) (us.trans (mx.1 a))) (mx.1 b) ab ah da
    (mx.2 b d R.C.d2d) bd (by rw [Finset.card_insert_of_notMem tu]; omega) safeB le_rfl
    (top_accept fc (mx.1 b) R.hb2.le) ?_
  have kq := Finset.disjoint_of_subset_left sub (junction_disj_offer mx R.C.d12 R.Oa R.Ob)
  have cover : K ⊆ U ∪ (X b).erase x := by
    intro u hu
    by_cases ub : u ∈ X b
    · have ux : u ≠ x := fun e => Finset.disjoint_left.mp kq (e ▸ hu) (Finset.mem_of_mem_erase S.upper)
      exact Finset.mem_union_right _ (Finset.mem_erase.mpr ⟨ux, ub⟩)
    exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨hu, ub⟩)
  have dis := Finset.disjoint_of_subset_left us (Finset.disjoint_of_subset_right
    (Finset.erase_subset x (X b)) (mx.2 a b R.C.d12))
  have sum : val w a (U ∪ (X b).erase x) = val w a U + val w a ((X b).erase x) := Finset.sum_union dis
  have ins : val w a (insert t U) = w a t + val w a U := Finset.sum_insert tu
  have rest : w a x + val w a ((X b).erase x) = val w a (X b) := Finset.add_sum_erase _ _ xb
  linarith only [va, high, eq, sum, ins, rest, val_mono R.C.res.nn a cover, R.C.src2 a]

end

theorem case3321s2_d_b_e {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} {x g y : G} (S : PCDrop M w X a b c d h p Za Zb x g y)
    (hd : val w d (X d) < w d y + w d p) (ad : Envies w X a d) (nc : ¬ Envies w X c d)
    (na : w a y + w a p ≤ val w a (X a)) (nb : w b y + w b p ≤ val w b (X b)) : False := by
  clear na nb
  have R := S.res
  have mx := R.C.res.term.1
  obtain ⟨hb, K, sub, ck, va⟩ := S.d_first ad
  obtain ⟨fc, cz⟩ := S.d_high ad hb sub ck va hd
  let P := X c ∪ Zb
  let choices := (P.powersetCard 2).filter (fun D => val w c D ≤ val w c (X c))
  have mem (D : Finset G) : D ∈ choices ↔ (D ⊆ P ∧ D.card = 2) ∧ val w c D ≤ val w c (X c) := by
    simp only [choices, Finset.mem_filter, Finset.mem_powersetCard]
  have hy := (Finset.mem_sdiff.mp S.other).1
  have yp : y ≠ p := fun eq => (mem_pool.mp R.C.pmem).2 c (eq ▸ hy)
  have start : ({y,p} : Finset G) ∈ choices := by
    refine (mem _).mpr ⟨⟨Finset.insert_subset (Finset.mem_union_left _ hy)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ R.Ob.pmem)), by simp [yp]⟩, ?_⟩
    simpa [val, yp] using R.pc_swap_c hy
  obtain ⟨D, hm, best⟩ := choices.exists_max_image (val w d) ⟨_, start⟩
  obtain ⟨⟨sd, cd⟩, fit⟩ := (mem D).mp hm
  have vd : val w d (X d) ≤ val w d D := by
    apply le_trans _ (best _ start)
    simpa [val, yp] using hd.le
  let V := P \ D
  have sv : V ⊆ P := Finset.sdiff_subset
  have dv : Disjoint V D := Finset.disjoint_left.mpr (fun _ hu => (Finset.mem_sdiff.mp hu).2)
  have cq : Zb.card = 2 := by
    have hu := R.ub
    rw [Finset.card_erase_of_mem R.Ob.pmem] at hu
    omega
  have dis := (R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm
  have cv : V.card = 3 := by
    unfold V
    rw [Finset.card_sdiff_of_subset sd]
    unfold P
    rw [Finset.card_union_of_disjoint dis, R.hc3, cq, cd]
  have vc : val w c (X c) ≤ val w c V := by
    have eq : val w c V + val w c D = val w c P := Finset.sum_sdiff sd
    have add : val w c P = val w c (X c) + val w c Zb := Finset.sum_union dis
    linarith only [eq, add, fit, R.Ob.wit]
  have accept (u : G) (hu : u ∈ V) : val w a (V \ {u}) ≤ val w a K ∧
      val w b (V \ {u}) ≤ val w b (X d) ∧ val w d (V \ {u}) ≤ val w d D := by
    have ct : (V \ {u}).card = 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hu, cv]
    have st : V \ {u} ⊆ P := Finset.sdiff_subset.trans sv
    have td := Finset.disjoint_of_subset_left (show V \ {u} ⊆ V from Finset.sdiff_subset) dv
    obtain ⟨low, bnd⟩ := S.d_pairs ad hb sub ck va st sd td ct.le cd.le vd
    have ok := low.le.trans (fc.trans (le_of_not_gt nc))
    exact ⟨S.d_a_bound ad fc cz sub ck va st sd td ct cd.le vd,
      (bnd fc).le.trans hb, best _ ((mem _).mpr ⟨⟨st, ct⟩, ok⟩)⟩
  have ms := sub.trans (junction_sub R.Oa)
  have mk := sub.trans (junction_subM mx R.Oa)
  have kh := disj_of_sub_two mx ms R.C.d1d.symm R.C.d2d.symm
  have kp : Disjoint K P := Finset.disjoint_union_right.mpr
    ⟨disj_of_sub_two mx ms R.C.d1n.symm R.C.d2n.symm,
      Finset.disjoint_of_subset_left sub (junction_disj_offer mx R.C.d12 R.Oa R.Ob)⟩
  have mp : P ⊆ M := Finset.union_subset (mx.1 c) (R.Ob.subM mx R.C.pmem)
  have ph : Disjoint P (X d) := Finset.disjoint_union_left.mpr
    ⟨mx.2 c d R.C.dnd, R.Ob.disj mx R.C.pmem R.C.d2d.symm⟩
  have md := sd.trans mp
  have dh := Finset.disjoint_of_subset_left sd ph
  have sk := safe_small R.C.res R.C.big mk kh ck.le
  have safeD := safe_small R.C.res R.C.big md dh cd.le
  exact S.d_gain ad mk (mx.1 d) (sv.trans mp) md kh (Finset.disjoint_of_subset_right sv kp)
    (Finset.disjoint_of_subset_right sd kp) (Finset.disjoint_of_subset_left sv ph).symm dh.symm dv
    va ((min_le_right _ _).trans hb) ((min_le_left _ _).trans vc) vd
    ⟨R.pc_accept_h _ _, fun u hu => (accept u hu).1, accept_old va.le safeD⟩
    ⟨top_accept hb mk ck.le, fun u hu => (accept u hu).2.1, top_accept hb md cd.le⟩
    ⟨accept_old vc sk, R.pc_accept_h _ _, accept_old vc safeD⟩
    ⟨accept_old vd sk, R.pc_accept_h _ _, fun u hu => (accept u hu).2.2⟩

end A9C33s2d
