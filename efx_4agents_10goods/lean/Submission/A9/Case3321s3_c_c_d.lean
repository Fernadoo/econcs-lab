import Submission.A9.Case3321s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.A9.Chain33.Pair33

namespace Submission.A9.Chain33.Short33

open Submission.BC.CC3321

namespace Release

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D : Finset G}
    (frame : Frame M w X A B C d h p ZA ZC K P D)

include frame

theorem exchange {core pair : Finset G} (sub : core ⊆ D) (safe : Safe w X core)
    (win : val w C (X C) < val w C core) (ps : pair ⊆ P) (cnt : pair.card ≤ 2)
    (high : val w B (X B) < val w B pair) {item : G} (ib : item ∈ X B)
    (enough : val w d (X d) ≤ val w d {p, item}) : False := by
  have part := frame.res.term.1
  obtain ⟨area, ab, ad, -⟩ := areaFacts frame.toCrossing
  have pb : P ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
  have db : D ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_right
  have pm := mem_pool.mp frame.hp
  have pi : p ≠ item := fun eq => pm.2 B (eq.symm ▸ ib)
  have dm : {p, item} ⊆ M := Finset.insert_subset pm.1 (Finset.singleton_subset_iff.mpr (part.1 B ib))
  have dis : ∀ agent, agent ≠ B → Disjoint ({p, item} : Finset G) (X agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨pm.2 agent, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 B agent ne.symm) ib)⟩
  have dd := dis d frame.bd.symm
  have dc := Finset.disjoint_of_subset_left (sub.trans db) ad
  have cd : Disjoint core {p, item} := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_left.mp (Finset.disjoint_of_subset_right sub frame.sep) (frame.base frame.oa.pmem),
      Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp ab ib ∘ fun mem => sub.trans db mem)⟩
  have ds := safe_small frame.res frame.big dm dd ((Finset.card_insert_le _ _).trans (by simp))
  have self := reach_not_envy frame.res (s := B) (.inl rfl) dm dis ds
  obtain ⟨other, ho⟩ := Finset.card_eq_one.mp (show ((X B).erase item).card = 1 by
    rw [Finset.card_erase_of_mem ib, frame.shape.sizeB])
  have om : other ∈ (X B).erase item := ho.symm ▸ Finset.mem_singleton_self _
  have ob := Finset.mem_of_mem_erase om
  have oi := Finset.ne_of_mem_erase om
  have po : p ≠ other := fun eq => pm.2 B (eq.symm ▸ ob)
  have le : w B p ≤ w B other := by
    have sum : w B item + val w B ((X B).erase item) = val w B (X B) := Finset.add_sum_erase _ _ ib
    rw [ho, val_singleton] at sum
    have eq : val w B {p, item} = w B p + w B item := by simp [val, pi]
    linarith
  have make : ∃ bundle : Finset G, bundle ⊆ pair ∪ {other} ∧ bundle.card ≤ 2 ∧
      p ∉ bundle ∧ val w B (X B) < val w B bundle := by
    by_cases hp : p ∈ pair
    · refine ⟨insert other (pair.erase p), Finset.insert_subset (Finset.mem_union_right _
        (Finset.mem_singleton_self _)) ((Finset.erase_subset _ _).trans Finset.subset_union_left), ?_,
        by simp [po], high.trans_le ?_⟩
      · apply (Finset.card_insert_le _ _).trans
        rw [Finset.card_erase_of_mem hp]; omega
      have no : other ∉ pair.erase p := fun mem => Finset.disjoint_right.mp ab ob
        (pb (ps (Finset.mem_of_mem_erase mem)))
      have sum : w B p + val w B (pair.erase p) = val w B pair := Finset.add_sum_erase _ _ hp
      have add : val w B (insert other (pair.erase p)) = w B other + val w B (pair.erase p) :=
        Finset.sum_insert no
      linarith
    exact ⟨pair, Finset.subset_union_left, cnt, hp, high⟩
  obtain ⟨bundle, inc, small, free, gain⟩ := make
  have bm := inc.trans (Finset.union_subset (ps.trans (pb.trans area))
    (Finset.singleton_subset_iff.mpr (part.1 B ob)))
  have bd := Finset.disjoint_of_subset_left inc (Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_of_subset_left (ps.trans pb) ad,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 B d frame.bd) ob)⟩)
  have bc := Finset.disjoint_of_subset_left inc (Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_of_subset_left ps (Finset.disjoint_of_subset_right sub frame.sep),
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp
        (Finset.disjoint_of_subset_left (sub.trans db) ab) ob)⟩)
  have bq : Disjoint bundle {p, item} := by
    refine Finset.disjoint_insert_right.mpr ⟨free, Finset.disjoint_singleton_right.mpr fun mem => ?_⟩
    rcases Finset.mem_union.mp (inc mem) with hit | hit
    · exact Finset.disjoint_right.mp ab ib (pb (ps hit))
    exact oi (Finset.mem_singleton.mp hit).symm
  exact frame.assign (t := fun agent => val w agent (X agent)) frame.below
    ⟨part.1 d, fun agent good hg => (frame.pD.ok agent good hg).trans (frame.upper agent)⟩
    ⟨bm, safe_small frame.res frame.big bm bd small⟩ ⟨sub.trans (db.trans area), safe⟩ ⟨dm, ds⟩
    bd.symm dc.symm dd.symm bc bq cd le_rfl frame.env gain.le win.le enough

theorem lowPair {target : Finset G} (inc : target ⊆ (X A \ ZA) ∪ X C)
    (count : target.card ≤ 2) : val w C target ≤ val w C (X C) := by
  by_cases sub : target ⊆ X A
  · exact (val_mono frame.res.nn C sub).trans (frame.srcA C)
  by_cases sub' : target ⊆ X C
  · exact val_mono frame.res.nn C sub'
  rw [Finset.subset_iff] at sub sub'
  push Not at sub sub'
  obtain ⟨item, hi, ha⟩ := sub
  obtain ⟨low, hl, hc⟩ := sub'
  have ic := (Finset.mem_union.mp (inc hi)).resolve_left (fun hh => ha (Finset.mem_sdiff.mp hh).1)
  have lm := (Finset.mem_union.mp (inc hl)).resolve_right hc
  have ne : item ≠ low := fun eq => hc (eq ▸ ic)
  have eq : {item, low} = target := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hi (Finset.singleton_subset_iff.mpr hl)) (by simpa [ne] using count)
  have sm : insert low (ZA.erase p) ⊆ X A := Finset.insert_subset (Finset.mem_sdiff.mp lm).1 frame.oa.erase_sub
  have le := (val_mono frame.res.nn C sm).trans (frame.srcA C)
  have add : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ frame.oa.pmem
  have hn : low ∉ ZA.erase p := fun e => (Finset.mem_sdiff.mp lm).2 (Finset.mem_of_mem_erase e)
  have add' : val w C (insert low (ZA.erase p)) = w C low + val w C (ZA.erase p) := Finset.sum_insert hn
  rw [← eq]
  have pair : val w C {item, low} = w C item + w C low := by simp [val, ne]
  linarith [selfPair frame.toCrossing ic, frame.oa.wit]

theorem endpointBound {target : Finset G} (inc : target ⊆ (X A \ ZA) ∪ X C)
    (count : target.card ≤ 3) (cheap : val w B target ≤ val w B (X B)) :
    val w d target ≤ val w d (X d) := by
  have ps : ZA ⊆ Area X A C p := by rw [← frame.full]; exact frame.base.trans Finset.subset_union_left
  have ds : target ⊆ Area X A C p := inc.trans ((Finset.union_subset_union
    Finset.sdiff_subset (Finset.Subset.refl _)).trans (Finset.subset_insert _ _))
  have sep := Finset.disjoint_of_subset_left inc (Finset.disjoint_union_left.mpr
    ⟨Finset.sdiff_disjoint, (frame.oa.disj frame.res.term.1 frame.hp frame.ac.symm).symm⟩)
  by_contra! bad
  obtain ⟨bundle, sub, fair, witness, high⟩ := minimal w (Limit w X C ZA) target (i := d)
    (by simpa [Limit, frame.cd.symm] using bad)
  apply block frame.toCrossing ps (sub.trans ds) (Finset.disjoint_of_subset_left sub sep)
    frame.oa.wit (raiseSafe frame.oa.wit frame.oa.safe) fair
  rcases frame.cover witness with ha | hb | hc | hd
  · subst witness; left; simpa [Limit, frame.ac] using high
  · subst witness; simp only [Limit, frame.bc, ↓reduceIte] at high
    exact (high.not_ge ((val_mono frame.res.nn B sub).trans cheap)).elim
  · subst witness; simp only [Limit, ↓reduceIte] at high
    by_cases same : target ⊆ bundle
    · right; exact bad.trans_le (val_mono frame.res.nn d same)
    have lt := Finset.card_lt_card (show bundle ⊂ target from ⟨sub, same⟩)
    exact (high.not_ge ((lowPair frame (sub.trans inc) (by omega)).trans frame.oa.wit.le)).elim
  · subst witness; right; simpa [Limit, frame.cd.symm] using high

theorem chooseGoods : ∃ first ∈ X C \ ZC, ∃ second ∈ X C \ ZC, first ≠ second ∧
    w B first ≤ w B second ∧ val w B (X A \ ZA) ≤ w B second := by
  have size : (X C \ ZC).card = 2 := by
    have eq : X C \ ZC = X C \ (ZC.erase p) := by
      ext item
      have ne : item ∈ X C → item ≠ p := fun mem eq => (mem_pool.mp frame.hp).2 C (eq ▸ mem)
      simp only [Finset.mem_sdiff, Finset.mem_erase]
      tauto
    rw [eq, Finset.card_sdiff_of_subset frame.oc.erase_sub, frame.shape.sizeC, frame.shape.upC]
  obtain ⟨second, sec, best⟩ := Finset.exists_max_image (X C \ ZC) (w B)
    (Finset.card_pos.mp (by omega))
  obtain ⟨first, hf⟩ := Finset.card_eq_one.mp (show ((X C \ ZC).erase second).card = 1 by
    rw [Finset.card_erase_of_mem sec, size])
  have mem : first ∈ (X C \ ZC).erase second := hf.symm ▸ Finset.mem_singleton_self _
  obtain ⟨ne, fst⟩ := Finset.mem_erase.mp mem
  refine ⟨first, fst, second, sec, ne, best _ fst, ?_⟩
  obtain ⟨head, hk, ha⟩ := frame.mixedA
  obtain ⟨lower, lk, lc⟩ := frame.mixedC
  have na : lower ∉ X A := Finset.disjoint_right.mp (frame.res.term.1.2 A C frame.ac)
    (Finset.mem_sdiff.mp lc).1
  have diff : head ≠ lower := fun eq => na (eq ▸ frame.oa.erase_sub ha)
  have eq : {head, lower} = K := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hk (Finset.singleton_subset_iff.mpr lk)) (by simp [frame.shape.blocker, diff])
  have vk : val w B K = w B head + w B lower := by rw [← eq]; simp [val, diff]
  have low : insert head (X A \ ZA) ⊆ X A := Finset.insert_subset (frame.oa.erase_sub ha) Finset.sdiff_subset
  have away : head ∉ X A \ ZA := fun hit => (Finset.mem_sdiff.mp hit).2 (Finset.mem_of_mem_erase ha)
  have sum : val w B (insert head (X A \ ZA)) = w B head + val w B (X A \ ZA) := Finset.sum_insert away
  linarith [best _ lc, frame.strict, (val_mono frame.res.nn B low).trans (frame.srcA B)]

variable {first second : G}

theorem leftBound (fst : first ∈ X C \ ZC) (sec : second ∈ X C \ ZC) (ne : first ≠ second)
    (low : val w B (X A \ ZA) ≤ w B second) : Accepts w d (X d) (insert first (X A)) := by
  have part := frame.res.term.1
  have fc := (Finset.mem_sdiff.mp fst).1
  have sc := (Finset.mem_sdiff.mp sec).1
  have fa := Finset.disjoint_right.mp (part.2 A C frame.ac) fc
  let region := (X A \ ZA) ∪ (X C).erase second
  have cheap : val w B region ≤ val w B (X B) := by
    have split : val w B region = val w B (X A \ ZA) + val w B ((X C).erase second) :=
      Finset.sum_union (Finset.disjoint_of_subset_left Finset.sdiff_subset
        (Finset.disjoint_of_subset_right (Finset.erase_subset _ _) (part.2 A C frame.ac)))
    have sum : w B second + val w B ((X C).erase second) = val w B (X C) := Finset.add_sum_erase _ _ sc
    linarith [frame.srcC B]
  have bound : ∀ target ⊆ region, target.card ≤ 3 → val w d target ≤ val w d (X d) := by
    intro target sub small
    exact endpointBound frame (sub.trans (Finset.union_subset_union subset_rfl (Finset.erase_subset _ _)))
      small ((val_mono frame.res.nn B sub).trans cheap)
  obtain ⟨head, ha⟩ := Finset.card_eq_one.mp frame.shape.upA
  obtain ⟨top, hc⟩ := Finset.card_eq_one.mp frame.shape.upC
  have th : top ∈ ZC.erase p := hc.symm ▸ Finset.mem_singleton_self _
  have tc := frame.oc.erase_sub th
  have ts : top ≠ second := fun eq => (Finset.mem_sdiff.mp sec).2 (eq ▸ Finset.mem_of_mem_erase th)
  have tf : top ≠ first := fun eq => (Finset.mem_sdiff.mp fst).2 (eq ▸ Finset.mem_of_mem_erase th)
  have ratio : w d head ≤ w d top := by
    have left : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ frame.oa.pmem
    have right : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ frame.oc.pmem
    rw [ha, val_singleton] at left
    rw [hc, val_singleton] at right
    linarith [frame.oa.unreach d (.inr (.single frame.env)), frame.oc.wit]
  intro good mem
  let target := insert first (X A) \ {good}
  change val w d target ≤ _
  have cnt : target.card = 3 := by
    rw [show target = _ from Finset.sdiff_singleton_eq_erase good (insert first (X A)),
      Finset.card_erase_of_mem mem, Finset.card_insert_of_notMem fa, frame.shape.sizeA]
  have rem : target.erase head ⊆ region := by
    intro item hit
    obtain ⟨diff, inner⟩ := Finset.mem_erase.mp hit
    rcases Finset.mem_insert.mp (Finset.mem_sdiff.mp inner).1 with eq | orig
    · exact Finset.mem_union_right _ (eq.symm ▸ Finset.mem_erase.mpr ⟨ne, fc⟩)
    refine Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨orig, fun hin => ?_⟩)
    have np : item ≠ p := fun eq => (mem_pool.mp frame.hp).2 A (eq ▸ orig)
    have hit := Finset.mem_erase.mpr ⟨np, hin⟩
    rw [ha, Finset.mem_singleton] at hit
    exact diff hit
  by_cases hh : head ∈ target
  · have inc : insert top (target.erase head) ⊆ region := Finset.insert_subset
      (Finset.mem_union_right _ (Finset.mem_erase.mpr ⟨ts, tc⟩)) rem
    have nt : top ∉ target.erase head := by
      intro hit
      have orig := (Finset.mem_sdiff.mp (Finset.mem_of_mem_erase hit)).1
      exact Finset.disjoint_right.mp (part.2 A C frame.ac) tc ((Finset.mem_insert.mp orig).resolve_left tf)
    have size : (insert top (target.erase head)).card ≤ 3 := by
      rw [Finset.card_insert_of_notMem nt, Finset.card_erase_of_mem hh, cnt]
    have sum : w d head + val w d (target.erase head) = val w d target := Finset.add_sum_erase _ _ hh
    have add : val w d (insert top (target.erase head)) = w d top + val w d (target.erase head) :=
      Finset.sum_insert nt
    linarith [bound _ inc size]
  rw [Finset.erase_eq_of_notMem hh] at rem
  exact bound _ rem cnt.le

theorem rightBound (sec : second ∈ X C \ ZC)
    (none : ∀ item ∈ X B, val w d {p, item} < val w d (X d)) :
    Accepts w d (X d) (insert second (X B)) := by
  have sc := (Finset.mem_sdiff.mp sec).1
  have sb := Finset.disjoint_right.mp (frame.res.term.1.2 B C frame.bc) sc
  have sp : w d second ≤ w d p := by
    have sub := Finset.insert_subset sc frame.oc.erase_sub
    have le := (val_mono frame.res.nn d sub).trans (frame.srcC d)
    have away : second ∉ ZC.erase p := fun hit => (Finset.mem_sdiff.mp sec).2 (Finset.mem_of_mem_erase hit)
    have sum : val w d (insert second (ZC.erase p)) = w d second + val w d (ZC.erase p) :=
      Finset.sum_insert away
    have add : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ frame.oc.pmem
    linarith [frame.oc.wit]
  intro good mem
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp mem with eq | ib
  · rw [eq, Finset.erase_insert sb]; exact frame.srcB d
  have diff : good ≠ second := fun eq => sb (eq ▸ ib)
  obtain ⟨other, ho⟩ := Finset.card_eq_one.mp (show ((X B).erase good).card = 1 by
    rw [Finset.card_erase_of_mem ib, frame.shape.sizeB])
  have ob := Finset.mem_of_mem_erase (show other ∈ (X B).erase good from ho.symm ▸ Finset.mem_singleton_self _)
  have po : p ≠ other := fun eq => (mem_pool.mp frame.hp).2 B (eq.symm ▸ ob)
  have so : second ≠ other := fun eq => sb (eq.symm ▸ ob)
  apply le_trans _ (none _ ob).le
  rw [Finset.erase_insert_of_ne diff.symm, ho]
  simp [val, so, po, sp]

def rates (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (B C : Fin 4) (h : G)
    (bundle : Finset G) (agent : Fin 4) :=
  if agent = B then val w B bundle else if agent = C then w C h else val w agent (X agent)

variable {bundle left right : Finset G}

theorem raised (up : val w B (X B) ≤ val w B bundle) (agent : Fin 4) :
    cut M w X A B ZC agent ≤ rates w X B C h bundle agent := by
  by_cases hb : agent = B
  · subst agent; simpa [rates] using (frame.upper B).trans up
  by_cases hc : agent = C
  · subst agent; simp [rates, hb, frame.fav]
  simpa [rates, hb, hc] using frame.upper agent

theorem clash (up : val w B (X B) ≤ val w B bundle)
    (lp : Packet M w (rates w X B C h bundle) left) (rp : Packet M w (rates w X B C h bundle) right)
    (ld : Disjoint left (X d)) (lq : Disjoint left ZC) (rd : Disjoint right (X d))
    (rq : Disjoint right ZC) (dis : Disjoint left right) (gain : val w B bundle ≤ val w B right)
    (hit : val w A (X A) < val w A left ∨ w C h ≤ val w C left) : False := by
  let threshold := rates w X B C h bundle
  have lift : ∀ {target}, Packet M w (cut M w X A B ZC) target → Packet M w threshold target :=
    fun {_} pt => ⟨pt.sub, fun agent good mem => (pt.ok agent good mem).trans (raised frame up agent)⟩
  have tc : ∀ agent, agent ≠ A → topVal w M agent ≤ threshold agent :=
    fun agent ne => (Cell.cap agent ne).trans (raised frame up agent)
  have ta : threshold A ≤ val w A (X A) := by simp [threshold, rates, frame.ab, frame.ac]
  have tb : threshold B ≤ val w B right := by simpa [threshold, rates] using gain
  have td : threshold d ≤ val w d ZC := by
    simpa [threshold, rates, frame.bd.symm, frame.cd.symm] using frame.oc.wit.le
  have dq := frame.oc.disj frame.res.term.1 frame.hp frame.cd.symm
  rcases hit with va | vc
  · exact frame.assign tc lp rp (lift frame.pD) (lift frame.pQ) dis ld lq rd rq dq.symm ta va tb
      (by simp [threshold, rates, frame.bc.symm, frame.xd, val_singleton]) td
  exact frame.assign tc (lift frame.pD) rp lp (lift frame.pQ) rd.symm ld.symm dq.symm dis.symm rq lq
    ta frame.env tb (by simpa [threshold, rates, frame.bc.symm] using vc) td

theorem protest (up : val w B (X B) ≤ val w B bundle)
    (lm : left ⊆ M) (ld : Disjoint left (X d)) (lq : Disjoint left ZC)
    (rd : Disjoint bundle (X d)) (rq : Disjoint bundle ZC) (dis : Disjoint left bundle)
    (rp : Packet M w (rates w X B C h bundle) bundle)
    (gain : val w A (X A) < val w A left) (allow : Accepts w d (X d) left) :
    ∃ target ⊂ left, Packet M w (rates w X B C h bundle) target ∧
      val w B bundle < val w B target := by
  obtain ⟨target, sub, fair, witness, high⟩ := minimal w (rates w X B C h bundle) left (i := A)
    (by simpa [rates, frame.ab, frame.ac] using gain)
  have lp : Packet M w (rates w X B C h bundle) target := ⟨sub.trans lm, fair⟩
  have fail := clash frame up lp rp (Finset.disjoint_of_subset_left sub ld)
    (Finset.disjoint_of_subset_left sub lq) rd rq (Finset.disjoint_of_subset_left sub dis) le_rfl
  have proper : ¬ left ⊆ target := fun back =>
    fail (.inl (gain.trans_le (val_mono frame.res.nn A back)))
  rcases frame.cover witness with ha | hb | hc | hd
  · subst witness; exact (fail (.inl (by simpa [rates, frame.ab, frame.ac] using high))).elim
  · subst witness; exact ⟨target, ⟨sub, proper⟩, lp, by simpa [rates] using high⟩
  · subst witness; exact (fail (.inr (by simpa [rates, frame.bc.symm] using high.le))).elim
  · subst witness
    simp only [rates, frame.bd.symm, frame.cd.symm, ↓reduceIte] at high
    rw [Finset.subset_iff] at proper
    push Not at proper
    obtain ⟨good, mem, free⟩ := proper
    have inc : target ⊆ left \ {good} := fun item hi => Finset.mem_sdiff.mpr
      ⟨sub hi, fun eq => free ((Finset.mem_singleton.mp eq) ▸ hi)⟩
    exact (high.not_ge ((val_mono frame.res.nn d inc).trans (allow good mem))).elim

theorem witness : ∃ item ∈ X B, val w d (X d) ≤ val w d {p, item} := by
  by_contra! none
  obtain ⟨first, fst, second, sec, ne, order, low⟩ := chooseGoods frame
  let left := insert first (X A)
  let right := insert second (X B)
  have part := frame.res.term.1
  have fc := (Finset.mem_sdiff.mp fst).1
  have sc := (Finset.mem_sdiff.mp sec).1
  have fa := Finset.disjoint_right.mp (part.2 A C frame.ac) fc
  have sb := Finset.disjoint_right.mp (part.2 B C frame.bc) sc
  have lr : left ⊆ Region X A C ZC :=
    Finset.insert_subset (Finset.mem_union_right _ fst) Finset.subset_union_left
  obtain ⟨lm, lb, ld, lq⟩ := frame.regionFacts lr
  have bd := part.2 B d frame.bd
  have bq := (frame.oc.disj part frame.hp frame.bc).symm
  have rm : right ⊆ M := Finset.insert_subset (part.1 C sc) (part.1 B)
  have rd : Disjoint right (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 C d frame.cd) sc, bd⟩
  have rq : Disjoint right ZC := Finset.disjoint_insert_left.mpr ⟨(Finset.mem_sdiff.mp sec).2, bq⟩
  have dis : Disjoint left right := Finset.disjoint_insert_right.mpr
    ⟨fun mem => Finset.disjoint_right.mp (part.2 A C frame.ac) sc
      ((Finset.mem_insert.mp mem).resolve_left ne.symm), lb⟩
  have gain : val w A (X A) < val w A left := by
    have eq : val w A left = w A first + val w A (X A) := Finset.sum_insert fa
    rw [eq]; exact lt_add_of_pos_left _ (frame.res.gen.1 A first (part.1 C fc))
  have up : val w B (X B) ≤ val w B right := val_mono frame.res.nn B (Finset.subset_insert _ _)
  have allow := leftBound frame fst sec ne low
  have old : Packet M w (rates w X B C h (X B)) (X B) :=
    ⟨part.1 B, fun agent good mem => (frame.pB.ok agent good mem).trans (raised frame le_rfl agent)⟩
  obtain ⟨target, proper, fair, high⟩ := protest frame le_rfl lm ld lq bd bq lb old gain allow
  have acceptable : Packet M w (rates w X B C h right) right := by
    refine ⟨rm, ?_⟩
    intro agent good mem
    let pair := right \ {good}
    have sub : pair ⊆ right := Finset.sdiff_subset
    have cnt : pair.card ≤ 2 := by
      simp only [pair, Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]
      rw [show right.card = 3 by unfold right; rw [Finset.card_insert_of_notMem sb, frame.shape.sizeB]]
    have pd := Finset.disjoint_of_subset_left sub rd
    have pq := Finset.disjoint_of_subset_left sub rq
    have pp : Packet M w (rates w X B C h (X B)) pair := frame.small (sub.trans rm) pd cnt
      (fun agent na => (Cell.cap agent na).trans (raised frame le_rfl agent))
      (by simp [rates, frame.ab, frame.ac])
    have fail := clash frame le_rfl pp fair pd pq (Finset.disjoint_of_subset_left proper.1 ld)
      (Finset.disjoint_of_subset_left proper.1 lq) (Finset.disjoint_of_subset_left sub
        (Finset.disjoint_of_subset_right proper.1 dis.symm)) high.le
    rcases frame.cover agent with ha | hb | hc | hd
    · subst agent; simp only [rates, frame.ab, frame.ac, ↓reduceIte]
      exact le_of_not_gt fun bad => fail (.inl bad)
    · subst agent; simpa only [rates, ↓reduceIte] using val_mono frame.res.nn B sub
    · subst agent; simp only [rates, frame.bc.symm, ↓reduceIte]
      exact le_of_not_gt fun bad => fail (.inr bad.le)
    · subst agent; simpa only [rates, frame.bd.symm, frame.cd.symm, ↓reduceIte] using
        rightBound frame sec none good mem
  obtain ⟨bundle, inc, -, better⟩ := protest frame up lm ld lq rd rq dis acceptable gain allow
  have leftVal : val w B left = w B first + val w B (X A) := Finset.sum_insert fa
  have rightVal : val w B right = w B second + val w B (X B) := Finset.sum_insert sb
  exact better.not_ge ((val_mono frame.res.nn B inc.1).trans (by
    rw [leftVal, rightVal]; exact add_le_add order (frame.srcA B)))

end Release

theorem firstPair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G}
    {ZA ZC K P D core : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)
    (bd : Accepts w B (X B) D) (sub : core ⊆ D) (safe : Safe w X core)
    (win : val w C (X C) < val w C core) (size : P.card = 3)
    (ap : Accepts w A (X A) P) (dp : Accepts w d (X d) P)
    {good : G} (mem : good ∈ P) (high : val w B (X B) < val w B (P \ {good})) : HasEFX M w := by
  clear bd ap dp
  obtain ⟨item, ib, enough⟩ := Release.witness frame
  have count : (P \ {good}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, size]
  exact (Release.exchange frame sub safe win Finset.sdiff_subset count high ib enough).elim

end Submission.A9.Chain33.Short33
