import Submission.A9.Case4221s3_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221

open A9C33

namespace MiddleThree

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G} {Za Zq Zb : Finset G}

def Accept (w : Fin 4 → G → ℝ) (q a b k : Fin 4) (u v t r : ℝ) (D : Finset G) : Prop :=
  D.card ≤ 2 ∨ ∀ g ∈ D, val w q (D \ {g}) ≤ u ∧ val w a (D \ {g}) ≤ v ∧
    val w b (D \ {g}) ≤ t ∧ val w k (D \ {g}) ≤ r

theorem close (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    {Q A B K : Finset G} (part : IsPart M (roleAlloc q a b Q A B K))
    (single : A = X k ∨ B = X k ∨ K = X k)
    (hq : cap M w q ≤ val w q Q) (hA : val w a (X a) < val w a A)
    (hb : cap M w b ≤ val w b B) (hk : val w k (X k) ≤ val w k K)
    {u v t : ℝ} (hu : u ≤ val w q Q) (hv : v ≤ val w a A) (ht : t ≤ val w b B)
    (sq : Accept w q a b k u v t (val w k (X k)) Q)
    (sa : Accept w q a b k u v t (val w k (X k)) A)
    (sb : Accept w q a b k u v t (val w k (X k)) B) (sk : K.card ≤ 2) : False := by
  let Y := roleAlloc q a b Q A B K
  change IsPart M Y at part
  have yq : Y q = Q := C.ra_q _ _ _ _
  have ya : Y a = A := C.ra_a _ _ _ _
  have yb : Y b = B := C.ra_b _ _ _ _
  have yk : Y k = K := C.ra_k _ _ _ _
  have other : ∀ i, i ≠ a → cap M w i ≤ val w i (Y i) := by
    intro i hi
    rcases C.cover i with eq | eq | eq | eq
    · rw [eq, yq]; exact hq
    · exact (hi eq).elim
    · rw [eq, yb]; exact hb
    · rw [eq, yk]; exact le_trans C.capk hk
  have betterA : val w a (X a) < val w a (Y a) := by rw [ya]; exact hA
  have below : val w a (X a) < cap M w a := lt_of_not_ge fun hc =>
    (C.capped_iff _ C.ak).mp hc ha
  have hh : ∃ i, Y i = {h} := by
    rcases single with eq | eq | eq
    · exact ⟨a, ya.trans (eq.trans C.hk)⟩
    · exact ⟨b, yb.trans (eq.trans C.hk)⟩
    · exact ⟨k, yk.trans (eq.trans C.hk)⟩
  have guards : ∀ j, Accept w q a b k u v t (val w k (X k)) (Y j) := by
    refine C.forall_roles ?_ ?_ ?_ ?_
    · rw [yq]; exact sq
    · rw [ya]; exact sa
    · rw [yb]; exact sb
    · rw [yk]; exact Or.inl sk
  apply C.no_better part
  · apply C.efx_mixed part.1
    · obtain ⟨i, hi⟩ := hh
      intro j hj
      by_cases eq : j = i
      · rwa [eq]
      exact False.elim (Finset.disjoint_left.mp (part.2 j i eq) hj (by rw [hi]; simp))
    · intro i
      by_cases eq : i = a
      · rw [eq]; exact Or.inl betterA.le
      exact Or.inr (other i eq)
    · intro i j _
      refine (guards j).imp_right ?_
      intro guard g hg
      obtain ⟨lq, la, lb, lk⟩ := guard g hg
      rcases C.cover i with eq | eq | eq | eq
      · rw [eq, yq]; exact lq.trans hu
      · rw [eq, ya]; exact la.trans hv
      · rw [eq, yb]; exact lb.trans ht
      · rw [eq, yk]; exact lk.trans hk
  · have hc : numCapped M w X ≤ numCapped M w Y := by
      apply Finset.card_le_card
      intro i hi
      refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, other i ?_⟩
      rintro rfl
      exact below.not_ge (Finset.mem_filter.mp hi).2
    rcases hc.eq_or_lt with he | hl
    · refine Or.inr ⟨he, Or.inl ?_⟩
      unfold capSum
      apply Finset.sum_lt_sum
      · intro i _
        by_cases eq : i = a
        · rw [eq]; exact min_le_min_right _ betterA.le
        rw [min_eq_right (other i eq)]; exact min_le_right _ _
      · exact ⟨a, Finset.mem_univ _, lt_min ((min_le_left _ _).trans_lt betterA)
          ((min_le_left _ _).trans_lt below)⟩
    · exact Or.inl hl

theorem choose (C : Cfg4221 M w X q a b k h p) (Oq : IsOffer w X q b p Zq)
    (Ob : IsOffer w X b k p Zb) (hb : ¬ Envies w X b k) (u : ℝ) :
    ∃ D ⊆ junction X p q b Zq Zb,
      Accept w q a b k u (val w a (X a)) (cap M w b) (val w k (X k)) D ∧
      (u < val w q D ∨ val w a (X a) < val w a D ∨ cap M w b < val w b D) := by
  classical
  let W := junction X p q b Zq Zb
  let hit := fun D => u < val w q D ∨ val w a (X a) < val w a D ∨ cap M w b < val w b D
  have hw : hit W := Or.inr (Or.inr (lt_of_le_of_lt ((C.capped_iff b C.bk).mpr hb)
    (junction_val C.res C.qb C.pmem Oq Ob)))
  obtain ⟨D, hD, hmin⟩ := Finset.exists_min_image (W.powerset.filter hit) Finset.card
    ⟨W, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), hw⟩⟩
  obtain ⟨hd, hitD⟩ := Finset.mem_filter.mp hD
  have sub := Finset.mem_powerset.mp hd
  refine ⟨D, sub, Or.inr ?_, hitD⟩
  intro g hg
  have nh : ¬ hit (D \ {g}) := by
    intro yes
    have hc := hmin (D \ {g}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub), yes⟩)
    rw [← Finset.erase_eq] at hc
    exact (Finset.card_erase_lt_of_mem hg).not_ge hc
  refine ⟨le_of_not_gt (fun ht => nh (Or.inl ht)),
    le_of_not_gt (fun ht => nh (Or.inr (Or.inl ht))),
    le_of_not_gt (fun ht => nh (Or.inr (Or.inr ht))), ?_⟩
  exact (val_mono C.hS.nonneg k (Finset.sdiff_subset_sdiff sub (Finset.Subset.refl _))).trans
    (affordable_drop C.swap Oq (C.swap.pair_parts Ob).2 (witness_low C C.srcb Ob).le (sub hg))

theorem favourite (C : Cfg4221 M w X q a b k h p) (Oq : IsOffer w X q b p Zq)
    (Ob : IsOffer w X b k p Zb) (onlyA : Only w X p a q)
    (low : val w b (X b \ Zb) < cap M w b) (up : val w b (Zq.erase p) < cap M w b) :
    cap M w b ≤ val w b (X q \ Zq) ∨ cap M w b ≤ val w b (X k) := by
  obtain ⟨g, gm, top⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w b
  have best {D : Finset G} (hg : g ∈ D) : cap M w b ≤ val w b D := by
    have mono := val_mono C.hS.nonneg b (Finset.singleton_subset_iff.mpr hg)
    rwa [val_singleton, ← top] at mono
  have huge : val w b (X b) < w b g + w b p := by
    have eq : w b p + val w b (Zq.erase p) = val w b Zq := by
      unfold val; exact Finset.add_sum_erase _ _ Oq.pmem
    rw [← top]; linarith only [Oq.wit, eq, up]
  have gp : g ≠ p := by
    intro eq
    rw [eq] at top
    exact (Ob.ineq.trans_lt low).ne top.symm
  rcases C.mem_cases gm with hq | ha | hb | hk | hp
  · by_cases hz : g ∈ Zq
    · exact (up.not_ge (best (Finset.mem_erase.mpr ⟨gp, hz⟩))).elim
    exact Or.inl (best (Finset.mem_sdiff.mpr ⟨hq, hz⟩))
  · exact (huge.not_ge (onlyA.pair_le C C.ak C.qb.symm ha)).elim
  · by_cases hz : g ∈ Zb
    · have sub : ({g, p} : Finset G) ⊆ Zb := Finset.insert_subset hz
        (Finset.singleton_subset_iff.mpr Ob.pmem)
      rw [← val_pair' w b gp] at huge
      exact (huge.not_ge ((val_mono C.hS.nonneg b sub).trans (Ob.unreach b (Or.inl rfl)))).elim
    exact (low.not_ge (best (Finset.mem_sdiff.mpr ⟨hb, hz⟩))).elim
  · exact Or.inr (best (by rw [C.hk, hk]; simp))
  · exact (gp hp).elim

theorem bestPair (C : Cfg4221 M w X q a b k h p) (Oa : IsOffer w X a q p Za)
    (Oq : IsOffer w X q b p Zq) (hc : (X q \ Zq).card = 1) :
    ∃ P ⊆ X a ∪ (X q \ Zq), P.card ≤ 2 ∧ val w q Za ≤ val w q P ∧
      ∀ g ∈ X a ∪ (X q \ Zq), val w q ((X a ∪ (X q \ Zq)) \ {g}) ≤ val w q P := by
  classical
  let R := X a ∪ (X q \ Zq)
  have hj : junction X p a q Za Zq ⊆ R := Finset.union_subset_union Oa.erase_sub
    (Finset.Subset.refl _)
  have hjc : (junction X p a q Za Zq).card ≤ 2 := by
    apply (Finset.card_union_le _ _).trans
    rw [(C.pair_parts Oa).1, hc]
  have mem : junction X p a q Za Zq ∈ R.powerset.filter (fun D => D.card ≤ 2) :=
    Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hj, hjc⟩
  obtain ⟨P, hp, maxP⟩ := Finset.exists_max_image (R.powerset.filter (fun D => D.card ≤ 2))
    (val w q) ⟨_, mem⟩
  obtain ⟨ps, pc⟩ := Finset.mem_filter.mp hp
  have ge : val w q Za ≤ val w q (junction X p a q Za Zq) := by
    have eq := shift (other := Zq) C C.qa.symm Oa q
    linarith only [eq, Oq.ineq]
  refine ⟨P, Finset.mem_powerset.mp ps, pc, ge.trans (maxP _ mem), ?_⟩
  intro g hg
  apply maxP
  refine Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr Finset.sdiff_subset, ?_⟩
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
  have size := Finset.card_union_le (X a) (X q \ Zq)
  rw [hc, C.ca] at size
  omega

theorem release (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k)
    (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q b p Zq) (Ob : IsOffer w X b k p Zb)
    (hc : (X q \ Zq).card = 1) (strong : val w q (X q) < val w q (junction X p q b Zq Zb)) :
    val w k (X q \ Zq) < w k p := by
  by_contra! large
  have high : w q p < val w q (X b \ Zb) := by
    have eq := shift (other := Zb) C C.qb Oq q
    linarith only [eq, strong, Oq.unreach q (Or.inl rfl)]
  have betterQ : val w q (X q) < val w q (junction X p a b Za Zb) := by
    have eq := shift (other := Zb) C C.ab Oa q
    linarith only [eq, high, Oa.wit]
  have betterK : val w k (X k) < val w k (junction X p b q Zb Zq) := by
    have eq := shift (other := Zq) C C.qb.symm Ob k
    linarith only [eq, large, Ob.wit]
  have smallQ : (junction X p a b Za Zb).card ≤ 2 := by
    apply (Finset.card_union_le _ _).trans
    rw [(C.pair_parts Oa).1, (C.swap.pair_parts Ob).2]
  have smallK : (junction X p b q Zb Zq).card ≤ 2 := by
    apply (Finset.card_union_le _ _).trans
    rw [(C.swap.pair_parts Ob).1, hc]
  have part := C.hS.max6.1
  have subQ := junction_sub (y := b) (Zy := Zb) Oa
  have subK := junction_sub (y := q) (Zy := Zq) Ob
  have dQB := Finset.disjoint_of_subset_left subQ (Finset.disjoint_union_left.mpr
    ⟨(Oq.disj part C.pmem C.qa.symm).symm, (Oq.disj part C.pmem C.qb.symm).symm⟩)
  have move := C.isPart_roles (subQ.trans (Finset.union_subset (C.subM a) (C.subM b)))
    (C.subM k) (Oq.subM part C.pmem) (subK.trans (Finset.union_subset (C.subM b) (C.subM q)))
    (disj_of_sub_two part subQ C.ak.symm C.bk.symm) dQB
    (junction_disj part C.qa C.ab C.qb Oa Ob) (Oq.disj part C.pmem C.qk.symm).symm
    (disj_of_sub_two part subK C.bk.symm C.qk.symm).symm
    (junction_disj_offer part C.qb.symm Ob Oq).symm
  refine close C ha move (Or.inl rfl) (le_trans ((C.capped_iff _ C.qk).mpr hq) betterQ.le)
    ha (le_trans ((C.capped_iff _ C.bk).mpr hb) Oq.wit.le) betterK.le betterQ.le
    (le_of_lt ha) Oq.wit.le (Or.inl smallQ) (Or.inl (by rw [C.hk]; simp))
    (Or.inr ?_) smallK
  intro g hg
  exact ⟨Oq.safe q g hg, Oq.safe a g hg, Oq.safe b g hg, Oq.safe k g hg⟩

theorem augment (C : Cfg4221 M w X q a b k h p) (onlyA : Only w X p a q)
    (hc : (X q \ Zq).card = 1) (cheap : val w k (X q \ Zq) < w k p) :
    val w a (X a) < val w a (X a ∪ (X q \ Zq)) ∧
    ∀ g ∈ X a ∪ (X q \ Zq), val w k ((X a ∪ (X q \ Zq)) \ {g}) ≤ val w k (X k) := by
  obtain ⟨c, eq⟩ := Finset.card_eq_one.mp hc
  have hq : c ∈ X q := (Finset.mem_sdiff.mp (show c ∈ X q \ Zq by rw [eq]; simp)).1
  have na : c ∉ X a := Finset.disjoint_left.mp (C.disj C.qa) hq
  rw [eq, val_singleton] at cheap
  rw [eq, Finset.union_comm, Finset.singleton_union]
  constructor
  · unfold val
    rw [Finset.sum_insert na]
    exact lt_add_of_pos_left _ (C.hS.pos a c (C.subM q hq))
  intro g hg
  rw [← Finset.erase_eq]
  rcases Finset.mem_insert.mp hg with he | he
  · rw [he, Finset.erase_insert na]
    exact le_of_not_gt (C.srca k)
  have ne : c ≠ g := fun heq => na (heq.symm ▸ he)
  have cs : ((X a).erase g).card = 1 := by rw [Finset.card_erase_of_mem he, C.ca]
  obtain ⟨z, hz⟩ := Finset.card_eq_one.mp cs
  have za : z ∈ X a := Finset.mem_of_mem_erase (show z ∈ (X a).erase g by rw [hz]; simp)
  have cz : c ≠ z := fun heq => na (heq.symm ▸ za)
  rw [Finset.erase_insert_of_ne ne, hz, val_pair' w k cz]
  linarith only [cheap, onlyA.pair_le C C.ak C.qk.symm za]

end MiddleThree

open MiddleThree

theorem middle_three {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    {Za Zq Zb : Finset G} (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q b p Zq)
    (Ob : IsOffer w X b k p Zb) (onlyA : Only w X p a q) (onlyQ : Only w X p q b)
    (onlyB : Only w X p b k) (hu : (Zq.erase p).card = 3)
    (nb : ¬ Good w X b (junction X p q b Zq Zb))
    (nk : ¬ Good w X k (junction X p b a Zb Za)) : False := by
  classical
  let L := X q \ Zq
  let R := X a ∪ L
  let W := junction X p q b Zq Zb
  have hc : L.card = 1 := by
    have sum := (C.quartet_parts Oq).2.1
    unfold L; omega
  obtain ⟨P, ps, pc, pv, best⟩ := bestPair C Oa Oq hc
  have capZa : cap M w q ≤ val w q Za :=
    le_trans ((C.capped_iff _ C.qk).mpr hq) Oa.wit.le
  have capP := capZa.trans pv
  have part := C.hS.max6.1
  have hm := C.subM k
  have zm := Ob.subM part C.pmem
  have hz := (Ob.disj part C.pmem C.bk.symm).symm
  have sc : (X k).card ≤ 2 := by rw [C.hk]; simp
  have zc : Zb.card ≤ 2 := by
    have ec := Finset.card_erase_of_mem Ob.pmem
    have top := (C.swap.pair_parts Ob).1
    omega
  have ls : L ⊆ X q := Finset.sdiff_subset
  have lm := ls.trans (C.subM q)
  have rs : R ⊆ X a ∪ X q := Finset.union_subset_union (Finset.Subset.refl _) ls
  have rm := rs.trans (Finset.union_subset (C.subM a) (C.subM q))
  have ws : W ⊆ X q ∪ X b := junction_sub Oq
  have wm := ws.trans (Finset.union_subset (C.subM q) (C.subM b))
  have wh := disj_of_sub_two part ws C.qk.symm C.bk.symm
  have rh := disj_of_sub_two part rs C.ak.symm C.qk.symm
  have rz : Disjoint R Zb := Finset.disjoint_of_subset_left rs
    (Finset.disjoint_union_left.mpr ⟨(Ob.disj part C.pmem C.ab).symm,
      (Ob.disj part C.pmem C.qb).symm⟩)
  have wz : Disjoint W Zb := junction_disj_offer part C.qb Oq Ob
  have rwD : Disjoint R W := by
    apply Finset.disjoint_union_left.mpr
    refine ⟨(disj_of_sub_two part ws C.qa.symm C.ab).symm, ?_⟩
    refine Finset.disjoint_union_right.mpr ⟨?_, Finset.disjoint_of_subset_left ls
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (C.disj C.qb))⟩
    exact Finset.disjoint_left.mpr fun _ hg hd =>
      (Finset.mem_sdiff.mp hg).2 (Finset.mem_of_mem_erase hd)
  have pm := ps.trans rm
  have ph := Finset.disjoint_of_subset_left ps rh
  have pz := Finset.disjoint_of_subset_left ps rz
  have pw := Finset.disjoint_of_subset_left ps rwD
  have reject {D : Finset G} (ds : D ⊆ W) {u t : ℝ} (qu : u ≤ val w q P)
      (bt : t ≤ val w b D) (guard : Accept w q a b k u (val w a (X a)) t (val w k (X k)) D)
      (capD : cap M w b ≤ val w b D) : False := by
    have move := C.isPart_roles pm hm (ds.trans wm) zm ph
      (Finset.disjoint_of_subset_right ds pw) pz (Finset.disjoint_of_subset_left ds wh).symm
      hz (Finset.disjoint_of_subset_left ds wz)
    exact close C ha move (Or.inl rfl) capP ha capD Ob.wit.le qu (le_of_lt ha) bt
      (Or.inl pc) (Or.inl sc) guard zc
  have low : val w b (X b \ Zb) < cap M w b := by
    apply lt_of_not_ge
    exact reject (D := X b \ Zb) Finset.subset_union_right le_rfl le_rfl
      (Or.inl (by rw [(C.swap.pair_parts Ob).2]; decide))
  have up : val w b (Zq.erase p) < cap M w b := by
    apply lt_of_not_ge
    refine reject (D := Zq.erase p) Finset.subset_union_left (Oa.wit.le.trans pv) le_rfl
      (Or.inr ?_)
    intro g hg
    have sub : Zq.erase p \ {g} ⊆ Zq \ {g} :=
      Finset.sdiff_subset_sdiff (Finset.erase_subset _ _) (Finset.Subset.refl _)
    have safe (i : Fin 4) := (val_mono C.hS.nonneg i sub).trans
      (Oq.safe i g (Finset.mem_of_mem_erase hg))
    exact ⟨safe q, safe a, val_mono C.hS.nonneg b Finset.sdiff_subset, safe k⟩
  rcases favourite C Oq Ob onlyA low up with fav | fav
  · obtain ⟨D, ds, guard, hit⟩ := MiddleThree.choose C Oq Ob hb (val w q Za)
    have dm := ds.trans wm
    have dh := Finset.disjoint_of_subset_left ds wh
    have dl := Finset.disjoint_of_subset_right (show L ⊆ R from Finset.subset_union_right)
      (Finset.disjoint_of_subset_left ds rwD.symm)
    have lh := Finset.disjoint_of_subset_left ls (C.disj C.qk)
    rcases hit with hit | hit | hit
    · have move := C.isPart_roles dm hm lm zm dh dl (Finset.disjoint_of_subset_left ds wz)
        lh.symm hz (Finset.disjoint_of_subset_left ls (Ob.disj part C.pmem C.qb).symm)
      exact close C ha move (Or.inl rfl) (capZa.trans hit.le) ha fav Ob.wit.le hit.le
        (le_of_lt ha) fav guard (Or.inl sc) (Or.inl (by rw [hc]; decide)) zc
    · have ac : Za.card ≤ 2 := by
        have ec := Finset.card_erase_of_mem Oa.pmem
        have top := (C.pair_parts Oa).1
        omega
      have ad := Finset.disjoint_of_subset_right (ds.trans ws) (Finset.disjoint_union_right.mpr
        ⟨Oa.disj part C.pmem C.qa, Oa.disj part C.pmem C.ab.symm⟩)
      have move := C.isPart_roles (Oa.subM part C.pmem) dm lm hm ad
        (Finset.disjoint_of_subset_right ls (Oa.disj part C.pmem C.qa))
        (Oa.disj part C.pmem C.ak.symm) dl dh lh
      exact close C ha move (Or.inr (Or.inr rfl)) capZa hit fav le_rfl le_rfl hit.le fav
        (Or.inl ac) guard (Or.inl (by rw [hc]; decide)) sc
    · exact reject ds pv hit.le guard hit.le
  · obtain ⟨D, ds, guard, hit⟩ := MiddleThree.choose C Oq Ob hb (val w q P)
    have dm := ds.trans wm
    have dh := Finset.disjoint_of_subset_left ds wh
    have dz := Finset.disjoint_of_subset_left ds wz
    have dr := Finset.disjoint_of_subset_left ds rwD.symm
    rcases hit with hit | hit | hit
    · have strong := (Oa.wit.trans_le pv).trans (hit.trans_le (val_mono C.hS.nonneg q ds))
      have cheap := release C hq ha hb Oa Oq Ob hc strong
      obtain ⟨gain, paid⟩ := augment C onlyA hc cheap
      have okB : ∀ g ∈ R, val w b (R \ {g}) ≤ cap M w b := by
        intro g hg
        by_contra! fails
        have sub : R \ {g} ⊆ R := Finset.sdiff_subset
        have card : (R \ {g}).card ≤ 2 := by
          rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
          have sz : R.card ≤ (X a).card + L.card := Finset.card_union_le _ _
          rw [C.ca, hc] at sz
          omega
        have move := C.isPart_roles dm hm (sub.trans rm) zm dh
          (Finset.disjoint_of_subset_right sub dr) dz (Finset.disjoint_of_subset_left sub rh).symm
          hz (Finset.disjoint_of_subset_left sub rz)
        exact close C ha move (Or.inl rfl) (capP.trans hit.le) ha fails.le Ob.wit.le hit.le
          (le_of_lt ha) fails.le guard (Or.inl sc) (Or.inl card) zc
      have move := C.isPart_roles dm rm hm zm dr dh dz rh rz hz
      refine close C ha move (Or.inr (Or.inl rfl)) (capP.trans hit.le) gain fav Ob.wit.le
        hit.le le_rfl fav ?_ (Or.inr ?_) (Or.inl sc) zc
      · refine guard.imp_right ?_
        intro guardD g hg
        obtain ⟨dq, da, db, dk⟩ := guardD g hg
        exact ⟨dq, da.trans gain.le, db, dk⟩
      · intro g hg
        exact ⟨best g hg, val_mono C.hS.nonneg a Finset.sdiff_subset, okB g hg, paid g hg⟩
    · have move := C.isPart_roles pm dm hm zm (Finset.disjoint_of_subset_right ds pw)
        ph pz dh dz hz
      exact close C ha move (Or.inr (Or.inl rfl)) capP hit fav Ob.wit.le le_rfl hit.le fav
        (Or.inl pc) guard (Or.inl sc) zc
    · exact reject ds le_rfl hit.le guard hit.le

end Submission.A9.SinglePair4221
