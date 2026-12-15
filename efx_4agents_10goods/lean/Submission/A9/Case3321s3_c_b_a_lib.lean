import Submission.A9.Case3321s3_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC

namespace Submission.A9.Chain33.Pair33.Top

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p r y top : G}
    {ZA ZC K S T Q : Finset G}

noncomputable def budget (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (B C d : Fin 4)
    (T Q : Finset G) (agent : Fin 4) :=
  if agent = B then val w B T else if agent = d then val w d Q else
  if agent = C then val w C (X d) else val w agent (X agent)

variable (F : Crossing M w X A B C d h p ZA ZC K)
    (fav : cut M w X A B ZC C = w C h)
    (L : Labels X A p y r ZA)
    (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
include F fav

theorem raise (vb : val w B (X B) ≤ val w B T) (vd : val w d (X d) ≤ val w d Q) :
    ∀ agent, cut M w X A B ZC agent ≤ budget w X B C d T Q agent := by
  intro agent
  unfold budget
  split
  next he => subst agent; exact (F.upper B).trans vb
  split
  next he => subst agent; exact (F.upper d).trans vd
  split
  next he => subst agent; rw [fav, F.xd, val_singleton]
  exact F.upper agent

theorem ceiling (vb : val w B (X B) ≤ val w B T) (vd : val w d (X d) ≤ val w d Q)
    (pt : Packet M w (budget w X B C d T Q) T) (pq : Packet M w (budget w X B C d T Q) Q)
    (st : Disjoint S T) (sq : Disjoint S Q) (sd : Disjoint S (X d)) (tq : Disjoint T Q)
    (td : Disjoint T (X d)) (qd : Disjoint Q (X d)) (sm : S ⊆ M)
    (obsB : Accepts w B T S) (obsD : Accepts w d Q S) :
    val w A S ≤ val w A (X A) ∧ val w C S ≤ val w C (X d) := by
  let cost := budget w X B C d T Q
  have up := raise F fav vb vd
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ cost agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have ca : cost A = val w A (X A) := by simp [cost, budget, F.ab, F.ad, F.ac]
  have cb : cost B = val w B T := by simp [cost, budget]
  have cc : cost C = val w C (X d) := by simp [cost, budget, F.bc.symm, F.cd]
  have cd : cost d = val w d Q := by simp [cost, budget, F.bd.symm]
  have pd : Packet M w cost (X d) := ⟨F.pD.sub,
    fun agent good hg => (F.pD.ok agent good hg).trans (up agent)⟩
  by_contra fail
  let hit := fun bundle => val w A (X A) < val w A bundle ∨ val w C (X d) < val w C bundle
  have win : hit S := by
    unfold hit
    exact or_iff_not_imp_left.mpr fun le => lt_of_not_ge fun lc => fail ⟨le_of_not_gt le, lc⟩
  let goodSets := S.powerset.filter hit
  obtain ⟨target, ht, least⟩ := Finset.exists_min_image goodSets Finset.card
    ⟨S, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, win⟩⟩
  obtain ⟨hts, gain⟩ := Finset.mem_filter.mp ht
  have sub := Finset.mem_powerset.mp hts
  have ps : Packet M w cost target := by
    refine ⟨sub.trans sm, ?_⟩
    intro agent good hg
    have less : target \ {good} ⊂ target := ⟨Finset.sdiff_subset,
      fun back => (Finset.mem_sdiff.mp (back hg)).2 (Finset.mem_singleton_self _)⟩
    have ok : ¬ hit (target \ {good}) := fun high => (Finset.card_lt_card less).not_ge
      (least _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (less.1.trans sub), high⟩))
    have inc : target \ {good} ⊆ S \ {good} := Finset.sdiff_subset_sdiff sub subset_rfl
    rcases F.cover agent with he | he | he | he <;> subst agent
    · rw [ca]; exact le_of_not_gt fun gt => ok (.inl gt)
    · rw [cb]; exact (val_mono F.res.nn B inc).trans (obsB good (sub hg))
    · rw [cc]; exact le_of_not_gt fun gt => ok (.inr gt)
    · rw [cd]; exact (val_mono F.res.nn d inc).trans (obsD good (sub hg))
  have dt := Finset.disjoint_of_subset_left sub st
  have dq := Finset.disjoint_of_subset_left sub sq
  have dd := Finset.disjoint_of_subset_left sub sd
  rcases gain with ha | hc
  · exact F.assign cap ps pt pd pq dt dd dq td tq qd.symm ca.le ha cb.le cc.le cd.le
  · exact F.assign cap pd pt ps pq td.symm dd.symm qd.symm dt.symm tq dq ca.le F.env cb.le
      (cc.le.trans hc.le) cd.le

omit fav in
theorem pairPack {item : G} (hi : item ∈ X C) :
    Packet M w (cut M w X A B ZC) {p, item} := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  exact F.small (Finset.insert_subset pool.1 (Finset.singleton_subset_iff.mpr (part.1 C hi)))
    (Finset.disjoint_insert_left.mpr ⟨pool.2 d, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 C d F.cd) hi)⟩)
    ((Finset.card_insert_le _ _).trans (by simp)) Cell.cap (by simp [cut])

include sizes

omit fav in
theorem replacePool {item : G} (hi : item ∈ X C) (low : w d item ≤ w d p) :
    Accepts w d (X d) (insert item (X A)) := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  intro good hg
  rcases Finset.mem_insert.mp hg with eq | ha
  · subst good
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert
      (Finset.disjoint_left.mp (part.2 C A F.ac.symm) hi)]
    exact F.srcA d
  have sub : insert p (X A \ {good}) ⊆ M := Finset.insert_subset pool.1
    (Finset.sdiff_subset.trans (part.1 A))
  have dis : ∀ agent, agent ≠ A → Disjoint (insert p (X A \ {good})) (X agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨pool.2 agent,
      Finset.disjoint_of_subset_left Finset.sdiff_subset (part.2 A agent ne.symm)⟩
  have size : (insert p (X A \ {good})).card ≤ 2 := by
    apply (Finset.card_insert_le _ _).trans
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem ha]
    have cnt := sizes.sizeA
    omega
  apply le_trans _ (reach_not_envy F.res (.inr (.single F.env)) sub dis
    (safe_small F.res F.big sub (dis d F.ad.symm) size))
  have pn : p ∉ X A \ {good} := fun mem => pool.2 A (Finset.mem_sdiff.mp mem).1
  have inc : insert item (X A) \ {good} ⊆ insert item (X A \ {good}) := by
    intro obj ho
    simp only [Finset.mem_sdiff, Finset.mem_insert] at ho ⊢
    tauto
  apply (val_mono F.res.nn d inc).trans
  have no : item ∉ X A \ {good} := fun mem => Finset.disjoint_left.mp (part.2 C A F.ac.symm)
    hi (Finset.mem_sdiff.mp mem).1
  simp only [val, Finset.sum_insert no, Finset.sum_insert pn]
  gcongr

include L

omit fav sizes in
theorem cheap (ht : top ∈ ZC.erase p)
    (bad : val w B (X B) < val w B (insert r (X C) \ {top})) : w B top < w B r := by
  have full : val w B (insert r (X C)) = w B r + val w B (X C) :=
    Finset.sum_insert (baseFacts F L).1
  have add : val w B (insert r (X C) \ {top}) + w B top = val w B (insert r (X C)) := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ (Finset.mem_insert_of_mem (F.oc.erase_sub ht))
  linarith [F.srcC B]

omit fav L sizes in
theorem cheaper {item : G} (hi : item ∈ X C) (alt : val w d (X d) < val w d {p, item})
    {other : G} (ho : other ∈ X C) (ne : other ≠ item) : w d other < w d p := by
  have sub : ({other, item} : Finset G) ⊆ X C := Finset.insert_subset ho
    (Finset.singleton_subset_iff.mpr hi)
  have pi : p ≠ item := fun eq => (mem_pool.mp F.hp).2 C (eq.symm ▸ hi)
  have lt := ((val_mono F.res.nn d sub).trans (F.srcC d)).trans_lt alt
  simpa [val, ne, pi] using lt

omit fav L in
theorem form (ht : top ∈ ZC.erase p) : ZC = {p, top} := by
  have eq := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr ht)
    (by simp [sizes.upC])
  rw [← Finset.insert_erase F.oc.pmem, eq]

theorem topMax (ht : top ∈ ZC.erase p)
    (bad : val w B (X B) < val w B (insert r (X C) \ {top}))
    {item : G} (hi : item ∈ X C \ ZC) : w d item < w d top := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have tc := F.oc.erase_sub ht
  have ic := (Finset.mem_sdiff.mp hi).1
  have ne : top ≠ item := fun he => (Finset.mem_sdiff.mp hi).2 (he ▸ Finset.mem_of_mem_erase ht)
  have pi : p ≠ item := fun he => pool.2 C (he.symm ▸ ic)
  have pt : p ≠ top := (Finset.ne_of_mem_erase ht).symm
  by_contra! ge
  have alt : val w d (X d) < val w d {p, item} := by
    apply F.oc.wit.trans_le
    simp [form F sizes ht, val, pi, pt, ge]
  have up := raise F fav (le_refl (val w B (X B))) alt.le
  have lift : ∀ {bundle}, Packet M w (cut M w X A B ZC) bundle →
      Packet M w (budget w X B C d (X B) {p, item}) bundle :=
    fun {_} pack => ⟨pack.sub, fun agent good hg => (pack.ok agent good hg).trans (up agent)⟩
  have away : ∀ agent, agent ≠ C → Disjoint ({p, item} : Finset G) (X agent) := by
    intro agent hn
    exact Finset.disjoint_insert_left.mpr ⟨pool.2 agent,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C agent hn.symm) ic)⟩
  have ds : ∀ agent, agent ≠ C → agent ≠ A → Disjoint (insert top (X A)) (X agent) := by
    intro agent hc ha
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 C agent hc.symm) tc,
      part.2 A agent ha.symm⟩
  have sq : Disjoint (insert top (X A)) ({p, item} : Finset G) :=
    Finset.disjoint_insert_left.mpr ⟨by simp [pt.symm, ne], (away A F.ac).symm⟩
  have ta := Finset.disjoint_left.mp (part.2 C A F.ac.symm) tc
  have obsB : Accepts w B (X B) (insert top (X A)) := by
    intro good hg
    rcases Finset.mem_insert.mp hg with he | ha
    · subst good
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert ta]
      exact F.srcA B
    have nt : top ≠ good := fun he => ta (he.symm ▸ ha)
    have eq : val w B (insert top (X A) \ {good}) + w B good = val w B (insert top (X A)) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ hg
    have add : val w B (insert top (X A)) = w B top + val w B (X A) := Finset.sum_insert ta
    have le : w B top < w B good := by
      rw [L.orig, Finset.mem_insert, Finset.mem_singleton] at ha
      rcases ha with he | he <;> subst good
      · exact yLarge F L sizes tc
      · exact cheap F L ht bad
    linarith [F.srcA B]
  have bound := (ceiling F fav le_rfl alt.le (lift F.pB) (lift (pairPack F ic))
    (ds B F.bc F.ab.symm) sq (ds d F.cd.symm F.ad.symm) (away B F.bc).symm (part.2 B d F.bd)
    (away d F.cd.symm) (Finset.insert_subset (part.1 C tc) (part.1 A)) obsB
    (fun good hg => (replacePool F sizes tc (cheaper F ic alt tc ne).le good hg).trans alt.le)).1
  have eq : val w A (insert top (X A)) = w A top + val w A (X A) := Finset.sum_insert ta
  linarith [F.res.gen.1 A top (part.1 C tc)]

omit F fav sizes L in
theorem liftPack {lo hi : Fin 4 → ℝ} (up : ∀ agent, lo agent ≤ hi agent)
    (pk : Packet M w lo S) : Packet M w hi S :=
  ⟨pk.sub, fun agent good hg => (pk.ok agent good hg).trans (up agent)⟩

omit fav sizes L in
theorem smallPack (sm : S ⊆ M) (sd : Disjoint S (X d)) (cnt : S.card ≤ 2) :
    Packet M w (cut M w X A B ZC) S :=
  F.small sm sd cnt Cell.cap (by simp [cut])

omit F fav sizes L in
theorem pairLe {agent : Fin 4} {first second : G} (ne : first ≠ second) :
    val w agent {first, second} = w agent first + w agent second := by simp [val, ne]

omit F fav sizes L in
theorem dropLe {agent : Fin 4} {target : Finset G} {good : G} (hg : good ∈ target) :
    val w agent (target \ {good}) + w agent good = val w agent target := by
  rw [Finset.sdiff_singleton_eq_erase]
  exact Finset.sum_erase_add _ _ hg

omit F fav sizes L in
theorem pairCount {first second : G} : ({first, second} : Finset G).card ≤ 2 :=
  (Finset.card_insert_le _ _).trans (by simp)

variable {left right : G}

omit L fav sizes in
theorem lowBound (hi : left ∈ X C \ ZC) : w d left < w d p := by
  have sub := Finset.insert_subset (Finset.mem_sdiff.mp hi).1 F.oc.erase_sub
  have no : left ∉ ZC.erase p := fun mem => (Finset.mem_sdiff.mp hi).2 (Finset.mem_of_mem_erase mem)
  have eq : val w d (insert left (ZC.erase p)) = w d left + val w d (ZC.erase p) := Finset.sum_insert no
  have eq' : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ F.oc.pmem
  linarith [(val_mono F.res.nn d sub).trans (F.srcC d), F.oc.wit]

omit fav in
theorem firstPair (hl : left ∈ X C \ ZC) : val w B (X B) < val w B {left, y} := by
  have ya : y ∈ X A := by rw [L.orig]; simp
  have ne : left ≠ y := fun eq => Finset.disjoint_left.mp (F.res.term.1.2 A C F.ac) ya
    (eq ▸ (Finset.mem_sdiff.mp hl).1)
  rw [pairLe ne]
  exact (lowHigh F L sizes hl).2

theorem noGrow (hl : left ∈ X C \ ZC)
    (gain : val w B {left, y} ≤ val w B T) (ta : Disjoint T (X A)) (tl : left ∉ T)
    (td : Disjoint T (X d)) (tq : Disjoint T ZC) (pt : Packet M w (budget w X B C d T ZC) T) :
    False := by
  have part := F.res.term.1
  have lc := (Finset.mem_sdiff.mp hl).1
  have la := Finset.disjoint_left.mp (part.2 C A F.ac.symm) lc
  have sub : insert left (X A) ⊆ Region X A C ZC :=
    Finset.insert_subset (Finset.mem_union_right _ hl) Finset.subset_union_left
  obtain ⟨sm, -, sd, sq⟩ := F.regionFacts sub
  have vb := (firstPair F L sizes hl).le.trans gain
  have up := raise F fav vb F.oc.wit.le
  have obs : Accepts w B T (insert left (X A)) := by
    intro good hg
    rcases Finset.mem_insert.mp hg with he | ha
    · subst good
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert la]
      exact (F.srcA B).trans vb
    have yr : y ≠ r := fun eq => L.away (by rw [L.offer, eq]; simp)
    have ne : left ≠ y := fun eq => la (by rw [L.orig, eq]; simp)
    have orig : val w B (X A) = w B y + w B r := by rw [L.orig, pairLe yr]
    have eq : val w B (insert left (X A)) = w B left + val w B (X A) := Finset.sum_insert la
    have less : w B r ≤ w B good := by
      rw [L.orig, Finset.mem_insert, Finset.mem_singleton] at ha
      rcases ha with he | he <;> subst good
      · exact ((lowHigh F L sizes hl).1.trans (yLarge F L sizes lc)).le
      · exact le_rfl
    rw [pairLe ne] at gain
    linarith [dropLe (w := w) (agent := B) hg]
  have bound := (ceiling F fav vb F.oc.wit.le pt (liftPack up F.pQ)
    (Finset.disjoint_insert_left.mpr ⟨tl, ta.symm⟩) sq sd tq td (F.oc.disj part F.hp F.cd.symm)
    sm obs (fun good hg => (replacePool F sizes lc (lowBound F hl).le good hg).trans F.oc.wit.le)).1
  have eq : val w A (insert left (X A)) = w A left + val w A (X A) := Finset.sum_insert la
  linarith [F.res.gen.1 A left (part.1 C lc)]

variable (hl : left ∈ X C \ ZC) (hr : right ∈ X C \ ZC) (ne : left ≠ right)
    (ord : w B left ≤ w B right)
include hl hr ne

omit L fav sizes in
theorem extFacts {W : Finset G} (sub : W ⊆ X B) :
    insert right W ⊆ M ∧ Disjoint (insert right W) (X A) ∧ left ∉ insert right W ∧
    Disjoint (insert right W) (X d) ∧ Disjoint (insert right W) ZC := by
  have part := F.res.term.1
  have lc := (Finset.mem_sdiff.mp hl).1
  have rc := (Finset.mem_sdiff.mp hr).1
  refine ⟨Finset.insert_subset (part.1 C rc) (sub.trans (part.1 B)),
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 C A F.ac.symm) rc,
      Finset.disjoint_of_subset_left sub (part.2 B A F.ab.symm)⟩, ?_,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 C d F.cd) rc,
      Finset.disjoint_of_subset_left sub (part.2 B d F.bd)⟩,
    Finset.disjoint_insert_left.mpr ⟨(Finset.mem_sdiff.mp hr).2,
      Finset.disjoint_of_subset_left sub (F.oc.disj part F.hp F.bc).symm⟩⟩
  exact fun mem => Finset.disjoint_left.mp (part.2 C B F.bc.symm) lc
    (sub ((Finset.mem_insert.mp mem).resolve_left ne))

theorem mixedLow {obj : G} (mem : obj ∈ X B) : val w B {right, obj} < val w B {left, y} := by
  obtain ⟨sm, sa, sl, sd, sq⟩ := extFacts F hl hr ne (Finset.singleton_subset_iff.mpr mem)
  by_contra! ge
  have up := raise F fav ((firstPair F L sizes hl).le.trans ge) F.oc.wit.le
  exact noGrow F fav L sizes hl ge sa sl sd sq (liftPack up (smallPack F sm sd pairCount))

omit hr ne in
theorem restrictPair {S : Finset G} (sm : S ⊆ M) (sd : Disjoint S (X d))
    (sq : Disjoint S ZC) (st : Disjoint S ({left, y} : Finset G))
    (bo : Accepts w B {left, y} S) (od : Accepts w d ZC S) :
    val w A S ≤ val w A (X A) ∧ val w C S ≤ val w C (X d) := by
  have part := F.res.term.1
  have ya : y ∈ X A := by rw [L.orig]; simp
  have sub : ({left, y} : Finset G) ⊆ Region X A C ZC :=
    Finset.insert_subset (Finset.mem_union_right _ hl)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ ya))
  obtain ⟨tm, -, td, tq⟩ := F.regionFacts sub
  have vb := (firstPair F L sizes hl).le
  have up := raise F fav vb F.oc.wit.le
  exact ceiling F fav vb F.oc.wit.le (liftPack up (smallPack F tm td pairCount)) (liftPack up F.pQ)
    st sq sd tq td (F.oc.disj part F.hp F.cd.symm) sm bo od

include ord

theorem witness : ∃ item ∈ X B, val w d ZC < val w d (insert right (X B \ {item})) := by
  have part := F.res.term.1
  have ya : y ∈ X A := by rw [L.orig]; simp
  have lc := (Finset.mem_sdiff.mp hl).1
  have rc := (Finset.mem_sdiff.mp hr).1
  have ly : left ≠ y := fun he => Finset.disjoint_left.mp (part.2 C A F.ac.symm) lc (he.symm ▸ ya)
  have rb := Finset.disjoint_left.mp (part.2 C B F.bc.symm) rc
  have add : val w B (insert right (X B)) = w B right + val w B (X B) := Finset.sum_insert rb
  have gain : val w B {left, y} ≤ val w B (insert right (X B)) := by
    rw [pairLe ly, add]
    exact add_le_add ord ((Finset.single_le_sum (fun obj _ => F.res.nn B obj) ya).trans (F.srcA B))
  obtain ⟨sm, sa, sl, sd, sq⟩ := extFacts F hl hr ne (Finset.Subset.refl (X B))
  have vb := (firstPair F L sizes hl).le.trans gain
  by_contra! ok
  have od : Accepts w d ZC (insert right (X B)) := by
    intro good hg
    rcases Finset.mem_insert.mp hg with eq | mem
    · subst good
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert rb]
      exact (F.srcB d).trans F.oc.wit.le
    apply le_trans _ (ok good mem)
    apply val_mono F.res.nn
    intro obj ho
    simp only [Finset.mem_insert, Finset.mem_sdiff] at ho ⊢
    tauto
  have st : Disjoint (insert right (X B)) ({left, y} : Finset G) :=
    Finset.disjoint_insert_right.mpr ⟨sl, Finset.disjoint_singleton_right.mpr
      (Finset.disjoint_right.mp sa ya)⟩
  apply noGrow F fav L sizes hl gain sa sl sd sq
  refine ⟨sm, ?_⟩
  intro agent good hg
  have inc : insert right (X B) \ {good} ⊆ insert right (X B) := Finset.sdiff_subset
  have cnt : (insert right (X B) \ {good}).card ≤ 3 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, Finset.card_insert_of_notMem rb,
      sizes.sizeB]
  have cheapB : Accepts w B {left, y} (insert right (X B) \ {good}) := by
    intro obj ho
    let rest := (insert right (X B) \ {good}) \ {obj}
    have few : rest.card ≤ 2 := by
      unfold rest
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem ho]
      omega
    have sub : rest ⊆ insert right (X B) := Finset.sdiff_subset.trans inc
    by_cases hit : right ∈ rest
    · have one : (rest.erase right).card ≤ 1 := by rw [Finset.card_erase_of_mem hit]; omega
      obtain ⟨someB, mem⟩ := Finset.card_pos.mp (show 0 < (X B).card by rw [sizes.sizeB]; decide)
      obtain ⟨extra, old, bound⟩ : ∃ extra ∈ X B, rest ⊆ {right, extra} := by
        rcases (rest.erase right).eq_empty_or_nonempty with empty | ⟨extra, ex⟩
        · refine ⟨someB, mem, ?_⟩
          rw [← Finset.insert_erase hit, empty]; simp
        · refine ⟨extra, (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase ex))).resolve_left
            (Finset.ne_of_mem_erase ex), ?_⟩
          rw [← Finset.insert_erase hit]
          exact Finset.insert_subset_insert right (fun ⦃item⦄ hi => Finset.mem_singleton.mpr
            (Finset.card_le_one.mp one item hi extra ex))
      exact (val_mono F.res.nn _ bound).trans (mixedLow F fav L sizes hl hr ne old).le
    have subB : rest ⊆ X B := fun item hi => (Finset.mem_insert.mp (sub hi)).resolve_left
      (fun eq => hit (eq ▸ hi))
    exact (val_mono F.res.nn _ subB).trans (firstPair F L sizes hl).le
  have cheapD : Accepts w d ZC (insert right (X B) \ {good}) := fun obj ho =>
    (val_mono F.res.nn _ Finset.sdiff_subset).trans (od good hg)
  have ac := restrictPair F fav L sizes hl (inc.trans sm) (Finset.disjoint_of_subset_left inc sd)
    (Finset.disjoint_of_subset_left inc sq) (Finset.disjoint_of_subset_left inc st) cheapB cheapD
  rcases F.cover agent with eq | eq | eq | eq <;> subst agent
  · simpa [budget, F.ab, F.ad, F.ac] using ac.1
  · simpa [budget] using val_mono F.res.nn B inc
  · simpa [budget, F.bc.symm, F.cd] using ac.2
  · simpa [budget, F.bd.symm] using od good hg

theorem belowY {obj : G} (mem : obj ∈ X B) : w B obj < w B y := by
  have part := F.res.term.1
  have ya : y ∈ X A := by rw [L.orig]; simp
  have ly : left ≠ y := fun he => Finset.disjoint_left.mp (part.2 C A F.ac.symm)
    (Finset.mem_sdiff.mp hl).1 (he.symm ▸ ya)
  have ro : right ≠ obj := fun he => Finset.disjoint_left.mp (part.2 C B F.bc.symm)
    (Finset.mem_sdiff.mp hr).1 (he.symm ▸ mem)
  have lt := mixedLow F fav L sizes hl hr ne mem
  rw [pairLe ro, pairLe ly] at lt
  linarith

omit hl hr ne ord fav L sizes in
theorem selfBound {agent : Fin 4} {bundle : Finset G} (sub : bundle ⊆ insert p (X agent))
    (ok : Safe w X bundle) : val w agent bundle ≤ val w agent (X agent) := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  apply reach_not_envy F.res (.inl rfl) (sub.trans (Finset.insert_subset pool.1 (part.1 agent))) _ ok
  intro other hn
  exact Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨pool.2 other, part.2 agent other hn.symm⟩)

omit hl hr ne ord fav L sizes in
theorem selfTwo {agent : Fin 4} (hd : agent ≠ d) {obj : G} (mem : obj ∈ X agent) :
    val w agent {p, obj} ≤ val w agent (X agent) := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have sm : ({p, obj} : Finset G) ⊆ M :=
    Finset.insert_subset pool.1 (Finset.singleton_subset_iff.mpr (part.1 agent mem))
  have sd : Disjoint ({p, obj} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨pool.2 d, Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 agent d hd) mem)⟩
  exact selfBound F (Finset.insert_subset_insert p (Finset.singleton_subset_iff.mpr mem))
    (safe_small F.res F.big sm sd pairCount)

omit ord fav sizes in
theorem outside {obj : G} (mem : obj ∈ insert right (X B)) :
    obj ∈ M ∧ obj ∉ X d ∧ obj ∉ ZC ∧ obj ∉ ({left, y} : Finset G) ∧ obj ∉ X A := by
  obtain ⟨sm, sa, sl, sd, sq⟩ := extFacts F hl hr ne (Finset.Subset.refl (X B))
  have ya : y ∈ X A := by rw [L.orig]; simp
  have na := Finset.disjoint_left.mp sa mem
  refine ⟨sm mem, Finset.disjoint_left.mp sd mem, Finset.disjoint_left.mp sq mem, ?_, na⟩
  simp only [Finset.mem_insert, Finset.mem_singleton]
  rintro (he | he)
  · exact sl (he ▸ mem)
  · exact na (he.symm ▸ ya)

omit ord in
theorem sidePair {obj : G} (mem : obj ∈ insert right (X B)) {other : G}
    (om : other ∈ M) (od : other ∉ X d) (oq : other ∉ ZC) (ot : other ∉ ({left, y} : Finset G)) :
    val w A {other, obj} ≤ val w A (X A) ∧ val w C {other, obj} ≤ val w C (X d) := by
  obtain ⟨sm, sd, sq, st, -⟩ := outside F L hl hr ne mem
  have sub := Finset.insert_subset om (Finset.singleton_subset_iff.mpr sm)
  have dis := Finset.disjoint_insert_left.mpr ⟨od, Finset.disjoint_singleton_left.mpr sd⟩
  have ok := safe_small F.res F.big sub dis pairCount
  exact restrictPair F fav L sizes hl sub dis
    (Finset.disjoint_insert_left.mpr ⟨oq, Finset.disjoint_singleton_left.mpr sq⟩)
    (Finset.disjoint_insert_left.mpr ⟨ot, Finset.disjoint_singleton_left.mpr st⟩)
    (fun good hg => (ok B good hg).trans (firstPair F L sizes hl).le)
    (fun good hg => (ok d good hg).trans F.oc.wit.le)

omit ord in
theorem poolA {obj : G} (mem : obj ∈ insert right (X B)) : val w A {p, obj} ≤ val w A (X A) := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have ya : y ∈ X A := by rw [L.orig]; simp
  have yr : y ≠ r := fun he => L.away (by rw [L.offer, he]; simp)
  have py : p ≠ y := fun he => pool.2 A (he.symm ▸ ya)
  have rl : r ≠ left := fun he => (baseFacts F L).1 (he.symm ▸ (Finset.mem_sdiff.mp hl).1)
  have ra := L.low
  have le := (sidePair F fav L sizes hl hr ne mem (part.1 A ra)
    (Finset.disjoint_left.mp (part.2 A d F.ad) ra)
    (Finset.disjoint_right.mp (F.oc.disj part F.hp F.ac) ra) (by simp [rl, yr.symm])).1
  have valA := selfTwo F F.ad ya
  rw [pairLe py, L.orig, pairLe yr] at valA
  obtain ⟨-, -, oq, -, na⟩ := outside F L hl hr ne mem
  have po : p ≠ obj := fun he => oq (he ▸ F.oc.pmem)
  have ro : r ≠ obj := fun he => na (he ▸ ra)
  rw [pairLe ro] at le
  rw [pairLe po]
  linarith

omit F fav L sizes hl hr ne ord in
theorem tripleOK {agent : Fin 4} {first second third : G} {amount : ℝ}
    (nn : ∀ agent item, 0 ≤ w agent item)
    (one : val w agent {second, third} ≤ amount) (two : val w agent {first, third} ≤ amount)
    (three : val w agent {first, second} ≤ amount) :
    ∀ good ∈ ({first, second, third} : Finset G), val w agent ({first, second, third} \ {good}) ≤ amount := by
  intro good mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with eq | eq | eq
  · apply le_trans _ one
    apply val_mono nn
    intro item hi
    simp only [Finset.mem_insert, Finset.mem_singleton, Finset.mem_sdiff, eq] at hi ⊢
    tauto
  · apply le_trans _ two
    apply val_mono nn
    intro item hi
    simp only [Finset.mem_insert, Finset.mem_singleton, Finset.mem_sdiff, eq] at hi ⊢
    tauto
  · apply le_trans _ three
    apply val_mono nn
    intro item hi
    simp only [Finset.mem_insert, Finset.mem_singleton, Finset.mem_sdiff, eq] at hi ⊢
    tauto

omit hl hr ne ord fav L sizes in
theorem swapPool {agent : Fin 4} {obj : G} (mem : obj ∈ X agent)
    (ok : ∀ item ∈ X agent, item ≠ obj → ∀ who, val w who {p, item} ≤ val w who (X who))
    (cnt : (X agent).card = 3) (src : Submission.BC.IsSource w X agent) : w agent p ≤ w agent obj := by
  have card : ((X agent) \ {obj}).card = 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, cnt]
  obtain ⟨one, two, diff, eq⟩ := Finset.card_eq_two.mp card
  have get : ∀ item ∈ ({one, two} : Finset G), item ∈ X agent ∧ item ≠ obj := by
    rw [← eq]
    intro item hi
    exact ⟨(Finset.mem_sdiff.mp hi).1, fun he => (Finset.mem_sdiff.mp hi).2 (Finset.mem_singleton.mpr he)⟩
  obtain ⟨ho, no⟩ := get one (by simp)
  obtain ⟨ht, nt⟩ := get two (by simp)
  have safe : Safe w X {p, one, two} := fun who => tripleOK F.res.nn
    ((val_mono F.res.nn who (Finset.insert_subset ho (Finset.singleton_subset_iff.mpr ht))).trans
      (src who)) (ok two ht nt who) (ok one ho no who)
  have bound := selfBound F (Finset.insert_subset_insert p
    (Finset.insert_subset ho (Finset.singleton_subset_iff.mpr ht))) safe
  rw [← eq] at bound
  have pn : p ∉ X agent \ {obj} := fun hm => (mem_pool.mp F.hp).2 agent (Finset.mem_sdiff.mp hm).1
  have add : val w agent (insert p (X agent \ {obj})) = w agent p + val w agent (X agent \ {obj}) :=
    Finset.sum_insert pn
  linarith [dropLe (w := w) (agent := agent) mem]

omit ord in
theorem mixed (ht : top ∈ ZC.erase p) {obj extra : G} (mem : obj ∈ X B) (more : extra ∈ X B)
    (diff : obj ≠ extra) (low : val w d {top, obj} ≤ val w d (X d))
    (high : val w d ZC < val w d {right, obj, extra}) :
    val w A {top, obj} ≤ val w A (X A) ∧ val w C {top, obj} ≤ val w C ZA := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have tc := F.oc.erase_sub ht
  have tq := Finset.mem_of_mem_erase ht
  have ty : y ∈ X A := by rw [L.orig]; simp
  have tm : ({left, y} : Finset G) ⊆ Region X A C ZC := Finset.insert_subset
    (Finset.mem_union_right _ hl) (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ ty))
  obtain ⟨mt, tb, td, tq'⟩ := F.regionFacts tm
  have tn := Finset.disjoint_right.mp tq' tq
  have sn : top ∉ X d := Finset.disjoint_left.mp (part.2 C d F.cd) tc
  have nb := Finset.disjoint_left.mp (part.2 C B F.bc.symm) tc
  have on := Finset.disjoint_left.mp (part.2 B d F.bd) mem
  have sm := Finset.insert_subset (part.1 C tc) (Finset.singleton_subset_iff.mpr (part.1 B mem))
  have sd := Finset.disjoint_insert_left.mpr ⟨sn, Finset.disjoint_singleton_left.mpr on⟩
  have st := Finset.disjoint_insert_left.mpr ⟨tn, Finset.disjoint_singleton_left.mpr
    (Finset.disjoint_right.mp tb mem)⟩
  have ps := smallPack F sm sd pairCount
  have pt := smallPack F mt td pairCount
  have vb := (firstPair F L sizes hl).le
  have capC : val w C (X d) ≤ val w C (X C) := le_of_not_gt F.noC
  have pn : p ∉ ({left, y} : Finset G) := Finset.disjoint_right.mp tq' F.oc.pmem
  have ptop : p ≠ top := (Finset.ne_of_mem_erase ht).symm
  have po : p ≠ obj := fun he => pool.2 B (he.symm ▸ mem)
  have tobj : top ≠ obj := fun he => nb (he.symm ▸ mem)
  have rc := (Finset.mem_sdiff.mp hr).1
  have rb := Finset.disjoint_left.mp (part.2 C B F.bc.symm) rc
  have ro : right ≠ obj := fun he => rb (he.symm ▸ mem)
  have re : right ≠ extra := fun he => rb (he.symm ▸ more)
  have rm : right ∈ insert right (X B) := Finset.mem_insert_self _ _
  have em : extra ∈ insert right (X B) := Finset.mem_insert_of_mem more
  have om : obj ∈ insert right (X B) := Finset.mem_insert_of_mem mem
  have boundSide : ∀ item ∈ insert right (X B), item ≠ obj →
      val w C {item, obj} ≤ val w C (X d) := by
    intro item hi _
    obtain ⟨im, id, iq, it, -⟩ := outside F L hl hr ne hi
    exact (sidePair F fav L sizes hl hr ne om im id iq it).2
  by_contra fail
  have noQ : ∀ {bundle : Finset G}, bundle ⊆ M → Disjoint bundle (X d) →
      Disjoint bundle ({left, y} : Finset G) → Disjoint bundle ({top, obj} : Finset G) →
      Packet M w (budget w X B C d {left, y} bundle) bundle →
      val w d (X d) ≤ val w d bundle → False := by
    intro bundle _ qd qt qs pq vd
    have up := raise F fav vb vd
    have safe := safe_small F.res F.big sm sd pairCount
    obtain ⟨ha, hc⟩ := ceiling F fav vb vd (liftPack up pt) pq st qs.symm sd qt.symm td qd sm
      (fun good hg => (safe B good hg).trans vb) (fun good hg => (safe d good hg).trans vd)
    exact fail ⟨ha, hc.trans (capC.trans F.oa.wit.le)⟩
  have checkPair : ∀ item ∈ insert right (X B), item ≠ obj →
      val w C {p, item} ≤ val w C (X d) ∧ val w d {p, item} ≤ val w d (X d) := by
    intro item hi ino
    obtain ⟨im, id, iq, it, -⟩ := outside F L hl hr ne hi
    have pi : p ≠ item := fun he => iq (he ▸ F.oc.pmem)
    have itr : item ≠ top := fun he => iq (he.symm ▸ tq)
    have sub := Finset.insert_subset pool.1 (Finset.singleton_subset_iff.mpr im)
    have qd := Finset.disjoint_insert_left.mpr ⟨pool.2 d, Finset.disjoint_singleton_left.mpr id⟩
    have qt := Finset.disjoint_insert_left.mpr ⟨pn, Finset.disjoint_singleton_left.mpr it⟩
    have qs : Disjoint ({p, item} : Finset G) ({top, obj} : Finset G) := by
      simp [ptop.symm, po.symm, itr.symm, ino.symm]
    have pq := smallPack F sub qd pairCount
    constructor
    · by_cases ha : val w A {top, obj} ≤ val w A (X A)
      · have big : val w C ZA < val w C {top, obj} := lt_of_not_ge fun hc => fail ⟨ha, hc⟩
        have topVal' := selfPair F tc
        have large : w C p < w C obj := by rw [pairLe tobj] at big; linarith [F.oa.wit]
        have good := boundSide item hi ino
        rw [pairLe ino] at good
        rw [pairLe pi]
        linarith
      · by_contra! hc
        exact F.assign Cell.cap ps pt pq F.pD st qs.symm sd qt.symm td qd (F.upper A)
          (lt_of_not_ge ha) ((F.upper B).trans vb) (by rw [fav]; rw [F.xd, val_singleton] at hc; exact hc.le)
          (F.upper d)
    · by_contra! vd
      exact noQ sub qd qt qs (liftPack (raise F fav vb vd.le) pq) vd.le
  have smallP : w B p ≤ w B obj := by
    apply swapPool F mem _ sizes.sizeB F.srcB
    intro item hi ino agent
    have im : item ∈ insert right (X B) := Finset.mem_insert_of_mem hi
    have checks := checkPair item im ino
    rcases F.cover agent with he | he | he | he <;> subst agent
    · exact poolA F fav L sizes hl hr ne im
    · exact selfTwo F F.bd hi
    · exact checks.1.trans capC
    · exact checks.2
  have good : val w d (X d) ≤ val w d {p, right, extra} := by
    have pr : p ≠ right := fun he => pool.2 C (he.symm ▸ rc)
    have pe : p ≠ extra := fun he => pool.2 B (he.symm ▸ more)
    have gain := F.oc.wit
    rw [form F sizes ht, pairLe ptop] at high gain
    rw [pairLe tobj] at low
    have eqR : val w d {right, obj, extra} = w d right + (w d obj + w d extra) := by
      simp [val, ro, re, diff]
    have eqP : val w d {p, right, extra} = w d p + (w d right + w d extra) := by
      simp [val, pr, pe, re]
    linarith
  obtain ⟨em', ed, eq', et, -⟩ := outside F L hl hr ne em
  obtain ⟨rm', rd, rq, rt, -⟩ := outside F L hl hr ne rm
  have tr : top ≠ right := fun he => rq (he ▸ tq)
  have te : top ≠ extra := fun he => nb (he.symm ▸ more)
  have sub := Finset.insert_subset pool.1 (Finset.insert_subset rm' (Finset.singleton_subset_iff.mpr em'))
  have qd := Finset.disjoint_insert_left.mpr ⟨pool.2 d, Finset.disjoint_insert_left.mpr
    ⟨rd, Finset.disjoint_singleton_left.mpr ed⟩⟩
  have qt := Finset.disjoint_insert_left.mpr ⟨pn, Finset.disjoint_insert_left.mpr
    ⟨rt, Finset.disjoint_singleton_left.mpr et⟩⟩
  have qs : Disjoint ({p, right, extra} : Finset G) ({top, obj} : Finset G) := by
    simp [ptop.symm, po.symm, tr, ro.symm, te, diff]
  apply noQ sub qd qt qs _ good
  refine ⟨sub, ?_⟩
  intro agent
  have side := sidePair F fav L sizes hl hr ne em rm' rd rq rt
  rcases F.cover agent with he | he | he | he <;> subst agent
  · simp only [budget, ite_eq_right F.ab, ite_eq_right F.ad, ite_eq_right F.ac]
    exact tripleOK F.res.nn side.1 (poolA F fav L sizes hl hr ne em) (poolA F fav L sizes hl hr ne rm)
  · simp only [budget, ite_true]
    have pr : p ≠ right := fun he => pool.2 C (he.symm ▸ rc)
    have le : val w B {p, right} ≤ val w B {right, obj} := by
      rw [pairLe pr, pairLe ro]; linarith
    exact tripleOK F.res.nn (mixedLow F fav L sizes hl hr ne more).le ((selfTwo F F.bd more).trans vb)
      (le.trans (mixedLow F fav L sizes hl hr ne mem).le)
  · simp only [budget, ite_eq_right F.bc.symm, ite_eq_right F.cd, ite_true]
    exact tripleOK F.res.nn side.2 (checkPair extra em diff.symm).1 (checkPair right rm ro).1
  · simp only [budget, ite_eq_right F.bd.symm, ite_true]
    exact fun _ _ => val_mono F.res.nn d Finset.sdiff_subset

omit fav L hl hr ne ord in
theorem twoLow (ht : top ∈ ZC.erase p) : ∃ first second, first ∈ X C \ ZC ∧
    second ∈ X C \ ZC ∧ first ≠ second ∧ w B first ≤ w B second := by
  have tc := F.oc.erase_sub ht
  have card : ((X C).erase top).card = 2 := by
    rw [Finset.card_erase_of_mem tc, sizes.sizeC]
  obtain ⟨first, second, diff, eq⟩ := Finset.card_eq_two.mp card
  have get : ∀ item ∈ ({first, second} : Finset G), item ∈ X C \ ZC := by
    rw [← eq]
    intro item hi
    obtain ⟨nt, ic⟩ := Finset.mem_erase.mp hi
    have np : item ≠ p := fun he => (mem_pool.mp F.hp).2 C (he ▸ ic)
    exact Finset.mem_sdiff.mpr ⟨ic, by simp [form F sizes ht, nt, np]⟩
  rcases le_total (w B first) (w B second) with le | le
  · exact ⟨first, second, get first (by simp), get second (by simp), diff, le⟩
  · exact ⟨second, first, get second (by simp), get first (by simp), diff.symm, le⟩

omit fav hl hr ne ord in
theorem finishTop (ht : top ∈ ZC.erase p) (bal : Balanced w X C r ZA ZA (insert r (X C)))
    (bad : val w B (X B) < val w B (insert r (X C) \ {top}))
    (sub : Q ⊆ insert top (X B)) (vd : val w d (X d) ≤ val w d Q)
    (ok : Affordable w (Limit w X C ZA) Q) : False := by
  have part := F.res.term.1
  have tc := F.oc.erase_sub ht
  have qa := F.oa.disj part F.hp F.ac.symm
  have qb := F.oa.disj part F.hp F.ab.symm
  have qd := F.oa.disj part F.hp F.ad.symm
  have dis := (baseFacts F L).2.1
  have asm' : ZA ⊆ Area X A C p := F.oa.sub.trans (Finset.insert_subset_insert p Finset.subset_union_left)
  have area : insert r (X C) ⊆ Area X A C p := Finset.insert_subset
    (Finset.mem_insert_of_mem (Finset.mem_union_left _ L.low))
    (Finset.subset_union_right.trans (Finset.subset_insert _ _))
  obtain ⟨am, ab, ad, -⟩ := areaFacts F
  let bundle := insert r (X C) \ {top}
  have bt : bundle ⊆ insert r (X C) := Finset.sdiff_subset
  have ba := bt.trans area
  have bd := Finset.disjoint_of_subset_left ba ad
  have bq := Finset.disjoint_of_subset_left bt dis.symm
  have up : ∀ agent, val w agent (X agent) ≤ Limit w X C ZA agent := by
    intro agent
    unfold Limit
    split
    next he => subst agent; exact F.oa.wit.le
    exact le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ Limit w X C ZA agent :=
    fun agent hn => (F.below agent hn).trans (up agent)
  have bb : Packet M w (Limit w X C ZA) bundle := by
    refine ⟨ba.trans am, ?_⟩
    intro agent good hg
    have inc : bundle \ {good} ⊆ bundle := Finset.sdiff_subset
    have small : (bundle \ {good}).card ≤ 2 := by
      have bc : bundle.card = 3 := by
        unfold bundle
        rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem (Finset.mem_insert_of_mem tc),
          Finset.card_insert_of_notMem (baseFacts F L).1, sizes.sizeC]
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, bc]
    have safe := safe_small F.res F.big (inc.trans (ba.trans am))
      (Finset.disjoint_of_subset_left inc bd) small
    have no := block F asm' (inc.trans ba) (Finset.disjoint_of_subset_left inc bq)
      F.oa.wit (raiseSafe F.oa.wit F.oa.safe) (raiseSafe F.oa.wit safe)
    rcases F.cover agent with he | he | he | he <;> subst agent
    · exact (le_of_not_gt (fun lt => no (.inl lt))).trans (up A)
    · apply le_trans _ (up B)
      apply (val_mono F.res.nn B (Finset.sdiff_subset_sdiff bt (Finset.Subset.refl {good}))).trans
      rcases Finset.mem_insert.mp (bt hg) with he | hc
      · rw [he, Finset.sdiff_singleton_eq_erase, Finset.erase_insert (baseFacts F L).1]
        exact F.srcC B
      have nt : good ≠ top := fun eq => (Finset.mem_sdiff.mp hg).2 (Finset.mem_singleton.mpr eq)
      have np : good ≠ p := fun eq => (mem_pool.mp F.hp).2 C (eq ▸ hc)
      exact lowDrop F L sizes (Finset.mem_sdiff.mpr ⟨hc, by simp [form F sizes ht, nt, np]⟩)
    · have le := (val_mono F.res.nn C (Finset.sdiff_subset_sdiff bt (Finset.Subset.refl {good}))).trans
        (bal.left good (bt hg))
      simpa [Limit] using le
    · exact (le_of_not_gt (fun lt => no (.inr lt))).trans (up d)
  have qm := sub.trans (Finset.insert_subset (part.1 C tc) (part.1 B))
  have dq := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 C d F.cd) tc, part.2 B d F.bd⟩)
  have aq := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp qa tc, qb.symm⟩)
  have tb : top ∉ bundle := fun hi => (Finset.mem_sdiff.mp hi).2 (Finset.mem_singleton_self _)
  have qt := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨tb, (Finset.disjoint_of_subset_left ba ab).symm⟩)
  exact F.assign cap (liftPack (fun agent => (F.upper agent).trans (up agent)) F.pD) bb
    ⟨F.oa.subM part F.hp, raiseSafe F.oa.wit F.oa.safe⟩ ⟨qm, ok⟩ bd.symm qd.symm dq.symm
    bq qt.symm aq.symm (by simp [Limit, F.ac]) F.env (by simpa [Limit, F.bc, bundle] using bad.le)
    (by simp [Limit]) (by simpa [Limit, F.cd.symm] using vd)

end Submission.A9.Chain33.Pair33.Top
