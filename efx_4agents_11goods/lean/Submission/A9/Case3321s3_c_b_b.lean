import Submission.A9.Case3321s3_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Pair33

namespace Rotation

open Submission.BC

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p y r item other : G}
    {ZA ZC K S : Finset G}

theorem pairValue {first second : G} (ne : first ≠ second) (agent : Fin 4) :
    val w agent {first, second} = w agent first + w agent second := by
  simp [val, ne]

theorem tripleBound {first second third : G} {agent : Fin 4} {lim : ℝ}
    (left : val w agent {second, third} ≤ lim) (mid : val w agent {first, third} ≤ lim)
    (right : val w agent {first, second} ≤ lim) (nn : ∀ who obj, 0 ≤ w who obj) :
    ∀ obj ∈ ({first, second, third} : Finset G),
      val w agent ({first, second, third} \ {obj}) ≤ lim := by
  intro obj mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · apply le_trans _ left
    apply val_mono nn
    intro good hg
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hg ⊢
    tauto
  · apply le_trans _ mid
    apply val_mono nn
    intro good hg
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hg ⊢
    tauto
  · apply le_trans _ right
    apply val_mono nn
    intro good hg
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hg ⊢
    tauto

variable (F : Crossing M w X A B C d h p ZA ZC K)
    (L : Labels X A p y r ZA) (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h)

include F in
theorem lowPrice (hi : item ∈ X C \ ZC) : w d item < w d p := by
  have sub : insert item (ZC.erase p) ⊆ X C := Finset.insert_subset (Finset.mem_sdiff.mp hi).1 F.oc.erase_sub
  have ne : item ∉ ZC.erase p := fun mem => (Finset.mem_sdiff.mp hi).2 (Finset.mem_of_mem_erase mem)
  have lo := (val_mono F.res.nn d sub).trans (F.srcC d)
  have eq : val w d (insert item (ZC.erase p)) = w d item + val w d (ZC.erase p) := Finset.sum_insert ne
  have eq' : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ F.oc.pmem
  linarith [F.oc.wit]

include F L sizes in
theorem lowOffer (hi : item ∈ X C \ ZC) : val w B (X B) < val w B {item,y} := by
  have ya : y ∈ X A := by rw [L.orig]; simp
  have iy : item ≠ y := fun he => Finset.disjoint_left.mp (F.res.term.1.2 A C F.ac) ya
    (he ▸ (Finset.mem_sdiff.mp hi).1)
  rw [pairValue iy]
  exact (lowHigh F L sizes hi).2

include F L sizes fav in
theorem guard (hi : item ∈ X C \ ZC) (sub : S ⊆ Region X A C ZC ∪ X B)
    (dis : Disjoint S ({item,y} : Finset G)) (hd : Accepts w d ZC S)
    (mode : Disjoint S (insert item (X A)) ∨ Accepts w B {item,y} S) :
    val w C S ≤ w C h ∧ (Disjoint S (insert item (X A)) → val w B S ≤ val w B {item,y}) := by
  let bound := fun who => if who = B then val w B {item,y} else if who = d then val w d ZC
    else cut M w X A B ZC who
  have za : bound A = val w A (X A) := by simp [bound, F.ab, F.ad, cut]
  have zb : bound B = val w B {item,y} := by simp [bound]
  have zc : bound C = w C h := by simp [bound, F.bc.symm, F.cd, fav]
  have zd : bound d = val w d ZC := by simp [bound, F.bd.symm]
  have hb := lowOffer F L sizes hi
  have raise : ∀ who, cut M w X A B ZC who ≤ bound who := by
    intro who
    unfold bound
    split
    next eq => subst who; exact (F.upper B).trans hb.le
    split
    next eq => subst who; exact (F.upper d).trans F.oc.wit.le
    exact le_rfl
  have cap : ∀ who, who ≠ A → topVal w M who ≤ bound who :=
    fun who ne => (Cell.cap who ne).trans (raise who)
  have lift : ∀ {bundle}, Packet M w (cut M w X A B ZC) bundle → Packet M w bound bundle :=
    fun {_} pack => ⟨pack.sub, fun who obj ho => (pack.ok who obj ho).trans (raise who)⟩
  have part := F.res.term.1
  have ya : y ∈ X A := by rw [L.orig]; simp
  have region : insert item (X A) ⊆ Region X A C ZC :=
    Finset.insert_subset (Finset.mem_union_right _ hi) Finset.subset_union_left
  have inc : ({item,y} : Finset G) ⊆ insert item (X A) := Finset.insert_subset_insert item
    (Finset.singleton_subset_iff.mpr ya)
  have pairPacket : ∀ {bundle : Finset G}, bundle ⊆ Region X A C ZC → bundle.card ≤ 2 →
      Packet M w bound bundle := by
    intro bundle reg small
    obtain ⟨sm, -, sd, -⟩ := F.regionFacts reg
    have safe := safe_small F.res F.big sm sd small
    refine ⟨sm, ?_⟩
    intro who obj ho
    rcases F.cover who with rfl | rfl | rfl | rfl
    · rw [za]; exact safe _ obj ho
    · rw [zb]; exact (safe _ obj ho).trans hb.le
    · rw [zc, ← fav]; exact (val_mono F.res.nn _ Finset.sdiff_subset).trans (F.noCpacket reg safe).le
    · rw [zd]; exact (safe _ obj ho).trans F.oc.wit.le
  obtain ⟨im, -, idis, iq⟩ := F.regionFacts region
  have pd := Finset.disjoint_of_subset_left inc idis
  have pq := Finset.disjoint_of_subset_left inc iq
  have pp := pairPacket (inc.trans region) ((Finset.card_insert_le _ _).trans (by simp))
  have dq := (F.oc.disj part F.hp F.cd.symm).symm
  have inA := Finset.disjoint_right.mp (part.2 A C F.ac) (Finset.mem_sdiff.mp hi).1
  have improve : val w A (X A) < val w A (insert item (X A)) := by
    have eq : val w A (insert item (X A)) = w A item + val w A (X A) := Finset.sum_insert inA
    linarith [F.res.gen.1 A item (part.1 C (Finset.mem_sdiff.mp hi).1)]
  have large : Packet M w bound (insert item (X A)) := by
    refine ⟨im, ?_⟩
    intro who obj ho
    have reg : insert item (X A) \ {obj} ⊆ Region X A C ZC := Finset.sdiff_subset.trans region
    have small : (insert item (X A) \ {obj}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem ho,
        Finset.card_insert_of_notMem inA, sizes.sizeA]
    obtain ⟨sm, -, sd, -⟩ := F.regionFacts reg
    have safe := safe_small F.res F.big sm sd small
    rcases F.cover who with ha | he | hc | he
    · subst who; rw [za]; exact F.noA reg safe F.low
    · subst who; rw [zb]
      rw [L.orig] at ho ⊢
      refine tripleBound ?_ ?_ le_rfl F.res.nn obj ho
      · rw [← L.orig]; exact (F.srcA B).trans hb.le
      · have ne : item ≠ r := fun eq => inA (eq.symm ▸ L.low)
        have iy : item ≠ y := fun eq => inA (eq.symm ▸ ya)
        rw [pairValue ne, pairValue iy]
        linarith [(lowHigh F L sizes hi).1, yLarge F L sizes (Finset.mem_sdiff.mp hi).1]
    · subst who; rw [zc, ← fav]; exact (F.noCpacket reg safe).le
    · subst who; rw [zd]
      rw [L.orig] at ho ⊢
      refine tripleBound ?_ ?_ ?_ F.res.nn obj ho
      · rw [← L.orig]; exact (F.srcA d).trans F.oc.wit.le
      · have pr : p ≠ r := fun eq => (mem_pool.mp F.hp).2 A (eq.symm ▸ L.low)
        have ir : item ≠ r := fun eq => inA (eq.symm ▸ L.low)
        have prsub : ({p,r} : Finset G) ⊆ M := Finset.insert_subset (mem_pool.mp F.hp).1
          (Finset.singleton_subset_iff.mpr (part.1 A L.low))
        have dpr : ∀ who, who ≠ A → Disjoint ({p,r} : Finset G) (X who) := by
          intro who ne
          exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp F.hp).2 who,
            Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 A who ne.symm) L.low)⟩
        have price := reach_not_envy F.res (.inr (.single F.env)) prsub dpr
          (safe_small F.res F.big prsub (dpr d F.ad.symm) ((Finset.card_insert_le _ _).trans (by simp)))
        rw [pairValue pr] at price
        rw [pairValue ir]
        linarith [lowPrice F hi, F.oc.wit]
      · have yn : y ≠ p := fun eq => (mem_pool.mp F.hp).2 A (eq ▸ ya)
        have ye : y ∈ ZA.erase p := Finset.mem_erase.mpr ⟨yn, by rw [L.offer]; simp⟩
        apply le_trans _ (F.dJ.trans F.oc.wit.le)
        exact val_mono F.res.nn _ (Finset.insert_subset (Finset.mem_union_right _ hi)
          (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ ye)))
  obtain ⟨rm, -, rd, rq⟩ := F.regionFacts (S := Region X A C ZC) subset_rfl
  have sm := sub.trans (Finset.union_subset rm (part.1 B))
  have sd := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr ⟨rd, part.2 B d F.bd⟩)
  have sq := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨rq, (F.oc.disj part F.hp F.bc).symm⟩)
  have forbid : ∀ bundle ⊆ S, Affordable w bound bundle →
      (val w A (X A) < val w A bundle ∨ w C h < val w C bundle ∨
        (Disjoint S (insert item (X A)) ∧ val w B {item,y} < val w B bundle)) → False := by
    intro bundle hs ok hit
    have pack : Packet M w bound bundle := ⟨hs.trans sm, ok⟩
    have td := Finset.disjoint_of_subset_left hs sd
    have tq := Finset.disjoint_of_subset_left hs sq
    have tp := Finset.disjoint_of_subset_left hs dis
    rcases hit with gain | gain | ⟨away, gain⟩
    · exact F.assign cap pack pp (lift F.pD) (lift F.pQ) tp td tq pd pq dq za.le gain zb.le
        (by rw [zc, F.xd, val_singleton]) zd.le
    · exact F.assign cap (lift F.pD) pp pack (lift F.pQ) pd.symm td.symm dq tp.symm pq tq za.le F.env
        zb.le (zc.le.trans gain.le) zd.le
    · exact F.assign cap large pack (lift F.pD) (lift F.pQ) (Finset.disjoint_of_subset_left hs away).symm
        idis iq td tq dq za.le improve (zb.le.trans gain.le) (by rw [zc, F.xd, val_singleton]) zd.le
  by_contra fail
  have hit : val w A (X A) < val w A S ∨ w C h < val w C S ∨
      (Disjoint S (insert item (X A)) ∧ val w B {item,y} < val w B S) := by
    by_contra! no
    exact fail ⟨no.2.1, no.2.2⟩
  have someHit : ∃ who, bound who < val w who S := by
    rcases hit with ga | gc | ⟨-, gb⟩
    · exact ⟨A, za.trans_lt ga⟩
    · exact ⟨C, zc.trans_lt gc⟩
    · exact ⟨B, zb.trans_lt gb⟩
  obtain ⟨who, gain⟩ := someHit
  obtain ⟨bundle, hs, ok, who, win⟩ := minimal w bound S gain
  apply forbid bundle hs ok
  by_cases back : S ⊆ bundle
  · rwa [Finset.Subset.antisymm hs back]
  rw [Finset.subset_iff] at back
  push Not at back
  obtain ⟨obj, ho, out⟩ := back
  have lower : bundle ⊆ S \ {obj} := fun good hg => Finset.mem_sdiff.mpr
    ⟨hs hg, fun eq => out ((Finset.mem_singleton.mp eq) ▸ hg)⟩
  rcases F.cover who with ha | he | hc | he
  · subst who; rw [za] at win; exact .inl win
  · subst who; rw [zb] at win
    rcases mode with away | acc
    · exact .inr (.inr ⟨away, win⟩)
    exact (win.not_ge ((val_mono F.res.nn _ lower).trans (acc obj ho))).elim
  · subst who; rw [zc] at win; exact .inr (.inl win)
  · subst who; rw [zd] at win
    exact (win.not_ge ((val_mono F.res.nn _ lower).trans (hd obj ho))).elim

include F in
theorem rival (hi : item ∈ X C \ ZC) (ho : other ∈ X C \ ZC) (ne : item ≠ other) :
    insert other (X B) ⊆ Region X A C ZC ∪ X B ∧ Disjoint (insert other (X B)) (insert item (X A)) := by
  have part := F.res.term.1
  have oc := (Finset.mem_sdiff.mp ho).1
  have ic := (Finset.mem_sdiff.mp hi).1
  exact ⟨Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_union_right _ ho)) Finset.subset_union_right,
    Finset.disjoint_insert_left.mpr ⟨by simpa [ne.symm] using Finset.disjoint_right.mp (part.2 A C F.ac) oc,
      Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp (part.2 B C F.bc) ic, part.2 B A F.ab.symm⟩⟩⟩

include F L sizes fav in
theorem forceOffer (hi : item ∈ X C \ ZC) (ho : other ∈ X C \ ZC) (ne : item ≠ other)
    (order : w B item ≤ w B other) :
    ∃ obj ∈ X B, val w d (X d) < val w d (insert p (X B \ {obj})) := by
  obtain ⟨sub, dis⟩ := rival F hi ho ne
  have ob := Finset.disjoint_right.mp (F.res.term.1.2 B C F.bc) (Finset.mem_sdiff.mp ho).1
  have ya : y ∈ X A := by rw [L.orig]; simp
  have iy : item ≠ y := fun eq => Finset.disjoint_left.mp (F.res.term.1.2 A C F.ac) ya
    (eq ▸ (Finset.mem_sdiff.mp hi).1)
  have yr : y ≠ r := fun eq => L.away (by rw [L.offer, eq]; simp)
  have above : val w B {item,y} < val w B (insert other (X B)) := by
    have orig := F.srcA B
    rw [L.orig, pairValue yr] at orig
    have eq : val w B (insert other (X B)) = w B other + val w B (X B) := Finset.sum_insert ob
    rw [pairValue iy]
    linarith [F.res.gen.1 B r (F.res.term.1.1 A L.low)]
  by_contra! no
  have hd : Accepts w d ZC (insert other (X B)) := by
    intro obj mem
    rcases Finset.mem_insert.mp mem with eq | old
    · rw [eq, Finset.sdiff_singleton_eq_erase, Finset.erase_insert ob]
      exact (F.srcB d).trans F.oc.wit.le
    have inc : insert other (X B) \ {obj} ⊆ insert other (X B \ {obj}) := by
      intro good hg
      simp only [Finset.mem_insert, Finset.mem_sdiff, Finset.mem_singleton] at hg ⊢
      tauto
    apply le_trans (val_mono F.res.nn d inc)
    have op : other ∉ X B \ {obj} := fun mem => ob (Finset.mem_sdiff.mp mem).1
    have pp : p ∉ X B \ {obj} := fun mem => (mem_pool.mp F.hp).2 B (Finset.mem_sdiff.mp mem).1
    have eqo : val w d (insert other (X B \ {obj})) = w d other + val w d (X B \ {obj}) := Finset.sum_insert op
    have eqp : val w d (insert p (X B \ {obj})) = w d p + val w d (X B \ {obj}) := Finset.sum_insert pp
    linarith [no obj old, lowPrice F ho, F.oc.wit]
  have small := Finset.disjoint_of_subset_right
    (Finset.insert_subset_insert item (Finset.singleton_subset_iff.mpr ya)) dis
  exact above.not_ge ((guard F L sizes fav hi sub small hd (.inl dis)).2 dis)

include F L sizes fav in
theorem mixedPrice (hi : item ∈ X C \ ZC) (ho : other ∈ X C \ ZC) (ne : item ≠ other)
    {obj : G} (mem : obj ∈ X B) : val w B {obj,other} ≤ val w B {item,y} := by
  obtain ⟨sub, dis⟩ := rival F hi ho ne
  have ya : y ∈ X A := by rw [L.orig]; simp
  have inc : ({obj, other} : Finset G) ⊆ insert other (X B) :=
    Finset.insert_subset (Finset.mem_insert_of_mem mem) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have away := Finset.disjoint_of_subset_left inc dis
  have small := Finset.disjoint_of_subset_right
    (Finset.insert_subset_insert item (Finset.singleton_subset_iff.mpr ya)) away
  have part := F.res.term.1
  have sm : ({obj, other} : Finset G) ⊆ M := Finset.insert_subset (part.1 B mem)
    (Finset.singleton_subset_iff.mpr (part.1 C (Finset.mem_sdiff.mp ho).1))
  have sd := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 B d F.bd) mem,
    Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C d F.cd) (Finset.mem_sdiff.mp ho).1)⟩
  have safe := safe_small F.res F.big sm sd ((Finset.card_insert_le _ _).trans (by simp))
  exact (guard F L sizes fav hi (inc.trans sub) small (fun good hg =>
    (safe d good hg).trans F.oc.wit.le) (.inl away)).2 away

include F L in
theorem priceD (sub : S ⊆ insert r (X C)) (small : S.card ≤ 2) : val w d S ≤ val w d (X d) := by
  have za : ZA ⊆ Area X A C p := by
    apply F.oa.sub.trans
    exact Finset.insert_subset_insert _ Finset.subset_union_left
  have sa : S ⊆ Area X A C p := by
    apply sub.trans
    exact Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_left _ L.low))
      (Finset.subset_union_right.trans (Finset.subset_insert _ _))
  obtain ⟨sm, -, sd, -⟩ := areaFacts F
  have safe := safe_small F.res F.big (sa.trans sm) (Finset.disjoint_of_subset_left sa sd) small
  exact le_of_not_gt fun win => block F za sa (Finset.disjoint_of_subset_left sub (baseFacts F L).2.1.symm)
    F.oa.wit (raiseSafe F.oa.wit F.oa.safe) (raiseSafe F.oa.wit safe) (.inr win)

include F L sizes in
theorem movedLow (hi : item ∈ X C)
    (bal : Balanced w X C r ZA (insert item ZA) (insert r (X C) \ {item}))
    (bd : Accepts w B (X B) (insert r (X C) \ {item})) : item ∈ X C \ ZC := by
  refine Finset.mem_sdiff.mpr ⟨hi, ?_⟩
  intro mem
  have ip : item ≠ p := fun eq => (mem_pool.mp F.hp).2 C (eq ▸ hi)
  have same := Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨ip, mem⟩))
    (by rw [sizes.upC, Finset.card_singleton])
  have eq : ZC = {p, item} := by rw [same, Finset.insert_erase F.oc.pmem]
  have ya : y ∈ X A := by rw [L.orig]; simp
  have py : p ≠ y := fun he => (mem_pool.mp F.hp).2 A (he.symm ▸ ya)
  have iy : item ≠ y := fun he => Finset.disjoint_left.mp (F.res.term.1.2 A C F.ac) ya (he ▸ hi)
  have acc := (firstBounds F L bal bd).2 y (Finset.mem_insert_of_mem (by rw [L.offer]; simp))
  apply F.oc.wit.not_ge
  apply le_trans _ acc
  apply val_mono F.res.nn
  rw [eq, L.offer]
  intro obj ho
  simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at ho ⊢
  rcases ho with rfl | rfl <;> simp [py, iy]

include F L sizes in
theorem keepPair (hi : item ∈ X C \ ZC)
    (bal : Balanced w X C r ZA (insert item ZA) (insert r (X C) \ {item}))
    (bd : Accepts w B (X B) (insert r (X C) \ {item}))
    (inc : S ⊆ insert p (X B)) (safe : Safe w X S) :
    val w A S ≤ val w A (X A) ∧ val w d S ≤ val w d (X d) := by
  obtain ⟨Z, zs, zsafe, win⟩ := core F L bal bd
  obtain ⟨eq, dis, -, -⟩ := partition F L bal
  have pp : ({item, y} : Finset G) ⊆ insert item ZA := Finset.insert_subset_insert _
    (Finset.singleton_subset_iff.mpr (by rw [L.offer]; simp))
  have parea : insert item ZA ⊆ Area X A C p := by rw [← eq]; exact Finset.subset_union_left
  have darea : insert r (X C) \ {item} ⊆ Area X A C p := by rw [← eq]; exact Finset.subset_union_right
  obtain ⟨area, ab, ad, -⟩ := areaFacts F
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have pd := Finset.disjoint_of_subset_left (pp.trans parea) ad
  have ps := safe_small F.res F.big ((pp.trans parea).trans area) pd
    ((Finset.card_insert_le _ _).trans (by simp))
  let old := fun who => val w who (X who)
  have cap : ∀ who, who ≠ A → topVal w M who ≤ old who := fun who ne => F.below who ne
  have pk : Packet M w old {item,y} := ⟨(pp.trans parea).trans area, ps⟩
  have ph : Packet M w old (X d) := ⟨part.1 d, fun who obj mem =>
    (F.pD.ok who obj mem).trans (F.upper who)⟩
  have pz : Packet M w old Z := ⟨(zs.trans darea).trans area, zsafe⟩
  have pick : Packet M w old S := ⟨inc.trans (Finset.insert_subset pool.1 (part.1 B)), safe⟩
  have zd := Finset.disjoint_of_subset_left (zs.trans darea) ad
  have kz := Finset.disjoint_of_subset_left pp (Finset.disjoint_of_subset_right zs dis)
  have sd := Finset.disjoint_of_subset_left inc (Finset.disjoint_insert_left.mpr
    ⟨pool.2 d, part.2 B d F.bd⟩)
  have sk : Disjoint S ({item,y} : Finset G) := by
    have ny : p ≠ y := fun he => pool.2 A (by rw [L.orig, he]; simp)
    have ni : p ≠ item := fun he => pool.2 C (he.symm ▸ (Finset.mem_sdiff.mp hi).1)
    exact Finset.disjoint_of_subset_left inc (Finset.disjoint_insert_left.mpr
      ⟨by simp [ni, ny], Finset.disjoint_of_subset_right (pp.trans parea) ab.symm⟩)
  have sz : Disjoint S Z := by
    have pn : p ∉ Z := by
      intro mem
      rcases Finset.mem_insert.mp (Finset.mem_sdiff.mp (zs mem)).1 with he | hc
      · exact pool.2 A (he.symm ▸ L.low)
      exact pool.2 C hc
    exact Finset.disjoint_of_subset_left inc (Finset.disjoint_insert_left.mpr
      ⟨pn, Finset.disjoint_of_subset_right (zs.trans darea) ab.symm⟩)
  have value := (lowOffer F L sizes hi).le
  exact ⟨le_of_not_gt fun gain => F.assign cap pick pk pz ph sk sz sd kz pd zd le_rfl gain value win.le le_rfl,
    le_of_not_gt fun gain => F.assign cap ph pk pz pick pd.symm zd.symm sd.symm kz sk.symm sz.symm
      le_rfl F.env value win.le gain.le⟩

include F in
theorem fromB (inc : S ⊆ insert p (X B)) (small : S.card ≤ 2) :
    Safe w X S ∧ val w B S ≤ val w B (X B) := by
  have pool := mem_pool.mp F.hp
  have part := F.res.term.1
  have sub := inc.trans (Finset.insert_subset pool.1 (part.1 B))
  have dis : ∀ who, who ≠ B → Disjoint S (X who) := fun who ne => Finset.disjoint_of_subset_left inc
    (Finset.disjoint_insert_left.mpr ⟨pool.2 who, part.2 B who ne.symm⟩)
  have safe := safe_small F.res F.big sub (dis d F.bd.symm) small
  exact ⟨safe, reach_not_envy F.res (.inl rfl) sub dis safe⟩

include F sizes in
theorem nameGoods (hi : item ∈ X C \ ZC) :
    ∃ top other, ZC = {p, top} ∧ top ∈ X C ∧ other ∈ X C \ ZC ∧ item ≠ other ∧
      X C = {item, top, other} := by
  obtain ⟨top, ht⟩ := Finset.card_eq_one.mp sizes.upC
  have eq : ZC = {p, top} := by rw [← ht, Finset.insert_erase F.oc.pmem]
  have tc := F.oc.erase_sub (show top ∈ ZC.erase p by rw [ht]; simp)
  obtain ⟨ic, iz⟩ := Finset.mem_sdiff.mp hi
  have it : item ≠ top := fun he => iz (by rw [eq, he]; simp)
  have tm : top ∈ (X C).erase item := Finset.mem_erase.mpr ⟨it.symm, tc⟩
  have card : (((X C).erase item).erase top).card = 1 := by
    rw [Finset.card_erase_of_mem tm, Finset.card_erase_of_mem ic, sizes.sizeC]
  obtain ⟨other, ho⟩ := Finset.card_eq_one.mp card
  have mem : other ∈ ((X C).erase item).erase top := by rw [ho]; simp
  obtain ⟨ot, oi⟩ := Finset.mem_erase.mp mem
  obtain ⟨ne, oc⟩ := Finset.mem_erase.mp oi
  have op : other ≠ p := fun he => (mem_pool.mp F.hp).2 C (he ▸ oc)
  exact ⟨top, other, eq, tc, Finset.mem_sdiff.mpr ⟨oc, by simp [eq, op, ot]⟩, ne.symm,
    by rw [← ho, Finset.insert_erase tm, Finset.insert_erase ic]⟩

include F L sizes fav in
theorem priceC (hi : item ∈ X C \ ZC)
    (bal : Balanced w X C r ZA (insert item ZA) (insert r (X C) \ {item}))
    (bd : Accepts w B (X B) (insert r (X C) \ {item}))
    {obj : G} (mem : obj ∈ X B) : val w C {p,obj} ≤ val w C (X C) := by
  obtain ⟨top, other, eq, tc, ho, ne, form⟩ := nameGoods F sizes hi
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have ya : y ∈ X A := by rw [L.orig]; simp
  have oc := (Finset.mem_sdiff.mp ho).1
  have ic := (Finset.mem_sdiff.mp hi).1
  have notC := Finset.disjoint_left.mp (part.2 B C F.bc) mem
  have notA := Finset.disjoint_right.mp (part.2 A B F.ab) mem
  have rn := (baseFacts F L).1
  have pr : p ≠ obj := fun he => pool.2 B (he.symm ▸ mem)
  have pt : p ≠ top := fun he => pool.2 C (he.symm ▸ tc)
  have oo : obj ≠ other := fun he => notC (he.symm ▸ oc)
  have vr : obj ≠ r := fun he => notA (he.symm ▸ L.low)
  have tr : top ≠ r := fun he => rn (he ▸ tc)
  have orr : other ≠ r := fun he => rn (he ▸ oc)
  have tother : top ≠ other := fun he => (Finset.mem_sdiff.mp ho).2 (by rw [eq, he]; simp)
  have pi : ({p,obj} : Finset G) ⊆ insert p (X B) :=
    Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr mem)
  have safe := (fromB F pi ((Finset.card_insert_le _ _).trans (by simp))).1
  have dp := (keepPair F L sizes hi bal bd pi safe).2
  rw [pairValue pr] at dp
  have dt := F.oc.wit
  rw [eq, pairValue pt] at dt
  have xrd : val w d {top,r} ≤ val w d (X d) := by
    apply priceD F L _ ((Finset.card_insert_le _ _).trans (by simp))
    exact Finset.insert_subset (Finset.mem_insert_of_mem tc)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have hd : Accepts w d ZC {obj,other,r} := by
    refine tripleBound ?_ ?_ ?_ F.res.nn
    · apply le_trans _ F.oc.wit.le
      apply priceD F L _ ((Finset.card_insert_le _ _).trans (by simp))
      exact Finset.insert_subset (Finset.mem_insert_of_mem oc)
        (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
    · rw [pairValue vr]
      rw [pairValue tr] at xrd
      linarith [F.oc.wit]
    · rw [pairValue oo]
      linarith [lowPrice F ho, F.oc.wit]
  have hb : Accepts w B {item,y} {obj,other,r} := by
    have mixed := mixedPrice F L sizes fav hi ho ne mem
    refine tripleBound ?_ ?_ mixed F.res.nn
    · have inc := Finset.insert_subset ic (Finset.singleton_subset_iff.mpr oc)
      have le := (val_mono F.res.nn B inc).trans (F.srcC B)
      rw [pairValue ne] at le
      rw [pairValue orr]
      linarith [(lowHigh F L sizes hi).1, lowOffer F L sizes hi]
    · rw [pairValue oo] at mixed
      rw [pairValue vr]
      linarith [(lowHigh F L sizes ho).1]
  have reg : ({obj,other,r} : Finset G) ⊆ Region X A C ZC ∪ X B :=
    Finset.insert_subset (Finset.mem_union_right _ mem)
      (Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_union_right _ ho))
        (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ (Finset.mem_union_left _ L.low))))
  have dis : Disjoint ({obj,other,r} : Finset G) ({item,y} : Finset G) := by
    have vi : obj ≠ item := fun he => notC (he.symm ▸ ic)
    have vy : obj ≠ y := fun he => notA (he.symm ▸ ya)
    have oy : other ≠ y := fun he => Finset.disjoint_left.mp (part.2 A C F.ac) ya (he ▸ oc)
    have ri : r ≠ item := fun he => rn (he.symm ▸ ic)
    have ry : r ≠ y := fun he => L.away (by rw [L.offer, he]; simp)
    simp [vi.symm, vy.symm, ne, oy.symm, ri.symm, ry.symm]
  have upper := (guard F L sizes fav hi reg dis hd (.inr hb)).1
  have ds : insert r (X C) \ {item} ⊆ {top,other,r} := by
    rw [form]
    intro good hg
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hg ⊢
    tauto
  have high := bal.second.trans_le (val_mono F.res.nn C ds)
  have below := F.upper C
  rw [fav] at below
  have topv : top ∉ ({other,r} : Finset G) := by simp [tother, tr]
  have objv : obj ∉ ({other,r} : Finset G) := by simp [oo, vr]
  have et : val w C {top,other,r} = w C top + val w C {other,r} := Finset.sum_insert topv
  have ev : val w C {obj,other,r} = w C obj + val w C {other,r} := Finset.sum_insert objv
  rw [pairValue pr]
  linarith [selfPair F tc]

include F L sizes fav in
theorem noMoved (ic : item ∈ X C)
    (bal : Balanced w X C r ZA (insert item ZA) (insert r (X C) \ {item}))
    (bd : Accepts w B (X B) (insert r (X C) \ {item})) : False := by
  have hi := movedLow F L sizes ic bal bd
  obtain ⟨-, other, -, -, ho, ne, -⟩ := nameGoods F sizes hi
  have offer : ∃ obj ∈ X B, val w d (X d) < val w d (insert p (X B \ {obj})) := by
    rcases le_total (w B item) (w B other) with le | le
    · exact forceOffer F L sizes fav hi ho ne le
    · exact forceOffer F L sizes fav ho hi ne.symm le
  obtain ⟨obj, mem, win⟩ := offer
  have inc : insert p (X B \ {obj}) ⊆ insert p (X B) := Finset.insert_subset_insert _ Finset.sdiff_subset
  have count : (insert p (X B \ {obj})).card ≤ 3 := by
    apply (Finset.card_insert_le _ _).trans
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, sizes.sizeB]
  apply win.not_ge
  apply (keepPair F L sizes hi bal bd inc _).2
  intro who good hg
  let rest := insert p (X B \ {obj}) \ {good}
  have sub : rest ⊆ insert p (X B) := Finset.sdiff_subset.trans inc
  have small : rest.card ≤ 2 := by
    unfold rest
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
    omega
  obtain ⟨safe, pb⟩ := fromB F sub small
  obtain ⟨pa, pd⟩ := keepPair F L sizes hi bal bd sub safe
  rcases F.cover who with ha | hb | hc | hd
  · subst who; exact pa
  · subst who; exact pb
  · subst who
    by_cases pm : p ∈ rest
    · have le : (rest.erase p).card ≤ 1 := by rw [Finset.card_erase_of_mem pm]; omega
      have contain : ∃ good ∈ X B, rest.erase p ⊆ {good} := by
        rcases Nat.eq_zero_or_pos (rest.erase p).card with zero | pos
        · exact ⟨obj, mem, by rw [Finset.card_eq_zero.mp zero]; exact Finset.empty_subset _⟩
        obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (rest.erase p).card = 1 by omega)
        have hit : good ∈ rest.erase p := by rw [eq]; simp
        exact ⟨good, (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase hit))).resolve_left
          (Finset.ne_of_mem_erase hit), eq.subset⟩
      obtain ⟨good, old, bound⟩ := contain
      have pair := Finset.insert_subset_insert p bound
      rw [Finset.insert_erase pm] at pair
      exact (val_mono F.res.nn C pair).trans (priceC F L sizes fav hi bal bd old)
    have old : rest ⊆ X B := fun good hg => (Finset.mem_insert.mp (sub hg)).resolve_left
      (fun eq => pm (eq ▸ hg))
    exact (val_mono F.res.nn C old).trans (F.srcB C)
  · subst who; exact pd

end Rotation

theorem offerDeletion {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p y r item : G}
    {ZA ZC K : Finset G} (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K)
    (lab : Labels X A p y r ZA) (hi : item ∈ X C)
    (bal : Balanced w X C r ZA (insert item ZA) (insert r (X C) \ {item}))
    (gain : val w C ZA < val w C (insert r (X C) \ {item}))
    (bd : Accepts w B (X B) (insert r (X C) \ {item}))
    (bad : val w B (X B) < val w B ZA) : HasEFX M w := by
  clear locked gain bad
  exact (Rotation.noMoved cross lab sizes fav hi bal bd).elim

end Submission.A9.Chain33.Pair33
