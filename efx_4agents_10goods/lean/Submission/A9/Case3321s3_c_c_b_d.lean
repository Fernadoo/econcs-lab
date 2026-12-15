import Submission.A9.Case3321s3_c_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33.Short33.Triplet

open Submission.BC.CC3321

namespace Bottom

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D target : Finset G}
    (sit : Situation M w X A B C d h p ZA ZC K P D target)
    {bid goods : Finset G} {item tail peak extra head tip : G}

private def levels (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (C d : Fin 4) (agent : Fin 4) : ℝ :=
  if agent = C then val w C (X d) else val w agent (X agent)

private theorem select {bound : Fin 4 → ℝ} {other : Fin 4} (nn : ∀ agent good, 0 ≤ w agent good)
    (sub : goods ⊆ M) (check : ∀ agent, agent ≠ A → agent ≠ other →
      ∀ good ∈ goods, val w agent (goods \ {good}) ≤ bound agent)
    (gain : bound A < val w A goods ∨ bound other < val w other goods) :
    ∃ bundle ⊆ goods, Packet M w bound bundle ∧
      (bound A < val w A bundle ∨ bound other < val w other bundle) := by
  classical
  let hit := fun bundle => bound A < val w A bundle ∨ bound other < val w other bundle
  obtain ⟨bundle, mem, least⟩ := Finset.exists_min_image (goods.powerset.filter hit) Finset.card
    ⟨goods, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, gain⟩⟩
  obtain ⟨inc, win⟩ := Finset.mem_filter.mp mem
  have incl := Finset.mem_powerset.mp inc
  refine ⟨bundle, incl, ⟨incl.trans sub, ?_⟩, win⟩
  intro agent good hg
  have no : ¬ hit (bundle \ {good}) := by
    intro better
    have less : bundle \ {good} ⊂ bundle := ⟨Finset.sdiff_subset,
      fun back => (Finset.mem_sdiff.mp (back hg)).2 (Finset.mem_singleton_self _)⟩
    exact (Finset.card_lt_card less).not_ge (least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (less.1.trans incl), better⟩))
  by_cases same : agent = A
  · subst agent; exact le_of_not_gt fun lt => no (.inl lt)
  by_cases eq : agent = other
  · subst agent; exact le_of_not_gt fun lt => no (.inr lt)
  exact (val_mono nn _ (Finset.sdiff_subset_sdiff incl subset_rfl)).trans (check agent same eq good (incl hg))

include sit

private theorem cap (agent : Fin 4) (ne : agent ≠ A) :
    topVal w M agent ≤ levels w X C d agent := by
  by_cases eq : agent = C
  · subst agent; simpa [levels] using sit.capC
  simpa [levels, eq, Funded] using sit.below agent ne

private theorem pair (sub : goods ⊆ M) (away : Disjoint goods (X d)) (size : goods.card ≤ 2) :
    Packet M w (levels w X C d) goods :=
  sit.small sub away size (cap sit) (by simp [levels, sit.ac])

omit sit in
private def Valid (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (B C d : Fin 4) (bid : Finset G) : Prop :=
  bid ⊆ M ∧ ∀ agent, agent ≠ B → ∀ good ∈ bid, val w agent (bid \ {good}) ≤ levels w X C d agent

private theorem boundAC (pack : Valid M w X B C d bid)
    (away : Disjoint bid (X d)) (sep : Disjoint bid ZC) (pay : val w B (X B) ≤ val w B bid)
    (sub : goods ⊆ M) (free : Disjoint goods (X d)) (apart : Disjoint goods bid)
    (outside : Disjoint goods ZC)
    (testB : ∀ good ∈ goods, val w B (goods \ {good}) ≤ val w B bid)
    (testD : ∀ good ∈ goods, val w d (goods \ {good}) ≤ val w d (X d)) :
    val w A goods ≤ val w A (X A) ∧ val w C goods ≤ val w C (X d) := by
  let bound := fun agent => if agent = B then val w B bid else levels w X C d agent
  have ba : bound A = val w A (X A) := by simp [bound, levels, sit.ab, sit.ac]
  have bb : bound B = val w B bid := by simp [bound]
  have bc : bound C = val w C (X d) := by simp [bound, levels, sit.bc.symm]
  have bd : bound d = val w d (X d) := by simp [bound, levels, sit.bd.symm, sit.cd.symm]
  have lift : ∀ agent, levels w X C d agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; simpa [levels, sit.bc] using pay
    exact le_rfl
  have fund := fun agent ne => (cap sit agent ne).trans (lift agent)
  have pk : Packet M w bound bid := by
    refine ⟨pack.1, ?_⟩
    intro agent good mem
    by_cases eq : agent = B
    · subst agent; rw [bb]; exact val_mono sit.res.nn B Finset.sdiff_subset
    exact (pack.2 agent eq good mem).trans (lift agent)
  have raise : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    by_cases eq : agent = C
    · subst agent; rw [bc, sit.fav, sit.xd, val_singleton]
    apply le_trans _ (lift agent)
    simpa [levels, eq] using sit.upper agent
  have ph : Packet M w bound (X d) := ⟨sit.pD.sub, fun agent good mem =>
    (sit.pD.ok agent good mem).trans (raise agent)⟩
  have pq : Packet M w bound ZC := ⟨sit.pQ.sub, fun agent good mem =>
    (sit.pQ.ok agent good mem).trans (raise agent)⟩
  have check : ∀ agent, agent ≠ A → agent ≠ C →
      ∀ good ∈ goods, val w agent (goods \ {good}) ≤ bound agent := by
    intro agent na nc
    rcases sit.cover agent with eq | eq | eq | eq
    · exact (na eq).elim
    · rw [eq, bb]; exact testB
    · exact (nc eq).elim
    · rw [eq, bd]; exact testD
  by_contra bad
  have gain : bound A < val w A goods ∨ bound C < val w C goods := by
    rw [ba, bc]; by_contra! hn; exact bad hn
  obtain ⟨bundle, inc, ok, win⟩ := select sit.res.nn sub check gain
  have hb := Finset.disjoint_of_subset_left inc apart
  have hd := Finset.disjoint_of_subset_left inc free
  have hq := Finset.disjoint_of_subset_left inc outside
  have dq := (sit.oc.disj sit.res.term.1 sit.hp sit.cd.symm).symm
  have enough := bd.le.trans sit.oc.wit.le
  rcases win with win | win
  · exact sit.assign fund ok pk ph pq hb hd hq away sep dq ba.le (ba.ge.trans_lt win) bb.le bc.le enough
  · exact sit.assign fund ph pk ok pq away.symm hd.symm dq hb.symm sep hq ba.le sit.env bb.le win.le enough

private theorem old (pack : Packet M w (levels w X C d) goods) : Safe w X goods := by
  intro agent good mem
  apply (pack.ok agent good mem).trans
  by_cases eq : agent = C
  · subst agent; simpa [levels] using (le_of_not_gt sit.noC : val w C (X d) ≤ val w C (X C))
  simp [levels, eq]

omit sit in
private theorem tests {agent : Fin 4} {left middle right : G} {limit : ℝ}
    (lm : left ≠ middle) (lr : left ≠ right) (mr : middle ≠ right)
    (hlm : w agent left + w agent middle ≤ limit)
    (hlr : w agent left + w agent right ≤ limit)
    (hmr : w agent middle + w agent right ≤ limit) :
    ∀ good ∈ ({left, middle, right} : Finset G),
      val w agent ({left, middle, right} \ {good}) ≤ limit := by
  intro good mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl <;>
    simp [val, Finset.sdiff_singleton_eq_erase, lm, lr, mr, lm.symm, lr.symm, mr.symm] <;> linarith

private theorem noLarge (ib : item ∈ X B) (off : IsOffer w X B C p {p, item})
    (high : w C tip < w C item) (xc : X C = {tip, peak, extra})
    (zc : ZC = {p, tip}) (kp : peak ∈ X C \ ZC) (fp : extra ∈ X C \ ZC)
    (ne : peak ≠ extra) (best : w B extra ≤ w B peak)
    (pack : Valid M w X B C d bid) (away : Disjoint bid (X d))
    (clear : Disjoint bid (X C)) (free : Disjoint bid ({p, item} : Finset G))
    (pay : val w B (X B) ≤ val w B bid) (rich : w B item + w B peak ≤ val w B bid) : False := by
  have part := sit.res.term.1
  have kc := (Finset.mem_sdiff.mp kp).1
  have fc := (Finset.mem_sdiff.mp fp).1
  have tc : tip ∈ X C := by rw [xc]; simp
  have tz : tip ∈ ZC := by rw [zc]; simp
  have kt : peak ≠ tip := fun eq => (Finset.mem_sdiff.mp kp).2 (eq.symm ▸ tz)
  have ft : extra ≠ tip := fun eq => (Finset.mem_sdiff.mp fp).2 (eq.symm ▸ tz)
  have pool := mem_pool.mp sit.hp
  have pi : p ≠ item := fun eq => pool.2 B (eq.symm ▸ ib)
  have pt : p ≠ tip := fun eq => pool.2 C (eq.symm ▸ tc)
  have lowD : w d item ≤ w d tip := by
    by_contra! big
    have payD : val w d (X d) ≤ val w d {p, item} := by
      have gain := sit.oc.wit
      rw [zc] at gain
      simp only [val, Finset.sum_pair pt] at gain
      simp only [val, Finset.sum_pair pi]
      linarith only [big, gain]
    let prev := fun agent => if agent = B then val w B bid else val w agent (X agent)
    have lift : ∀ agent, val w agent (X agent) ≤ prev agent := by
      intro agent; unfold prev; split
      next eq => subst agent; exact pay
      exact le_rfl
    have pd : Packet M w prev (X d) := ⟨part.1 _, fun agent good mem =>
      (sit.pD.ok agent good mem).trans ((sit.upper agent).trans (lift agent))⟩
    have pc : Packet M w prev (X C) := ⟨part.1 _, fun agent _ _ =>
      (val_mono sit.res.nn agent Finset.sdiff_subset).trans ((sit.srcC agent).trans (lift agent))⟩
    have pb : Packet M w prev bid := by
      refine ⟨pack.1, ?_⟩
      intro agent good mem
      by_cases eq : agent = B
      · subst agent; simpa [prev] using val_mono sit.res.nn B (Finset.sdiff_subset (s := bid) (t := {good}))
      apply (pack.2 agent eq good mem).trans
      by_cases same : agent = C
      · subst agent; simpa [levels, prev, eq] using (le_of_not_gt sit.noC : val w C (X d) ≤ val w C (X C))
      simp [levels, prev, same, eq]
    have po : Packet M w prev {p, item} := ⟨off.subM part sit.hp, fun agent good mem =>
      (off.safe agent good mem).trans (lift agent)⟩
    exact sit.assign (fun agent ne' => (sit.below agent ne').trans (lift agent)) pd pb pc po away.symm (part.2 d C sit.cd.symm)
      (off.disj part sit.hp sit.bd.symm).symm clear free (off.disj part sit.hp sit.bc.symm).symm
      (by simp [prev, sit.ab]) sit.env (by simp [prev]) (by simp [prev, sit.bc.symm])
      (by simpa [prev, sit.bd.symm] using payD)
  have inc : {peak, extra} ⊆ X C := Finset.insert_subset kc (Finset.singleton_subset_iff.mpr fc)
  have space : {item, peak, extra} ⊆ X B ∪ X C := Finset.insert_subset (Finset.mem_union_left _ ib)
    (inc.trans Finset.subset_union_right)
  have outside : item ∉ X C := Finset.disjoint_left.mp (part.2 B C sit.bc) ib
  have ik : item ≠ peak := fun eq => outside (eq.symm ▸ kc)
  have ie : item ≠ extra := fun eq => outside (eq.symm ▸ fc)
  have test : ∀ agent, w agent peak + w agent extra ≤ val w agent (X agent) := by
    intro agent
    simpa [val, ne] using (val_mono sit.res.nn agent inc).trans (sit.srcC agent)
  have bd : w d tip + w d peak + w d extra ≤ val w d (X d) := by
    have bound := sit.srcC d
    rw [xc] at bound
    simpa [val, Ne.symm kt, Ne.symm ft, ne, add_assoc] using bound
  have sep : Disjoint bid ZC := by
    rw [zc]
    exact Finset.disjoint_insert_right.mpr ⟨(Finset.disjoint_insert_right.mp free).1,
      Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp clear tc)⟩
  have un : Disjoint ({item, peak, extra} : Finset G) bid :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp free (by simp),
      Finset.disjoint_of_subset_left inc clear.symm⟩
  have zfree : Disjoint ({item, peak, extra} : Finset G) ZC :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp (sit.oc.disj part sit.hp sit.bc) ib,
      Finset.disjoint_insert_left.mpr ⟨(Finset.mem_sdiff.mp kp).2,
        Finset.disjoint_singleton_left.mpr (Finset.mem_sdiff.mp fp).2⟩⟩
  have bound := (boundAC sit pack away sep pay (space.trans (Finset.union_subset (part.1 _) (part.1 _)))
    (Finset.disjoint_of_subset_left space (Finset.disjoint_union_left.mpr
      ⟨part.2 B d sit.bd, part.2 C d sit.cd⟩)) un zfree
    (tests ik ie ne rich ((add_le_add le_rfl best).trans rich) ((test B).trans pay))
    (tests ik ie ne (by linarith only [lowD, bd, sit.res.nn d extra])
      (by linarith only [lowD, bd, sit.res.nn d peak]) (test d))).2
  have oldC : val w C (X d) ≤ val w C (X C) := le_of_not_gt sit.noC
  have bad := bound.trans oldC
  rw [xc] at bad
  simp [val, ik, ie, ne, Ne.symm kt, Ne.symm ft] at bad
  linarith only [high, bad]

private theorem boundD (off : IsOffer w X B C p {p, item})
    (pack : Packet M w (levels w X C d) bid) (away : Disjoint bid (X d))
    (sep : Disjoint bid ({p, item} : Finset G)) (pay : val w B (X B) ≤ val w B bid)
    (sub : goods ⊆ M) (free : Disjoint goods (X d)) (apart : Disjoint goods bid)
    (outside : Disjoint goods ({p, item} : Finset G))
    (testB : ∀ good ∈ goods, val w B (goods \ {good}) ≤ val w B bid)
    (testC : ∀ good ∈ goods, val w C (goods \ {good}) ≤ val w C {p, item}) :
    val w d goods ≤ val w d (X d) := by
  let bound := fun agent => if agent = B then val w B bid else
    if agent = C then val w C {p, item} else val w agent (X agent)
  have ba : bound A = val w A (X A) := by simp [bound, sit.ab, sit.ac]
  have bb : bound B = val w B bid := by simp [bound]
  have bc : bound C = val w C {p, item} := by simp [bound, sit.bc.symm]
  have bd : bound d = val w d (X d) := by simp [bound, sit.bd.symm, sit.cd.symm]
  have lift : ∀ agent, val w agent (X agent) ≤ bound agent := by
    intro agent
    unfold bound; split
    next eq => subst agent; exact pay
    split
    next eq => subst agent; exact off.wit.le
    exact le_rfl
  have fund := fun agent ne => (sit.below agent ne).trans (lift agent)
  have pk : Packet M w bound bid := ⟨pack.sub, fun agent good mem =>
    (old sit pack agent good mem).trans (lift agent)⟩
  have ph : Packet M w bound (X d) := ⟨sit.pD.sub, fun agent good mem =>
    (sit.pD.ok agent good mem).trans ((sit.upper agent).trans (lift agent))⟩
  have pq : Packet M w bound {p, item} := ⟨off.subM sit.res.term.1 sit.hp, fun agent good mem =>
    (off.safe agent good mem).trans (lift agent)⟩
  have check : ∀ agent, agent ≠ A → agent ≠ d →
      ∀ good ∈ goods, val w agent (goods \ {good}) ≤ bound agent := by
    intro agent na nd
    rcases sit.cover agent with eq | eq | eq | eq
    · exact (na eq).elim
    · rw [eq, bb]; exact testB
    · rw [eq, bc]; exact testC
    · exact (nd eq).elim
  by_contra! gain
  obtain ⟨bundle, inc, ok, win⟩ := select sit.res.nn sub check (.inr (bd.le.trans_lt gain))
  have hb := Finset.disjoint_of_subset_left inc apart
  have hd := Finset.disjoint_of_subset_left inc free
  have hq := Finset.disjoint_of_subset_left inc outside
  have qd := off.disj sit.res.term.1 sit.hp sit.bd.symm
  rcases win with win | win
  · exact sit.assign fund ok pk pq ph hb hq hd sep away qd ba.le (ba.ge.trans_lt win) bb.le bc.le bd.le
  · exact sit.assign fund ph pk pq ok away.symm qd.symm hd.symm sep hb.symm hq.symm ba.le sit.env bb.le bc.le win.le

private theorem force (pack : Packet M w (levels w X C d) bid)
    (away : Disjoint bid (X d)) (sep : Disjoint bid ZC) (pay : val w B (X B) ≤ val w B bid)
    (sub : goods ⊆ M) (free : Disjoint goods (X d)) (apart : Disjoint goods bid)
    (outside : Disjoint goods ZC) (gain : val w A (X A) < val w A goods)
    (testD : ∀ good ∈ goods, val w d (goods \ {good}) ≤ val w d (X d))
    (reject : ∀ bundle ⊆ goods, Valid M w X B C d bundle → val w B bid ≤ val w B bundle → False) :
    False := by
  let bound := fun agent => if agent = B then val w B bid else levels w X C d agent
  have ba : bound A = val w A (X A) := by simp [bound, levels, sit.ab, sit.ac]
  have bb : bound B = val w B bid := by simp [bound]
  have bc : bound C = val w C (X d) := by simp [bound, levels, sit.bc.symm]
  have bd : bound d = val w d (X d) := by simp [bound, levels, sit.bd.symm, sit.cd.symm]
  obtain ⟨bundle, inc, ok, buyer, win⟩ := minimal w bound goods (ba.le.trans_lt gain)
  have hold := boundAC sit ⟨pack.sub, fun agent _ => pack.ok agent⟩ away sep pay (inc.trans sub)
    (Finset.disjoint_of_subset_left inc free) (Finset.disjoint_of_subset_left inc apart)
    (Finset.disjoint_of_subset_left inc outside) (fun good mem => (ok B good mem).trans bb.le)
    (fun good mem => (ok d good mem).trans bd.le)
  rcases sit.cover buyer with eq | eq | eq | eq <;> subst buyer
  · exact win.not_ge (hold.1.trans ba.ge)
  · apply reject bundle inc _ (bb.ge.trans win.le)
    refine ⟨inc.trans sub, ?_⟩
    intro agent ne good mem
    simpa [bound, ne] using ok agent good mem
  · exact win.not_ge (hold.2.trans bc.ge)
  · have less : ¬ goods ⊆ bundle := fun back => gain.not_ge
      ((val_mono sit.res.nn A back).trans hold.1)
    rw [Finset.subset_iff] at less
    push Not at less
    obtain ⟨good, mem, absent⟩ := less
    have small : bundle ⊆ goods \ {good} := fun obj ho => Finset.mem_sdiff.mpr
      ⟨inc ho, fun same => absent (Finset.mem_singleton.mp same ▸ ho)⟩
    exact win.not_ge ((val_mono sit.res.nn d small).trans ((testD good mem).trans bd.ge))

private theorem priceEnd {good : G} (mem : good ∈ X A) : w d good + w d p ≤ val w d (X d) := by
  have part := sit.res.term.1
  have pool := mem_pool.mp sit.hp
  have sub : {p, good} ⊆ M := Finset.insert_subset pool.1 (Finset.singleton_subset_iff.mpr (part.1 A mem))
  have dis : ∀ agent, agent ≠ A → Disjoint ({p, good} : Finset G) (X agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨pool.2 _,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 A agent ne.symm) mem)⟩
  have bound := reach_not_envy sit.res (s := A) (t := d) (.inr (.single sit.env)) sub dis
    (safe_small sit.res sit.big sub (dis d sit.ad.symm) ((Finset.card_insert_le _ _).trans (by simp)))
  have diff : p ≠ good := fun eq => pool.2 A (eq.symm ▸ mem)
  simpa [val, diff, add_comm] using bound

private theorem testEnd (tb : tail ∈ X B)
    (price : ∀ low ∈ X A \ ZA, w d low + w d tail ≤ w d p) :
    ∀ good ∈ insert tail (X A), val w d (insert tail (X A) \ {good}) ≤ val w d (X d) := by
  intro good mem
  have out := Finset.disjoint_right.mp (sit.res.term.1.2 A B sit.ab) tb
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp mem with eq | inside
  · subst good; rw [Finset.erase_insert out]; exact sit.srcA d
  have count : ((X A).erase good).card = 2 := by rw [Finset.card_erase_of_mem inside, sit.shape.sizeA]
  obtain ⟨left, right, diff, both⟩ := Finset.card_eq_two.mp count
  have la := Finset.mem_of_mem_erase (both.symm ▸ Finset.mem_insert_self left {right} : left ∈ (X A).erase good)
  have ra := Finset.mem_of_mem_erase (both.symm ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self right) : right ∈ (X A).erase good)
  have away : tail ≠ good := fun eq => out (eq.symm ▸ inside)
  have tl : tail ≠ left := fun eq => out (eq.symm ▸ la)
  have tr : tail ≠ right := fun eq => out (eq.symm ▸ ra)
  rw [Finset.erase_insert_of_ne away, both]
  simp only [val, Finset.sum_insert (show tail ∉ ({left, right} : Finset G) by simp [tl,tr]), Finset.sum_pair diff]
  change _ ≤ val w d (X d)
  by_cases hz : left ∈ ZA
  · have notZ : right ∉ ZA := by
      intro hright
      obtain ⟨upper, eq⟩ := Finset.card_eq_one.mp sit.shape.upA
      have same : ∀ obj ∈ X A, obj ∈ ZA → obj = upper := by
        intro obj ha hm
        have present := Finset.mem_erase.mpr ⟨show obj ≠ p from fun e => (mem_pool.mp sit.hp).2 A (e ▸ ha), hm⟩
        rwa [eq, Finset.mem_singleton] at present
      exact diff ((same left la hz).trans (same right ra hright).symm)
    linarith only [price right (Finset.mem_sdiff.mpr ⟨ra, notZ⟩), priceEnd sit la]
  linarith only [price left (Finset.mem_sdiff.mpr ⟨la, hz⟩), priceEnd sit ra]

private theorem swap (off : IsOffer w X B C p {p, item}) (xb : X B = {item, tail})
    (diff : item ≠ tail) {good : G} (gc : good ∈ X C) : w B good ≤ w B item := by
  by_contra! strict
  have part := sit.res.term.1
  have tb : tail ∈ X B := by rw [xb]; simp
  have gt : good ≠ tail := fun eq => Finset.disjoint_left.mp (part.2 B C sit.bc) tb (eq ▸ gc)
  have sub : {good, tail} ⊆ X C ∪ X B := Finset.insert_subset (Finset.mem_union_left _ gc)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ tb))
  have sm := sub.trans (Finset.union_subset (part.1 _) (part.1 _))
  have sd := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨part.2 C d sit.cd, part.2 B d sit.bd⟩)
  have sa := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨part.2 C A sit.ac.symm, part.2 B A sit.ab.symm⟩)
  have free : Disjoint ({p, item} : Finset G) {good, tail} := by
    have pool := mem_pool.mp sit.hp
    have ib : item ∈ X B := by rw [xb]; simp
    have ig : item ≠ good := fun eq => Finset.disjoint_left.mp (part.2 B C sit.bc) ib (eq.symm ▸ gc)
    have pg : p ≠ good := fun eq => pool.2 C (eq.symm ▸ gc)
    have pt : p ≠ tail := fun eq => pool.2 B (eq.symm ▸ tb)
    apply Disjoint.symm
    simp [ig, pg, pt, diff]
  have gain : val w B (X B) < val w B {good, tail} := by simpa [xb, val, diff, gt] using strict
  refine reassign3_false sit.res sit.bc sit.bd sit.cd sm (off.subM part sit.hp) (part.1 d)
    free.symm sd (off.disj part sit.hp sit.bd.symm) ?_ (safe_small sit.res sit.big sm sd (by simp [gt]))
    off.safe (fun agent good hg => (sit.pD.ok agent good hg).trans (sit.upper agent)) gain off.wit.le le_rfl
  intro agent nb nc nd
  have eq := (sit.cover agent).resolve_right (not_or.mpr ⟨nb, not_or.mpr ⟨nc, nd⟩⟩)
  subst agent
  exact ⟨sa, off.disj part sit.hp sit.ab, part.2 d A sit.ad.symm⟩

private theorem lowPrice (off : IsOffer w X B C p {p, item}) (ib : item ∈ X B)
    (xb : X B = {item, tail}) (it : item ≠ tail) (tb : tail ∈ X B)
    (tc : tip ∈ X C) (zc : ZC = {p, tip}) (high : w C tip < w C item)
    (up : ZA.erase p = {head}) (kp : peak ∈ X C \ ZC)
    (rich : val w B (X B) < w B head + w B peak)
    {low : G} (la : low ∈ X A \ ZA)
    (cheap : w C low + w C tail ≤ val w C (X d)) : w d low + w d tail ≤ w d p := by
  have part := sit.res.term.1
  have pool := mem_pool.mp sit.hp
  have he : head ∈ ZA.erase p := up.symm ▸ Finset.mem_singleton_self _
  have ha := sit.oa.erase_sub he
  have hz := Finset.mem_of_mem_erase he
  have al := (Finset.mem_sdiff.mp la).1
  have nl := (Finset.mem_sdiff.mp la).2
  have kc := (Finset.mem_sdiff.mp kp).1
  have disAB := Finset.disjoint_left.mp (part.2 A B sit.ab)
  have disAC := Finset.disjoint_left.mp (part.2 A C sit.ac)
  have disBC := Finset.disjoint_left.mp (part.2 B C sit.bc)
  have hk : head ≠ peak := fun eq => disAC ha (eq.symm ▸ kc)
  have lh : low ≠ head := fun eq => nl (eq.symm ▸ hz)
  have lt : low ≠ tail := fun eq => disAB al (eq.symm ▸ tb)
  have lx : low ≠ tip := fun eq => disAC al (eq.symm ▸ tc)
  have tx : tail ≠ tip := fun eq => disBC tb (eq.symm ▸ tc)
  have px : p ≠ tip := fun eq => pool.2 C (eq.symm ▸ tc)
  have bidSub : {head, peak} ⊆ X A ∪ X C := Finset.insert_subset (Finset.mem_union_left _ ha)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ kc))
  have away := Finset.disjoint_of_subset_left bidSub (Finset.disjoint_union_left.mpr
    ⟨part.2 A d sit.ad, part.2 C d sit.cd⟩)
  have pack := pair sit (bidSub.trans (Finset.union_subset (part.1 _) (part.1 _))) away (by simp [hk])
  have sep := Finset.disjoint_of_subset_left bidSub (Finset.disjoint_union_left.mpr
    ⟨(off.disj part sit.hp sit.ab).symm, (off.disj part sit.hp sit.bc.symm).symm⟩)
  have space : {low, tail, tip} ⊆ X A ∪ (X B ∪ X C) := Finset.insert_subset
    (Finset.mem_union_left _ al) (Finset.insert_subset (Finset.mem_union_right _ (Finset.mem_union_left _ tb))
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ (Finset.mem_union_right _ tc))))
  have sub := space.trans (Finset.union_subset (part.1 _) (Finset.union_subset (part.1 _) (part.1 _)))
  have free := Finset.disjoint_of_subset_left space (Finset.disjoint_union_left.mpr
    ⟨part.2 A d sit.ad, Finset.disjoint_union_left.mpr ⟨part.2 B d sit.bd, part.2 C d sit.cd⟩⟩)
  have apart : Disjoint ({low, tail, tip} : Finset G) {head, peak} := by
    have lk : low ≠ peak := fun eq => disAC al (eq.symm ▸ kc)
    have th : tail ≠ head := fun eq => disAB ha (eq ▸ tb)
    have tk : tail ≠ peak := fun eq => disBC tb (eq.symm ▸ kc)
    have xh : tip ≠ head := fun eq => disAC ha (eq ▸ tc)
    have xk : tip ≠ peak := fun eq => (Finset.mem_sdiff.mp kp).2 (eq ▸ (show tip ∈ ZC by rw [zc]; simp))
    apply Disjoint.symm
    simp [lh, lk, th, tk, xh, xk]
  have outside : Disjoint ({low, tail, tip} : Finset G) {p, item} := by
    have pl : p ≠ low := fun eq => pool.2 A (eq.symm ▸ al)
    have pt : p ≠ tail := fun eq => pool.2 B (eq.symm ▸ tb)
    have il : item ≠ low := fun eq => disAB al (eq ▸ ib)
    have ix : item ≠ tip := fun eq => disBC ib (eq.symm ▸ tc)
    simp [pl, pt, px, il, it, ix]
  have valB : val w B {head, peak} = w B head + w B peak := by simp [val, hk]
  have pay := rich.le.trans valB.ge
  have ltB : w B low + w B tail ≤ val w B (X B) := by
    have inc : {low, head} ⊆ X A := Finset.insert_subset al (Finset.singleton_subset_iff.mpr ha)
    have cost := (val_mono sit.res.nn B inc).trans (sit.srcA B)
    simp only [val, Finset.sum_pair lh] at cost
    have below := swap sit off xb it kc
    rw [xb, show val w B {item, tail} = w B item + w B tail by simp [val, it]]
    change w B low + w B head ≤ val w B (X B) at cost
    linarith only [cost, rich, below]
  have lxB : w B low + w B tip ≤ val w B (X B) := by
    have lowOut : low ∉ K := by
      intro mem
      rcases Finset.mem_union.mp (sit.proper.1 mem) with hn | hn
      · exact nl (Finset.mem_of_mem_erase hn)
      exact disAC al (Finset.mem_sdiff.mp hn).1
    have tipOut : tip ∉ K := by
      intro mem
      rcases Finset.mem_union.mp (sit.proper.1 mem) with hn | hn
      · exact disAC (sit.oa.erase_sub hn) tc
      exact (Finset.mem_sdiff.mp hn).2 (by rw [zc]; simp)
    have inc : {low, tip} ⊆ (X A ∪ X C) \ K := Finset.insert_subset
      (Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ al, lowOut⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ tc, tipOut⟩))
    simpa [val, lx] using (val_mono sit.res.nn B inc).trans sit.rest.le
  have txB : w B tail + w B tip ≤ val w B (X B) := by
    rw [xb, show val w B {item, tail} = w B item + w B tail by simp [val, it], add_comm (w B tail)]
    exact add_le_add (swap sit off xb it tc) le_rfl
  have lxC : w C low + w C tip ≤ val w C (X C) := by
    have inc : {low, head} ⊆ X A := Finset.insert_subset al (Finset.singleton_subset_iff.mpr ha)
    have cost := (val_mono sit.res.nn C inc).trans (sit.srcA C)
    rw [show val w C {low, head} = w C low + w C head by simp [val, lh]] at cost
    have price : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ sit.oa.pmem
    rw [up, val_singleton] at price
    linarith only [cost, price, sit.oa.wit, Pair33.selfPair sit.toCrossing tc]
  have txC : w C tail + w C tip ≤ val w C (X C) := by
    have cost := sit.srcB C
    rw [xb, show val w C {item, tail} = w C item + w C tail by simp [val, it]] at cost
    linarith only [cost, high]
  have ltC := cheap.trans (show val w C (X d) ≤ val w C (X C) from le_of_not_gt sit.noC)
  have bound := boundD sit off pack away sep pay sub free apart outside
    (tests lt lx tx (ltB.trans pay) (lxB.trans pay) (txB.trans pay))
    (tests lt lx tx (ltC.trans off.wit.le) (lxC.trans off.wit.le) (txC.trans off.wit.le))
  have win := sit.oc.wit
  rw [zc, show val w d {p, tip} = w d p + w d tip by simp [val, px]] at win
  rw [show val w d {low, tail, tip} = w d low + (w d tail + w d tip) by simp [val, lt, lx, tx]] at bound
  linarith only [bound, win]

private theorem ordered (ib : item ∈ X B) (off : IsOffer w X B C p {p, item})
    (high : ∀ good ∈ X C, w C good < w C item)
    (kp : peak ∈ X C \ ZC) (fp : extra ∈ X C \ ZC) (ne : peak ≠ extra)
    (best : w B extra ≤ w B peak) (up : ZA.erase p = {head})
    (rich : val w B (X B) < w B head + w B peak) : False := by
  have part := sit.res.term.1
  have pool := mem_pool.mp sit.hp
  have ha := sit.oa.erase_sub (up.symm ▸ Finset.mem_singleton_self head)
  have kc := (Finset.mem_sdiff.mp kp).1
  have fc := (Finset.mem_sdiff.mp fp).1
  obtain ⟨tip, tipEq⟩ := Finset.card_eq_one.mp sit.shape.upC
  have tc := sit.oc.erase_sub (tipEq.symm ▸ Finset.mem_singleton_self tip)
  have zc : ZC = {p, tip} := by rw [← tipEq, Finset.insert_erase sit.oc.pmem]
  have tz : tip ∈ ZC := by rw [zc]; simp
  have tk : tip ≠ peak := fun eq => (Finset.mem_sdiff.mp kp).2 (eq ▸ tz)
  have tf : tip ≠ extra := fun eq => (Finset.mem_sdiff.mp fp).2 (eq ▸ tz)
  have xc : X C = {tip, peak, extra} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset tc (Finset.insert_subset kc (Finset.singleton_subset_iff.mpr fc)))
    (by simp [sit.shape.sizeC, tk, tf, ne])).symm
  obtain ⟨tail, tailEq⟩ := Finset.card_eq_one.mp (show ((X B).erase item).card = 1 by
    rw [Finset.card_erase_of_mem ib, sit.shape.sizeB])
  have te : tail ∈ (X B).erase item := tailEq.symm ▸ Finset.mem_singleton_self _
  have tb := Finset.mem_of_mem_erase te
  have it : item ≠ tail := (Finset.ne_of_mem_erase te).symm
  have xb : X B = {item, tail} := by rw [← tailEq, Finset.insert_erase ib]
  have oldB : val w B (X B) = w B item + w B tail := by simp [xb, val, it]
  let rest := insert tail (X A)
  have restSub : rest ⊆ M := Finset.insert_subset (part.1 B tb) (part.1 A)
  have restD : Disjoint rest (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d sit.bd) tb, part.2 A d sit.ad⟩
  have restC : Disjoint rest (X C) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B C sit.bc) tb, part.2 A C sit.ac⟩
  have restO : Disjoint rest ({p, item} : Finset G) := Finset.disjoint_insert_left.mpr
    ⟨by simp [Ne.symm it, show tail ≠ p from fun eq => pool.2 B (eq ▸ tb)],
     (off.disj part sit.hp sit.ab).symm⟩
  have restZ : Disjoint rest ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (sit.oc.disj part sit.hp sit.bc) tb,
      (sit.oc.disj part sit.hp sit.ac).symm⟩
  have reject : ∀ bundle ⊆ rest, Valid M w X B C d bundle → val w B (X B) ≤ val w B bundle →
      w B item + w B peak ≤ val w B bundle → False := by
    intro bundle inc valid
    exact noLarge sit ib off (high tip tc) xc zc kp fp ne best valid
      (Finset.disjoint_of_subset_left inc restD) (Finset.disjoint_of_subset_left inc restC)
      (Finset.disjoint_of_subset_left inc restO)
  have pay : val w B (X B) ≤ w B item + w B peak := by
    by_contra! small
    have ht : head ≠ tail := fun eq => Finset.disjoint_left.mp (part.2 A B sit.ab) ha (eq.symm ▸ tb)
    have sub : {head, tail} ⊆ rest := Finset.insert_subset (Finset.mem_insert_of_mem ha)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
    have pack := pair sit (sub.trans restSub) (Finset.disjoint_of_subset_left sub restD) (by simp [ht])
    have cost : val w B {head, tail} = w B head + w B tail := by simp [val, ht]
    apply reject _ sub ⟨pack.sub, fun agent _ => pack.ok agent⟩ <;>
      linarith only [cost, oldB, small, rich]
  have ik : item ≠ peak := fun eq => Finset.disjoint_left.mp (part.2 B C sit.bc) ib (eq.symm ▸ kc)
  have newB : val w B {item, peak} = w B item + w B peak := by simp [val, ik]
  have space : {item, peak} ⊆ X B ∪ X C := Finset.insert_subset (Finset.mem_union_left _ ib)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ kc))
  have away := Finset.disjoint_of_subset_left space (Finset.disjoint_union_left.mpr
    ⟨part.2 B d sit.bd, part.2 C d sit.cd⟩)
  have pack := pair sit (space.trans (Finset.union_subset (part.1 _) (part.1 _))) away (by simp [ik])
  have sep : Disjoint ({item, peak} : Finset G) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (sit.oc.disj part sit.hp sit.bc) ib,
      Finset.disjoint_singleton_left.mpr (Finset.mem_sdiff.mp kp).2⟩
  have apart : Disjoint rest ({item, peak} : Finset G) := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_right.mp restO (by simp), Finset.disjoint_singleton_right.mpr
      (Finset.disjoint_right.mp restC kc)⟩
  have enough := pay.trans newB.ge
  have price : ∀ low ∈ X A \ ZA, w d low + w d tail ≤ w d p := by
    intro low la
    apply lowPrice sit off ib xb it tb tc zc (high tip tc) up kp rich la
    have al := (Finset.mem_sdiff.mp la).1
    have lt : low ≠ tail := fun eq => Finset.disjoint_left.mp (part.2 A B sit.ab) al (eq.symm ▸ tb)
    have sub : {low, tail} ⊆ rest := Finset.insert_subset (Finset.mem_insert_of_mem al)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
    have small := sub.trans restSub
    have free := Finset.disjoint_of_subset_left sub restD
    have safe := safe_small sit.res sit.big small free (by simp [lt])
    have bound := (boundAC sit ⟨pack.sub, fun agent _ => pack.ok agent⟩ away sep enough small free
      (Finset.disjoint_of_subset_left sub apart) (Finset.disjoint_of_subset_left sub restZ)
      (fun good mem => (safe B good mem).trans enough) (safe d)).2
    simpa [val, lt] using bound
  have gain : val w A (X A) < val w A rest := by
    have out := Finset.disjoint_right.mp (part.2 A B sit.ab) tb
    have pos := sit.res.gen.1 A tail (part.1 B tb)
    simpa [rest, val, out] using pos
  exact force sit pack away sep enough restSub restD apart restZ gain (testEnd sit tb price)
    (fun bundle inc valid win => reject bundle inc valid (enough.trans win) (newB.ge.trans win))

end Bottom

theorem bottomSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p item low lower last : G}
    {ZA ZC K P D : Finset G} (sit : Situation M w X A B C d h p ZA ZC K P D {low, lower, last})
    (ib : item ∈ X B) (off : IsOffer w X B C p {p, item})
    (high : ∀ good ∈ X C, w C good < w C item)
    (ha : low ∈ X A \ ZA) (hc : lower ∈ X C \ ZC) (hk : lower ∈ K)
    (hl : last ∈ X C \ ZC) (ne : last ≠ lower) : HasEFX M w := by
  exfalso
  obtain ⟨head, mem, he⟩ := sit.mixedA
  have up : ZA.erase p = {head} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr he) (by rw [sit.shape.upA, Finset.card_singleton])).symm
  have diff : head ≠ lower := fun eq => Finset.disjoint_left.mp (sit.res.term.1.2 A C sit.ac)
    (sit.oa.erase_sub he) (eq.symm ▸ (Finset.mem_sdiff.mp hc).1)
  have eqK : K = {head, lower} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset mem (Finset.singleton_subset_iff.mpr hk)) (by simp [sit.shape.blocker, diff])).symm
  have rich := sit.strict
  rw [eqK, show val w B {head, lower} = w B head + w B lower by simp [val, diff]] at rich
  rcases le_total (w B last) (w B lower) with best | best
  · exact Bottom.ordered sit ib off high hc hl ne.symm best up rich
  · exact Bottom.ordered sit ib off high hl hc ne best up (rich.trans_le (add_le_add le_rfl best))

end Submission.A9.Chain33.Short33.Triplet
