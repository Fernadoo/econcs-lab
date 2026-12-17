import Submission.A9.Case3321s2_d_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d.ThroughH

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {Za Zb : Finset G} (S : ThroughH M w X a b c d h p Za Zb)

theorem two_del {U : Finset G} {x : G} (cu : U.card = 2) (nx : x ∉ U)
    {i : Fin 4} {bound : ℝ} (hu : val w i U ≤ bound)
    (hm : ∀ z ∈ U, w i x + w i z ≤ bound) :
    ∀ g ∈ insert x U, val w i (insert x U \ {g}) ≤ bound := by
  intro g hg
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp hg with rfl | hg
  · rwa [Finset.erase_insert nx]
  have xg : x ≠ g := fun e => nx (e.symm ▸ hg)
  obtain ⟨z,hz⟩ := Finset.card_eq_one.mp (show (U.erase g).card = 1 by
    rw [Finset.card_erase_of_mem hg, cu])
  have zu := Finset.mem_of_mem_erase (show z ∈ U.erase g by simp [hz])
  have xz : x ≠ z := fun e => nx (e.symm ▸ zu)
  rw [Finset.erase_insert_of_ne xg, hz]
  simpa [val, xz] using hm z zu

include S

theorem gain_ad {H B V : Finset G}
    (mh : H ⊆ M) (mb : B ⊆ M) (mv : V ⊆ M)
    (hb : Disjoint H B) (hv : Disjoint H V) (hd : Disjoint H (X d))
    (bv : Disjoint B V) (bd : Disjoint B (X d)) (vd : Disjoint V (X d))
    (pref : val w a (X a) < val w a H ∨ val w d (X d) < val w d H)
    (vb : val w b (X b) ≤ val w b B) (vc : val w c (X c) ≤ val w c V)
    (sh : Safe w X H) (sb : ∀ i, i ≠ b → Accept w i (X i) B)
    (sv : ∀ i, i ≠ c → Accept w i (X i) V) : False := by
  have R := S.res
  have C := R.C
  have ma := C.res.term.1.1 d
  rcases pref with va | vl
  · exact S.gain mh mb mv ma hb hv hd bv bd vd va (S.cap_b.trans vb) (S.cap_c.trans vc) le_rfl
      ⟨fun g hg => (sb a C.d12 g hg).trans va.le, fun g hg => (sv a C.d1n g hg).trans va.le,
        R.pc_accept_h _ _⟩
      ⟨accept_old vb sh, fun g hg => (sv b C.d2n g hg).trans vb, R.pc_accept_h _ _⟩
      ⟨accept_old vc sh, fun g hg => (sb c C.d2n.symm g hg).trans vc, R.pc_accept_h _ _⟩
      ⟨sh d, sb d C.d2d.symm, sv d C.dnd.symm⟩
  exact S.gain ma mb mv mh bd.symm vd.symm hd.symm bv hb.symm hv.symm S.ad
    (S.cap_b.trans vb) (S.cap_c.trans vc) vl.le
    ⟨fun g hg => (sb a C.d12 g hg).trans S.ad.le, fun g hg => (sv a C.d1n g hg).trans S.ad.le,
      accept_old S.ad.le sh⟩
    ⟨R.pc_accept_h _ _, fun g hg => (sv b C.d2n g hg).trans vb, accept_old vb sh⟩
    ⟨R.pc_accept_h _ _, fun g hg => (sb c C.d2n.symm g hg).trans vc, accept_old vc sh⟩
    ⟨R.pc_accept_h _ _, fun g hg => (sb d C.d2d.symm g hg).trans vl.le,
      fun g hg => (sv d C.dnd.symm g hg).trans vl.le⟩

theorem a_pref : max (val w a Za) (val w a (X b ∪ (X a \ Za))) ≤ val w a (X c) := by
  have R := S.res
  have bl : Blocked w a (X c) Za (X b ∪ (X a \ Za)) :=
    R.pc_choose_packets R.C.cover (j := c) (k := d) le_rfl le_rfl
  obtain ⟨g, -, hg⟩ := bl
  exact hg.le.trans (val_mono R.C.res.nn _ Finset.sdiff_subset)

theorem a_xb : val w a (X b) ≤ val w a (X c) :=
  (val_mono S.res.C.res.nn a Finset.subset_union_left).trans ((le_max_right _ _).trans S.a_pref)

theorem heavy_r {r : G} (hr : X b \ Zb = {r}) {i : Fin 4}
    (heavy : ∃ K ⊆ junction X p a b Za Zb, K.card ≤ 2 ∧ val w i (X c) < val w i K)
    (small : val w i Za ≤ val w i (X c)) : w i p < w i r := by
  obtain ⟨K,hk,-,vk⟩ := heavy
  unfold junction at hk
  rw [hr] at hk
  have nr : r ∉ Za.erase p := by
    have rb : r ∈ X b := (Finset.mem_sdiff.mp (show r ∈ X b \ Zb by simp [hr])).1
    exact fun he => Finset.disjoint_left.mp (S.res.C.res.term.1.2 a b S.res.C.d12)
      (S.res.Oa.erase_sub he) rb
  have hv := small.trans_lt (vk.trans_le (val_mono S.res.C.res.nn _ hk))
  rw [Finset.union_singleton] at hv
  unfold val at hv
  rw [Finset.sum_insert nr] at hv
  linarith only [hv, Finset.add_sum_erase Za (w i) S.res.Oa.pmem]

theorem rest_bound {y z : G} (hy : y ∈ X c) (hz : z ∈ (X c).erase y)
    (i : Fin 4) : w i y + w i z ≤ val w i (X i) := by
  have R := S.res
  obtain ⟨zy, zc⟩ := Finset.mem_erase.mp hz
  have sub : ({y,z} : Finset G) ⊆ X c := Finset.insert_subset hy (Finset.singleton_subset_iff.mpr zc)
  obtain ⟨u, hu⟩ := Finset.card_eq_one.mp (show (X c \ {y,z}).card = 1 by
    rw [Finset.card_sdiff_of_subset sub, R.hc3]; simp [zy.symm])
  have um := Finset.mem_sdiff.mp (show u ∈ X c \ {y,z} by simp [hu])
  have su : ({y,z} : Finset G) ⊆ X c \ {u} := fun v hv =>
    Finset.mem_sdiff.mpr ⟨sub hv, fun he => um.2 ((Finset.mem_singleton.mp he) ▸ hv)⟩
  simpa [val, zy.symm] using (val_mono R.C.res.nn i su).trans (R.pc_safe_c i u um.1)

theorem pair_block {H K : Finset G} (mh : H ⊆ M) (mk : K ⊆ M)
    (hk : Disjoint H K) (hd : Disjoint H (X d)) (kd : Disjoint K (X d))
    (hq : Disjoint H Zb) (kq : Disjoint K Zb) (ch : H.card ≤ 2) (ck : K.card ≤ 2)
    (va : val w a (X a) < val w a H) (vd : val w d (X d) < val w d K) : False := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  have mq := R.Ob.subM mx C.pmem
  have sh := safe_small C.res C.big mh hd ch
  have sk := safe_small C.res C.big mk kd ck
  exact S.gain mh (mx.1 d) mq mk hd hq hk (R.Ob.disj mx C.pmem C.d2d.symm).symm kd.symm kq.symm
    va S.fav_b (S.cap_c.trans R.Ob.wit.le) vd.le
    ⟨R.pc_accept_h _ _, accept_old va.le R.Ob.safe, accept_old va.le sk⟩
    ⟨top_accept S.fav_b mh ch, top_accept S.fav_b mq S.card_q.le, top_accept S.fav_b mk ck⟩
    ⟨accept_old R.Ob.wit.le sh, R.pc_accept_h _ _, accept_old R.Ob.wit.le sk⟩
    ⟨accept_old vd.le sh, R.pc_accept_h _ _, accept_old vd.le R.Ob.safe⟩

theorem cross_ad {y r z t : G} (hr : X b \ Zb = {r}) (hy : y ∈ X c)
    (vy : (val w a (X a) < w a y + w a p ∧ w a p ≤ w a r) ∨
      (val w d (X d) < w d y + w d p ∧ w d p ≤ w d r))
    (hz : z ∈ (X c).erase y) (ht : t ∈ X a) :
    w a t + w a z ≤ val w a (X a) ∧ w d t + w d z ≤ val w d (X d) := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  obtain ⟨rb, rq⟩ := Finset.mem_sdiff.mp (show r ∈ X b \ Zb by simp [hr])
  obtain ⟨zy,zc⟩ := Finset.mem_erase.mp hz
  have tz : t ≠ z := fun he => Finset.disjoint_left.mp (mx.2 a c C.d1n) ht (he.symm ▸ zc)
  have yr : y ≠ r := fun he => Finset.disjoint_left.mp (mx.2 c b C.d2n.symm) hy (he.symm ▸ rb)
  have mk : ({t,z} : Finset G) ⊆ M := Finset.insert_subset (mx.1 a ht)
    (Finset.singleton_subset_iff.mpr (mx.1 c zc))
  have mh : ({y,r} : Finset G) ⊆ M := Finset.insert_subset (mx.1 c hy)
    (Finset.singleton_subset_iff.mpr (mx.1 b rb))
  have kd : Disjoint ({t,z} : Finset G) (X d) := by
    simp [Finset.disjoint_left.mp (mx.2 a d C.d1d) ht, Finset.disjoint_left.mp (mx.2 c d C.dnd) zc]
  have hd : Disjoint ({y,r} : Finset G) (X d) := by
    simp [Finset.disjoint_left.mp (mx.2 c d C.dnd) hy, Finset.disjoint_left.mp (mx.2 b d C.d2d) rb]
  have kq : Disjoint ({t,z} : Finset G) Zb := by
    simp [Finset.disjoint_right.mp (R.Ob.disj mx C.pmem C.d12) ht,
      Finset.disjoint_right.mp (R.Ob.disj mx C.pmem C.d2n.symm) zc]
  have hq : Disjoint ({y,r} : Finset G) Zb := by
    simp [Finset.disjoint_right.mp (R.Ob.disj mx C.pmem C.d2n.symm) hy, rq]
  have kh : Disjoint ({t,z} : Finset G) {y,r} := by
    have ty : t ≠ y := fun he => Finset.disjoint_left.mp (mx.2 a c C.d1n) ht (he.symm ▸ hy)
    have tr : t ≠ r := fun he => Finset.disjoint_left.mp (mx.2 a b C.d12) ht (he.symm ▸ rb)
    have zr : z ≠ r := fun he => Finset.disjoint_left.mp (mx.2 c b C.d2n.symm) zc (he.symm ▸ rb)
    simp [ty.symm, tr.symm, zy.symm, zr.symm]
  rcases vy with ⟨va,pa⟩ | ⟨vd,pd⟩
  · constructor
    · linarith only [S.rest_bound hy hz a, va, S.pool_le C.d1d (.inl rfl) ht]
    by_contra! bad
    exact S.pair_block mh mk kh.symm hd kd hq kq (by simp [yr]) (by simp [tz])
      (by simpa [val,yr] using (va.trans_le (add_le_add_right pa (w a y))))
      (by simpa [val,tz] using bad)
  constructor
  · by_contra! bad
    exact S.pair_block mk mh kh kd hd kq hq (by simp [tz]) (by simp [yr])
      (by simpa [val,tz] using bad)
      (by simpa [val,yr] using (vd.trans_le (add_le_add_right pd (w d y))))
  linarith only [S.rest_bound hy hz d, vd, S.pool_le C.d1d (.inr (.single S.ad)) ht]

theorem switch_low {x y r z : G} (hx : x ∈ Zb.erase p) (hr : X b \ Zb = {r})
    (hy : y ∈ X c) (hz : z ∈ (X c).erase y)
    (pref : val w a (X a) < val w a {y,r} ∨ val w d (X d) < val w d {y,r})
    (crossed : ∀ t ∈ X a, w a t + w a z ≤ val w a (X a) ∧ w d t + w d z ≤ val w d (X d)) :
    w b z < w b p := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  obtain ⟨rb, rq⟩ := Finset.mem_sdiff.mp (show r ∈ X b \ Zb by simp [hr])
  obtain ⟨zy,zc⟩ := Finset.mem_erase.mp hz
  have xb := R.Ob.erase_sub hx
  have xz : x ≠ z := fun he => Finset.disjoint_left.mp (mx.2 b c C.d2n) xb (he.symm ▸ zc)
  have yr : y ≠ r := fun he => Finset.disjoint_left.mp (mx.2 c b C.d2n.symm) hy (he.symm ▸ rb)
  have mh : ({y,r} : Finset G) ⊆ M := Finset.insert_subset (mx.1 c hy)
    (Finset.singleton_subset_iff.mpr (mx.1 b rb))
  have hd : Disjoint ({y,r} : Finset G) (X d) := by
    simp [Finset.disjoint_left.mp (mx.2 c d C.dnd) hy, Finset.disjoint_left.mp (mx.2 b d C.d2d) rb]
  have sh := safe_small C.res C.big mh hd (by simp [yr])
  have hq : Disjoint ({y,r} : Finset G) Zb := by
    simp [Finset.disjoint_right.mp (R.Ob.disj mx C.pmem C.d2n.symm) hy, rq]
  have ha : Disjoint ({y,r} : Finset G) Za := by
    simp [Finset.disjoint_right.mp (R.Oa.disj mx C.pmem C.d1n.symm) hy,
      Finset.disjoint_right.mp (R.Oa.disj mx C.pmem C.d12.symm) rb]
  have zh : z ∉ ({y,r} : Finset G) := by
    have zr : z ≠ r := fun he => Finset.disjoint_left.mp (mx.2 c b C.d2n.symm) zc (he.symm ▸ rb)
    simp [zy,zr]
  have xh := Finset.disjoint_right.mp hq (Finset.mem_of_mem_erase hx)
  have zd := Finset.disjoint_left.mp (mx.2 c d C.dnd) zc
  have xd := Finset.disjoint_left.mp (mx.2 b d C.d2d) xb
  have za := Finset.disjoint_right.mp (R.Oa.disj mx C.pmem C.d1n.symm) zc
  have zq := Finset.disjoint_right.mp (R.Ob.disj mx C.pmem C.d2n.symm) zc
  have xa := Finset.disjoint_right.mp (R.Oa.disj mx C.pmem C.d12.symm) xb
  have cp : w c z ≤ w c p := by
    by_contra! high
    have mv : ({x,z} : Finset G) ⊆ M := Finset.insert_subset (mx.1 b xb)
      (Finset.singleton_subset_iff.mpr (mx.1 c zc))
    have vd : Disjoint ({x,z} : Finset G) (X d) := by simp [xd,zd]
    have sv := safe_small C.res C.big mv vd (by simp [xz])
    have vc : val w c (X c) ≤ val w c {x,z} := by
      have hv := R.Ob.wit
      rw [(R.pc_x hx).1, show val w c {x,p} = w c x + w c p by simp [val, (Finset.mem_erase.mp hx).1]] at hv
      rw [show val w c {x,z} = w c x + w c z by simp [val,xz]]
      linarith only [hv,high]
    exact S.gain_ad mh (R.Oa.subM mx C.pmem) mv ha (by simp [xh,zh]) hd (by simp [xa,za])
      (R.Oa.disj mx C.pmem C.d1d.symm) vd pref R.Oa.wit.le vc sh (fun i _ => R.Oa.safe i)
      (fun i _ => sv i)
  by_contra! bp
  let B := insert z (Za.erase p)
  have zu : z ∉ Za.erase p := fun he => za (Finset.mem_of_mem_erase he)
  have mb : B ⊆ M := Finset.insert_subset (mx.1 c zc) (R.Oa.erase_sub.trans (mx.1 a))
  have vb : val w b (X b) ≤ val w b B := by
    refine R.Oa.wit.le.trans ?_
    unfold B val
    rw [Finset.sum_insert zu]
    linarith only [bp, Finset.add_sum_erase Za (w b) R.Oa.pmem]
  have sb : ∀ i, i ≠ b → Accept w i (X i) B := by
    intro i hi
    apply two_del R.ua zu
    · rw [← Finset.sdiff_singleton_eq_erase]
      exact R.Oa.safe i p R.Oa.pmem
    intro t ht
    have hta := R.Oa.erase_sub ht
    rw [add_comm]
    rcases C.cover i with he | he | he | he <;> subst i
    · exact (crossed t hta).1
    · exact (hi rfl).elim
    · exact (add_le_add_right cp _).trans (S.pool_le C.d1d (.inr R.reach) hta)
    · exact (crossed t hta).2
  have hb : Disjoint ({y,r} : Finset G) B := Finset.disjoint_insert_right.mpr
    ⟨zh, Finset.disjoint_of_subset_right (Finset.erase_subset _ _) ha⟩
  have bd : Disjoint B (X d) := Finset.disjoint_insert_left.mpr
    ⟨zd, Finset.disjoint_of_subset_left R.Oa.erase_sub (mx.2 a d C.d1d)⟩
  have bq : Disjoint B Zb := Finset.disjoint_insert_left.mpr
    ⟨zq, Finset.disjoint_of_subset_left R.Oa.erase_sub (R.Ob.disj mx C.pmem C.d12).symm⟩
  exact S.gain_ad mh mb (R.Ob.subM mx C.pmem) hb hq hd bq bd (R.Ob.disj mx C.pmem C.d2d.symm)
    pref vb R.Ob.wit.le sh sb (fun i _ => R.Ob.safe i)

theorem replace_y {x y r : G} (hx : x ∈ Zb.erase p) (hr : X b \ Zb = {r}) (hy : y ∈ X c)
    (pref : val w a (X a) < val w a {y,r} ∨ val w b (X b) < val w b {y,r} ∨
      val w d (X d) < val w d {y,r})
    (bounds : ∀ z ∈ (X c).erase y, ∀ i, i ≠ c → w i x + w i z ≤ val w i (X i)) : False := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  obtain ⟨rb, rq⟩ := Finset.mem_sdiff.mp (show r ∈ X b \ Zb by simp [hr])
  have xb := R.Ob.erase_sub hx
  have xr : x ≠ r := fun eq => rq (eq ▸ Finset.mem_of_mem_erase hx)
  have xc := Finset.disjoint_left.mp (mx.2 b c C.d2n) xb
  have xy : x ≠ y := fun he => xc (he.symm ▸ hy)
  have yr : y ≠ r := fun he => Finset.disjoint_left.mp (mx.2 c b C.d2n.symm) hy (he.symm ▸ rb)
  have mh : ({y,r} : Finset G) ⊆ M := Finset.insert_subset (mx.1 c hy)
    (Finset.singleton_subset_iff.mpr (mx.1 b rb))
  have dh (k) (kc : k ≠ c) (kb : k ≠ b) : Disjoint ({y,r} : Finset G) (X k) := by
    simp [Finset.disjoint_left.mp (mx.2 c k kc.symm) hy, Finset.disjoint_left.mp (mx.2 b k kb.symm) rb]
  have hd := dh d C.dnd.symm C.d2d.symm
  have sh := safe_small C.res C.big mh hd (by simp [yr])
  let V := insert x ((X c).erase y)
  have xn : x ∉ (X c).erase y := fun he => xc (Finset.mem_of_mem_erase he)
  have mv : V ⊆ M := Finset.insert_subset (mx.1 b xb) ((Finset.erase_subset _ _).trans (mx.1 c))
  have dv (k) (kc : k ≠ c) (kb : k ≠ b) : Disjoint V (X k) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (mx.2 b k kb.symm) xb,
      Finset.disjoint_of_subset_left (Finset.erase_subset _ _) (mx.2 c k kc.symm)⟩
  have vc : val w c (X c) ≤ val w c V := by
    unfold V val
    rw [Finset.sum_insert xn]
    linarith only [Finset.add_sum_erase (X c) (w c) hy, (R.pc_x hx).2.2 y hy]
  have sv : ∀ i, i ≠ c → Accept w i (X i) V := by
    intro i hi
    apply two_del (by rw [Finset.card_erase_of_mem hy, R.hc3]) xn
    · rw [← Finset.sdiff_singleton_eq_erase]
      exact R.pc_safe_c i y hy
    exact fun z hz => bounds z hz i hi
  have hv : Disjoint ({y,r} : Finset G) V := by
    have rc := Finset.disjoint_left.mp (mx.2 b c C.d2n) rb
    simp [V, xy, xr, rc]
  by_cases vb : val w b (X b) < val w b {y,r}
  · have sa : Safe w X (X a) := fun i => R.pc_accept_pref (C.src1 i)
    obtain ⟨Y, ya, yb, yc, yd, part, efx⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n
      C.d2d C.dnd (mx.1 a) mh mv (mx.1 d) (dh a C.d1n C.d12).symm (dv a C.d1n C.d12).symm
      (mx.2 a d C.d1d) hv hd (dv d C.dnd.symm C.d2d.symm)
      ⟨sh a, sv a C.d1n, R.pc_accept_h _ _⟩
      ⟨accept_old vb.le sa, fun g hg => (sv b C.d2n g hg).trans vb.le, R.pc_accept_h _ _⟩
      ⟨accept_old vc sa, accept_old vc sh, R.pc_accept_h _ _⟩
      ⟨sa d, sh d, sv d C.dnd.symm⟩
    refine C.hS.max6.no_pareto part efx ?_ b (by rw [yb]; exact vb)
    intro i
    rcases C.cover i with e | e | e | e <;> subst i
    · rw [ya]
    · rw [yb]; exact vb.le
    · rw [yc]; exact vc
    · rw [yd]
  have ha : Disjoint ({y,r} : Finset G) Za := by
    simp [Finset.disjoint_right.mp (R.Oa.disj mx C.pmem C.d1n.symm) hy,
      Finset.disjoint_right.mp (R.Oa.disj mx C.pmem C.d12.symm) rb]
  have av : Disjoint Za V := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_right.mp (R.Oa.disj mx C.pmem C.d12.symm) xb,
      Finset.disjoint_of_subset_right (Finset.erase_subset _ _) (R.Oa.disj mx C.pmem C.d1n.symm)⟩
  exact S.gain_ad mh (R.Oa.subM mx C.pmem) mv ha hv hd av (R.Oa.disj mx C.pmem C.d1d.symm)
    (dv d C.dnd.symm C.d2d.symm) (pref.imp_right (fun he => he.resolve_left vb))
    R.Oa.wit.le vc sh (fun i _ => R.Oa.safe i) sv

theorem no_exchange {x r ta : G} (hx : x ∈ Zb.erase p) (xr : x ≠ r) (hb : X b = {x,r})
    (hr : X b \ Zb = {r}) (hta : ta ∈ X a) (xa : w a x < w a ta)
    (pbound : ∀ y ∈ X c, val w a (X a) < w a y + w a p → w a p ≤ w a r) : False := by
  have R := S.res
  have C := R.C
  have vd := (R.Oa.unreach d (.inr (.single S.ad))).trans S.dc.le
  have prd := S.heavy_r hr S.high_d vd
  obtain ⟨td,htd,xd⟩ := S.strong_d hx
  obtain ⟨y,hy,i,ic,vi⟩ := S.large_y
  have rb : r ∈ X b := by simp [hb]
  have yr : y ≠ r := fun he => Finset.disjoint_left.mp (C.res.term.1.2 c b C.d2n.symm) hy (he.symm ▸ rb)
  have eh (j) : val w j {y,r} = w j y + w j r := by simp [val,yr]
  have eb : val w b (X b) = w b x + w b r := by rw [hb]; simp [val,xr]
  have prb := R.pc_pool_swap_le r rb
  have mix : ∀ z ∈ (X c).erase y, ∀ t ∈ X a,
      w a t + w a z ≤ val w a (X a) ∧ w d t + w d z ≤ val w d (X d) := by
    intro z hz t ht
    rcases C.cover i with e | e | e | e <;> subst i
    · exact S.cross_ad hr hy (.inl ⟨vi,pbound y hy vi⟩) hz ht
    · exact S.cross hx xr hb hy vi hz ht
    · exact (ic rfl).elim
    · exact S.cross_ad hr hy (.inr ⟨vi,prd.le⟩) hz ht
  have pref : val w a (X a) < val w a {y,r} ∨ val w b (X b) < val w b {y,r} ∨
      val w d (X d) < val w d {y,r} := by
    rw [eh,eh,eh]
    rcases C.cover i with e | e | e | e <;> subst i
    · exact Or.inl (vi.trans_le (add_le_add_right (pbound y hy vi) _))
    · exact Or.inr (.inl (vi.trans_le (add_le_add_right prb _)))
    · exact (ic rfl).elim
    · exact Or.inr (.inr (vi.trans_le (add_le_add_right prd.le _)))
  apply S.replace_y hx hr hy pref
  intro z hz j jc
  rcases C.cover j with e | e | e | e <;> subst j
  · exact (add_le_add_left xa.le _).trans (mix z hz ta hta).1
  · by_cases ib : i = b
    · subst i
      linarith only [S.rest_bound hy hz b, vi, eb, prb]
    have ad : val w a (X a) < val w a {y,r} ∨ val w d (X d) < val w d {y,r} := by
      rcases C.cover i with e | e | e | e <;> subst i
      · left; rw [eh]; exact vi.trans_le (add_le_add_right (pbound y hy vi) _)
      · exact (ib rfl).elim
      · exact (ic rfl).elim
      · right; rw [eh]; exact vi.trans_le (add_le_add_right prd.le _)
    linarith only [S.switch_low hx hr hy hz ad (mix z hz), eb, prb]
  · exact (jc rfl).elim
  · exact (add_le_add_left xd.le _).trans (mix z hz td (R.Oa.erase_sub htd)).2

theorem j_card : (junction X p a b Za Zb).card = 3 := by
  have R := S.res
  have := R.C.junction_card R.Oa R.Ob
  have := R.ua
  have := R.ub
  have := R.hb2
  omega

theorem accept_j : Accept w a (X c) (junction X p a b Za Zb) := by
  have R := S.res
  let J := junction X p a b Za Zb
  intro g hg
  have ck : (J \ {g}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, S.j_card]
  by_contra! bad
  obtain ⟨x,hx⟩ := Finset.card_pos.mp (show 0 < (Zb.erase p).card by rw [R.ub]; decide)
  obtain ⟨r,xr,hb,hr⟩ := S.split_b hx
  have va := (le_max_left _ _).trans S.a_pref
  have pra := S.heavy_r hr ⟨J \ {g}, Finset.sdiff_subset, ck, bad⟩ va
  by_cases ex : ∃ t ∈ Za.erase p, w a x < w a t
  · obtain ⟨ta,hta,xa⟩ := ex
    exact S.no_exchange hx xr hb hr (R.Oa.erase_sub hta) xa (fun _ _ _ => pra.le)
  push Not at ex
  exact not_lt.mpr ((S.mix_le xr hb hr ex Finset.sdiff_subset ck).trans (max_le va S.a_xb)) bad

theorem pool_a {l : G} (hl : X a \ Za = {l}) (t : G) (ht : t ∈ X a) : w a p ≤ w a t := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  have hp := mem_pool.mp C.pmem
  let W := (X a).erase t
  have pn : p ∉ W := fun he => hp.2 a (Finset.mem_of_mem_erase he)
  have cw : W.card = 2 := by unfold W; rw [Finset.card_erase_of_mem ht, R.ha3]
  have mw : insert p W ⊆ M := Finset.insert_subset hp.1 ((Finset.erase_subset _ _).trans (mx.1 a))
  have dw (i) (ia : i ≠ a) : Disjoint (insert p W) (X i) := Finset.disjoint_insert_left.mpr
    ⟨hp.2 i, Finset.disjoint_of_subset_left (Finset.erase_subset _ _) (mx.2 a i ia.symm)⟩
  have sw : Safe w X (insert p W) := by
    intro i
    apply two_del cw pn
    · exact (val_mono C.res.nn i (Finset.erase_subset _ _)).trans (C.src1 i)
    intro z hz
    have za := Finset.mem_of_mem_erase hz
    rw [add_comm]
    by_cases ib : i = b
    · subst i
      obtain ⟨x,hx⟩ := Finset.card_pos.mp (show 0 < (Zb.erase p).card by rw [R.ub]; decide)
      obtain ⟨r,xr,hb,hr⟩ := S.split_b hx
      have px := R.pc_pool_swap_le x (R.Ob.erase_sub hx)
      have pr := R.pc_pool_swap_le r (by simp [hb])
      have eb : val w b (X b) = w b x + w b r := by rw [hb]; simp [val,xr]
      by_cases hu : z ∈ Za
      · have sub : ({z,p} : Finset G) ⊆ Za := Finset.insert_subset hu (Finset.singleton_subset_iff.mpr R.Oa.pmem)
        have cz : ({z,p} : Finset G).card = 2 := by simp [show z ≠ p from fun e => hp.2 a (e ▸ za)]
        have ca : Za.card = 3 := by
          have := R.ua
          rw [Finset.card_erase_of_mem R.Oa.pmem] at this
          omega
        obtain ⟨u, hu'⟩ := Finset.card_eq_one.mp (show (Za \ {z,p}).card = 1 by
          rw [Finset.card_sdiff_of_subset sub, ca, cz])
        have um := Finset.mem_sdiff.mp (show u ∈ Za \ {z,p} by simp [hu'])
        have su : ({z,p} : Finset G) ⊆ Za \ {u} := fun v hv =>
          Finset.mem_sdiff.mpr ⟨sub hv, fun he => um.2 ((Finset.mem_singleton.mp he) ▸ hv)⟩
        have zp : z ≠ p := fun he => hp.2 a (he ▸ za)
        simpa [val,zp] using (val_mono C.res.nn b su).trans (R.Oa.safe b u um.1)
      have zl : z = l := Finset.mem_singleton.mp (hl ▸ (show z ∈ X a \ Za from Finset.mem_sdiff.mpr ⟨za,hu⟩))
      have vl := R.pc_low_lt
      rw [hl, val_singleton, ← zl] at vl
      linarith only [px, pr, eb, vl]
    exact S.pool_le C.d1d (reach_a C R.nob ib) za
  have low := C.hS.max6.no_self C.hS.nonneg a _ mw dw sw
  unfold val at low
  rw [Finset.sum_insert pn] at low
  unfold W at low
  linarith only [low, Finset.add_sum_erase (X a) (w a) ht]

theorem accept_lp {l : G} (hl : X a \ Za = {l}) : w a l + w a p ≤ val w a (X c) := by
  have R := S.res
  have C := R.C
  have la := (Finset.mem_sdiff.mp (show l ∈ X a \ Za by simp [hl])).1
  obtain ⟨x,hx⟩ := Finset.card_pos.mp (show 0 < (Zb.erase p).card by rw [R.ub]; decide)
  obtain ⟨r,xr,hb,hr⟩ := S.split_b hx
  have xb := R.Ob.erase_sub hx
  have xl : x ≠ l := fun e => Finset.disjoint_left.mp (C.res.term.1.2 b a C.d12.symm) xb (e.symm ▸ la)
  have xlv : w a x + w a l ≤ val w a (X c) := by
    have sub : ({x,l} : Finset G) ⊆ X b ∪ (X a \ Za) := by
      rw [hl]; exact Finset.insert_subset (Finset.mem_union_left _ xb) Finset.subset_union_right
    simpa [val,xl] using (val_mono C.res.nn a sub).trans ((le_max_right _ _).trans S.a_pref)
  by_contra! bad
  have lt : w a x < w a l := by linarith only [xlv,bad,S.pool_a hl l la]
  apply S.no_exchange hx xr hb hr la lt
  intro y hy vy
  have vl : w a y ≤ val w a (X c) := Finset.single_le_sum (fun g _ => C.res.nn a g) hy
  have low : 2 * w a p ≤ val w a ((X a).erase l) := by
    have card : ((X a).erase l).card = 2 := by rw [Finset.card_erase_of_mem la, R.ha3]
    have hle := Finset.sum_le_sum (s := (X a).erase l) (f := fun _ => w a p) (g := w a)
      (fun t ht => S.pool_a hl t (Finset.mem_of_mem_erase ht))
    simpa [card, val] using hle
  have eq : w a l + val w a ((X a).erase l) = val w a (X a) := Finset.add_sum_erase _ _ la
  linarith only [vl,low,eq,vy,bad]

end A9C33s2d.ThroughH
