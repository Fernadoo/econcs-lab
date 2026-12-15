import Submission.A9.Case3321s2_f_lib
import Submission.A9.Case3321s2_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2f.Hedge

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d i j : Fin 4} {h p : G} {Za Q K : Finset G}

noncomputable def limit (M V : Finset G) (w : Fin 4 → G → ℝ) (i : Fin 4) : ℝ :=
  V.fold max (topVal w M i) (fun g => val w i (V \ {g}))

theorem limit_le {V : Finset G} {t : ℝ} : limit M V w i ≤ t ↔
    topVal w M i ≤ t ∧ ∀ g ∈ V, val w i (V \ {g}) ≤ t := by
  unfold limit
  rw [Finset.fold_max_le]

theorem limit_spec (M V : Finset G) (w : Fin 4 → G → ℝ) (i : Fin 4) :
    topVal w M i ≤ limit M V w i ∧ ∀ g ∈ V, val w i (V \ {g}) ≤ limit M V w i :=
  limit_le.mp le_rfl

def Order (b c i j : Fin 4) : Prop := i = b ∧ j = c ∨ i = c ∧ j = b

def Below (w : Fin 4 → G → ℝ) (i : Fin 4) (K : Finset G) (t : ℝ) : Prop :=
  ∀ g ∈ K, val w i (K \ {g}) ≤ t

theorem Below.mono {t u : ℝ} (hK : Below w i K t) (htu : t ≤ u) : Below w i K u :=
  fun g hg => (hK g hg).trans htu

theorem smallest {S : Finset G} {t : Fin 4 → ℝ} (high : t a < val w a S) :
    ∃ K ⊆ S, (∀ i, Below w i K (t i)) ∧ ∃ i, t i < val w i K := by
  classical
  let sets := S.powerset.filter (fun Z => ∃ i, t i < val w i Z)
  have mem : S ∈ sets := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (by rfl), a, high⟩
  obtain ⟨K, hK, low⟩ := Finset.exists_min_image sets Finset.card ⟨S, mem⟩
  obtain ⟨sub, wit⟩ := Finset.mem_filter.mp hK
  have sub' := Finset.mem_powerset.mp sub
  refine ⟨K, sub', ?_, wit⟩
  intro i g hg
  apply le_of_not_gt
  intro ht
  have hl := low (K \ {g}) (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr
    (Finset.sdiff_subset.trans sub'), i, ht⟩)
  rw [Finset.sdiff_singleton_eq_erase] at hl
  exact (Finset.card_erase_lt_of_mem hg).not_ge hl

variable (D : Double M w X a b c d d c h p Za Q 1)

include D

theorem old {i : Fin 4} (hi : i = b ∨ i = c) :
    limit M (X c) w i ≤ val w i (X i) ∧ val w i (X i) ≤ val w i (X c) := by
  have hc := (D.R.capped i).mpr (by
    rcases hi with rfl | rfl
    · simp [D.R.C.d12.symm, D.R.C.dnd.symm]
    · simp [D.R.C.d1n.symm, D.R.C.dnd.symm])
  refine ⟨limit_le.mpr ⟨(funded_iff D.R.C.res.nn i).mpr hc, ?_⟩, ?_⟩
  · intro g hg
    by_cases he : i = c
    · subst i; exact val_mono D.R.C.res.nn c Finset.sdiff_subset
    · exact D.R.C.res.term.2.1 i c he g hg
  · rcases hi with eq | eq <;> subst i
    · exact D.R.E.bs.le
    · exact le_rfl

theorem gain (ord : Order b c i j) {A I J H : Finset G}
    (ma : A ⊆ M) (mi : I ⊆ M) (mj : J ⊆ M) (md : H ⊆ M)
    (dai : Disjoint A I) (daj : Disjoint A J) (dad : Disjoint A H)
    (dij : Disjoint I J) (did : Disjoint I H) (djd : Disjoint J H)
    (va : val w a (X a) < val w a A) (vi : limit M (X c) w i ≤ val w i I)
    (vj : limit M (X c) w j ≤ val w j J) (vd : val w d (X d) ≤ val w d H)
    (ea : Accept w a A I ∧ Accept w a A J ∧ Accept w a A H)
    (ei : Accept w i I A ∧ Accept w i I J ∧ Accept w i I H)
    (ej : Accept w j J A ∧ Accept w j J I ∧ Accept w j J H)
    (ed : Accept w d H A ∧ Accept w d H I ∧ Accept w d H J) : False := by
  have C := D.R.C
  have cov : ∀ k, k = a ∨ k = i ∨ k = j ∨ k = d := by
    intro k
    rcases ord with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact C.cover k
    · have := C.cover k; tauto
  have distinct : a ≠ i ∧ a ≠ j ∧ i ≠ j ∧ i ≠ d ∧ j ≠ d := by
    rcases ord with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact ⟨C.d12,C.d1n,C.d2n,C.d2d,C.dnd⟩
    · exact ⟨C.d1n,C.d12,C.d2n.symm,C.dnd,C.d2d⟩
  obtain ⟨ai,aj,ij,id',jd⟩ := distinct
  obtain ⟨Y, ya, yi, yj, yd, part, efx⟩ := four_part cov ai aj C.d1d ij id' jd ma mi mj md
    dai daj dad dij did djd ea ei ej ed
  have ha : val w a (X a) < topVal w M a := by
    apply lt_of_lt_of_le D.R.E.ar
    rw [C.hd, val_singleton]
    exact le_topVal a (C.res.term.1.1 d (by simp [C.hd]))
  have up : ∀ k, min (val w k (X k)) (topVal w M k) ≤ min (val w k (Y k)) (topVal w M k) := by
    intro k
    rcases cov k with eq | eq | eq | eq <;> subst k
    · rw [ya]; exact min_le_min_right _ va.le
    · rw [yi, min_eq_right ((limit_spec _ _ _ _).1.trans vi)]; exact min_le_right _ _
    · rw [yj, min_eq_right ((limit_spec _ _ _ _).1.trans vj)]; exact min_le_right _ _
    · rw [yd]; exact min_le_min_right _ vd
  apply C.res.term.2.2 Y part efx
  apply better_of_capped
  · apply fundedCount_le_of
    intro k hk
    exact (le_min hk le_rfl).trans ((up k).trans (min_le_left _ _))
  · unfold cappedSum
    refine Finset.sum_lt_sum (fun k _ => up k) ⟨a, Finset.mem_univ _, ?_⟩
    rw [ya, min_eq_left ha.le]
    exact lt_min va ha

theorem facts (sub : K ⊆ X a ∪ (X b \ Q)) : K ⊆ M ∧ Disjoint K Q ∧
    Disjoint K (X c) ∧ Disjoint K (X d) ∧ Q ⊆ M ∧ Disjoint Q (X c) ∧ Disjoint Q (X d) ∧
    Q.card = 2 ∧ Safe w X (X c) ∧ Safe w X (X d) := by
  have C := D.R.C
  have part := C.res.term.1
  have ss := sub.trans (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
  refine ⟨ss.trans (Finset.union_subset (part.1 _) (part.1 _)), ?_,
    disj_of_sub_two part ss C.d1n.symm C.d2n.symm, disj_of_sub_two part ss C.d1d.symm C.d2d.symm,
    D.Ob.subM part C.pmem, D.Ob.disj part C.pmem C.d2n.symm, D.Ob.disj part C.pmem C.d2d.symm,
    ?_, ?_, ?_⟩
  · apply Finset.disjoint_left.mpr
    intro g hg hq
    rcases Finset.mem_union.mp (sub hg) with ha | hb
    · exact Finset.disjoint_left.mp (D.Ob.disj part C.pmem C.d12) hq ha
    · exact (Finset.mem_sdiff.mp hb).2 hq
  · have := D.ub
    rw [Finset.card_erase_of_mem D.Ob.pmem] at this
    omega
  all_goals
    intro k g hg
    first
    | by_cases he : k = c
      · subst k; exact val_mono C.res.nn _ Finset.sdiff_subset
      · exact C.res.term.2.1 k c he g hg
    | by_cases he : k = d
      · subst k; exact val_mono C.res.nn _ Finset.sdiff_subset
      · exact C.res.term.2.1 k d he g hg

theorem takeK (ord : Order b c i j) (sub : K ⊆ X a ∪ (X b \ Q))
    (va : Below w a K (val w a (X a))) (vd : Below w d K (val w d Q))
    (vj : Below w j K (val w j (X j))) (vi : limit M (X c) w i ≤ val w i K) : False := by
  obtain ⟨mk,kq,kc,kd,mq,qc,qd,sq,sc,sd⟩ := facts D sub
  have part := D.R.C.res.term.1
  have hj : j = b ∨ j = c := by unfold Order at ord; tauto
  obtain ⟨capj, vj'⟩ := old D hj
  have ha := D.R.E.ar
  have hd := D.Ob.wit
  exact gain D ord (part.1 d) mk (part.1 c) mq kd.symm (part.2 d c D.R.C.dnd.symm) qd.symm
    kc kq qc.symm ha vi (capj.trans vj') hd.le
    ⟨va.mono ha.le, accept_old ha.le sc, accept_old ha.le D.Ob.safe⟩
    ⟨top_accept ((limit_spec _ _ _ _).1.trans vi) (part.1 d) (by simp [D.R.C.hd]),
      (limit_le.mp vi).2, top_accept ((limit_spec _ _ _ _).1.trans vi) mq sq.le⟩
    ⟨accept_old vj' sd, vj.mono vj', accept_old vj' D.Ob.safe⟩
    ⟨accept_old hd.le sd, vd, accept_old hd.le sc⟩

theorem enlarge : val w a (X a) < val w a (X a ∪ (X b \ Q)) := by
  have plus : (X b \ Q).Nonempty := by
    by_contra hn
    have ss : X b ⊆ Q := fun g hg => by
      by_contra hgq
      exact hn ⟨g, Finset.mem_sdiff.mpr ⟨hg, hgq⟩⟩
    have sub : X b ⊆ Q.erase p := fun g hg => Finset.mem_erase.mpr
      ⟨fun eq => (mem_pool.mp D.R.C.pmem).2 b (eq ▸ hg), ss hg⟩
    have := Finset.card_le_card sub
    rw [D.hb,D.ub] at this
    omega
  have part := D.R.C.res.term.1
  have dis : Disjoint (X a) (X b \ Q) :=
    Finset.disjoint_of_subset_right Finset.sdiff_subset (part.2 a b D.R.C.d12)
  unfold val
  rw [Finset.sum_union dis]
  exact lt_add_of_pos_right _ (Finset.sum_pos (fun g hg =>
    D.R.C.hS.pos a g (part.1 b (Finset.mem_sdiff.mp hg).1)) plus)

theorem challenge {t : ℝ} (ht : t ≤ val w d Q) :
    ∃ K ⊆ X a ∪ (X b \ Q), Below w a K (val w a (X a)) ∧ Below w d K t ∧
      (∀ i, i = b ∨ i = c → Below w i K (limit M (X c) w i)) ∧
      (val w a (X a) < val w a K ∨ t < val w d K) := by
  let L := fun k => if k = a then val w a (X a) else if k = d then t else limit M (X c) w k
  have C := D.R.C
  have la : L a = val w a (X a) := by simp [L]
  have ld : L d = t := by simp [L,C.d1d.symm]
  have lb : L b = limit M (X c) w b := by simp [L,C.d12.symm,C.d2d]
  have lc : L c = limit M (X c) w c := by simp [L,C.d1n.symm,C.dnd]
  obtain ⟨K,sub,test,k,wit⟩ := smallest (a := a) (t := L) (la.trans_lt (enlarge D))
  have sa := test a
  have sd := test d
  have sb := test b
  have sc := test c
  rw [la] at sa
  rw [ld] at sd
  rw [lb] at sb
  rw [lc] at sc
  refine ⟨K,sub,sa,sd,fun i hi => ?_,?_⟩
  · rcases hi with eq | eq <;> subst i <;> assumption
  rcases C.cover k with eq | eq | eq | eq <;> subst k
  · exact Or.inl (la.symm.trans_lt wit)
  · rw [lb] at wit
    exact (takeK D (i := b) (j := c) (.inl ⟨rfl,rfl⟩) sub sa (sd.mono ht)
      (sc.mono (old D (Or.inr rfl)).1) wit.le).elim
  · rw [lc] at wit
    exact (takeK D (i := c) (j := b) (.inr ⟨rfl,rfl⟩) sub sa (sd.mono ht)
      (sb.mono (old D (Or.inl rfl)).1) wit.le).elim
  · exact Or.inr (ld.symm.trans_lt wit)

theorem quote_lt (ord : Order b c i j) : val w i Q < limit M (X c) w i := by
  apply lt_of_not_ge
  intro vi
  obtain ⟨K,sub,sa,sd,both,wit⟩ := challenge D D.Ob.wit.le
  obtain ⟨mk,kq,kc,kd,mq,qc,qd,_,sc,sh⟩ := facts D sub
  have part := D.R.C.res.term.1
  have si := (both i (by unfold Order at ord; tauto)).mono vi
  have hj : j = b ∨ j = c := by unfold Order at ord; tauto
  obtain ⟨capj,vj⟩ := old D hj
  have sj := (both j hj).mono (capj.trans vj)
  have hi := (limit_spec _ _ _ _).1.trans vi
  have ih := top_accept hi (part.1 d) (by simp [D.R.C.hd])
  have ic := (limit_le.mp vi).2
  rcases wit with va | vd
  · exact gain D ord mk mq (part.1 c) (part.1 d) kq kc kd qc qd (part.2 c d D.R.C.dnd)
      va vi (capj.trans vj) le_rfl
      ⟨accept_old va.le D.Ob.safe, accept_old va.le sc, accept_old va.le sh⟩
      ⟨si,ic,ih⟩ ⟨sj,accept_old vj D.Ob.safe,accept_old vj sh⟩
      ⟨sd,D.Ob.safe d,sc d⟩
  · have va := D.R.E.ar
    exact gain D ord (part.1 d) mq (part.1 c) mk qd.symm (part.2 d c D.R.C.dnd.symm) kd.symm
      qc kq.symm kc.symm va vi (capj.trans vj) vd.le
      ⟨accept_old va.le D.Ob.safe,accept_old va.le sc,sa.mono va.le⟩
      ⟨ih,ic,si⟩ ⟨accept_old vj sh,accept_old vj D.Ob.safe,sj⟩
      ⟨accept_old vd.le sh,accept_old vd.le D.Ob.safe,accept_old vd.le sc⟩

theorem source_lt (ord : Order b c i j) : val w i (X a) < limit M (X c) w i := by
  apply lt_of_not_ge
  intro vi
  have safe : Safe w X (X a) := fun k _ _ =>
    (val_mono D.R.C.res.nn k Finset.sdiff_subset).trans (D.R.C.src1 k)
  exact takeK D ord Finset.subset_union_left (safe a) (Below.mono (safe d) D.Ob.wit.le) (safe j) vi

theorem obstruction (ord : Order b c i j) (hi : limit M (X c) w i ≤ val w i (X d)) :
    ∃ K ⊆ X a ∪ (X b \ Q), Below w a K (val w a (X a)) ∧ Below w d K (val w d Q) ∧
      (∀ k, k = b ∨ k = c → Below w k K (limit M (X c) w k)) ∧
      val w a K ≤ val w a (X a) ∧ val w d Q < val w d K := by
  obtain ⟨K,sub,sa,sd,both,wit⟩ := challenge D le_rfl
  have small : val w a K ≤ val w a (X a) := by
    apply le_of_not_gt
    intro va
    obtain ⟨mk,kq,kc,kd,mq,qc,qd,sq,sc,sh⟩ := facts D sub
    have part := D.R.C.res.term.1
    have hj : j = b ∨ j = c := by unfold Order at ord; tauto
    obtain ⟨capj,vj⟩ := old D hj
    have si := (both i (by unfold Order at ord; tauto)).mono hi
    have sj := (both j hj).mono (capj.trans vj)
    have vd := D.Ob.wit
    exact gain D ord mk (part.1 d) (part.1 c) mq kd kc kq (part.2 d c D.R.C.dnd.symm)
      qd.symm qc.symm va hi (capj.trans vj) vd.le
      ⟨accept_old va.le sh,accept_old va.le sc,accept_old va.le D.Ob.safe⟩
      ⟨si,(limit_le.mp hi).2,top_accept (limit_le.mp hi).1 mq sq.le⟩
      ⟨sj,accept_old vj sh,accept_old vj D.Ob.safe⟩
      ⟨sd,accept_old vd.le sh,accept_old vd.le sc⟩
  exact ⟨K,sub,sa,sd,both,small,wit.resolve_left small.not_gt⟩

theorem pair_lt (ord : Order b c i j) (sub : K ⊆ X a ∪ (X b \ Q)) (size : K.card ≤ 2) :
    val w i K < limit M (X c) w i := by
  have res := facts D sub
  have safe := safe_small D.R.C.res D.R.C.big res.1 res.2.2.2.1 size
  exact lt_of_not_ge (takeK D ord sub (safe a) (Below.mono (safe d) D.Ob.wit.le) (safe j))

theorem delete (ord : Order b c i j) (hi : val w i (X d) < limit M (X c) w i) :
    ∃ u ∈ X c, limit M (X c) w i = val w i (X c \ {u}) := by
  let T := limit M (X c) w i
  have low := limit_spec M (X c) w i
  have suff : ∀ g ∈ X c, T ≤ w i g → ∃ u ∈ X c, T = val w i (X c \ {u}) := by
    intro g hg hle
    obtain ⟨u,hu⟩ := Finset.card_pos.mp (show 0 < ((X c).erase g).card by
      rw [Finset.card_erase_of_mem hg,D.R.hc]; decide)
    obtain ⟨hne,hum⟩ := Finset.mem_erase.mp hu
    have sub : ({g} : Finset G) ⊆ X c \ {u} := Finset.singleton_subset_iff.mpr
      (Finset.mem_sdiff.mpr ⟨hg,by simpa using hne.symm⟩)
    have le := val_mono D.R.C.res.nn i sub
    rw [val_singleton] at le
    exact ⟨u,hum,le_antisymm (hle.trans le) (low.2 u hum)⟩
  have hfold : T ≤ (X c).fold max (topVal w M i) (fun g => val w i (X c \ {g})) := le_rfl
  rcases (Finset.le_fold_max T).mp hfold with ht | ⟨u,hu,hle⟩
  · have pos : 0 < T := lt_of_le_of_lt (by
      rw [D.R.C.hd,val_singleton]; exact D.R.C.res.nn i h) hi
    obtain ⟨g,hg,hle⟩ := ((Finset.le_fold_max T).mp ht).resolve_left pos.not_ge
    by_cases hgc : g ∈ X c
    · exact suff g hgc hle
    exfalso
    have outside : ∀ S : Finset G, val w i S < T → g ∉ S := by
      intro S lt mem
      have le := val_mono D.R.C.res.nn i (Finset.singleton_subset_iff.mpr mem)
      rw [val_singleton] at le
      exact lt.not_ge (hle.trans le)
    have nq := outside Q (quote_lt D ord)
    have na := outside (X a) (source_lt D ord)
    have nd := outside (X d) hi
    have nb : g ∉ X b := by
      intro gb
      have sub : ({g} : Finset G) ⊆ X a ∪ (X b \ Q) := Finset.singleton_subset_iff.mpr
        (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨gb,nq⟩))
      exact outside _ (pair_lt D ord sub (by simp)) (Finset.mem_singleton_self g)
    have hp : g ∈ pool M X := by
      refine mem_pool.mpr ⟨hg,fun k => ?_⟩
      rcases D.R.C.cover k with eq | eq | eq | eq <;> rw [eq] <;> assumption
    rw [D.R.C.hp,Finset.mem_singleton] at hp
    exact nq (hp.symm ▸ D.Ob.pmem)
  · exact ⟨u,hu,le_antisymm hle (low.2 u hu)⟩

theorem swap_blocked {u : G} (hu : u ∈ X c) (hup : w c u < w c p) :
    ∃ v ∈ (X c).erase u, ∃ k, k ≠ c ∧ val w k (X k) < val w k {v,p} := by
  have C := D.R.C
  have part := C.res.term.1
  obtain ⟨hpm,hp⟩ := mem_pool.mp C.pmem
  have hd : ∀ K : Finset G, K ⊆ insert p (X c) → ∀ k, k ≠ c → Disjoint K (X k) := by
    intro K hk k hi
    exact Finset.disjoint_of_subset_left hk (Finset.disjoint_insert_left.mpr
      ⟨hp k, part.2 c k hi.symm⟩)
  have hm : insert p (X c) ⊆ M := Finset.insert_subset hpm (part.1 c)
  suffices aux : ∃ v ∈ (X c).erase u, ∃ k, val w k (X k) < val w k {v,p} by
    obtain ⟨v,hv,k,hr⟩ := aux
    have hs : ({v,p} : Finset G) ⊆ insert p (X c) :=
      Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_of_mem_erase hv))
        (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
    have safe := safe_small C.res C.big (hs.trans hm) (hd _ hs d C.dnd.symm) Finset.card_le_two
    exact ⟨v,hv,k,fun eq => by
      subst k; exact (C.hS.max6.no_self C.hS.nonneg c _ (hs.trans hm) (hd _ hs) safe).not_gt hr,hr⟩
  by_contra! hn
  let K := insert p ((X c).erase u)
  have hk : K ⊆ insert p (X c) := Finset.insert_subset_insert _ (Finset.erase_subset _ _)
  have hpu : p ∉ (X c).erase u := fun h' => hp c (Finset.mem_of_mem_erase h')
  have hs : Safe w X K := by
    intro k g hg
    rcases Finset.mem_insert.mp hg with he | he
    · subst g
      rw [show K = insert p ((X c).erase u) from rfl, Finset.sdiff_singleton_eq_erase,
        Finset.erase_insert hpu, ← Finset.sdiff_singleton_eq_erase]
      exact (facts D (K := ∅) (Finset.empty_subset _)).2.2.2.2.2.2.2.2.1 k u hu
    · have hpg : p ≠ g := fun e => hp c (e.symm ▸ Finset.mem_of_mem_erase he)
      have hc : (((X c).erase u).erase g).card = 1 := by
        rw [Finset.card_erase_of_mem he, Finset.card_erase_of_mem hu, D.R.hc]
      obtain ⟨v,hv⟩ := Finset.card_eq_one.mp hc
      have hv' : v ∈ (X c).erase u := Finset.mem_of_mem_erase (a := g) (by rw [hv]; simp)
      rw [show K = insert p ((X c).erase u) from rfl, Finset.sdiff_singleton_eq_erase,
        Finset.erase_insert_of_ne hpg, hv, Finset.pair_comm]
      exact hn v hv' k
  have hv := C.hS.max6.no_self C.hS.nonneg c K (hk.trans hm) (hd K hk) hs
  unfold K val at hv
  rw [Finset.sum_insert hpu, ← Finset.add_sum_erase (X c) (w c) hu] at hv
  linarith only [hv, hup]

structure Shape (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y r : G) : Prop where
  base : Double M w X a b c d d c h p {x,p} {y,p} 1
  xm : x ∈ X a
  yne : y ≠ r
  beq : X b = {y,r}
  rem : X b \ {y,p} = {r}
  xr : val w c {x,r} < limit M (X c) w c
  qr : val w c {y,p} < limit M (X c) w c
  rp : w c r < w c p

theorem shape : ∃ x y r, Shape M w X a b c d h p x y r := by
  obtain ⟨x,hx⟩ := Finset.card_eq_one.mp D.ua
  obtain ⟨y,hy⟩ := Finset.card_eq_one.mp D.ub
  have xm : x ∈ X a := D.Oa.erase_sub (by rw [hx]; simp)
  have ym : y ∈ X b := D.Ob.erase_sub (by rw [hy]; simp)
  have za : Za = {x,p} := by rw [← Finset.insert_erase D.Oa.pmem,hx,Finset.pair_comm]
  have qb : Q = {y,p} := by rw [← Finset.insert_erase D.Ob.pmem,hy,Finset.pair_comm]
  subst Za Q
  obtain ⟨r,hr⟩ := Finset.card_eq_one.mp (show ((X b).erase y).card = 1 by
    rw [Finset.card_erase_of_mem ym,D.hb])
  have rm : r ∈ X b := Finset.mem_of_mem_erase (a := y) (by rw [hr]; simp)
  have ne : y ≠ r := fun e => Finset.notMem_erase y (X b) (by rw [hr,e];simp)
  have beq : X b = {y,r} := by rw [← Finset.insert_erase ym,hr]
  have rp : r ≠ p := fun e => (mem_pool.mp D.R.C.pmem).2 b (e ▸ rm)
  have rem : X b \ {y,p} = {r} := by
    ext g
    rw [beq]
    by_cases hgy : g = y
    · simp [hgy,ne]
    · by_cases hgr : g = r
      · simp [hgr,ne.symm,rp]
      · simp [hgy,hgr]
  have sub : ({x,r} : Finset G) ⊆ X a ∪ (X b \ {y,p}) := by
    rw [rem]
    exact Finset.insert_subset (Finset.mem_union_left _ xm) Finset.subset_union_right
  have ord : Order b c c b := Or.inr ⟨rfl,rfl⟩
  have xr := pair_lt D ord sub Finset.card_le_two
  refine ⟨x,y,r,D,xm,ne,beq,rem,xr,quote_lt D ord,?_⟩
  have hxr : x ≠ r := fun e => Finset.disjoint_left.mp
    (D.R.C.res.term.1.2 a b D.R.C.d12) xm (e.symm ▸ rm)
  have hxp : x ≠ p := fun e => (mem_pool.mp D.R.C.pmem).2 a (e ▸ xm)
  have lt := (xr.trans_le (old D (Or.inr rfl)).1).trans D.Oa.wit
  simpa only [val, Finset.sum_pair hxr, Finset.sum_pair hxp, add_lt_add_iff_left] using lt

omit D

variable {x y r u v : G} (S : Shape M w X a b c d h p x y r)

include S

theorem expensive (hu : u ∈ X c) (eq : limit M (X c) w c = val w c (X c \ {u})) :
    w c u + w c r < w c p ∧ w c u + w c y < w c x := by
  have hp := (mem_pool.mp S.base.R.C.pmem).2
  have ym : y ∈ X b := by rw [S.beq];simp
  have rm : r ∈ X b := by rw [S.beq];simp
  have hxp : x ≠ p := fun e => hp a (e ▸ S.xm)
  have hyp : y ≠ p := fun e => hp b (e ▸ ym)
  have hxr : x ≠ r := fun e => Finset.disjoint_left.mp
    (S.base.R.C.res.term.1.2 a b S.base.R.C.d12) S.xm (e.symm ▸ rm)
  have hq := S.base.Oa.wit
  have he : w c u + val w c ((X c).erase u) = val w c (X c) := Finset.add_sum_erase _ _ hu
  have h1 := S.xr.trans_eq eq
  have h2 := S.qr.trans_eq eq
  rw [Finset.sdiff_singleton_eq_erase] at h1 h2
  unfold val at h1 h2 he hq
  rw [Finset.sum_pair hxp] at hq
  rw [Finset.sum_pair hyp] at h2
  rw [Finset.sum_pair hxr] at h1
  constructor <;> linarith

structure Reverse (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y r : G) (K : Finset G) : Prop where
  shape : Shape M w X a b c d h p x y r
  cap : limit M (X c) w c ≤ val w c (X d)
  sub : K ⊆ X a ∪ (X b \ {y,p})
  sa : val w a K ≤ val w a (X a)
  sb : Below w b K (limit M (X c) w b)
  sc : Below w c K (limit M (X c) w c)
  sd : Below w d K (val w d {y,p})
  high : val w d {y,p} < val w d K
  low : val w a {y,p} ≤ val w a (X a)

theorem reverse (hc : limit M (X c) w c ≤ val w c (X d)) :
    ∃ K, Reverse M w X a b c d h p x y r K := by
  have ord : Order b c c b := Or.inr ⟨rfl,rfl⟩
  obtain ⟨K,sub,_,sd,both,sa,high⟩ := obstruction S.base ord hc
  have C := S.base.R.C
  have part := C.res.term.1
  have sb := both b (.inl rfl)
  have sc := both c (.inr rfl)
  refine ⟨K,S,hc,sub,sa,sb,sc,sd,high,le_of_not_gt ?_⟩
  intro va
  obtain ⟨mk,kq,kc,kd,mq,qc,qd,sq,sv,sh⟩ := facts S.base sub
  obtain ⟨capb,vb⟩ := old S.base (Or.inl rfl)
  have vd := S.base.Ob.wit.trans high
  have ak : Accept w a {y,p} K := fun _ _ =>
    (val_mono C.res.nn a Finset.sdiff_subset).trans (sa.trans va.le)
  exact gain S.base ord mq (part.1 d) (part.1 c) mk qd qc kq.symm (part.2 d c C.dnd.symm)
    kd.symm kc.symm va hc (capb.trans vb) vd.le
    ⟨accept_old va.le sh,accept_old va.le sv,ak⟩
    ⟨top_accept (limit_le.mp hc).1 mq sq.le,(limit_le.mp hc).2,sc.mono hc⟩
    ⟨accept_old vb S.base.Ob.safe,accept_old vb sh,sb.mono (capb.trans vb)⟩
    ⟨accept_old vd.le S.base.Ob.safe,accept_old vd.le sh,accept_old vd.le sv⟩

theorem pool_le (g : G) (hg : g ∈ X b) : w b p ≤ w b g := by
  have C := S.base.R.C
  have hp := (mem_pool.mp C.pmem).2
  have part := C.res.term.1
  let L := insert p ((X b).erase g)
  have lm : L ⊆ M := Finset.insert_subset (mem_pool.mp C.pmem).1
    ((Finset.erase_subset _ _).trans (part.1 b))
  have dis : ∀ k, k ≠ b → Disjoint L (X k) := fun k hk =>
    Finset.disjoint_insert_left.mpr ⟨hp k,
      Finset.disjoint_of_subset_left (Finset.erase_subset _ _) (part.2 b k hk.symm)⟩
  have pn : p ∉ (X b).erase g := fun hpg => hp b (Finset.mem_of_mem_erase hpg)
  have size : L.card ≤ 2 := by
    unfold L
    rw [Finset.card_insert_of_notMem pn, Finset.card_erase_of_mem hg, S.base.hb]
  have safe := safe_small C.res C.big lm (dis d C.d2d.symm) size
  have le := C.hS.max6.no_self C.hS.nonneg b L lm dis safe
  unfold L val at le
  rw [Finset.sum_insert pn] at le
  linarith only [le,Finset.add_sum_erase (X b) (w b) hg]

omit S

variable (R : Reverse M w X a b c d h p x y r K)

include R

theorem completion : val w a (X a) < val w a {r,p} ∨ val w c (X d) < val w c {r,p} := by
  by_contra! reject
  have D := R.shape.base
  have C := D.R.C
  have part := C.res.term.1
  have hp := (mem_pool.mp C.pmem).2
  have ym : y ∈ X b := by rw [R.shape.beq];simp
  have rm : r ∈ X b := by rw [R.shape.beq];simp
  have yp : y ≠ p := fun eq => hp b (eq ▸ ym)
  have rp : r ≠ p := fun eq => hp b (eq ▸ rm)
  have yr := R.shape.yne
  let T := insert p (X b)
  have acc : ∀ k W, val w k (X b) ≤ val w k W → val w k {y,p} ≤ val w k W →
      val w k {r,p} ≤ val w k W → Accept w k W T := by
    intro k W old q z g hg
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hg with eq | hb
    · subst g; unfold T; rw [Finset.erase_insert (hp b)]; exact old
    · rw [R.shape.beq] at hb
      unfold T
      rw [R.shape.beq]
      rcases Finset.mem_insert.mp hb with eq | eq
      · subst g
        rw [Finset.erase_insert_of_ne yp.symm, Finset.erase_insert (by simp [yr]), Finset.pair_comm]
        exact z
      · rw [Finset.mem_singleton] at eq
        subst g
        rw [Finset.erase_insert_of_ne rp.symm,Finset.erase_insert_of_ne yr,
          Finset.erase_singleton]
        change val w k {p,y} ≤ val w k W
        rw [Finset.pair_comm]
        exact q
  have aq := acc a (X a) (C.src2 a) R.low reject.1
  have vc : val w c (X b) ≤ val w c (X d) := by
    have hq := R.shape.qr.le.trans R.cap
    rw [R.shape.beq]
    apply le_trans _ hq
    simp only [val,Finset.sum_pair yr,Finset.sum_pair yp]
    exact add_le_add le_rfl R.shape.rp.le
  have cq := acc c (X d) vc (R.shape.qr.le.trans R.cap) reject.2
  have vb := D.R.E.bs.le
  have bq : Accept w b (X c) T := by
    apply acc b (X c) vb
    · apply le_trans _ vb
      rw [R.shape.beq]
      simp only [val,Finset.sum_pair yr,Finset.sum_pair yp]
      exact add_le_add le_rfl (pool_le R.shape r rm)
    · apply le_trans _ vb
      rw [R.shape.beq]
      simp only [val,Finset.sum_pair yr,Finset.sum_pair rp]
      linarith only [pool_le R.shape y ym]
  have tm : T ⊆ M := Finset.insert_subset (mem_pool.mp C.pmem).1 (part.1 b)
  have td : ∀ k, k ≠ b → Disjoint (X k) T := fun k hk =>
    Finset.disjoint_insert_right.mpr ⟨hp k,part.2 k b hk⟩
  have vd : val w d (X d) ≤ val w d T := D.Ob.wit.le.trans (val_mono C.res.nn d D.Ob.sub)
  have sv := (facts D R.sub).2.2.2.2.2.2.2.2.1
  have sh := (facts D R.sub).2.2.2.2.2.2.2.2.2
  have sf : Safe w X (X a) := fun k _ _ => (val_mono C.res.nn k Finset.sdiff_subset).trans (C.src1 k)
  have cf : Accept w c (X d) (X a) := fun _ _ => (val_mono C.res.nn c Finset.sdiff_subset).trans
    ((source_lt D (i := c) (j := b) (.inr ⟨rfl,rfl⟩)).le.trans R.cap)
  obtain ⟨Y,ya,yb,yc,yd,hpart,efx⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (part.1 a) (part.1 c) (part.1 d) tm (part.2 a c C.d1n) (part.2 a d C.d1d)
    (td a C.d12) (part.2 c d C.dnd) (td c C.d2n.symm) (td d C.d2d.symm)
    ⟨sv a,sh a,aq⟩ ⟨accept_old vb sf,accept_old vb sh,bq⟩ ⟨cf,(limit_le.mp R.cap).2,cq⟩
    ⟨accept_old vd sf,accept_old vd sv,accept_old vd sh⟩
  refine C.hS.noEFX ⟨Y,hpart,?_,efx⟩
  intro g hg
  by_cases ha : g ∈ X a
  · exact ⟨a,ya.symm ▸ ha⟩
  by_cases hb : g ∈ X b
  · exact ⟨d,yd.symm ▸ (show g ∈ T from Finset.mem_insert_of_mem hb)⟩
  by_cases hc : g ∈ X c
  · exact ⟨b,yb.symm ▸ hc⟩
  by_cases hd : g ∈ X d
  · exact ⟨c,yc.symm ▸ hd⟩
  have poolg : g ∈ pool M X := by
    refine mem_pool.mpr ⟨hg,fun k => ?_⟩
    rcases C.cover k with eq | eq | eq | eq <;> rw [eq] <;> assumption
  rw [C.hp,Finset.mem_singleton] at poolg
  subst g
  exact ⟨d,yd.symm ▸ (show p ∈ T from Finset.mem_insert_self _ _)⟩

structure Heavy (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (h p x y r u v : G) : Prop where
  shape : Shape M w X a b c d h p x y r
  um : u ∈ X c
  vm : v ∈ (X c).erase u
  tight : limit M (X c) w c = val w c (X c \ {u})
  over : val w c (X d) < val w c (X c \ {u})
  price : w c u + w c r < w c p
  upper : w c u + w c y < w c x

omit R in
theorem heavy (S : Shape M w X a b c d h p x y r)
    (hc : val w c (X d) < limit M (X c) w c) :
    ∃ u v, Heavy M w X a b c d h p x y r u v ∧
      (val w a (X a) < val w a {v,p} ∨ val w b (X b) < val w b {v,p} ∨
        val w d (X d) < val w d {v,p}) := by
  obtain ⟨u,hu,eq⟩ := delete S.base (i := c) (j := b) (.inr ⟨rfl,rfl⟩) hc
  obtain ⟨price,upper⟩ := expensive S hu eq
  have hup := lt_of_le_of_lt (le_add_of_nonneg_right (S.base.R.C.res.nn c r)) price
  obtain ⟨v,hv,k,ne,wit⟩ := swap_blocked S.base hu hup
  refine ⟨u,v,⟨S,hu,hv,eq,hc.trans_eq eq,price,upper⟩,?_⟩
  rcases S.base.R.C.cover k with ha | hb | he | hd
  · subst k; exact .inl wit
  · subst k; exact .inr (.inl wit)
  · exact (ne he).elim
  · subst k; exact .inr (.inr wit)

end A9C33s2f.Hedge
