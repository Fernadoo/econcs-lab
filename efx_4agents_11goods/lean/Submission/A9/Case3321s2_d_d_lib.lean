import Submission.A9.Case3321s2_d_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {Za Zb : Finset G}

structure ThroughH (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p : G) (Za Zb : Finset G) : Prop where
  res : TPRes M w X a b c d h p Za Zb c
  ad : Envies w X a d
  dc : Envies w X d c
  nac : ¬ Envies w X a c

namespace ThroughH

variable (S : ThroughH M w X a b c d h p Za Zb)

include S

theorem blocked : Blocked w c (X c) Za (X b ∪ (X a \ Za)) := by
  apply S.res.pc_choose_packets _ S.dc.le S.ad.le
  intro i
  rcases S.res.C.cover i with hi | hi | hi | hi <;> simp [hi]

theorem gain {A B V D : Finset G}
    (ma : A ⊆ M) (mb : B ⊆ M) (mv : V ⊆ M) (md : D ⊆ M)
    (ab : Disjoint A B) (av : Disjoint A V) (ad : Disjoint A D)
    (bv : Disjoint B V) (bd : Disjoint B D) (vd : Disjoint V D)
    (va : val w a (X a) < val w a A) (vb : topVal w M b ≤ val w b B)
    (vc : topVal w M c ≤ val w c V) (vl : val w d (X d) ≤ val w d D)
    (ea : Accept w a A B ∧ Accept w a A V ∧ Accept w a A D)
    (eb : Accept w b B A ∧ Accept w b B V ∧ Accept w b B D)
    (ec : Accept w c V A ∧ Accept w c V B ∧ Accept w c V D)
    (ed : Accept w d D A ∧ Accept w d D B ∧ Accept w d D V) : False := by
  have C := S.res.C
  obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part C.cover C.d12 C.d1n C.d1d
    C.d2n C.d2d C.dnd ma mb mv md ab av ad bv bd vd ea eb ec ed
  have low : val w a (X a) < topVal w M a := by
    refine lt_of_lt_of_le S.ad ?_
    rw [C.hd, val_singleton]
    exact le_topVal a (C.res.term.1.1 d (by simp [C.hd]))
  have hmin : ∀ i, min (val w i (X i)) (topVal w M i) ≤ min (val w i (Y i)) (topVal w M i) := by
    intro i
    rcases C.cover i with rfl | rfl | rfl | rfl
    · rw [ya]; exact min_le_min_right _ va.le
    · rw [yb, min_eq_right vb]; exact min_le_right _ _
    · rw [yc, min_eq_right vc]; exact min_le_right _ _
    · rw [yd]; exact min_le_min_right _ vl
  apply C.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    exact (le_min hi le_rfl).trans ((hmin i).trans (min_le_left _ _))
  · unfold cappedSum
    refine Finset.sum_lt_sum (fun i _ => hmin i) ⟨a, Finset.mem_univ _, ?_⟩
    rw [ya, min_eq_left low.le]
    exact lt_min va low

theorem cap_of_ne {i : Fin 4} (hne : ¬ Envies w X i d) : topVal w M i ≤ val w i (X i) := by
  have C := S.res.C
  apply topVal_le i (val_nonneg C.res.nn i _)
  intro g hg
  by_cases hm : g ∈ X d
  · exact (Finset.single_le_sum (fun y _ => C.res.nn i y) hm).trans (not_lt.mp hne)
  exact le_own_of_ne_singleton C.res C.big i hg hm

theorem cap_b : topVal w M b ≤ val w b (X b) :=
  S.cap_of_ne (fun he => S.res.nreach ((Relation.TransGen.single he).tail S.dc))

theorem cap_c : topVal w M c ≤ val w c (X c) := by
  apply S.cap_of_ne
  intro he
  exact S.res.C.hT.acyclic c ((Relation.TransGen.single he).tail S.dc)

theorem card_q : Zb.card = 2 := by
  have hu := S.res.ub
  rw [Finset.card_erase_of_mem S.res.Ob.pmem] at hu
  omega

theorem obstruction : ∃ K ⊆ junction X p a b Za Zb, K.card ≤ 2 ∧ Safe w X K ∧
    (val w a (X a) < val w a K ∨ val w d (X d) < val w d K) := by
  have R := S.res
  obtain ⟨K, hsub, hs, i, hi⟩ := R.obs
  have hne : K ≠ junction X p a b Za Zb := by
    rintro rfl
    exact R.noGood ⟨_, hsub, hs, junction_val R.C.res R.C.d12 R.C.pmem R.Oa R.Ob⟩
  have hlt := Finset.card_lt_card (Finset.ssubset_iff_subset_ne.mpr ⟨hsub, hne⟩)
  have hc := R.C.junction_card R.Oa R.Ob
  refine ⟨K, hsub, by have := R.ua; have := R.ub; have := R.hb2; omega, hs, ?_⟩
  obtain ⟨hnb, hnc, -⟩ := R.db K hsub hs i hi
  rcases R.C.cover i with rfl | rfl | rfl | rfl
  · exact Or.inl hi
  · exact (hnb rfl).elim
  · exact (hnc rfl).elim
  · exact Or.inr hi

theorem facts {K : Finset G} (hk : K ⊆ junction X p a b Za Zb) :
    K ⊆ M ∧ Disjoint K (X c) ∧ Disjoint K (X d) ∧ Disjoint K Zb := by
  have R := S.res
  have mx := R.C.res.term.1
  have sub := hk.trans (junction_sub R.Oa)
  refine ⟨hk.trans (junction_subM mx R.Oa), disj_of_sub_two mx sub R.C.d1n.symm R.C.d2n.symm,
    disj_of_sub_two mx sub R.C.d1d.symm R.C.d2d.symm, ?_⟩
  apply Finset.disjoint_of_subset_left hk
  exact Finset.disjoint_union_left.mpr ⟨Finset.disjoint_of_subset_left R.Oa.erase_sub
    (R.Ob.disj mx R.C.pmem R.C.d12).symm, Finset.disjoint_left.mpr
      (fun _ h1 h2 => (Finset.mem_sdiff.mp h1).2 h2)⟩

theorem low : val w b (X c) < topVal w M b ∧ val w b Zb < topVal w M b := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  have mq := R.Ob.subM mx C.pmem
  have cq := (R.Ob.disj mx C.pmem C.d2n.symm).symm
  have dq := R.Ob.disj mx C.pmem C.d2d.symm
  have cd := mx.2 c d C.dnd
  obtain ⟨K, hk, ck, sk, vk⟩ := S.obstruction
  obtain ⟨mk, kc, kd, kq⟩ := S.facts hk
  have step : ∀ B V : Finset G, B ⊆ M → V ⊆ M → Disjoint B V → Disjoint K B →
      Disjoint K V → Disjoint B (X d) → Disjoint V (X d) → Safe w X B → Safe w X V →
      val w c (X c) ≤ val w c V → topVal w M b ≤ val w b B → Accept w b B V → False := by
    intro B V mb mv bv kb kv bd vd sb sv vc vb eb
    rcases vk with va | vl
    · exact S.gain mk mb mv (mx.1 d) kb kv kd bv bd vd va vb (S.cap_c.trans vc) le_rfl
        ⟨accept_old va.le sb, accept_old va.le sv, R.pc_accept_h _ _⟩
        ⟨top_accept vb mk ck, eb, R.pc_accept_h _ _⟩
        ⟨accept_old vc sk, accept_old vc sb, R.pc_accept_h _ _⟩
        ⟨accept_old le_rfl sk, accept_old le_rfl sb, accept_old le_rfl sv⟩
    exact S.gain (mx.1 d) mb mv mk bd.symm vd.symm kd.symm bv kb.symm kv.symm S.ad vb
      (S.cap_c.trans vc) vl.le
      ⟨accept_old S.ad.le sb, accept_old S.ad.le sv, accept_old S.ad.le sk⟩
      ⟨R.pc_accept_h _ _, eb, top_accept vb mk ck⟩
      ⟨R.pc_accept_h _ _, accept_old vc sb, accept_old vc sk⟩
      ⟨R.pc_accept_h _ _, accept_old vl.le sb, accept_old vl.le sv⟩
  have lowV : val w b (X c) < topVal w M b := by
    by_contra! vb
    exact step (X c) Zb (mx.1 c) mq cq kc kq cd dq R.pc_safe_c R.Ob.safe R.Ob.wit.le vb
      (top_accept vb mq S.card_q.le)
  refine ⟨lowV, ?_⟩
  by_contra! vb
  exact step Zb (X c) mq (mx.1 c) cq.symm kq kc dq cd R.Ob.safe R.pc_safe_c le_rfl vb
    (R.pc_accept_pref (lowV.le.trans vb))

theorem free_low {B : Finset G} (mb : B ⊆ M) (bc : Disjoint B (X c))
    (bd : Disjoint B (X d)) (bq : Disjoint B Zb) (sb : Safe w X B) :
    val w b B < topVal w M b := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  have mq := R.Ob.subM mx C.pmem
  by_contra! vb
  exact S.gain (mx.1 d) mb mq (mx.1 c) bd.symm (R.Ob.disj mx C.pmem C.d2d.symm).symm
    (mx.2 d c C.dnd.symm) bq bc (R.Ob.disj mx C.pmem C.d2n.symm) S.ad vb
    (S.cap_c.trans R.Ob.wit.le) S.dc.le
    ⟨accept_old S.ad.le sb, accept_old S.ad.le R.Ob.safe, accept_old S.ad.le R.pc_safe_c⟩
    ⟨R.pc_accept_h _ _, top_accept vb mq S.card_q.le, R.pc_accept_pref (S.low.1.le.trans vb)⟩
    ⟨R.pc_accept_h _ _, accept_old R.Ob.wit.le sb, accept_old R.Ob.wit.le R.pc_safe_c⟩
    ⟨R.pc_accept_h _ _, accept_old S.dc.le sb, accept_old S.dc.le R.Ob.safe⟩

theorem fav_b : topVal w M b ≤ val w b (X d) := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  apply topVal_le b (val_nonneg C.res.nn b _)
  intro g hg
  by_cases hd : g ∈ X d
  · exact Finset.single_le_sum (fun y _ => C.res.nn b y) hd
  obtain ⟨y, hy, eq⟩ := Submission.A9.exists_cap_eq ⟨g, hg⟩ w b
  have ht : topVal w M b ≤ w b y := by rw [topVal_eq_cap C.res.nn, eq]
  have hv : ∀ T : Finset G, y ∈ T → topVal w M b ≤ val w b T :=
    fun _ hm => ht.trans (Finset.single_le_sum (fun x _ => C.res.nn b x) hm)
  by_cases yd : y ∈ X d
  · exact (le_topVal b hg).trans (hv _ yd)
  have yc : y ∉ X c := fun hmem => not_le.mpr S.low.1 (hv _ hmem)
  have yq : y ∉ Zb := fun hmem => not_le.mpr S.low.2 (hv _ hmem)
  have my := Finset.singleton_subset_iff.mpr hy
  have dy := Finset.disjoint_singleton_left.mpr yd
  exact (not_le.mpr (S.free_low my (Finset.disjoint_singleton_left.mpr yc) dy
    (Finset.disjoint_singleton_left.mpr yq) (safe_small C.res C.big my dy (by simp)))
      (hv _ (Finset.mem_singleton_self y))).elim

theorem no_a {K : Finset G} (hk : K ⊆ junction X p a b Za Zb) (ck : K.card ≤ 2) :
    val w a K ≤ val w a (X a) := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  have mq := R.Ob.subM mx C.pmem
  obtain ⟨mk, kc, kd, kq⟩ := S.facts hk
  have sk := safe_small C.res C.big mk kd ck
  by_contra! va
  exact S.gain mk (mx.1 d) mq (mx.1 c) kd kq kc (R.Ob.disj mx C.pmem C.d2d.symm).symm
    (mx.2 d c C.dnd.symm) (R.Ob.disj mx C.pmem C.d2n.symm) va S.fav_b
    (S.cap_c.trans R.Ob.wit.le) S.dc.le
    ⟨R.pc_accept_h _ _, accept_old va.le R.Ob.safe, accept_old va.le R.pc_safe_c⟩
    ⟨top_accept S.fav_b mk ck, top_accept S.fav_b mq S.card_q.le,
      R.pc_accept_pref (S.low.1.le.trans S.fav_b)⟩
    ⟨accept_old R.Ob.wit.le sk, R.pc_accept_h _ _, accept_old R.Ob.wit.le R.pc_safe_c⟩
    ⟨accept_old S.dc.le sk, R.pc_accept_h _ _, accept_old S.dc.le R.Ob.safe⟩

theorem high_d : ∃ K ⊆ junction X p a b Za Zb, K.card ≤ 2 ∧ val w d (X c) < val w d K := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  let J := junction X p a b Za Zb
  have hj : J.card = 3 := by
    have := C.junction_card R.Oa R.Ob
    have := R.ua
    have := R.ub
    have := R.hb2
    unfold J
    omega
  have small : ∀ g ∈ J, (J \ {g}).card ≤ 2 := by
    intro g hg
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, hj]
  obtain ⟨mj, jc, jd, jq⟩ := S.facts (Finset.Subset.refl J)
  have vb : val w b (X b) ≤ val w b J := (junction_val C.res C.d12 C.pmem R.Oa R.Ob).le
  have bound : Accept w c Zb J := by
    intro g hg
    have mk : J \ {g} ⊆ J := Finset.sdiff_subset
    have sk := safe_small C.res C.big (mk.trans mj) (Finset.disjoint_of_subset_left mk jd)
      (small g hg)
    exact le_trans (le_of_not_gt (fun he => (R.db _ mk sk c he).2.1 rfl)) R.Ob.wit.le
  by_contra! hl
  exact S.gain (mx.1 d) mj (R.Ob.subM mx C.pmem) (mx.1 c) jd.symm
    (R.Ob.disj mx C.pmem C.d2d.symm).symm (mx.2 d c C.dnd.symm) jq jc
    (R.Ob.disj mx C.pmem C.d2n.symm) S.ad (S.cap_b.trans vb)
    (S.cap_c.trans R.Ob.wit.le) S.dc.le
    ⟨fun g hg => (S.no_a Finset.sdiff_subset (small g hg)).trans S.ad.le,
      accept_old S.ad.le R.Ob.safe, accept_old S.ad.le R.pc_safe_c⟩
    ⟨R.pc_accept_h _ _, accept_old vb R.Ob.safe, accept_old vb R.pc_safe_c⟩
    ⟨R.pc_accept_h _ _, bound, accept_old R.Ob.wit.le R.pc_safe_c⟩
    ⟨R.pc_accept_h _ _, fun g hg => hl _ Finset.sdiff_subset (small g hg),
      accept_old S.dc.le R.Ob.safe⟩

theorem pool_le {s i : Fin 4} (sd : s ≠ d) (hi : s = i ∨ Relation.TransGen (Envies w X) s i)
    {y : G} (hy : y ∈ X s) : w i y + w i p ≤ val w i (X i) := by
  have C := S.res.C
  have hp := mem_pool.mp C.pmem
  have mx := C.res.term.1
  have yp : y ≠ p := fun eq => hp.2 s (eq ▸ hy)
  have m : ({y,p} : Finset G) ⊆ M :=
    Finset.insert_subset (mx.1 s hy) (Finset.singleton_subset_iff.mpr hp.1)
  have dis (j) (hj : j ≠ s) : Disjoint ({y,p} : Finset G) (X j) := by
    simp [hp.2 j, Finset.disjoint_left.mp (mx.2 s j hj.symm) hy]
  have safe := safe_small C.res C.big m (dis d sd.symm) (by simp [yp])
  simpa [val, yp] using reach_not_envy C.res hi m dis safe

theorem large_y : ∃ y ∈ X c, ∃ i, i ≠ c ∧ val w i (X i) < w i y + w i p := by
  have R := S.res
  obtain ⟨g, hg, hv⟩ := S.blocked
  obtain ⟨y, hy, i, hi, hi'⟩ := R.pc_objection hg (R.pc_cheap hg ((le_max_right _ _).trans_lt hv))
  have yc : y ∈ X c := (Finset.mem_sdiff.mp hy).1
  exact ⟨y, yc, i, hi, hi'⟩

theorem split_b {x : G} (hx : x ∈ Zb.erase p) : ∃ r, x ≠ r ∧ X b = {x,r} ∧ X b \ Zb = {r} := by
  have R := S.res
  have xb := R.Ob.erase_sub hx
  obtain ⟨r, hr⟩ := Finset.card_eq_one.mp (show ((X b).erase x).card = 1 by
    rw [Finset.card_erase_of_mem xb, R.hb2])
  have xr : x ≠ r := by
    have hn := Finset.notMem_erase x (X b)
    rw [hr, Finset.mem_singleton] at hn
    exact hn
  have hb : X b = {x,r} := by rw [← hr, Finset.insert_erase xb]
  have rp : r ≠ p := fun eq => (mem_pool.mp R.C.pmem).2 b (by simp [hb, ← eq])
  refine ⟨r, xr, hb, ?_⟩
  rw [hb, (R.pc_x hx).1]
  ext g
  simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
  grind

theorem mix_le {x r : G} (xr : x ≠ r) (hb : X b = {x,r}) (hr : X b \ Zb = {r})
    {i : Fin 4} (bound : ∀ t ∈ Za.erase p, w i t ≤ w i x)
    {K : Finset G} (hk : K ⊆ junction X p a b Za Zb) (ck : K.card ≤ 2) :
    val w i K ≤ max (val w i Za) (val w i (X b)) := by
  unfold junction at hk
  rw [hr] at hk
  by_cases rk : r ∈ K
  · have le : val w i (K.erase r) ≤ w i x := by
      rcases Nat.eq_zero_or_pos (K.erase r).card with h0 | h1
      · rw [Finset.card_eq_zero.mp h0]
        simpa [val] using S.res.C.res.nn i x
      obtain ⟨t, ht⟩ := Finset.card_eq_one.mp (show (K.erase r).card = 1 by
        rw [Finset.card_erase_of_mem rk] at h1 ⊢; omega)
      have hm := Finset.mem_erase.mp (show t ∈ K.erase r by simp [ht])
      rw [ht, val_singleton]
      exact bound t ((Finset.mem_union.mp (hk hm.2)).resolve_right
        (fun he => hm.1 (Finset.mem_singleton.mp he)))
    refine le_trans ?_ (le_max_right _ _)
    rw [hb, show val w i {x,r} = w i x + w i r by simp [val, xr]]
    unfold val at le ⊢
    linarith only [le, Finset.add_sum_erase K (w i) rk]
  refine le_trans (val_mono S.res.C.res.nn i ?_) (le_max_left _ _)
  intro g hg
  rcases Finset.mem_union.mp (hk hg) with hu | hu
  · exact Finset.mem_of_mem_erase hu
  exact (rk ((Finset.mem_singleton.mp hu) ▸ hg)).elim

theorem strong_d {x : G} (hx : x ∈ Zb.erase p) : ∃ t ∈ Za.erase p, w d x < w d t := by
  have R := S.res
  obtain ⟨r, xr, hb, hr⟩ := S.split_b hx
  obtain ⟨K, hk, ck, vk⟩ := S.high_d
  by_contra! hn
  exact not_lt.mpr ((S.mix_le xr hb hr hn hk ck).trans (max_le
    (R.Oa.unreach d (Or.inr (.single S.ad))) (R.C.src2 d))) (lt_trans S.dc vk)

theorem cross {x r y z t : G} (hx : x ∈ Zb.erase p) (xr : x ≠ r) (hb : X b = {x,r})
    (hy : y ∈ X c) (vy : val w b (X b) < w b y + w b p)
    (hz : z ∈ (X c).erase y) (ht : t ∈ X a) :
    w a t + w a z ≤ val w a (X a) ∧ w d t + w d z ≤ val w d (X d) := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  have rb : r ∈ X b := by simp [hb]
  obtain ⟨zy, zc⟩ := Finset.mem_erase.mp hz
  have tz : t ≠ z := fun he => Finset.disjoint_left.mp (mx.2 a c C.d1n) ht (he.symm ▸ zc)
  have yr : y ≠ r := fun he => Finset.disjoint_left.mp (mx.2 c b C.d2n.symm) hy (he.symm ▸ rb)
  have mk : ({t,z} : Finset G) ⊆ M := Finset.insert_subset (mx.1 a ht)
    (Finset.singleton_subset_iff.mpr (mx.1 c zc))
  have mb : ({y,r} : Finset G) ⊆ M := Finset.insert_subset (mx.1 c hy)
    (Finset.singleton_subset_iff.mpr (mx.1 b rb))
  have mq := R.Ob.subM mx C.pmem
  have kd : Disjoint ({t,z} : Finset G) (X d) := by
    simp [Finset.disjoint_left.mp (mx.2 a d C.d1d) ht, Finset.disjoint_left.mp (mx.2 c d C.dnd) zc]
  have bd : Disjoint ({y,r} : Finset G) (X d) := by
    simp [Finset.disjoint_left.mp (mx.2 c d C.dnd) hy, Finset.disjoint_left.mp (mx.2 b d C.d2d) rb]
  have kq : Disjoint ({t,z} : Finset G) Zb := by
    simp [Finset.disjoint_right.mp (R.Ob.disj mx C.pmem C.d12) ht,
      Finset.disjoint_right.mp (R.Ob.disj mx C.pmem C.d2n.symm) zc]
  have rp : r ≠ p := fun eq => (mem_pool.mp C.pmem).2 b (eq ▸ rb)
  have bq : Disjoint ({y,r} : Finset G) Zb := by
    have rq : r ∉ Zb := by simp [(R.pc_x hx).1, xr.symm, rp]
    simp [Finset.disjoint_right.mp (R.Ob.disj mx C.pmem C.d2n.symm) hy, rq]
  have kb : Disjoint ({t,z} : Finset G) {y,r} := by
    have ty : t ≠ y := fun he => Finset.disjoint_left.mp (mx.2 a c C.d1n) ht (he.symm ▸ hy)
    have tr : t ≠ r := fun he => Finset.disjoint_left.mp (mx.2 a b C.d12) ht (he.symm ▸ rb)
    have zr : z ≠ r := fun he => Finset.disjoint_left.mp (mx.2 c b C.d2n.symm) zc (he.symm ▸ rb)
    simp [ty.symm, tr.symm, zy.symm, zr.symm]
  have dq := (R.Ob.disj mx C.pmem C.d2d.symm).symm
  have sk := safe_small C.res C.big mk kd (by simp [tz])
  have sb := safe_small C.res C.big mb bd (by simp [yr])
  have vb : val w b (X b) ≤ val w b {y,r} := by
    rw [show val w b {y,r} = w b y + w b r by simp [val, yr]]
    exact vy.le.trans (add_le_add_right (R.pc_pool_swap_le r rb) _)
  constructor
  · by_contra! ha
    have va : val w a (X a) < val w a {t,z} := by simpa [val, tz] using ha
    exact S.gain mk mb mq (mx.1 d) kb kq kd bq bd dq.symm va (S.cap_b.trans vb)
      (S.cap_c.trans R.Ob.wit.le) le_rfl
      ⟨accept_old va.le sb, accept_old va.le R.Ob.safe, R.pc_accept_h _ _⟩
      ⟨accept_old vb sk, accept_old vb R.Ob.safe, R.pc_accept_h _ _⟩
      ⟨accept_old R.Ob.wit.le sk, accept_old R.Ob.wit.le sb, R.pc_accept_h _ _⟩
      ⟨accept_old le_rfl sk, accept_old le_rfl sb, accept_old le_rfl R.Ob.safe⟩
  · by_contra! hd
    have vd : val w d (X d) ≤ val w d {t,z} := by simpa [val, tz] using hd.le
    exact S.gain (mx.1 d) mb mq mk bd.symm dq kd.symm bq kb.symm kq.symm S.ad (S.cap_b.trans vb)
      (S.cap_c.trans R.Ob.wit.le) vd
      ⟨accept_old S.ad.le sb, accept_old S.ad.le R.Ob.safe, accept_old S.ad.le sk⟩
      ⟨R.pc_accept_h _ _, accept_old vb R.Ob.safe, accept_old vb sk⟩
      ⟨R.pc_accept_h _ _, accept_old R.Ob.wit.le sb, accept_old R.Ob.wit.le sk⟩
      ⟨R.pc_accept_h _ _, accept_old vd sb, accept_old vd R.Ob.safe⟩

end ThroughH
end A9C33s2d
