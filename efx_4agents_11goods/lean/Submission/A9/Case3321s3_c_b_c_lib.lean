import Submission.A9.Case3321s3_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC

namespace Submission.A9.Chain33.Pair33.Mix

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p r y item : G} {ZA ZC K : Finset G}
    {T U S : Finset G}

theorem shrink {t : Fin 4 → ℝ} {other : Fin 4} (nn : ∀ agent good, 0 ≤ w agent good)
    (rest : ∀ agent, agent ≠ A → agent ≠ other → ∀ good ∈ S, val w agent (S \ {good}) ≤ t agent)
    (hit : t A < val w A S ∨ t other < val w other S) :
    ∃ target ⊆ S, Affordable w t target ∧ (t A < val w A target ∨ t other < val w other target) := by
  classical
  let wins := fun bundle => t A < val w A bundle ∨ t other < val w other bundle
  let choices := S.powerset.filter wins
  obtain ⟨target, ht, least⟩ := Finset.exists_min_image choices Finset.card
    ⟨S, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, hit⟩⟩
  obtain ⟨sub, win⟩ := Finset.mem_filter.mp ht
  have inc := Finset.mem_powerset.mp sub
  refine ⟨target, inc, ?_, win⟩
  intro agent good hg
  have lose : ¬ wins (target \ {good}) := by
    intro better
    have less : target \ {good} ⊂ target :=
      ⟨Finset.sdiff_subset, fun back => (Finset.mem_sdiff.mp (back hg)).2 (Finset.mem_singleton_self _)⟩
    exact (Finset.card_lt_card less).not_ge (least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (less.1.trans inc), better⟩))
  by_cases eq : agent = A
  · subst agent; exact le_of_not_gt fun high => lose (.inl high)
  by_cases eq' : agent = other
  · subst agent; exact le_of_not_gt fun high => lose (.inr high)
  exact (val_mono nn _ (Finset.sdiff_subset_sdiff inc subset_rfl)).trans (rest agent eq eq' good (inc hg))

variable (F : Crossing M w X A B C d h p ZA ZC K)
include F

theorem lockAC (fav : cut M w X A B ZC C = w C h)
    (tm : T ⊆ M) (td : Disjoint T (X d)) (tb : val w B (X B) ≤ val w B T)
    (ta : Accepts w A (X A) T) (tc : ∀ good ∈ T, val w C (T \ {good}) ≤ w C h)
    (tu : Disjoint T U) (dt : Accepts w d U T)
    (um : U ⊆ M) (ud : Disjoint U (X d)) (small : U.card ≤ 2) (du : val w d (X d) ≤ val w d U)
    (sm : S ⊆ M) (sd : Disjoint S (X d)) (st : Disjoint S T) (su : Disjoint S U)
    (bs : Accepts w B T S) (ds : Accepts w d U S) :
    val w A S ≤ val w A (X A) ∧ val w C S ≤ w C h := by
  let bound := fun agent => if agent = B then val w B T else if agent = d then val w d U
    else cut M w X A B ZC agent
  have ba : bound A = val w A (X A) := by simp [bound, F.ab, F.ad, cut]
  have bb : bound B = val w B T := by simp [bound]
  have bc : bound C = w C h := by simp [bound, F.bc.symm, F.cd, fav]
  have bd : bound d = val w d U := by simp [bound, F.bd.symm]
  have raise : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (F.upper B).trans tb
    split
    next eq => subst agent; exact (F.upper d).trans du
    exact le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent ne => (Cell.cap agent ne).trans (raise agent)
  have pu := F.small um ud small cap ba.ge
  have pt : Packet M w bound T := by
    refine ⟨tm, ?_⟩
    intro agent good mem
    rcases F.cover agent with rfl | rfl | rfl | rfl
    · rw [ba]; exact ta good mem
    · rw [bb]; exact val_mono F.res.nn _ Finset.sdiff_subset
    · rw [bc]; exact tc good mem
    · rw [bd]; exact dt good mem
  have ph : Packet M w bound (X d) :=
    ⟨F.pD.sub, fun agent good hg => (F.pD.ok agent good hg).trans (raise agent)⟩
  by_contra! hit
  rw [← ba, ← bc] at hit
  replace hit := or_iff_not_imp_left.mpr (fun nh => hit (le_of_not_gt nh))
  obtain ⟨target, sub, safe, win⟩ := shrink F.res.nn (S := S) (t := bound) (A := A) (other := C)
    (by
      intro agent na nc good hg
      rcases F.cover agent with eq | eq | eq | eq
      · exact (na eq).elim
      · rw [eq, bb]; exact bs good hg
      · exact (nc eq).elim
      · rw [eq, bd]; exact ds good hg) hit
  have ps : Packet M w bound target := ⟨sub.trans sm, safe⟩
  have ht := Finset.disjoint_of_subset_left sub st
  have hd := Finset.disjoint_of_subset_left sub sd
  have hu := Finset.disjoint_of_subset_left sub su
  rcases win with ha | hc
  · rw [ba] at ha
    exact F.assign cap ps pt ph pu ht hd hu td tu ud.symm ba.le ha bb.le
      (by rw [bc, F.xd, val_singleton]) bd.le
  · exact F.assign cap ph pt ps pu td.symm hd.symm ud.symm ht.symm tu hu ba.le F.env bb.le hc.le bd.le

theorem lockAD (tm : T ⊆ M) (td : Disjoint T (X d)) (tb : val w B (X B) ≤ val w B T)
    (ts : Safe w X T) (tu : Disjoint T U) (um : U ⊆ M) (ud : Disjoint U (X d))
    (us : Safe w X U) (uc : val w C (X C) ≤ val w C U)
    (sm : S ⊆ M) (sd : Disjoint S (X d)) (st : Disjoint S T) (su : Disjoint S U)
    (bs : Accepts w B (X B) S) (cs : Accepts w C (X C) S) :
    val w A S ≤ val w A (X A) ∧ val w d S ≤ val w d (X d) := by
  let bound := fun agent => val w agent (X agent)
  have pt : Packet M w bound T := ⟨tm, ts⟩
  have pu : Packet M w bound U := ⟨um, us⟩
  have ph : Packet M w bound (X d) :=
    ⟨F.pD.sub, fun agent good hg => (F.pD.ok agent good hg).trans (F.upper agent)⟩
  by_contra! hit
  replace hit := or_iff_not_imp_left.mpr (fun nh => hit (le_of_not_gt nh))
  obtain ⟨target, sub, safe, win⟩ := shrink F.res.nn (S := S) (t := bound) (A := A) (other := d)
    (by
      intro agent na nd good hg
      rcases F.cover agent with eq | eq | eq | eq
      · exact (na eq).elim
      · subst agent; exact bs good hg
      · subst agent; exact cs good hg
      · exact (nd eq).elim) hit
  have ps : Packet M w bound target := ⟨sub.trans sm, safe⟩
  have ht := Finset.disjoint_of_subset_left sub st
  have hd := Finset.disjoint_of_subset_left sub sd
  have hu := Finset.disjoint_of_subset_left sub su
  rcases win with ha | hd'
  · exact F.assign (t := bound) F.below ps pt pu ph ht hu hd tu td ud le_rfl ha tb uc le_rfl
  · exact F.assign (t := bound) F.below ph pt pu ps td.symm ud.symm hd.symm tu ht.symm hu.symm
      le_rfl F.env tb uc hd'.le

structure SmallSet (M : Finset G) (X : Fin 4 → Finset G) (d : Fin 4) (T : Finset G) : Prop where
  sub : T ⊆ M
  free : Disjoint T (X d)
  small : T.card ≤ 2

theorem qSmall (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2) : SmallSet M X d ZC := by
  refine ⟨F.pQ.sub, F.oc.disj F.res.term.1 F.hp F.cd.symm, ?_⟩
  have cnt := sizes.upC
  rw [Finset.card_erase_of_mem F.oc.pmem] at cnt
  omega

theorem two (fav : cut M w X A B ZC C = w C h) (lt : SmallSet M X d T)
    (lu : SmallSet M X d U) (tu : Disjoint T U)
    (tb : val w B (X B) ≤ val w B T) (du : val w d (X d) ≤ val w d U)
    (sm : S ⊆ M) (sd : Disjoint S (X d)) (st : Disjoint S T) (su : Disjoint S U)
    (bs : Accepts w B T S) (ds : Accepts w d U S) :
    val w A S ≤ val w A (X A) ∧ val w C S ≤ w C h := by
  have pkt : Packet M w (cut M w X A B ZC) T :=
    F.small lt.sub lt.free lt.small Cell.cap (by simp [cut])
  apply lockAC F fav lt.sub lt.free tb _ _ tu _ lu.sub lu.free lu.small du sm sd st su bs ds
  · exact fun good mem => (pkt.ok A good mem).trans (F.upper A)
  · rw [← fav]; exact pkt.ok C
  · exact fun good mem => (pkt.ok d good mem).trans ((F.upper d).trans du)

theorem acceptExtra {agent : Fin 4} {extra : G} {own rest bundle : Finset G}
    (inc : bundle ⊆ insert extra rest) (cnt : bundle.card ≤ 3)
    (base : val w agent rest ≤ val w agent own)
    (pair : ∀ obj ∈ rest, w agent extra + w agent obj ≤ val w agent own)
    (one : w agent extra ≤ val w agent own) : Accepts w agent own bundle := by
  intro good hg
  let left := bundle \ {good}
  have sub : left ⊆ insert extra rest := Finset.sdiff_subset.trans inc
  by_cases has : extra ∈ left
  · have size : (left.erase extra).card ≤ 1 := by
      rw [Finset.card_erase_of_mem has]
      unfold left
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]; omega
    have eq : w agent extra + val w agent (left.erase extra) = val w agent left :=
      Finset.add_sum_erase _ _ has
    change val w agent left ≤ _
    rw [← eq]
    rcases Nat.eq_zero_or_pos (left.erase extra).card with zero | pos
    · rw [Finset.card_eq_zero.mp zero, val_empty, add_zero]; exact one
    obtain ⟨obj, ho⟩ := Finset.card_eq_one.mp (show (left.erase extra).card = 1 by omega)
    have mem : obj ∈ left.erase extra := by rw [ho]; simp
    rw [ho, val_singleton]
    exact pair obj ((Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase mem))).resolve_left
      (Finset.ne_of_mem_erase mem))
  apply le_trans _ base
  apply val_mono F.res.nn
  intro obj mem
  exact (Finset.mem_insert.mp (sub mem)).resolve_left fun eq => has (eq ▸ mem)

theorem pairSmall {first second : G} {front back : Fin 4}
    (hf : first ∈ X front) (hs : second ∈ X back) (fd : front ≠ d) (bd : back ≠ d) :
    SmallSet M X d {first, second} := by
  have part := F.res.term.1
  exact ⟨Finset.insert_subset (part.1 front hf) (Finset.singleton_subset_iff.mpr (part.1 back hs)),
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 _ _ fd) hf,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 _ _ bd) hs)⟩,
    (Finset.card_insert_le _ _).trans (by simp)⟩

theorem lowPrice {obj : G} (ho : obj ∈ X C \ ZC) : w d obj < w d p := by
  have sub : insert obj (ZC.erase p) ⊆ X C := Finset.insert_subset (Finset.mem_sdiff.mp ho).1 F.oc.erase_sub
  have ne : obj ∉ ZC.erase p := fun mem => (Finset.mem_sdiff.mp ho).2 (Finset.mem_of_mem_erase mem)
  have lo := (val_mono F.res.nn d sub).trans (F.srcC d)
  have eq : val w d (insert obj (ZC.erase p)) = w d obj + val w d (ZC.erase p) := Finset.sum_insert ne
  have eq' : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ F.oc.pmem
  linarith [F.oc.wit]

theorem selfBound {agent : Fin 4} (ne : agent ≠ d) {obj : G} (ho : obj ∈ X agent)
    {who : Fin 4} (reach : agent = who ∨ Relation.TransGen (Envies w X) agent who) :
    w who p + w who obj ≤ val w who (X who) := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have sub : ({p, obj} : Finset G) ⊆ M :=
    Finset.insert_subset pool.1 (Finset.singleton_subset_iff.mpr (part.1 agent ho))
  have dis : ∀ other, other ≠ agent → Disjoint ({p, obj} : Finset G) (X other) := by
    intro other diff
    exact Finset.disjoint_insert_left.mpr ⟨pool.2 other,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 agent other diff.symm) ho)⟩
  have bound := reach_not_envy F.res reach sub dis
    (safe_small F.res F.big sub (dis d ne.symm) ((Finset.card_insert_le _ _).trans (by simp)))
  have no : p ≠ obj := fun eq => pool.2 agent (eq.symm ▸ ho)
  simpa [val, no] using bound

variable (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h) (lab : Labels X A p y r ZA)
    {first second obj : G}
include sizes lab

theorem addLow (hf : first ∈ X C \ ZC) (bt : w B first + w B y ≤ val w B T) :
    insert first (X A) ⊆ M ∧ Disjoint (insert first (X A)) (X d) ∧ Disjoint (insert first (X A)) ZC ∧
    Accepts w B T (insert first (X A)) ∧ Accepts w d ZC (insert first (X A)) ∧
    val w A (X A) < val w A (insert first (X A)) := by
  have sub : insert first (X A) ⊆ Region X A C ZC :=
    Finset.insert_subset (Finset.mem_union_right _ hf) Finset.subset_union_left
  obtain ⟨sm, -, sd, su⟩ := F.regionFacts sub
  have fc := (Finset.mem_sdiff.mp hf).1
  have fa := Finset.disjoint_right.mp (F.res.term.1.2 A C F.ac) fc
  have cnt : (insert first (X A)).card ≤ 3 :=
    (Finset.card_insert_le _ _).trans (by rw [sizes.sizeA])
  have ⟨rf, high⟩ := lowHigh F lab sizes hf
  have ry := rf.trans (yLarge F lab sizes fc)
  refine ⟨sm, sd, su, ?_, ?_, ?_⟩
  · apply acceptExtra F (extra := first) (rest := X A) subset_rfl cnt
      ((F.srcA B).trans (high.le.trans bt))
    · intro good mem
      rw [lab.orig, Finset.mem_insert, Finset.mem_singleton] at mem
      rcases mem with rfl | rfl <;> linarith
    · linarith [F.res.nn B y]
  · apply acceptExtra F (extra := first) (rest := X A) subset_rfl cnt ((F.srcA d).trans F.oc.wit.le)
    · intro good mem
      exact (add_le_add_left (lowPrice F hf).le _).trans
        ((selfBound F F.ad mem (.inr (.single F.env))).trans F.oc.wit.le)
    · exact (Finset.single_le_sum (fun good _ => F.res.nn d good) fc).trans ((F.srcC d).trans F.oc.wit.le)
  · have eq : val w A (insert first (X A)) = w A first + val w A (X A) := Finset.sum_insert fa
    linarith [F.res.gen.1 A first (F.res.term.1.1 C fc)]

include fav

theorem priceB (hf : first ∈ X C \ ZC) (hs : second ∈ X C \ ZC) (ne : first ≠ second)
    (ho : obj ∈ X B) : w B second + w B obj ≤ w B first + w B y := by
  have part := F.res.term.1
  have sc := (Finset.mem_sdiff.mp hs).1
  have so : second ≠ obj := fun eq => Finset.disjoint_left.mp (part.2 C B F.bc.symm) sc (eq.symm ▸ ho)
  have eq : val w B {second, obj} = w B second + w B obj := by simp [val, so]
  by_contra! high
  rw [← eq] at high
  obtain ⟨sm, sd, su, bs, ds, win⟩ := addLow F sizes lab hf high.le
  have qb := F.oc.disj part F.hp F.bc
  have sq : Disjoint ({second, obj} : Finset G) ZC := Finset.disjoint_insert_left.mpr
    ⟨(Finset.mem_sdiff.mp hs).2, Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp qb ho)⟩
  have st : Disjoint (insert first (X A)) ({second, obj} : Finset G) := by
    have fc := (Finset.mem_sdiff.mp hf).1
    have fo : first ≠ obj := fun he => Finset.disjoint_left.mp (part.2 C B F.bc.symm) fc (he.symm ▸ ho)
    exact Finset.disjoint_insert_left.mpr ⟨by simp [ne, fo], Finset.disjoint_insert_right.mpr
      ⟨Finset.disjoint_right.mp (part.2 A C F.ac) sc,
        Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp (part.2 A B F.ab) ho)⟩⟩
  exact win.not_ge (two F fav (pairSmall F sc ho F.cd F.bd) (qSmall F sizes) sq
    ((lowHigh F lab sizes hf).2.trans high).le F.oc.wit.le sm sd st su bs ds).1

theorem witness (hf : first ∈ X C \ ZC) (hs : second ∈ X C \ ZC) (ne : first ≠ second)
    (ord : w B first ≤ w B second) :
    ∃ pack ⊆ insert second (X B), pack.card ≤ 3 ∧ val w d ZC < val w d pack := by
  have part := F.res.term.1
  have sc := (Finset.mem_sdiff.mp hs).1
  have fc := (Finset.mem_sdiff.mp hf).1
  have ya : y ∈ X A := by rw [lab.orig]; simp
  have fy : first ≠ y := fun eq => Finset.disjoint_right.mp (part.2 A C F.ac) fc (eq.symm ▸ ya)
  have small := pairSmall F fc ya F.cd F.ad
  have q := qSmall F sizes
  have tq : Disjoint ({first, y} : Finset G) ZC :=
    Finset.disjoint_insert_left.mpr ⟨(Finset.mem_sdiff.mp hf).2,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp (F.oc.disj part F.hp F.ac) ya)⟩
  have valT : val w B {first, y} = w B first + w B y := by simp [val, fy]
  have high := (lowHigh F lab sizes hf).2
  have sn := Finset.disjoint_left.mp (part.2 C B F.bc.symm) sc
  have valS : val w B (insert second (X B)) = w B second + val w B (X B) := Finset.sum_insert sn
  have sy := Finset.disjoint_right.mp (part.2 A C F.ac) sc
  have st : Disjoint (insert second (X B)) (insert first (X A)) :=
    Finset.disjoint_insert_left.mpr ⟨by simp [ne.symm, sy], Finset.disjoint_insert_right.mpr
      ⟨Finset.disjoint_right.mp (part.2 B C F.bc) fc, part.2 B A F.ab.symm⟩⟩
  have st' : Disjoint (insert second (X B)) ({first, y} : Finset G) :=
    Finset.disjoint_of_subset_right (Finset.insert_subset_insert first (Finset.singleton_subset_iff.mpr ya)) st
  have sm := Finset.insert_subset (part.1 C sc) (part.1 B)
  have sd := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 C d F.cd) sc, part.2 B d F.bd⟩
  have sq := Finset.disjoint_insert_left.mpr ⟨(Finset.mem_sdiff.mp hs).2, (F.oc.disj part F.hp F.bc).symm⟩
  by_contra! bound
  have below : ∀ pack ⊆ insert second (X B), pack.card ≤ 3 →
      val w A pack ≤ val w A (X A) ∧ val w C pack ≤ w C h := by
    intro pack inc cnt
    apply two F fav small q tq (by rw [valT]; exact high.le) F.oc.wit.le (inc.trans sm)
      (Finset.disjoint_of_subset_left inc sd) (Finset.disjoint_of_subset_left inc st')
      (Finset.disjoint_of_subset_left inc sq)
    · rw [← valT] at high
      apply acceptExtra F inc cnt high.le
      · intro good mem
        rw [valT]; exact priceB F sizes fav lab hf hs ne mem
      · exact (Finset.single_le_sum (fun good _ => F.res.nn B good) sc).trans ((F.srcC B).trans high.le)
    · intro good mem
      exact (val_mono F.res.nn _ Finset.sdiff_subset).trans (bound pack inc cnt)
  have cnt : ∀ good ∈ insert second (X B), (insert second (X B) \ {good}).card ≤ 3 := by
    intro good mem
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, Finset.card_insert_of_notMem sn,
      sizes.sizeB]
  have syb := (Finset.single_le_sum (fun good _ => F.res.nn B good) ya).trans (F.srcA B)
  have cost : w B first + w B y ≤ val w B (insert second (X B)) := by rw [valS]; exact add_le_add ord syb
  obtain ⟨am, ad, aq, ba, da, win⟩ := addLow F sizes lab hf cost
  exact win.not_ge (lockAC F fav sm sd (high.le.trans cost)
    (fun good mem => (below _ Finset.sdiff_subset (cnt good mem)).1)
    (fun good mem => (below _ Finset.sdiff_subset (cnt good mem)).2) sq
    (fun good mem => bound _ Finset.sdiff_subset (cnt good mem)) q.sub q.free q.small F.oc.wit.le
    am ad st.symm aq ba da).1

omit fav lab in
theorem lows : ∃ first second, first ∈ X C \ ZC ∧ second ∈ X C \ ZC ∧ first ≠ second ∧
    w B first ≤ w B second := by
  have eq : X C \ ZC = X C \ ZC.erase p := by
    ext obj
    by_cases he : obj = p
    · simp [he, (mem_pool.mp F.hp).2 C]
    simp [he]
  have cnt : (X C \ ZC).card = 2 := by
    rw [eq, Finset.card_sdiff_of_subset F.oc.erase_sub, sizes.sizeC, sizes.upC]
  obtain ⟨first, second, ne, low⟩ := Finset.card_eq_two.mp cnt
  have hf : first ∈ X C \ ZC := by rw [low]; simp
  have hs : second ∈ X C \ ZC := by rw [low]; simp
  rcases le_total (w B first) (w B second) with ord | ord
  · exact ⟨first, second, hf, hs, ne, ord⟩
  · exact ⟨second, first, hs, hf, ne.symm, ord⟩

theorem poolWitness : ∃ pack ⊆ insert p (X B), pack.card ≤ 3 ∧ val w d (X d) < val w d pack := by
  obtain ⟨first, second, hf, hs, ne, ord⟩ := lows F sizes
  obtain ⟨pack, inc, cnt, high⟩ := witness F sizes fav lab hf hs ne ord
  have better := F.oc.wit.trans high
  have mem : second ∈ pack := by
    by_contra out
    have sub : pack ⊆ X B := fun good hg => (Finset.mem_insert.mp (inc hg)).resolve_left
      fun eq => out (eq ▸ hg)
    exact better.not_ge ((val_mono F.res.nn _ sub).trans (F.srcB d))
  have sub : pack.erase second ⊆ X B := fun good hg =>
    (Finset.mem_insert.mp (inc (Finset.mem_of_mem_erase hg))).resolve_left (Finset.ne_of_mem_erase hg)
  have pn : p ∉ pack.erase second := fun hp => (mem_pool.mp F.hp).2 B (sub hp)
  refine ⟨insert p (pack.erase second), Finset.insert_subset_insert p sub, ?_, ?_⟩
  · rw [Finset.card_insert_of_notMem pn, Finset.card_erase_of_mem mem]; omega
  · have eq : w d second + val w d (pack.erase second) = val w d pack := Finset.add_sum_erase _ _ mem
    have eq' : val w d (insert p (pack.erase second)) = w d p + val w d (pack.erase second) :=
      Finset.sum_insert pn
    linarith [lowPrice F hs]

end Submission.A9.Chain33.Pair33.Mix
