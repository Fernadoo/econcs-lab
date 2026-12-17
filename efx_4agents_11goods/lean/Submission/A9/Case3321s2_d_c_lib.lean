import Submission.A9.Case3321s2_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {Za Zb : Finset G}

structure LongPath (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p : G) (Za Zb : Finset G) : Prop where
  res : TPRes M w X a b c d h p Za Zb d
  ac : Envies w X a c
  cd : Envies w X c d
  nad : ¬ Envies w X a d

namespace LongPath

variable (S : LongPath M w X a b c d h p Za Zb)

include S

theorem cap_of_ne {i : Fin 4} (hne : ¬ Envies w X i d) : topVal w M i ≤ val w i (X i) := by
  apply topVal_le i (val_nonneg S.res.C.res.nn i _)
  intro g hg
  by_cases hm : g ∈ X d
  · exact (Finset.single_le_sum (fun y _ => S.res.C.res.nn i y) hm).trans (not_lt.mp hne)
  exact le_own_of_ne_singleton S.res.C.res S.res.C.big i hg hm

theorem cap_b : topVal w M b ≤ val w b (X b) :=
  S.cap_of_ne (fun he => S.res.nreach (.single he))

theorem gain {A B V D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mc : V ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (av : Disjoint A V) (ad : Disjoint A D)
    (bv : Disjoint B V) (bd : Disjoint B D) (vd : Disjoint V D)
    (va : topVal w M a ≤ val w a A) (vb : topVal w M b ≤ val w b B)
    (vc : val w c (X c) < val w c V) (vl : val w d (X d) ≤ val w d D)
    (ea : Accept w a A B ∧ Accept w a A V ∧ Accept w a A D)
    (eb : Accept w b B A ∧ Accept w b B V ∧ Accept w b B D)
    (ec : Accept w c V A ∧ Accept w c V B ∧ Accept w c V D)
    (ed : Accept w d D A ∧ Accept w d D B ∧ Accept w d D V) : False := by
  have C := S.res.C
  obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part C.cover C.d12 C.d1n C.d1d
    C.d2n C.d2d C.dnd ma mb mc md ab av ad bv bd vd ea eb ec ed
  have low : val w c (X c) < topVal w M c := by
    refine lt_of_lt_of_le S.cd ?_
    rw [C.hd, val_singleton]
    exact le_topVal c (C.res.term.1.1 d (by simp [C.hd]))
  have hmin : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases C.cover i with rfl | rfl | rfl | rfl
    · rw [ya, min_eq_right va]; exact min_le_right _ _
    · rw [yb, min_eq_right vb]; exact min_le_right _ _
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

theorem two {A B : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (ab : Disjoint A B)
    (ad : Disjoint A (X d)) (aq : Disjoint A Zb) (bd : Disjoint B (X d)) (bq : Disjoint B Zb)
    (va : val w a (X a) ≤ val w a A) (vb : topVal w M b ≤ val w b B)
    (ca : Accept w c (X d) A) (da : Accept w d Zb A)
    (sb : Safe w X B) (ba : Accept w b B A) : False := by
  have R := S.res
  have mx := R.C.res.term.1
  have mq := R.Ob.subM mx R.C.pmem
  exact S.gain ma mb (mx.1 d) mq ab ad aq bd bq (R.Ob.disj mx R.C.pmem R.tb).symm
    ((S.cap_of_ne S.nad).trans va) vb S.cd R.Ob.wit.le
    ⟨accept_old va sb, R.accept_h _ _, accept_old va R.Ob.safe⟩
    ⟨ba, R.accept_h _ _, top_accept vb mq R.zb_card.le⟩
    ⟨ca, accept_old S.cd.le sb, accept_old S.cd.le R.Ob.safe⟩
    ⟨da, accept_old R.Ob.wit.le sb, R.accept_h _ _⟩

theorem cap_v : AtCap w M b (X c) := by
  have R := S.res
  have mx := R.C.res.term.1
  have cd := mx.2 c d R.C.dnd
  have cq := (R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm
  intro g hg
  by_contra! vp
  have sa : Safe w X (X a) := fun i => R.accept_pref (R.C.src1 i)
  have best : ∃ z ∈ X c, ∀ x ∈ X c, val w b (X c \ {x}) ≤ val w b (X c \ {z}) :=
    Finset.exists_max_image _ _ ⟨g, hg⟩
  obtain ⟨z, hz, vz⟩ := best
  have vcap := vp.le.trans (vz g hg)
  have best' : ∃ u ∈ X a, ∀ x ∈ X a, val w b (X a \ {x}) ≤ val w b (X a \ {u}) :=
    Finset.exists_max_image _ _ (Finset.card_pos.mp (by rw [R.ha3]; decide))
  obtain ⟨u, hu, vu⟩ := best'
  rcases le_total (val w b (X c \ {z})) (val w b (X a \ {u})) with hle' | hle'
  · have subu : X a \ {u} ⊆ X a := Finset.sdiff_subset
    have mum := subu.trans (mx.1 a)
    have dud := Finset.disjoint_of_subset_left subu (mx.2 a d R.C.d1d)
    have ccu : (X a \ {u}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hu, R.ha3]
    exact S.two (mx.1 c) mum (Finset.disjoint_of_subset_right subu (mx.2 c a R.C.d1n.symm))
      cd cq dud (Finset.disjoint_of_subset_left subu (R.Ob.disj mx R.C.pmem R.C.d12).symm)
      S.ac.le (vcap.trans hle') (accept_old S.cd.le R.safe_c)
      (accept_old R.Ob.wit.le R.safe_c) (safe_small R.C.res R.C.big mum dud ccu)
      (fun x hx => (vz x hx).trans hle')
  have subz : X c \ {z} ⊆ X c := Finset.sdiff_subset
  have mzm := subz.trans (mx.1 c)
  have dzd := Finset.disjoint_of_subset_left subz cd
  have ccz : (X c \ {z}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hz, R.hc3]
  exact S.two (mx.1 a) mzm (Finset.disjoint_of_subset_right subz (mx.2 a c R.C.d1n))
    (mx.2 a d R.C.d1d) (R.Ob.disj mx R.C.pmem R.C.d12).symm dzd
    (Finset.disjoint_of_subset_left subz cq) le_rfl vcap
    (accept_old S.cd.le sa) (accept_old R.Ob.wit.le sa) (safe_small R.C.res R.C.big mzm dzd ccz)
    (fun x hx => (vu x hx).trans hle')

theorem free_bound {B : Finset G} (mb : B ⊆ M) (bc : Disjoint B (X c))
    (bd : Disjoint B (X d)) (bq : Disjoint B Zb) (sb : Safe w X B) :
    val w b B < topVal w M b := by
  have R := S.res
  have mx := R.C.res.term.1
  by_contra! vb
  exact S.two (mx.1 c) mb bc.symm (mx.2 c d R.C.dnd)
    (R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm bd bq S.ac.le vb
    (accept_old S.cd.le R.safe_c) (accept_old R.Ob.wit.le R.safe_c) sb
    (fun g hg => (S.cap_v g hg).trans vb)

theorem options : topVal w M b ≤ val w b (X d) ∨ topVal w M b ≤ val w b Zb := by
  have R := S.res
  have mx := R.C.res.term.1
  have hd := mx.1 d (show h ∈ X d by simp [R.C.hd])
  obtain ⟨g, hg, eq⟩ := Submission.A9.exists_cap_eq ⟨h, hd⟩ w b
  have ht : topVal w M b ≤ w b g := by rw [topVal_eq_cap R.C.res.nn, eq]
  have hval : ∀ T : Finset G, g ∈ T → topVal w M b ≤ val w b T :=
    fun _ hm => ht.trans (Finset.single_le_sum (fun x _ => R.C.res.nn b x) hm)
  by_cases hgd : g ∈ X d
  · exact Or.inl (hval _ hgd)
  by_cases hgq : g ∈ Zb
  · exact Or.inr (hval _ hgq)
  by_cases hgc : g ∈ X c
  · obtain ⟨x, hx, hne⟩ : ∃ x ∈ X c, x ≠ g := by
      by_contra! hn
      have hs : X c ⊆ {g} := fun y hy => Finset.mem_singleton.mpr (hn y hy)
      have := Finset.card_le_card hs
      rw [R.hc3, Finset.card_singleton] at this
      omega
    have hmg : g ∈ X c \ {x} := by simp [hgc, hne.symm]
    have vp := S.cap_v x hx
    have val_eq : val w b {g} = val w b (X c \ {x}) := by
      apply le_antisymm (val_mono R.C.res.nn b (Finset.singleton_subset_iff.mpr hmg))
      rw [val_singleton]
      exact vp.trans ht
    have same := R.C.res.gen.2 b _ (Finset.singleton_subset_iff.mpr hg) (X c \ {x})
      (Finset.sdiff_subset.trans (mx.1 c))
    have hc := congrArg Finset.card (of_not_not (fun hn => same hn val_eq))
    rw [Finset.card_singleton, Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hx,
      R.hc3] at hc
    omega
  have mg := Finset.singleton_subset_iff.mpr hg
  have gd := Finset.disjoint_singleton_left.mpr hgd
  exact (not_lt.mpr (hval _ (Finset.mem_singleton_self g)) (S.free_bound mg
    (Finset.disjoint_singleton_left.mpr hgc) gd (Finset.disjoint_singleton_left.mpr hgq)
    (safe_small R.C.res R.C.big mg gd (by simp)))).elim

theorem no_pair {K : Finset G} (hk : K ⊆ junction X p a b Za Zb) (ck : K.card ≤ 2) :
    val w b K < topVal w M b ∧ val w c K ≤ val w c (X c) ∧ val w d K ≤ val w d (X d) := by
  have R := S.res
  have mx := R.C.res.term.1
  obtain ⟨mk, kc, kd, kq, -⟩ := R.kfacts hk
  have sk := safe_small R.C.res R.C.big mk kd ck
  refine ⟨S.free_bound mk kc kd kq sk, ?_, le_of_not_gt (fun he => (R.db K hk sk d he).2.1 rfl)⟩
  by_contra! vk
  have mq := R.Ob.subM mx R.C.pmem
  have cq := (R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm
  have dq := (R.Ob.disj mx R.C.pmem R.tb).symm
  have cd := mx.2 c d R.C.dnd
  have va := (S.cap_of_ne S.nad).trans S.ac.le
  rcases S.options with vb | vb
  · exact S.gain (mx.1 c) (mx.1 d) mk mq cd kc.symm cq kd.symm dq kq va vb vk R.Ob.wit.le
      ⟨R.accept_h _ _, accept_old S.ac.le sk, accept_old S.ac.le R.Ob.safe⟩
      ⟨fun g hg => (S.cap_v g hg).trans vb, top_accept vb mk ck, top_accept vb mq R.zb_card.le⟩
      ⟨accept_old vk.le R.safe_c, R.accept_h _ _, accept_old vk.le R.Ob.safe⟩
      ⟨accept_old R.Ob.wit.le R.safe_c, R.accept_h _ _, accept_old R.Ob.wit.le sk⟩
  exact S.gain (mx.1 c) mq mk (mx.1 d) cq kc.symm cd kq.symm dq.symm kd va vb vk le_rfl
    ⟨accept_old S.ac.le R.Ob.safe, accept_old S.ac.le sk, R.accept_h _ _⟩
    ⟨fun g hg => (S.cap_v g hg).trans vb, top_accept vb mk ck, R.accept_h _ _⟩
    ⟨accept_old vk.le R.safe_c, accept_old vk.le R.Ob.safe, R.accept_h _ _⟩
    ⟨accept_old le_rfl R.safe_c, accept_old le_rfl R.Ob.safe, accept_old le_rfl sk⟩

theorem junction_facts :
    let J := junction X p a b Za Zb
    val w a (X a) ≤ val w a J ∧ topVal w M b ≤ val w b J ∧ AtCap w M b J ∧
      Accept w c (X c) J ∧ Accept w d (X d) J := by
  have R := S.res
  have vb := S.cap_b.trans (junction_val R.C.res R.C.d12 R.C.pmem R.Oa R.Ob).le
  let J := junction X p a b Za Zb
  have small : ∀ g ∈ J, (J \ {g}).card ≤ 2 := by
    intro g hg
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
    have he : J.card = 3 := by
      have := R.C.junction_card R.Oa R.Ob
      have := R.ua
      have := R.ub
      have := R.hb2
      unfold J
      omega
    rw [he]
  have test := fun g hg => S.no_pair (K := J \ {g}) Finset.sdiff_subset (small g hg)
  have ab : AtCap w M b J := fun g hg => (test g hg).1.le
  have ac : Accept w c (X c) J := fun g hg => (test g hg).2.1
  have ad : Accept w d (X d) J := fun g hg => (test g hg).2.2
  refine ⟨?_, vb, ab, ac, ad⟩
  by_contra! hn
  have sj : Safe w X J := by
    intro i
    rcases R.C.cover i with hi | hi | hi | hi <;> subst i
    · exact R.accept_pref hn.le
    · exact fun g hg => (ab g hg).trans S.cap_b
    · exact ac
    · exact ad
  exact R.noGood ⟨J, Finset.Subset.refl _, sj, junction_val R.C.res R.C.d12 R.C.pmem R.Oa R.Ob⟩

theorem match_false {B D : Finset G} (order : (B = X d ∧ D = Zb) ∨ (B = Zb ∧ D = X d))
    (cap : topVal w M b ≤ val w b B) (improve : val w c (X c) < val w c D) : False := by
  have R := S.res
  have mx := R.C.res.term.1
  let J := junction X p a b Za Zb
  let L := X a \ Za
  let E := X c ∪ L
  obtain ⟨mj, jc, jd, jq, jl⟩ := R.kfacts (Finset.Subset.refl J)
  have mq := R.Ob.subM mx R.C.pmem
  have dq := (R.Ob.disj mx R.C.pmem R.tb).symm
  have sub : E ⊆ X c ∪ X a := Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset
  have me := sub.trans (Finset.union_subset (mx.1 c) (mx.1 a))
  have ed := disj_of_sub_two mx sub R.C.dnd.symm R.ta
  have eq := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨(R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm, (R.Ob.disj mx R.C.pmem R.C.d12).symm⟩)
  have je : Disjoint J E := Finset.disjoint_union_right.mpr ⟨jc, jl⟩
  obtain ⟨va, vb, bj, cj, dj⟩ := S.junction_facts
  have acap := (S.cap_of_ne S.nad).trans va
  have slots : B ⊆ M ∧ D ⊆ M ∧ Disjoint J B ∧ Disjoint J D ∧ Disjoint E B ∧ Disjoint E D ∧
      Disjoint B D ∧ Safe w X B ∧ Safe w X D ∧ B.card ≤ 2 ∧ D.card ≤ 2 ∧
      val w d (X d) ≤ val w d D ∧ val w d D ≤ val w d Zb := by
    have hd : (X d).card ≤ 2 := by simp [R.C.hd]
    rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact ⟨mx.1 d, mq, jd, jq, ed, eq, dq, R.safe_d, R.Ob.safe, hd, R.zb_card.le,
        R.Ob.wit.le, le_rfl⟩
    · exact ⟨mq, mx.1 d, jq, jd, eq, ed, dq.symm, R.Ob.safe, R.safe_d, R.zb_card.le, hd,
        le_rfl, R.Ob.wit.le⟩
  obtain ⟨mb, md, jb, jD, eb, eD, bd, sb, sd, cb, cD, vd, vq⟩ := slots
  have bound : ∀ T ⊆ E, val w a T ≤ val w a J ∧ val w b T ≤ topVal w M b ∧
      val w c T ≤ val w c (X c) ∧ val w d T ≤ val w d D := by
    intro T
    induction T using Finset.strongInductionOn with
    | _ T ih =>
      intro ht
      have mt := ht.trans me
      have jt := Finset.disjoint_of_subset_right ht je
      have td := Finset.disjoint_of_subset_left ht ed
      have tq := Finset.disjoint_of_subset_left ht eq
      have tb := Finset.disjoint_of_subset_left ht eb
      have tD := Finset.disjoint_of_subset_left ht eD
      have step := fun g (hg : g ∈ T) => ih (T \ {g})
        (Finset.ssubset_iff_subset_ne.mpr ⟨Finset.sdiff_subset, fun he => by
          have hx : g ∈ T \ {g} := he.symm ▸ hg
          simp at hx⟩) (Finset.sdiff_subset.trans ht)
      have at' : Accept w a J T := fun g hg => (step g hg).1
      have bt : AtCap w M b T := fun g hg => (step g hg).2.1
      have ct : Accept w c (X c) T := fun g hg => (step g hg).2.2.1
      have dt : Accept w d D T := fun g hg => (step g hg).2.2.2
      refine ⟨?_, ?_, ?_, ?_⟩ <;> by_contra! high
      · have ta := va.trans high.le
        exact S.gain mt mj (mx.1 d) mq jt.symm td tq jd jq dq (acap.trans high.le) vb S.cd
          R.Ob.wit.le ⟨R.accept_pref high.le, R.accept_h _ _, accept_old ta R.Ob.safe⟩
          ⟨fun g hg => (bt g hg).trans vb, R.accept_h _ _, top_accept vb mq R.zb_card.le⟩
          ⟨fun g hg => (ct g hg).trans S.cd.le, fun g hg => (cj g hg).trans S.cd.le,
            accept_old S.cd.le R.Ob.safe⟩
          ⟨fun g hg => (dt g hg).trans vq, fun g hg => (dj g hg).trans R.Ob.wit.le,
            R.accept_h _ _⟩
      · exact S.gain mj mt (mx.1 d) mq jt jd jq td tq dq acap high.le S.cd R.Ob.wit.le
          ⟨at', R.accept_h _ _, accept_old va R.Ob.safe⟩
          ⟨fun g hg => (bj g hg).trans high.le, R.accept_h _ _, top_accept high.le mq R.zb_card.le⟩
          ⟨fun g hg => (cj g hg).trans S.cd.le, fun g hg => (ct g hg).trans S.cd.le,
            accept_old S.cd.le R.Ob.safe⟩
          ⟨fun g hg => (dj g hg).trans R.Ob.wit.le, fun g hg => (dt g hg).trans vq,
            R.accept_h _ _⟩
      · exact S.gain mj mb mt md jb jt jD tb.symm bd tD acap cap high vd
          ⟨accept_old va sb, at', accept_old va sd⟩
          ⟨fun g hg => (bj g hg).trans cap, fun g hg => (bt g hg).trans cap, top_accept cap md cD⟩
          ⟨fun g hg => (cj g hg).trans high.le, accept_old high.le sb, accept_old high.le sd⟩
          ⟨fun g hg => (dj g hg).trans vd, accept_old vd sb, dt⟩
      · have tdv := vd.trans high.le
        exact S.gain mj mb md mt jb jD jt bd tb.symm tD.symm acap cap improve tdv
          ⟨accept_old va sb, accept_old va sd, at'⟩
          ⟨fun g hg => (bj g hg).trans cap, top_accept cap md cD, fun g hg => (bt g hg).trans cap⟩
          ⟨fun g hg => (cj g hg).trans improve.le, accept_old improve.le sb,
            fun g hg => (ct g hg).trans improve.le⟩
          ⟨fun g hg => (dj g hg).trans tdv, accept_old tdv sb, accept_old tdv sd⟩
  have low := (bound E (Finset.Subset.refl _)).2.2.1
  have same := le_antisymm low (val_mono R.C.res.nn c Finset.subset_union_left)
  have cl : Disjoint (X c) L := Finset.disjoint_of_subset_right Finset.sdiff_subset
    (mx.2 c a R.C.d1n.symm)
  refine R.C.res.gen.2 c E me (X c) (mx.1 c) ?_ same
  intro he
  have hc := congrArg Finset.card he
  unfold E L at hc
  rw [Finset.card_union_of_disjoint cl, R.low_card] at hc
  omega

theorem pool_low {i : Fin 4} (hi : i = a ∨ i = c) :
    val w i (insert p (X a \ Za)) ≤ val w i (X i) := by
  have R := S.res
  have mx := R.C.res.term.1
  have hp := mem_pool.mp R.C.pmem
  let P := insert p (X a \ Za)
  have mp : P ⊆ M := Finset.insert_subset hp.1 (Finset.sdiff_subset.trans (mx.1 a))
  have dis : ∀ j, j ≠ a → Disjoint P (X j) := fun j hj =>
    Finset.disjoint_insert_left.mpr ⟨hp.2 j, Finset.disjoint_of_subset_left Finset.sdiff_subset
      (mx.2 a j hj.symm)⟩
  have cp : P.card ≤ 2 := by
    unfold P
    rw [Finset.card_insert_of_notMem (fun hm => hp.2 a (Finset.mem_sdiff.mp hm).1), R.low_card]
  have sp := safe_small R.C.res R.C.big mp (dis d R.ta) cp
  have sb : Safe w X (X b) := fun j => R.accept_pref (R.C.src2 j)
  have reach : a = i ∨ Relation.TransGen (Envies w X) a i := by
    rcases hi with rfl | rfl
    · exact Or.inl rfl
    · exact Or.inr (.single S.ac)
  exact le_of_not_gt (fun hv => path_source_false R.C.res R.C.d12 R.C.src2 reach mp (mx.1 b)
    (dis b R.C.d12.symm) (fun j hj _ => dis j hj) (fun j _ hj => mx.2 b j hj.symm)
    sp sb hv le_rfl)

theorem low_disj : Disjoint Zb (X a \ Za) :=
  Finset.disjoint_of_subset_right Finset.sdiff_subset
    (S.res.Ob.disj S.res.C.res.term.1 S.res.C.pmem S.res.C.d12)

theorem qa : val w a Zb ≤ val w a (X a) := by
  have R := S.res
  have hp := (mem_pool.mp R.C.pmem).2 a
  have eq : X a ∩ Za = Za.erase p := by
    ext g
    simp only [Finset.mem_inter, Finset.mem_erase]
    exact ⟨fun ⟨hm, hn⟩ => ⟨fun e => hp (e ▸ hm), hn⟩,
      fun ⟨hne, hn⟩ => ⟨R.Oa.mem_bundle hn hne, hn⟩⟩
  have base := Finset.sum_sdiff (f := w a) (Finset.inter_subset_left (s₁ := X a) (s₂ := Za))
  rw [Finset.sdiff_inter_self_left, eq] at base
  have mx := R.C.res.term.1
  have old := R.C.hS.max6.no_self R.C.hS.nonneg a Za (R.Oa.subM mx R.C.pmem)
    (fun _ hi => R.Oa.disj mx R.C.pmem hi) R.Oa.safe
  have bound := R.da a
  unfold junction val at bound
  rw [Finset.sum_union (Finset.disjoint_of_subset_left (Finset.erase_subset _ _) S.low_disj)] at bound
  unfold val at old ⊢
  linarith [Finset.add_sum_erase Za (w a) R.Oa.pmem, Finset.add_sum_erase Zb (w a) R.Ob.pmem]

theorem accept_extra {i : Fin 4} {A : Finset G}
    (hq : val w i Zb ≤ val w i A)
    (hp : val w i (insert p (X a \ Za)) ≤ val w i A)
    (hx : val w i (junction X p b a Zb Za) ≤ val w i A) :
    Accept w i A (Zb ∪ (X a \ Za)) := by
  have R := S.res
  intro g hg
  by_cases gp : g = p
  · subst g
    refine (val_mono R.C.res.nn i ?_).trans hx
    intro y hy
    obtain ⟨hy, hn⟩ := Finset.mem_sdiff.mp hy
    rcases Finset.mem_union.mp hy with hy | hy
    · exact Finset.mem_union_left _ (Finset.mem_erase.mpr ⟨fun e => hn (Finset.mem_singleton.mpr e), hy⟩)
    · exact Finset.mem_union_right _ hy
  rcases Finset.mem_union.mp hg with hg | hg
  · have m := Finset.mem_erase.mpr ⟨gp, hg⟩
    obtain ⟨x, he⟩ := Finset.card_eq_one.mp R.ub
    rw [he, Finset.mem_singleton] at m
    subst x
    refine (val_mono R.C.res.nn i ?_).trans hp
    intro y hy
    obtain ⟨hy, hn⟩ := Finset.mem_sdiff.mp hy
    rcases Finset.mem_union.mp hy with hy | hy
    · by_cases yp : y = p
      · exact Finset.mem_insert.mpr (.inl yp)
      exact (hn (he ▸ (Finset.mem_erase.mpr ⟨yp, hy⟩ : y ∈ Zb.erase p))).elim
    · exact Finset.mem_insert_of_mem hy
  · obtain ⟨x, he⟩ := Finset.card_eq_one.mp R.low_card
    rw [he, Finset.mem_singleton] at hg
    subst x
    refine (val_mono R.C.res.nn i ?_).trans hq
    rw [he]
    exact fun _ hy => (Finset.mem_union.mp (Finset.mem_sdiff.mp hy).1).resolve_right
      (Finset.mem_sdiff.mp hy).2

theorem b_extra (hb : val w b Zb ≤ val w b (X d)) : Accept w b (X d) (Zb ∪ (X a \ Za)) := by
  have R := S.res
  have hp : p ∉ X a \ Za := fun hm => (mem_pool.mp R.C.pmem).2 a (Finset.mem_sdiff.mp hm).1
  have eq := Finset.add_sum_erase Zb (w b) R.Ob.pmem
  have low := R.low_lt
  apply S.accept_extra hb
  · obtain ⟨x, he⟩ := Finset.card_eq_one.mp R.ub
    have hx : x ∈ Zb.erase p := by simp [he]
    have vx := R.pool_swap_le x (R.Ob.erase_sub hx)
    rw [he, Finset.sum_singleton] at eq
    unfold val at hb low ⊢
    rw [Finset.sum_insert hp]
    linarith
  · unfold junction val
    rw [Finset.sum_union (Finset.disjoint_of_subset_left (Finset.erase_subset _ _) S.low_disj)]
    unfold val at hb low
    linarith

end LongPath
end A9C33s2d
