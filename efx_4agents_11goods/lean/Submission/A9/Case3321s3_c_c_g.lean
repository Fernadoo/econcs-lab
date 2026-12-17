import Submission.A9.Case3321s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9.Chain33.Pair33

namespace Submission.A9.Chain33.Short33

open Submission.BC.CC3321 Submission.BC

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D : Finset G}
    (frame : Frame M w X A B C d h p ZA ZC K P D)

private theorem acceptsInsert {agent : Fin 4} {own base : Finset G} {extra : G}
    (nn : ∀ agent good, 0 ≤ w agent good)
    (count : base.card = 2) (small : val w agent base ≤ val w agent own)
    (pairs : ∀ obj ∈ base, val w agent {extra, obj} ≤ val w agent own) :
    Accepts w agent own (insert extra base) := by
  intro obj mem
  by_cases eq : obj = extra
  · subst obj
    have sub : insert extra base \ {extra} ⊆ base := by
      intro good hg
      obtain ⟨inside, out⟩ := Finset.mem_sdiff.mp hg
      exact (Finset.mem_insert.mp inside).resolve_left (fun he => out (Finset.mem_singleton.mpr he))
    exact (val_mono nn agent sub).trans small
  have hb := (Finset.mem_insert.mp mem).resolve_left eq
  have one : (base.erase obj).card = 1 := by rw [Finset.card_erase_of_mem hb, count]
  obtain ⟨other, he⟩ := Finset.card_eq_one.mp one
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne (Ne.symm eq), he]
  exact pairs other (Finset.mem_of_mem_erase (he.symm ▸ Finset.mem_singleton_self other))

private theorem countLow {source : Fin 4} {offer : Finset G}
    (np : p ∉ X source) (sub : offer.erase p ⊆ X source)
    (three : (X source).card = 3) (one : (offer.erase p).card = 1) :
    (X source \ offer).card = 2 := by
  have eq : X source \ offer = X source \ offer.erase p := by
    ext good
    have ne : good ∈ X source → good ≠ p := fun hg he => np (he ▸ hg)
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    tauto
  rw [eq, Finset.card_sdiff_of_subset sub, three, one]

include frame

private theorem selectPair :
    ∃ first ⊆ ZA ∪ X C, ∃ rest ⊆ ZA ∪ X C,
      Disjoint first rest ∧ first.card ≤ 2 ∧ rest.card = 3 ∧
      val w B (X B) ≤ val w B first ∧ val w C (X C) < val w C rest ∧
      Accepts w B first rest ∧ Accepts w B first (junction X p A C ZA ZC) := by
  obtain ⟨head, hk, hu⟩ := frame.mixedA
  obtain ⟨base, bk, bu⟩ := frame.mixedC
  have headEq : ZA.erase p = {head} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr hu) (by rw [frame.shape.upA]; simp)).symm
  have headIn := Finset.mem_of_mem_erase hu
  have headNe := (Finset.mem_erase.mp hu).1
  have part := frame.res.term.1
  have sep := frame.oa.disj part frame.hp frame.ac.symm
  have ne : ∀ {obj good}, obj ∈ ZA → good ∈ X C → obj ≠ good := by
    intro obj good ho hg eq
    exact Finset.disjoint_left.mp sep ho (eq.symm ▸ hg)
  have pair : ∀ {obj good}, obj ∈ ZA → good ∈ X C → ∀ agent,
      val w agent {obj, good} = w agent obj + w agent good := by
    intro obj good ho hg agent
    simp [val, ne ho hg]
  have kc : K = {head, base} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hk (Finset.singleton_subset_iff.mpr bk)) (by
      rw [frame.shape.blocker]; simp [ne headIn (Finset.mem_sdiff.mp bu).1])).symm
  obtain ⟨bottom, low, bestLow⟩ := Finset.exists_max_image (X C \ ZC) (w B) ⟨base, bu⟩
  have lc := (Finset.mem_sdiff.mp low).1
  obtain ⟨best, high, bestAll⟩ := Finset.exists_max_image (X C) (w B) ⟨bottom, lc⟩
  have price : val w B (X B) ≤ w B head + w B bottom := by
    have strict := frame.strict
    rw [kc, pair headIn (Finset.mem_sdiff.mp bu).1] at strict
    exact strict.le.trans (add_le_add_right (bestLow base bu) _)
  have za : w C p + w C head = val w C ZA := by
    have eq : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ frame.oa.pmem
    rwa [headEq, val_singleton] at eq
  have pick : ∃ left ∈ ZA, ∃ right ∈ ZA, left ≠ right ∧ ∃ taken ∈ X C,
      w C taken < w C right ∧ w B head + w B bottom ≤ w B left + w B taken ∧
      ∀ other ∈ (X C).erase taken, w B right + w B other ≤ w B left + w B taken := by
    rcases le_total (w B p + w B best) (w B head + w B bottom) with cheap | rich
    · refine ⟨head, headIn, p, frame.oa.pmem, headNe, bottom, lc, ?_, le_rfl, ?_⟩
      · have sm : {head, bottom} ⊆ Region X A C ZC := Finset.insert_subset
          (Finset.mem_union_left _ (frame.oa.erase_sub hu))
          (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ low))
        obtain ⟨hm, -, hd, -⟩ := frame.regionFacts sm
        have lt := (frame.noCpacket sm (safe_small frame.res frame.big hm hd
          ((Finset.card_insert_le _ _).trans (by simp)))).trans_le (frame.upper C)
        rw [pair headIn lc] at lt
        linarith [frame.oa.wit]
      · intro other ho
        exact (add_le_add_right (bestAll other (Finset.mem_of_mem_erase ho)) _).trans cheap
    · refine ⟨p, frame.oa.pmem, head, headIn, headNe.symm, best, high, ?_, rich, ?_⟩
      · linarith [selfPair frame.toCrossing high, frame.oa.wit]
      intro other ho
      obtain ⟨diff, oc⟩ := Finset.mem_erase.mp ho
      by_cases down : other ∈ X C \ ZC
      · exact (add_le_add_right (bestLow other down) _).trans rich
      have bestLowMem : best ∈ X C \ ZC := by
        refine Finset.mem_sdiff.mpr ⟨high, fun bz => ?_⟩
        have oz : other ∈ ZC := by_contra fun miss => down (Finset.mem_sdiff.mpr ⟨oc, miss⟩)
        have withPool : ∀ obj ∈ X C, obj ∈ ZC → obj ∈ ZC.erase p := fun obj mem hz =>
          Finset.mem_erase.mpr ⟨fun eq => (mem_pool.mp frame.hp).2 C (eq ▸ mem), hz⟩
        obtain ⟨only, he⟩ := Finset.card_eq_one.mp frame.shape.upC
        have one := withPool best high bz
        have two := withPool other oc oz
        rw [he, Finset.mem_singleton] at one two
        exact diff (two.trans one.symm)
      linarith [bestAll other oc, bestLow best bestLowMem]
  obtain ⟨left, il, right, ir, diff, taken, it, win, paid, bound⟩ := pick
  have fb := price.trans paid
  rw [← pair il it] at fb paid
  have rn := Finset.disjoint_left.mp sep ir
  have side : right ∉ (X C).erase taken := fun mem => rn (Finset.mem_of_mem_erase mem)
  have cnt : ((X C).erase taken).card = 2 := by
    rw [Finset.card_erase_of_mem it, frame.shape.sizeC]
  have smaller : ∀ goods ⊆ X C, val w B goods ≤ val w B {left, taken} :=
    fun _ sub => (val_mono frame.res.nn B sub).trans ((frame.srcC B).trans fb)
  refine ⟨{left, taken}, Finset.insert_subset (Finset.mem_union_left _ il)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ it)), insert right ((X C).erase taken),
    Finset.insert_subset (Finset.mem_union_left _ ir) (Finset.erase_subset _ _ |>.trans
      Finset.subset_union_right), ?_, (Finset.card_insert_le _ _).trans (by simp),
    by rw [Finset.card_insert_of_notMem side, cnt], fb, ?_, ?_, ?_⟩
  · have ln : left ∉ (X C).erase taken := fun mem => Finset.disjoint_left.mp sep il
      (Finset.mem_of_mem_erase mem)
    simp [Finset.disjoint_insert_left, diff.symm, ln, ne ir it]
  · have eq : w C taken + val w C ((X C).erase taken) = val w C (X C) := Finset.add_sum_erase _ _ it
    have add : val w C (insert right ((X C).erase taken)) = w C right + val w C ((X C).erase taken) :=
      Finset.sum_insert side
    linarith
  · apply acceptsInsert frame.res.nn cnt (smaller _ (Finset.erase_subset _ _))
    intro other ho
    rw [pair ir (Finset.mem_of_mem_erase ho), pair il it]
    exact bound other ho
  · rw [junction, headEq, Finset.singleton_union]
    apply acceptsInsert frame.res.nn (countLow ((mem_pool.mp frame.hp).2 C) frame.oc.erase_sub
      frame.shape.sizeC frame.shape.upC) (smaller _ Finset.sdiff_subset)
    intro other ho
    rw [pair headIn (Finset.mem_sdiff.mp ho).1]
    exact (add_le_add_right (bestLow other ho) _).trans paid

private theorem pairBlock {first last goods : Finset G}
    (fm : first ⊆ M \ X d) (lm : last ⊆ M \ X d) (gm : goods ⊆ M \ X d)
    (fl : Disjoint first last) (fg : Disjoint first goods) (lg : Disjoint last goods)
    (fs : first.card ≤ 2) (ls : last.card ≤ 2)
    (fb : val w B (X B) ≤ val w B first) (ld : val w d (X d) ≤ val w d last)
    (gb : Accepts w B first goods) (gd : Accepts w d last goods)
    (gain : val w A (X A) < val w A goods ∨ val w C (X C) < val w C goods) : False := by
  classical
  let hit := fun bundle => val w A (X A) < val w A bundle ∨ w C h ≤ val w C bundle
  have wins : hit goods := gain.imp_right fun win => by
    rw [← frame.fav]; exact (frame.upper C).trans win.le
  obtain ⟨target, mem, least⟩ := Finset.exists_min_image (goods.powerset.filter hit) Finset.card
    ⟨goods, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, wins⟩⟩
  obtain ⟨sub, better⟩ := Finset.mem_filter.mp mem
  have inc := Finset.mem_powerset.mp sub
  have proper : ∀ obj ∈ target, ¬ hit (target \ {obj}) := by
    intro obj ho hwin
    have le := least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans inc), hwin⟩)
    rw [Finset.sdiff_singleton_eq_erase] at le
    exact (Finset.card_erase_lt_of_mem ho).not_ge le
  let bound := fun agent => if agent = B then val w B first else if agent = d then val w d last
    else cut M w X A B ZC agent
  have ba : bound A = val w A (X A) := by simp [bound, frame.ab, frame.ad, cut]
  have bb : bound B = val w B first := by simp [bound]
  have bc : bound C = w C h := by simp [bound, frame.bc.symm, frame.cd, frame.fav]
  have bd : bound d = val w d last := by simp [bound, frame.bd.symm]
  have raise : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (frame.upper B).trans fb
    split
    next eq => subst agent; exact (frame.upper d).trans ld
    exact le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent ne => (Cell.cap agent ne).trans (raise agent)
  have old : Packet M w bound (X d) := ⟨frame.pD.sub,
    fun agent obj ho => (frame.pD.ok agent obj ho).trans (raise agent)⟩
  have pack : Packet M w bound target := by
    refine ⟨inc.trans (gm.trans Finset.sdiff_subset), ?_⟩
    intro agent obj ho
    have sm : target \ {obj} ⊆ goods \ {obj} := Finset.sdiff_subset_sdiff inc subset_rfl
    rcases frame.cover agent with ha | hb | hc | hd
    · subst agent; rw [ba]; exact le_of_not_gt fun gt => proper obj ho (.inl gt)
    · subst agent; rw [bb]; exact (val_mono frame.res.nn B sm).trans (gb obj (inc ho))
    · subst agent; rw [bc]; exact le_of_not_gt fun gt => proper obj ho (.inr gt.le)
    · subst agent; rw [bd]; exact (val_mono frame.res.nn d sm).trans (gd obj (inc ho))
  have away : ∀ {bundle}, bundle ⊆ M \ X d → Disjoint bundle (X d) :=
    fun {_} sub => Finset.disjoint_of_subset_left sub Finset.sdiff_disjoint
  have pf := frame.small (fm.trans Finset.sdiff_subset) (away fm) fs cap ba.ge
  have pl := frame.small (lm.trans Finset.sdiff_subset) (away lm) ls cap ba.ge
  have ft := Finset.disjoint_of_subset_right inc fg
  have lt := Finset.disjoint_of_subset_right inc lg
  have td := away (inc.trans gm)
  rcases better with win | win
  · exact frame.assign cap pack pf old pl ft.symm td lt.symm (away fm) fl (away lm).symm
      ba.le win bb.le (by rw [bc, frame.xd, val_singleton]) bd.le
  · exact frame.assign cap old pf pack pl (away fm).symm td.symm (away lm).symm ft fl lt.symm
      ba.le frame.env bb.le (bc.le.trans win) bd.le

end

theorem heavyEndpointPair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p item low : G}
    {ZA ZC K P D : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)
    (bp : Accepts w B (X B) P) (bd : Accepts w B (X B) D)
    (ib : item ∈ X B) (cost : max (val w A P) (val w A D) < w A item)
    (lo : low ∈ X A \ ZA) (mixed : val w d ZC < val w d {item, low}) : HasEFX M w := by
  exfalso
  obtain ⟨first, fs, rest, rs, fr, fc, rc, fb, win, br, bj⟩ := selectPair frame
  have part := frame.res.term.1
  let lows := X A \ ZA
  let outside := insert item lows
  let zone := ZA ∪ X C
  have count : lows.card = 2 := countLow ((mem_pool.mp frame.hp).2 A) frame.oa.erase_sub
    frame.shape.sizeA frame.shape.upA
  have zm : zone ⊆ M \ X d := by
    have sm : zone ⊆ M := Finset.union_subset (frame.oa.subM part frame.hp) (part.1 C)
    have sep : Disjoint zone (X d) := Finset.disjoint_union_left.mpr
      ⟨frame.oa.disj part frame.hp frame.ad.symm, part.2 C d frame.cd⟩
    exact fun obj ho => Finset.mem_sdiff.mpr ⟨sm ho, Finset.disjoint_left.mp sep ho⟩
  have om : outside ⊆ M \ X d := Finset.insert_subset
    (Finset.mem_sdiff.mpr ⟨part.1 B ib, Finset.disjoint_left.mp (part.2 B d frame.bd) ib⟩)
    (fun obj ho => Finset.mem_sdiff.mpr ⟨part.1 A (Finset.mem_sdiff.mp ho).1,
      Finset.disjoint_left.mp (part.2 A d frame.ad) (Finset.mem_sdiff.mp ho).1⟩)
  have oz : Disjoint outside zone := by
    have zb : Disjoint zone (X B) := Finset.disjoint_union_left.mpr
      ⟨frame.oa.disj part frame.hp frame.ab.symm, part.2 C B frame.bc.symm⟩
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp zb ib,
      Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint,
        Finset.disjoint_of_subset_left Finset.sdiff_subset (part.2 A C frame.ac)⟩⟩
  have pairSub : ∀ obj ∈ lows, {item, obj} ⊆ outside := fun obj ho =>
    Finset.insert_subset_insert item (Finset.singleton_subset_iff.mpr ho)
  have fm := fs.trans zm
  have rm := rs.trans zm
  have fo := Finset.disjoint_of_subset_left fs oz.symm
  have ro := Finset.disjoint_of_subset_left rs oz.symm
  obtain ⟨favorite, fl, top⟩ := Finset.exists_max_image lows
    (fun obj => val w d {item, obj}) ⟨low, lo⟩
  have ms := pairSub favorite fl
  have dm := frame.oc.wit.le.trans (mixed.le.trans (top low lo))
  by_cases ok : Accepts w d {item, favorite} rest
  · exact pairBlock frame fm (ms.trans om) rm (Finset.disjoint_of_subset_right ms fo) fr
      (Finset.disjoint_of_subset_left ms ro.symm) fc ((Finset.card_insert_le _ _).trans (by simp))
      fb dm br ok (.inr win)
  unfold Accepts at ok
  push Not at ok
  obtain ⟨good, hg, better⟩ := ok
  have sub : rest \ {good} ⊆ rest := Finset.sdiff_subset
  have size : (rest \ {good}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, rc]
  apply pairBlock frame fm (sub.trans rm) om (Finset.disjoint_of_subset_right sub fr) fo
    (Finset.disjoint_of_subset_left sub ro) fc size fb (dm.trans better.le)
  · apply acceptsInsert frame.res.nn count ((val_mono frame.res.nn B Finset.sdiff_subset).trans
      ((frame.srcA B).trans fb))
    intro obj ho
    by_contra! expensive
    have js : junction X p A C ZA ZC ⊆ zone := Finset.union_subset_union
      (Finset.erase_subset _ _) Finset.sdiff_subset
    have zs : ZC ⊆ zone := frame.oc.sub.trans (Finset.insert_subset
      (Finset.mem_union_left _ frame.oa.pmem) Finset.subset_union_right)
    have sep := Finset.disjoint_of_subset_left (pairSub obj ho) oz
    have zsize : ZC.card ≤ 2 := by
      have eq := Finset.card_erase_add_one frame.oc.pmem
      rw [frame.shape.upC] at eq
      omega
    exact pairBlock frame ((pairSub obj ho).trans om) (zs.trans zm) (js.trans zm)
      (Finset.disjoint_of_subset_right zs sep) (Finset.disjoint_of_subset_right js sep)
      (frame.regionFacts frame.regionJ).2.2.2.symm ((Finset.card_insert_le _ _).trans (by simp))
      zsize (fb.trans expensive.le) frame.oc.wit.le
      (fun other mem => (bj other mem).trans expensive.le)
      (fun _ _ => (val_mono frame.res.nn d Finset.sdiff_subset).trans (frame.dJ.trans frame.oc.wit.le))
      (.inr (junction_val frame.res frame.ac frame.hp frame.oa frame.oc))
  · exact acceptsInsert frame.res.nn count
      ((val_mono frame.res.nn d Finset.sdiff_subset).trans ((frame.srcA d).trans (dm.trans better.le)))
      (fun obj ho => (top obj ho).trans better.le)
  · left
    have miss : item ∉ lows := fun mem => Finset.disjoint_left.mp (part.2 A B frame.ab)
      (Finset.mem_sdiff.mp mem).1 ib
    have total : val w A lows + val w A (X A ∩ ZA) = val w A (X A) := by
      have eq : lows = X A \ (X A ∩ ZA) := by ext; simp [lows]
      rw [eq]; exact Finset.sum_sdiff Finset.inter_subset_left
    have cheap := val_mono frame.res.nn A (Finset.inter_subset_right.trans frame.base : X A ∩ ZA ⊆ P)
    have add : val w A outside = w A item + val w A lows := Finset.sum_insert miss
    linarith [(le_max_left _ _).trans_lt cost]

end Submission.A9.Chain33.Short33
