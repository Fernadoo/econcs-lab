import Submission.A9.Case3321s2_f_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2f.Hedge.Small

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d i j : Fin 4} {h p x y r f u v z : G}
  {K B T N : Finset G}

def Wins (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a d : Fin 4) (N : Finset G) : Prop :=
  val w a (X a) < val w a N ∨ val w d (X d) < val w d N

theorem trim (win : Wins w X a d N) : ∃ L ⊆ N, Wins w X a d L ∧
    Below w a L (val w a (X a)) ∧ Below w d L (val w d (X d)) := by
  classical
  let sets := N.powerset.filter (Wins w X a d)
  obtain ⟨L,mem,low⟩ := Finset.exists_min_image sets Finset.card
    ⟨N,Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (by rfl),win⟩⟩
  obtain ⟨sub,wit⟩ := Finset.mem_filter.mp mem
  have ss := Finset.mem_powerset.mp sub
  have no : ∀ g ∈ L, ¬ Wins w X a d (L \ {g}) := by
    intro g hg hw
    have le := low _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr
      (Finset.sdiff_subset.trans ss),hw⟩)
    rw [Finset.sdiff_singleton_eq_erase] at le
    exact (Finset.card_erase_lt_of_mem hg).not_ge le
  exact ⟨L,ss,wit,fun g hg => le_of_not_gt fun e => no g hg (.inl e),
    fun g hg => le_of_not_gt fun e => no g hg (.inr e)⟩

theorem under {L : Finset G} {s : ℝ} (nn : ∀ i g, 0 ≤ w i g) (sub : L ⊆ N)
    (test : Below w i N s) : Below w i L s := fun g hg =>
  (val_mono nn i (Finset.sdiff_subset_sdiff sub (Finset.Subset.refl _))).trans (test g (sub hg))

def Out (M H S : Finset G) : Prop := S ⊆ M ∧ Disjoint S H

theorem pairOut {H : Finset G} (hu : u ∈ M) (hv : v ∈ M) (du : u ∉ H) (dv : v ∉ H) :
    Out M H {u,v} := ⟨Finset.insert_subset hu (Finset.singleton_subset_iff.mpr hv),
      Finset.disjoint_insert_left.mpr ⟨du,Finset.disjoint_singleton_left.mpr dv⟩⟩

theorem pairDis (hu : u ∉ N) (hv : v ∉ N) : Disjoint ({u,v} : Finset G) N :=
  Finset.disjoint_insert_left.mpr ⟨hu,Finset.disjoint_singleton_left.mpr hv⟩

theorem pairVal (w : Fin 4 → G → ℝ) (i : Fin 4) (hne : u ≠ v) :
    val w i {u,v} = w i u + w i v := Finset.sum_pair hne

theorem boundThree {s : ℝ} (card : N.card ≤ 3)
    (single : ∀ g ∈ N, w i g ≤ s) (zero : 0 ≤ s)
    (pair : ∀ g ∈ N, ∀ j ∈ N, g ≠ j → val w i {g,j} ≤ s) : Below w i N s := by
  intro g hg
  have sub : N \ {g} ⊆ N := Finset.sdiff_subset
  have size : (N \ {g}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]; omega
  have cases : (N \ {g}).card = 0 ∨ (N \ {g}).card = 1 ∨ (N \ {g}).card = 2 := by omega
  rcases cases with hs | hs | hs
  · rw [Finset.card_eq_zero.mp hs,val_empty]; exact zero
  · obtain ⟨u,eq⟩ := Finset.card_eq_one.mp hs
    rw [eq,val_singleton]; exact single u (sub (by rw [eq];simp))
  · obtain ⟨u,v,ne,eq⟩ := Finset.card_eq_two.mp hs
    rw [eq]; exact pair u (sub (by rw [eq];simp)) v (sub (by rw [eq];simp)) ne

variable (R : Reverse M w X a b c d h p x y r K)
include R

theorem apart (ij : i ≠ j) (hi : u ∈ X i) : u ∉ X j :=
  Finset.disjoint_left.mp (R.shape.base.R.C.res.term.1.2 i j ij) hi

theorem diff (ij : i ≠ j) (hi : u ∈ X i) (hj : v ∈ X j) : u ≠ v :=
  fun eq => apart R ij hi (eq.symm ▸ hj)

theorem free (hi : u ∈ X i) : u ≠ p :=
  fun eq => (mem_pool.mp R.shape.base.R.C.pmem).2 i (eq ▸ hi)

theorem ym : y ∈ X b := by rw [R.shape.beq];simp
theorem rm : r ∈ X b := by rw [R.shape.beq];simp

theorem outside (hi : i ≠ d) (hj : j ≠ d) (hu : u ∈ X i) (hv : v ∈ X j) :
    Out M (X d) {u,v} := by
  have part := R.shape.base.R.C.res.term.1
  exact pairOut (part.1 _ hu) (part.1 _ hv) (apart R hi hu) (apart R hj hv)

theorem offerOut (hi : i ≠ d) (hu : u ∈ X i) : Out M (X d) {u,p} := by
  have C := R.shape.base.R.C
  obtain ⟨pm,hp⟩ := mem_pool.mp C.pmem
  exact pairOut (C.res.term.1.1 _ hu) pm (apart R hi hu) (hp d)

theorem assign (ob : Out M (X d) B) (ot : Out M (X d) T) (on' : Out M (X d) N)
    (bt : Disjoint B T) (bn : Disjoint B N) (tn : Disjoint T N)
    (vb : limit M (X c) w b ≤ val w b B) (vt : limit M (X c) w c ≤ val w c T)
    (sb : Safe w X B) (st : Safe w X T) (bc : Accept w b B T) (cb : Accept w c T B)
    (eb : Below w b N (val w b B)) (ec : Below w c N (val w c T)) (win : Wins w X a d N) :
    False := by
  have D := R.shape.base
  have C := D.R.C
  have part := C.res.term.1
  obtain ⟨L,sub,wit,sa,sd⟩ := trim win
  have ml := sub.trans on'.1
  have ld := Finset.disjoint_of_subset_left sub on'.2
  have bl := Finset.disjoint_of_subset_right sub bn
  have tl := Finset.disjoint_of_subset_right sub tn
  have ba := under C.res.nn sub eb
  have ca := under C.res.nn sub ec
  have bh := top_accept ((limit_le.mp vb).1) (part.1 d) (by simp [C.hd])
  have ch := top_accept ((limit_le.mp vt).1) (part.1 d) (by simp [C.hd])
  have ord : Order b c b c := Or.inl ⟨rfl,rfl⟩
  rcases wit with va | vd
  · have sh := (facts D R.sub).2.2.2.2.2.2.2.2.2
    exact gain D ord ml ob.1 ot.1 (part.1 d) bl.symm tl.symm ld bt ob.2 ot.2 va vb vt le_rfl
      ⟨accept_old va.le sb,accept_old va.le st,accept_old va.le sh⟩ ⟨ba,bc,bh⟩ ⟨ca,cb,ch⟩
      ⟨sd,sb d,st d⟩
  · have va := D.R.E.ar
    have sh := (facts D R.sub).2.2.2.2.2.2.2.2.2
    exact gain D ord (part.1 d) ob.1 ot.1 ml ob.2.symm ot.2.symm ld.symm bt bl tl va vb vt vd.le
      ⟨accept_old va.le sb,accept_old va.le st,sa.mono va.le⟩ ⟨bh,bc,ba⟩ ⟨ch,cb,ca⟩
      ⟨accept_old vd.le sh,accept_old vd.le sb,accept_old vd.le st⟩

theorem byPairs (ob : Out M (X d) B) (ot : Out M (X d) T) (on' : Out M (X d) N)
    (bt : Disjoint B T) (bn : Disjoint B N) (tn : Disjoint T N)
    (vb : limit M (X c) w b ≤ val w b B) (vt : limit M (X c) w c ≤ val w c T)
    (cb : B.card ≤ 2) (ct : T.card ≤ 2)
    (eb : Below w b N (val w b B)) (ec : Below w c N (val w c T)) (win : Wins w X a d N) :
    False := by
  have C := R.shape.base.R.C
  exact assign R ob ot on' bt bn tn vb vt (safe_small C.res C.big ob.1 ob.2 cb)
    (safe_small C.res C.big ot.1 ot.2 ct) (top_accept (limit_le.mp vb).1 ot.1 ct)
    (top_accept (limit_le.mp vt).1 ob.1 cb) eb ec win

theorem threePairs (ob : Out M (X d) B) (ot : Out M (X d) T) (on' : Out M (X d) N)
    (bt : Disjoint B T) (bn : Disjoint B N) (tn : Disjoint T N)
    (vb : limit M (X c) w b ≤ val w b B) (vt : limit M (X c) w c ≤ val w c T)
    (cb : B.card ≤ 2) (ct : T.card ≤ 2) (cn : N.card ≤ 2) (win : Wins w X a d N) : False :=
  byPairs R ob ot on' bt bn tn vb vt cb ct (top_accept (limit_le.mp vb).1 on'.1 cn)
    (top_accept (limit_le.mp vt).1 on'.1 cn) win

theorem withV (newC : val w c (X d) < val w c {r,p}) (sub : N ⊆ insert y (X a))
    (eb : Below w b N (val w b (X c))) (ec : Below w c N (val w c {r,p}))
    (win : Wins w X a d N) : False := by
  have D := R.shape.base
  have C := D.R.C
  have part := C.res.term.1
  have out := offerOut R C.d2d (rm R)
  have vt := R.cap.trans newC.le
  obtain ⟨capb,vb⟩ := old D (Or.inl rfl)
  have sv := (facts D R.sub).2.2.2.2.2.2.2.2.1
  have st := safe_small C.res C.big out.1 out.2 Finset.card_le_two
  have hp := (mem_pool.mp C.pmem).2
  have on' : Out M (X d) N := ⟨sub.trans (Finset.insert_subset (part.1 b (ym R)) (part.1 a)),
    Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
      ⟨apart R C.d2d (ym R),part.2 a d C.d1d⟩)⟩
  exact assign R ⟨part.1 c,part.2 c d C.dnd⟩ out on'
    (pairDis (apart R C.d2n (rm R)) (hp c)).symm
    (Finset.disjoint_of_subset_right sub (Finset.disjoint_insert_right.mpr
      ⟨apart R C.d2n (ym R),part.2 c a C.d1n.symm⟩))
    (Finset.disjoint_of_subset_right sub (pairDis (by simp [R.shape.yne.symm,apart R C.d12.symm (rm R)])
      (by simp [(free R (ym R)).symm,hp a]))) (capb.trans vb) vt sv st
    (accept_old vb st) (limit_le.mp vt).2 eb ec win

theorem lowD (newC : val w c (X d) < val w c {r,p}) : val w d {r,p} ≤ val w d (X d) := by
  by_contra! vd
  have D := R.shape.base
  have C := D.R.C
  have part := C.res.term.1
  have hp := (mem_pool.mp C.pmem).2
  have ot := offerOut R C.d2d (rm R)
  let t := fun i => if i = a then val w a (X a) else if i = d then val w d (X d)
    else limit M (X c) w i
  have ta : t a = val w a (X a) := by simp [t]
  have td : t d = val w d (X d) := by simp [t,C.d1d.symm]
  have tb : t b = limit M (X c) w b := by simp [t,C.d12.symm,C.d2d]
  have tc : t c = limit M (X c) w c := by simp [t,C.d1n.symm,C.dnd]
  have high : t a < val w a (insert y (X a)) := by
    rw [ta,val,val,Finset.sum_insert (apart R C.d12.symm (ym R))]
    exact lt_add_of_pos_left _ (C.hS.pos a y (part.1 b (ym R)))
  obtain ⟨L,sub,test,k,wit⟩ := smallest high
  have sa := test a
  have sd := test d
  have sb := test b
  have sc := test c
  rw [ta] at sa
  rw [td] at sd
  rw [tb] at sb
  rw [tc] at sc
  have ad := withV R newC sub (sb.mono ((old D (Or.inl rfl)).1.trans D.R.E.bs.le))
    (sc.mono (R.cap.trans newC.le))
  have other : ∀ i j, Order b c i j → limit M (X c) w i < val w i L → False := by
    intro i j ord vi
    have hj : j = b ∨ j = c := by unfold Order at ord; tauto
    obtain ⟨capj,vj⟩ := old D hj
    have sj : Below w j L (limit M (X c) w j) := by rcases hj with eq|eq <;> subst j <;> assumption
    have va := D.R.E.ar
    have sv := (facts D R.sub).2.2.2.2.2.2.2.2.1
    have sh := (facts D R.sub).2.2.2.2.2.2.2.2.2
    have st := safe_small C.res C.big ot.1 ot.2 Finset.card_le_two
    have ml := sub.trans (Finset.insert_subset (part.1 b (ym R)) (part.1 a))
    have lc := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
      ⟨apart R C.d2n (ym R),part.2 a c C.d1n⟩)
    have ld := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
      ⟨apart R C.d2d (ym R),part.2 a d C.d1d⟩)
    have lt : Disjoint L {r,p} := by
      apply Finset.disjoint_of_subset_left sub
      exact Finset.disjoint_insert_left.mpr ⟨by simp [R.shape.yne,free R (ym R)],
        (pairDis (apart R C.d12.symm (rm R)) (hp a)).symm⟩
    have fi := (limit_le.mp vi.le).1
    exact gain D ord (part.1 d) ml (part.1 c) ot.1 ld.symm (part.2 d c C.dnd.symm) ot.2.symm
      lc lt (pairDis (apart R C.d2n (rm R)) (hp c)).symm va vi.le (capj.trans vj) vd.le
      ⟨sa.mono va.le,accept_old va.le sv,accept_old va.le st⟩
      ⟨top_accept fi (part.1 d) (by simp [C.hd]),(limit_le.mp vi.le).2,top_accept fi ot.1 Finset.card_le_two⟩
      ⟨accept_old vj sh,sj.mono (capj.trans vj),accept_old vj st⟩
      ⟨accept_old vd.le sh,sd.mono vd.le,accept_old vd.le sv⟩
  rcases C.cover k with eq|eq|eq|eq <;> subst k
  · exact ad (.inl (ta.symm.trans_lt wit))
  · exact other b c (.inl ⟨rfl,rfl⟩) (tb.symm.trans_lt wit)
  · exact other c b (.inr ⟨rfl,rfl⟩) (tc.symm.trans_lt wit)
  · exact ad (.inr (td.symm.trans_lt wit))

theorem core : r ∈ K ∧ K.erase r ⊆ X a ∧ (K.erase r).card ≤ 2 ∧
    val w d (X d) < w d r + val w d (K.erase r) := by
  have D := R.shape.base
  have C := D.R.C
  have sub := R.sub
  rw [R.shape.rem] at sub
  have old : K.erase r ⊆ X a := by
    intro g hg
    obtain ⟨ne,mem⟩ := Finset.mem_erase.mp hg
    exact (Finset.mem_union.mp (sub mem)).resolve_right (fun e => ne (Finset.mem_singleton.mp e))
  have rk : r ∈ K := by
    by_contra hn
    rw [Finset.erase_eq_of_notMem hn] at old
    exact (D.Ob.wit.trans R.high).not_ge ((val_mono C.res.nn d old).trans (C.src1 d))
  have add : ∀ i, w i r + val w i (K.erase r) = val w i K := fun i => Finset.add_sum_erase _ _ rk
  refine ⟨rk,old,?_,(D.Ob.wit.trans R.high).trans_eq (add d).symm⟩
  by_contra! bad
  have eq := Finset.eq_of_subset_of_card_le old (by rw [D.ha];omega)
  have le := (add a).trans_le R.sa
  rw [eq] at le
  exact (lt_add_of_pos_left _ (C.hS.pos a r (C.res.term.1.1 b (rm R)))).not_ge le

theorem sourcePair (hi : i = b ∨ i = c) (hf : f ∈ X a) :
    w i f + w i r < limit M (X c) w i := by
  have C := R.shape.base.R.C
  have sub : ({f,r} : Finset G) ⊆ X a ∪ (X b \ {y,p}) := by
    rw [R.shape.rem]
    exact Finset.insert_subset (Finset.mem_union_left _ hf) Finset.subset_union_right
  rw [← pairVal w i (diff R C.d12 hf (rm R))]
  rcases hi with eq | eq <;> subst i
  · exact pair_lt R.shape.base (j := c) (.inl ⟨rfl,rfl⟩) sub Finset.card_le_two
  · exact pair_lt R.shape.base (j := b) (.inr ⟨rfl,rfl⟩) sub Finset.card_le_two

theorem sourceSmall (hf : f ∈ X a) : w b f < w b y := by
  have le := (sourcePair R (Or.inl rfl) hf).trans_le (old R.shape.base (Or.inl rfl)).1
  rw [R.shape.beq,pairVal w b R.shape.yne] at le
  exact lt_of_add_lt_add_right le

theorem larger (hi : i = a ∨ i = d) (hv : v ∈ X c) (win : val w i (X i) < val w i {v,p})
    (hf : f ∈ X a) : w i f < w i v := by
  have D := R.shape.base
  have C := D.R.C
  have out := offerOut R C.d1d hf
  have reach : a = i ∨ Relation.TransGen (Envies w X) a i := by
    rcases hi with eq | eq <;> subst i
    · exact Or.inl rfl
    · exact Or.inr (.single D.R.E.ar)
  have le := reach_not_envy C.res reach out.1 (fun k hk =>
    pairDis (apart R hk.symm hf) ((mem_pool.mp C.pmem).2 k))
    (safe_small C.res C.big out.1 out.2 Finset.card_le_two)
  have lt := le.trans_lt win
  rw [pairVal w i (free R hf),pairVal w i (free R hv)] at lt
  exact lt_of_add_lt_add_right lt

theorem bChoice (newC : val w c (X d) < val w c {r,p}) :
    ∃ f ∈ X a, (∀ z ∈ X a, w b z ≤ w b f) ∧ val w b (X c) < val w b {y,f} := by
  have D := R.shape.base
  have C := D.R.C
  have part := C.res.term.1
  obtain ⟨f,hf,maxf⟩ := Finset.exists_max_image (X a) (w b) ⟨x,R.shape.xm⟩
  refine ⟨f,hf,maxf,lt_of_not_ge ?_⟩
  intro low
  obtain ⟨_,ss,card,high⟩ := core R
  let N := insert y (K.erase r)
  have sub : N ⊆ insert y (X a) := Finset.insert_subset_insert y ss
  have cardN : N.card ≤ 3 := (Finset.card_insert_le _ _).trans (by omega)
  have yout := apart R C.d12.symm (ym R)
  have yr := (lowD R newC).trans_lt D.Ob.wit
  rw [pairVal w d (free R (rm R)),pairVal w d (free R (ym R))] at yr
  have win : Wins w X a d N := by
    right
    unfold N val
    rw [Finset.sum_insert (fun e => yout (ss e))]
    exact high.trans (add_lt_add_left (lt_of_add_lt_add_right yr) _)
  have bound : ∀ i t, limit M (X c) w i ≤ t → val w i (X a) ≤ t →
      (∀ z ∈ X a, val w i {y,z} ≤ t) → Below w i N t := by
    intro i t cap sf mix
    have mn := sub.trans (Finset.insert_subset (part.1 b (ym R)) (part.1 a))
    refine boundThree cardN (fun g hg => (le_topVal i (mn hg)).trans ((limit_le.mp cap).1))
      ((val_nonneg C.res.nn _ _).trans sf) ?_
    intro g hg j hj ne
    rcases Finset.mem_insert.mp (sub hg) with eq | gm <;>
      rcases Finset.mem_insert.mp (sub hj) with eq' | jm
    · exact (ne (eq.trans eq'.symm)).elim
    · subst g; exact mix j jm
    · subst j; rw [Finset.pair_comm]; exact mix g gm
    · exact (val_mono C.res.nn i (Finset.insert_subset gm (Finset.singleton_subset_iff.mpr jm))).trans sf
  have cb := (old D (Or.inl rfl)).1.trans D.R.E.bs.le
  have cc := R.cap.trans newC.le
  apply withV R newC sub (bound b _ cb ((C.src1 b).trans D.R.E.bs.le) ?_)
    (bound c _ cc ((source_lt D (j := b) (.inr ⟨rfl,rfl⟩)).le.trans cc) ?_) win
  · intro z hz
    apply le_trans _ low
    rw [pairVal w b (diff R C.d12.symm (ym R) hz),pairVal w b (diff R C.d12.symm (ym R) hf)]
    exact add_le_add le_rfl (maxf z hz)
  · intro z hz
    have yrc := R.shape.qr.trans (R.cap.trans_lt newC)
    rw [pairVal w c (free R (ym R)),pairVal w c (free R (rm R))] at yrc
    rw [pairVal w c (diff R C.d12.symm (ym R) hz),add_comm]
    exact (add_le_add le_rfl (lt_of_add_lt_add_right yrc).le).trans
      ((sourcePair R (.inr rfl) hz).le.trans cc)

theorem vPair (_hi : i = b ∨ i = c) (hu : u ∈ X c) (hv : v ∈ X c) :
    val w i {u,v} ≤ limit M (X c) w i := by
  have notSub : ¬ X c ⊆ ({u,v} : Finset G) := by
    intro sub
    have le := (Finset.card_le_card sub).trans Finset.card_le_two
    rw [R.shape.base.R.hc] at le
    omega
  obtain ⟨g,mg,ng⟩ := Finset.not_subset.mp notSub
  apply le_trans _ ((limit_spec M (X c) w i).2 g mg)
  apply val_mono R.shape.base.R.C.res.nn
  intro j hj
  have ss := Finset.insert_subset hu (Finset.singleton_subset_iff.mpr hv)
  exact Finset.mem_sdiff.mpr ⟨ss hj,fun e => ng ((Finset.mem_singleton.mp e) ▸ hj)⟩

theorem mixed (hi : i = b ∨ i = c) (sub : N ⊆ X a ∪ X c) (card : N.card ≤ 3)
    {t : ℝ} (cap : limit M (X c) w i ≤ t)
    (mix : ∀ z ∈ X a, z ∈ N → ∀ v ∈ X c, v ∈ N → val w i {z,v} ≤ t) : Below w i N t := by
  have D := R.shape.base
  have C := D.R.C
  have part := C.res.term.1
  have mn := sub.trans (Finset.union_subset (part.1 a) (part.1 c))
  have sf : val w i (X a) ≤ t := by
    apply le_trans _ cap
    rcases hi with eq | eq <;> subst i
    · exact (source_lt D (j := c) (.inl ⟨rfl,rfl⟩)).le
    · exact (source_lt D (j := b) (.inr ⟨rfl,rfl⟩)).le
  refine boundThree card (fun g hg => (le_topVal i (mn hg)).trans (limit_le.mp cap).1)
    ((val_nonneg C.res.nn _ _).trans sf) ?_
  intro g hg j hj _
  rcases Finset.mem_union.mp (sub hg) with ga|gc <;> rcases Finset.mem_union.mp (sub hj) with ja|jc
  · exact (val_mono C.res.nn i (Finset.insert_subset ga (Finset.singleton_subset_iff.mpr ja))).trans sf
  · exact mix g ga hg j jc hj
  · rw [Finset.pair_comm]; exact mix j ja hj g gc hg
  · exact (vPair R hi gc jc).trans cap

theorem rivals (newC : val w c (X d) < val w c {r,p}) (hu : u ∈ X a ∪ X c)
    (vb : limit M (X c) w b ≤ val w b {y,u}) (sub : N ⊆ X a ∪ X c)
    (card : N.card ≤ 3) (un : u ∉ N) (win : Wins w X a d N)
    (eb : ∀ z ∈ X a, z ∈ N → ∀ v ∈ X c, v ∈ N → val w b {z,v} ≤ val w b {y,u})
    (ec : ∀ z ∈ X a, z ∈ N → ∀ v ∈ X c, v ∈ N → val w c {z,v} ≤ val w c {r,p}) : False := by
  have C := R.shape.base.R.C
  have part := C.res.term.1
  have vt := R.cap.trans newC.le
  have mm := Finset.union_subset (part.1 a) (part.1 c)
  have dh : Disjoint (X a ∪ X c) (X d) := Finset.disjoint_union_left.mpr
    ⟨part.2 a d C.d1d,part.2 c d C.dnd⟩
  have dy : Disjoint (X a ∪ X c) (X b) := Finset.disjoint_union_left.mpr
    ⟨part.2 a b C.d12,part.2 c b C.d2n.symm⟩
  have hp : p ∉ X a ∪ X c := by
    have np := (mem_pool.mp C.pmem).2
    simp [np a,np c]
  have rn := Finset.disjoint_right.mp dy (rm R)
  have yn := Finset.disjoint_right.mp dy (ym R)
  have ob := pairOut (part.1 b (ym R)) (mm hu) (apart R C.d2d (ym R))
    (Finset.disjoint_left.mp dh hu)
  have ot := offerOut R C.d2d (rm R)
  have bt : Disjoint ({y,u} : Finset G) {r,p} := by
    refine pairDis (by simp [R.shape.yne,free R (ym R)]) ?_
    intro mem
    rcases Finset.mem_insert.mp mem with eq | eq
    · exact rn (eq ▸ hu)
    · exact hp ((Finset.mem_singleton.mp eq) ▸ hu)
  exact byPairs R ob ot ⟨sub.trans mm,Finset.disjoint_of_subset_left sub dh⟩ bt
    (pairDis (fun e => yn (sub e)) un) (pairDis (fun e => rn (sub e)) (fun e => hp (sub e)))
    vb vt Finset.card_le_two Finset.card_le_two (mixed R (.inl rfl) sub card vb eb)
    (mixed R (.inr rfl) sub card vt ec) win

theorem replaceA (hf : f ∈ X a) (hv : v ∈ X c) (win : val w a (X a) < val w a {v,p}) :
    (insert v ((X a).erase f)).card ≤ 3 ∧ Wins w X a d (insert v ((X a).erase f)) := by
  have D := R.shape.base
  have ne := apart R D.R.C.d1n.symm hv
  constructor
  · apply (Finset.card_insert_le _ _).trans
    rw [Finset.card_erase_of_mem hf,D.ha]
  · left
    have eq : w a f + val w a ((X a).erase f) = val w a (X a) := Finset.add_sum_erase _ _ hf
    have ins : val w a (insert v ((X a).erase f)) = w a v + val w a ((X a).erase f) :=
      Finset.sum_insert (fun e => ne (Finset.mem_of_mem_erase e))
    rw [ins,← eq]
    exact add_lt_add_left (larger R (.inl rfl) hv win hf) _

theorem replaceD (newC : val w c (X d) < val w c {r,p}) (hv : v ∈ X c)
    (win : val w d (X d) < val w d {v,p}) :
    (insert v (K.erase r)).card ≤ 3 ∧ val w d (X d) < val w d (insert v (K.erase r)) := by
  obtain ⟨_,ss,card,high⟩ := core R
  have ne := apart R R.shape.base.R.C.d1n.symm hv
  have lt := (lowD R newC).trans_lt win
  rw [pairVal w d (free R (rm R)),pairVal w d (free R hv)] at lt
  refine ⟨(Finset.card_insert_le _ _).trans (by omega),?_⟩
  have ins : val w d (insert v (K.erase r)) = w d v + val w d (K.erase r) :=
    Finset.sum_insert (fun e => ne (ss e))
  rw [ins]
  exact high.trans (add_lt_add_left (lt_of_add_lt_add_right lt) _)

theorem replaceTwo (newC : val w c (X d) < val w c {r,p}) (hf : f ∈ K.erase r)
    (hv : v ∈ X c) (hu : u ∈ X c) (ne : u ≠ v)
    (winv : val w d (X d) < val w d {v,p}) (winu : val w d (X d) < val w d {u,p}) :
    (insert u (insert v ((K.erase r).erase f))).card ≤ 3 ∧
    Wins w X a d (insert u (insert v ((K.erase r).erase f))) := by
  obtain ⟨_,ss,card,_⟩ := core R
  have C := R.shape.base.R.C
  have vn := apart R C.d1n.symm hv
  have un := apart R C.d1n.symm hu
  have high := (replaceD R newC hv winv).2
  refine ⟨(Finset.card_insert_le _ _).trans ?_,Or.inr ?_⟩
  · have le := Finset.card_insert_le v ((K.erase r).erase f)
    rw [Finset.card_erase_of_mem hf] at le
    omega
  · have vn' : v ∉ (K.erase r).erase f := fun e => vn (ss (Finset.mem_of_mem_erase e))
    have un' : u ∉ insert v ((K.erase r).erase f) := fun e => un (ss (Finset.mem_of_mem_erase
      ((Finset.mem_insert.mp e).resolve_left ne)))
    have lt := larger R (.inr rfl) hu winu (ss hf)
    unfold val at high ⊢
    rw [Finset.sum_insert (fun e => vn (ss e))] at high
    rw [Finset.sum_insert un',Finset.sum_insert vn']
    linarith only [high,lt,Finset.add_sum_erase (K.erase r) (w d) hf]

theorem blocker {k : Fin 4} (ne : k ≠ c) (win : val w k (X k) < val w k {v,p})
    (low : val w b {v,p} ≤ val w b (X b)) : Wins w X a d {v,p} := by
  rcases R.shape.base.R.C.cover k with eq | eq | eq | eq <;> subst k
  · exact Or.inl win
  · exact (win.not_ge low).elim
  · exact (ne rfl).elim
  · exact Or.inr win

theorem chooseR (newC : val w c (X d) < val w c {r,p}) (hf : f ∈ X a)
    (blocks : ∀ u ∈ X c, ∃ v ∈ (X c).erase u, Wins w X a d {v,p}) :
    ∃ N ⊆ X a ∪ X c, N.card ≤ 3 ∧ f ∉ N ∧ Wins w X a d N := by
  have C := R.shape.base.R.C
  have ss := (core R).2.1
  have winA : ∀ v ∈ X c, val w a (X a) < val w a {v,p} →
      ∃ N ⊆ X a ∪ X c, N.card ≤ 3 ∧ f ∉ N ∧ Wins w X a d N := by
    intro v hv win
    obtain ⟨card,high⟩ := replaceA R hf hv win
    exact ⟨_,Finset.insert_subset (Finset.mem_union_right _ hv)
      ((Finset.erase_subset _ _).trans Finset.subset_union_left),card,
      by simp [diff R C.d1n hf hv],high⟩
  obtain ⟨g,mg⟩ := Finset.card_pos.mp (show 0 < (X c).card by rw [R.shape.base.R.hc]; decide)
  obtain ⟨v,vm,win⟩ := blocks g mg
  have hv := Finset.mem_of_mem_erase vm
  rcases win with ha|hd
  · exact winA v hv ha
  by_cases mem : f ∈ K.erase r
  · obtain ⟨u,um,wu⟩ := blocks v hv
    obtain ⟨ne,hu⟩ := Finset.mem_erase.mp um
    rcases wu with ha|hud
    · exact winA u hu ha
    obtain ⟨card,high⟩ := replaceTwo R newC mem hv hu ne hd hud
    exact ⟨_,Finset.insert_subset (Finset.mem_union_right _ hu)
      (Finset.insert_subset (Finset.mem_union_right _ hv)
        ((Finset.erase_subset _ _).trans (ss.trans Finset.subset_union_left))),card,
      by simp [diff R C.d1n hf hu,diff R C.d1n hf hv],high⟩
  · obtain ⟨card,high⟩ := replaceD R newC hv hd
    exact ⟨_,Finset.insert_subset (Finset.mem_union_right _ hv) (ss.trans Finset.subset_union_left),
      card,by simp [diff R C.d1n hf hv,mem],.inr high⟩

end A9C33s2f.Hedge.Small
