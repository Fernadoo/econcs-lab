import Submission.A9.Case3321s3_c_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33

open Submission.BC.CC3321

namespace TripleD

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem : G} (both : DoubleCross M w X A B C d h p ZA ZC K lo up rem)

include both

abbrev Ready (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (d : Fin 4)
    (goods : Finset G) := goods ⊆ M ∧ Disjoint goods (X d) ∧ Safe w X goods

theorem row {mid third last : Finset G}
    (pm : Ready M w X d mid) (pt : Ready M w X d third) (pl : Ready M w X d last)
    (mt : Disjoint mid third) (ml : Disjoint mid last) (tl : Disjoint third last)
    (rich : val w B (X B) ≤ val w B mid) (gain : val w C (X C) ≤ val w C third)
    (endpt : val w d (X d) ≤ val w d last) : False := by
  exact both.assign (t := fun agent => val w agent (X agent)) both.below
    ⟨both.pD.sub, fun agent good mem => (both.pD.ok agent good mem).trans (both.upper agent)⟩
    ⟨pm.1, pm.2.2⟩ ⟨pt.1, pt.2.2⟩ ⟨pl.1, pl.2.2⟩ pm.2.1.symm pt.2.1.symm pl.2.1.symm
    mt ml tl le_rfl both.env rich gain endpt

theorem deny {first mid last : Finset G}
    (pf : Ready M w X d first) (pm : Ready M w X d mid) (pl : Ready M w X d last)
    (fm : Disjoint first mid) (fl : Disjoint first last) (ml : Disjoint mid last)
    (rich : val w B (X B) ≤ val w B mid)
    (endpt : val w d (X d) ≤ val w d last ∨ val w C (X d) ≤ val w C last)
    (small : first.card ≤ 2) (short : mid.card ≤ 2) : val w A first ≤ val w A (X A) := by
  by_contra! gain
  let bound := fun agent => if agent = C then max (val w C (X d)) (val w C last) else val w agent (X agent)
  have lift : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    by_cases eq : agent = C
    · subst agent; simp [bound, both.fav, both.xd, val_singleton]
    simpa [bound, eq] using both.upper agent
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent := fun agent ne =>
    (Cell.cap agent ne).trans (lift agent)
  have ba : bound A = val w A (X A) := by simp [bound, both.ac]
  have pack : Packet M w bound last := by
    refine ⟨pl.1, ?_⟩
    intro agent item mem
    by_cases eq : agent = C
    · subst agent
      simp only [bound, ↓reduceIte]
      exact (val_mono both.res.nn C Finset.sdiff_subset).trans (le_max_right _ _)
    simpa [bound, eq] using pl.2.2 agent item mem
  have single : Packet M w bound (X d) :=
    ⟨both.pD.sub, fun agent good mem => (both.pD.ok agent good mem).trans (lift agent)⟩
  have left := both.small pf.1 pf.2.1 small cap ba.ge
  have center := both.small pm.1 pm.2.1 short cap ba.ge
  have vb : bound B ≤ val w B mid := by simpa [bound, both.bc] using rich
  by_cases high : val w C (X d) ≤ val w C last
  · exact both.assign cap left center pack single fm fl pf.2.1 ml pm.2.1 pl.2.1
      ba.le gain vb (by simp [bound, high]) (by simp [bound, both.cd.symm])
  exact both.assign cap left center single pack fm pf.2.1 fl pm.2.1 ml pl.2.1.symm ba.le gain vb
    (by simp [bound, le_of_not_ge high]) (by simpa [bound, both.cd.symm] using endpt.resolve_right high)

def Free (M : Finset G) (X : Fin 4 → Finset G) (d : Fin 4) (item : G) := item ∈ M ∧ item ∉ X d

theorem pair {left right : G} (hl : Free M X d left) (hr : Free M X d right) :
    Ready M w X d {left, right} := by
  have sub : {left, right} ⊆ M := by simp [Finset.insert_subset_iff, hl.1, hr.1]
  have dis : Disjoint {left, right} (X d) := by simp [hl.2, hr.2]
  exact ⟨sub, dis, safe_small both.res both.big sub dis
    (by simpa using Finset.card_insert_le left ({right} : Finset G))⟩

theorem triple {left right extra : G} (hl : Free M X d left) (hr : Free M X d right)
    (he : Free M X d extra)
    (lr : ∀ agent, val w agent {left, right} ≤ val w agent (X agent))
    (le : ∀ agent, val w agent {left, extra} ≤ val w agent (X agent))
    (re : ∀ agent, val w agent {right, extra} ≤ val w agent (X agent)) :
    Ready M w X d {left, right, extra} := by
  refine ⟨by simp [Finset.insert_subset_iff, hl.1, hr.1, he.1], by simp [hl.2, hr.2, he.2], ?_⟩
  intro agent item mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · apply le_trans (val_mono both.res.nn _ _) (re agent)
    intro good hg; simp at hg ⊢; tauto
  · apply le_trans (val_mono both.res.nn _ _) (le agent)
    intro good hg; simp at hg ⊢; tauto
  · apply le_trans (val_mono both.res.nn _ _) (lr agent)
    intro good hg; simp at hg ⊢; tauto

theorem two {S : Finset G} {left right : G} (safe : Safe w X S) (size : S.card = 3)
    (hl : left ∈ S) (hr : right ∈ S) (agent : Fin 4) :
    val w agent {left, right} ≤ val w agent (X agent) := by
  have ne : ¬ S ⊆ {left, right} := by
    intro sub
    have bound := Finset.card_insert_le left ({right} : Finset G)
    rw [Finset.card_singleton] at bound
    have := Finset.card_le_card sub
    omega
  obtain ⟨good, hg, out⟩ := Finset.not_subset.mp ne
  apply le_trans (val_mono both.res.nn _ _) (safe agent good hg)
  intro item mem
  exact Finset.mem_sdiff.mpr ⟨(Finset.insert_subset hl (Finset.singleton_subset_iff.mpr hr)) mem,
    fun eq => out ((Finset.mem_singleton.mp eq) ▸ mem)⟩

variable {offer : Finset G} {left right other : G}

theorem freeBundle {agent : Fin 4} (ne : agent ≠ d) (mem : left ∈ X agent) : Free M X d left :=
  ⟨both.res.term.1.1 agent mem, Finset.disjoint_left.mp (both.res.term.1.2 agent d ne) mem⟩

theorem freePool : Free M X d p := ⟨(mem_pool.mp both.hp).1, (mem_pool.mp both.hp).2 d⟩

theorem sep {first second : Fin 4} (ne : first ≠ second) (hl : left ∈ X first)
    (hr : right ∈ X second) : left ≠ right :=
  fun eq => Finset.disjoint_left.mp (both.res.term.1.2 first second ne) hl (eq.symm ▸ hr)

theorem offPool {agent : Fin 4} (mem : left ∈ X agent) : left ≠ p :=
  fun eq => (mem_pool.mp both.hp).2 agent (eq ▸ mem)

theorem base : Ready M w X d {lo, rem} :=
  pair both (freeBundle both both.ad both.loFacts.1) (freeBundle both both.cd both.remFacts.1)

theorem baseUpper (hl : left ∈ ZA.erase p) : lo ≠ left ∧ rem ≠ left :=
  ⟨fun eq => both.loFacts.2 (eq.symm ▸ Finset.mem_of_mem_erase hl),
    sep both both.ac.symm both.remFacts.1 (both.oa.erase_sub hl)⟩

theorem ubPool : w C p ≤ w C up := by
  have part := both.res.term.1
  have ready := pair both (freeBundle both both.cd both.remFacts.1) (freePool both)
  have bound : val w C {rem, p} ≤ val w C (X C) := by
    refine reach_not_envy both.res (Or.inl rfl) ready.1 ?_ ready.2.2
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 C agent ne.symm)
      both.remFacts.1, Finset.disjoint_singleton_left.mpr ((mem_pool.mp both.hp).2 agent)⟩
  have diff : up ≠ rem := fun eq => both.remFacts.2 (eq ▸ both.upFacts.2)
  rw [both.splitC] at bound
  simp only [val, Finset.sum_insert (by simpa using offPool both both.remFacts.1 : rem ∉ ({p} : Finset G)),
    Finset.sum_insert (by simpa using diff : up ∉ ({rem} : Finset G)), Finset.sum_singleton] at bound
  linarith

theorem cheap (hr : right ∈ X B) : w d right < w d p := by
  have eq : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ both.oc.pmem
  rw [both.upperC, val_singleton] at eq
  have bound := both.limit right hr
  have ne := sep both both.bc.symm both.upFacts.1 hr
  rw [show val w d {up, right} = w d up + w d right by simp [val, ne]] at bound
  linarith only [eq, bound, both.oc.wit]

theorem lowUp : w B up < w B lo := by
  have ne : up ≠ rem := fun eq => both.remFacts.2 (eq ▸ both.upFacts.2)
  have otherNe := sep both both.ac both.loFacts.1 both.remFacts.1
  have bound := (both.srcC B).trans_lt both.second
  rw [both.splitC] at bound
  simpa [val, ne, otherNe] using bound

theorem poolUpper (hl : left ∈ ZA.erase p) (agent : Fin 4) :
    val w agent {left, p} ≤ val w agent (X agent) := by
  have size := Finset.card_erase_add_one both.oa.pmem
  rw [both.shape.upA] at size
  exact two both both.oa.safe size.symm (Finset.mem_of_mem_erase hl) both.oa.pmem agent

theorem mix (hl : left ∈ ZA.erase p) (hr : right ∈ X B) :
    val w A {left, right} ≤ val w A (X A) ∧ val w C {left, right} ≤ val w C (X C) ∧
    val w d {left, right} ≤ val w d (X d) := by
  have part := both.res.term.1
  have leftA := both.oa.erase_sub hl
  have pack := pair both (freeBundle both both.ad leftA) (freeBundle both both.bd hr)
  have dq : Ready M w X d ZC := ⟨both.pQ.sub, both.oc.disj part both.hp both.cd.symm, both.oc.safe⟩
  have mq : Disjoint {lo, rem} ZC := by
    simp [Finset.disjoint_right.mp (both.oc.disj part both.hp both.ac) both.loFacts.1, both.remFacts.2]
  have tq : Disjoint {left, right} ZC := by
    simp [Finset.disjoint_right.mp (both.oc.disj part both.hp both.ac) leftA,
      Finset.disjoint_right.mp (both.oc.disj part both.hp both.bc) hr]
  have mt : Disjoint ({lo, rem} : Finset G) {left, right} := by
    simp [(baseUpper both hl).1.symm, (baseUpper both hl).2.symm, sep both both.ab.symm hr both.loFacts.1,
      sep both both.bc hr both.remFacts.1]
  refine ⟨deny both pack (base both) dq mt.symm tq mq both.second.le (Or.inl both.oc.wit.le)
    (by simpa using Finset.card_insert_le left ({right} : Finset G))
    (by simpa using Finset.card_insert_le lo ({rem} : Finset G)),
    le_of_not_ge (fun gain => row both (base both) pack dq mt mq tq both.second.le gain both.oc.wit.le), ?_⟩
  apply le_trans _ (poolUpper both hl d)
  simpa [val, sep both both.ab leftA hr, offPool both leftA] using add_le_add_right (cheap both hr).le (w d left)

theorem upPair (witness : IsOffer w X B d p offer) (hl : left ∈ ZA.erase p) :
    val w A {left, up} ≤ val w A (X A) ∧ val w B {left, up} ≤ val w B (X B) ∧
    val w C {left, up} ≤ val w C (X C) := by
  have part := both.res.term.1
  have leftA := both.oa.erase_sub hl
  have pack := pair both (freeBundle both both.ad leftA) (freeBundle both both.cd both.upFacts.1)
  have dq : Ready M w X d offer := ⟨witness.subM part both.hp, witness.disj part both.hp both.bd.symm,
    witness.safe⟩
  have mq : Disjoint {lo, rem} offer := by
    simp [Finset.disjoint_right.mp (witness.disj part both.hp both.ab) both.loFacts.1,
      Finset.disjoint_right.mp (witness.disj part both.hp both.bc.symm) both.remFacts.1]
  have tq : Disjoint {left, up} offer := by
    simp [Finset.disjoint_right.mp (witness.disj part both.hp both.ab) leftA,
      Finset.disjoint_right.mp (witness.disj part both.hp both.bc.symm) both.upFacts.1]
  have diff : rem ≠ up := fun eq => both.remFacts.2 (eq.symm ▸ both.upFacts.2)
  have mt : Disjoint ({lo, rem} : Finset G) {left, up} := by
    simp [(baseUpper both hl).1.symm, (baseUpper both hl).2.symm, sep both both.ac.symm both.upFacts.1 both.loFacts.1, diff.symm]
  refine ⟨deny both pack (base both) dq mt.symm tq mq both.second.le (Or.inl witness.wit.le)
    (by simpa using Finset.card_insert_le left ({up} : Finset G))
    (by simpa using Finset.card_insert_le lo ({rem} : Finset G)), ?_,
    le_of_not_ge (fun gain => row both (base both) pack dq mt mq tq both.second.le gain witness.wit.le)⟩
  have sub : {left, lo} ⊆ X A := Finset.insert_subset leftA (Finset.singleton_subset_iff.mpr both.loFacts.1)
  apply le_trans _ ((val_mono both.res.nn B sub).trans (both.srcA B))
  simpa [val, sep both both.ac leftA both.upFacts.1, (baseUpper both hl).1.symm] using
    add_le_add_right (lowUp both).le (w B left)

variable {spare : G}

theorem crossPack (witness : IsOffer w X B d p offer) (size : (offer.erase p).card = 2)
    (hl : left ∈ ZA.erase p) (hr : right ∈ offer.erase p)
    (accept : val w B {left, right} ≤ val w B (X B)) : Ready M w X d {left, right, p} := by
  have rightB := witness.erase_sub hr
  obtain ⟨ha, hc, hd⟩ := mix both hl rightB
  have card := Finset.card_erase_add_one witness.pmem
  rw [size] at card
  refine triple both (freeBundle both both.ad (both.oa.erase_sub hl)) (freeBundle both both.bd rightB)
    (freePool both) ?_ (poolUpper both hl) (two both witness.safe card.symm
      (Finset.mem_of_mem_erase hr) witness.pmem)
  intro agent
  rcases both.cover agent with eq | eq | eq | eq <;> subst agent <;> assumption

theorem otherHigher (hl : left ∈ ZA.erase p) (hr : right ∈ X B)
    (high : val w d (X d) < val w d {left, up}) : w d right < w d left ∧ w d p < w d up := by
  have leftA := both.oa.erase_sub hl
  have gain := (both.limit right hr).trans high
  have better := (poolUpper both hl d).trans_lt high
  simp only [val, Finset.sum_insert, Finset.mem_singleton, sep both both.bc.symm both.upFacts.1 hr,
    sep both both.ac leftA both.upFacts.1, offPool both leftA, not_false_eq_true, Finset.sum_singleton] at gain better
  constructor <;> linarith

omit both in
theorem offerEq (witness : IsOffer w X B d p offer) (eq : offer.erase p = {right, spare}) :
    offer = {right, spare, p} := by
  rw [← Finset.insert_erase witness.pmem, eq]
  ext item; simp; tauto

theorem exchangeD (witness : IsOffer w X B d p offer) (eq : offer.erase p = {right, spare})
    (hl : left ∈ ZA.erase p) (high : val w d (X d) < val w d {left, up}) (ne : right ≠ spare) :
    val w d (X d) ≤ val w d {left, spare, p} := by
  have rightB := witness.erase_sub (show right ∈ offer.erase p by simp [eq])
  have spareB := witness.erase_sub (show spare ∈ offer.erase p by simp [eq])
  have leftA := both.oa.erase_sub hl
  apply witness.wit.le.trans
  rw [offerEq witness eq]
  simpa [val, ne, offPool both rightB, offPool both leftA, sep both both.ab leftA spareB] using
    add_le_add_left (otherHigher both hl rightB high).1.le (val w d {spare, p})

theorem bUp (witness : IsOffer w X B d p offer) (size : (offer.erase p).card = 2)
    (eq : offer.erase p = {right, spare}) (ne : right ≠ spare) (hl : left ∈ ZA.erase p)
    (high : val w d (X d) < val w d {left, up}) : val w B {right, up} ≤ val w B (X B) := by
  have rightB := witness.erase_sub (show right ∈ offer.erase p by simp [eq])
  have hs : spare ∈ offer.erase p := by simp [eq]
  have spareB := witness.erase_sub hs
  have leftA := both.oa.erase_sub hl
  have loA := both.loFacts.1
  have upC := both.upFacts.1
  by_contra! bad
  have big : val w B (X B) ≤ val w B {right, lo} := by
    apply bad.le.trans
    simpa [val, sep both both.bc rightB upC, sep both both.ab.symm rightB loA] using
      add_le_add_right (lowUp both).le (w B right)
  have accept : val w B {left, spare} ≤ val w B (X B) := by
    have sub : {right, spare} ⊆ X B := Finset.insert_subset rightB (Finset.singleton_subset_iff.mpr spareB)
    have less := (val_mono both.res.nn B sub).trans_lt bad
    have comp : w B spare < w B lo := by
      apply lt_trans _ (lowUp both)
      simpa [val, ne, sep both both.bc rightB upC] using less
    have subA : {left, lo} ⊆ X A := Finset.insert_subset leftA (Finset.singleton_subset_iff.mpr loA)
    apply le_trans _ ((val_mono both.res.nn B subA).trans (both.srcA B))
    simpa [val, sep both both.ab leftA spareB, (baseUpper both hl).1.symm] using add_le_add_right comp.le (w B left)
  have mid := pair both (freeBundle both both.bd rightB) (freeBundle both both.ad loA)
  have third : Ready M w X d (X C) := ⟨both.res.term.1.1 C, both.res.term.1.2 C d both.cd,
    fun agent _ _ => (val_mono both.res.nn agent Finset.sdiff_subset).trans (both.srcC agent)⟩
  have last := crossPack both witness size hl hs accept
  refine row both mid third last ?_ ?_ ?_ big le_rfl (exchangeD both witness eq hl high ne)
  · simp [Finset.disjoint_left.mp (both.res.term.1.2 B C both.bc) rightB,
      Finset.disjoint_left.mp (both.res.term.1.2 A C both.ac) loA]
  · simp [sep both both.ab leftA rightB, (baseUpper both hl).1.symm, ne.symm, sep both both.ab.symm spareB loA,
      (offPool both rightB).symm, (offPool both loA).symm]
  · simp [Finset.disjoint_left.mp (both.res.term.1.2 A C both.ac) leftA,
      Finset.disjoint_left.mp (both.res.term.1.2 B C both.bc) spareB, (mem_pool.mp both.hp).2 C]

theorem disBase (hl : left ∈ ZA.erase p) (hr : right ∈ X B) :
    Disjoint ({lo, rem} : Finset G) {left, right, p} := by
  simp [(baseUpper both hl).1.symm, (baseUpper both hl).2.symm, sep both both.ab.symm hr both.loFacts.1,
    sep both both.bc hr both.remFacts.1, (offPool both both.loFacts.1).symm, (offPool both both.remFacts.1).symm]

theorem disUp {agent : Fin 4} (diff : agent ≠ C) (member : other ∈ X agent)
    (neq : other ≠ lo) : Disjoint ({lo, rem} : Finset G) {other, up} := by
  have ne : up ≠ rem := fun eq => both.remFacts.2 (eq ▸ both.upFacts.2)
  simp [neq, sep both diff member both.remFacts.1, sep both both.ac.symm both.upFacts.1 both.loFacts.1, ne]

theorem cUp (witness : IsOffer w X B d p offer) (size : (offer.erase p).card = 2)
    (eq : offer.erase p = {right, spare}) (ne : right ≠ spare)
    (splitA : ZA.erase p = {left, other}) (distinct : left ≠ other)
    (high : val w d (X d) < val w d {left, up}) : val w C {right, up} ≤ val w C (X C) := by
  have hl : left ∈ ZA.erase p := by simp [splitA]
  have ho : other ∈ ZA.erase p := by simp [splitA]
  have hr : right ∈ offer.erase p := by simp [eq]
  have hs : spare ∈ offer.erase p := by simp [eq]
  have leftA := both.oa.erase_sub hl
  have otherA := both.oa.erase_sub ho
  have rightB := witness.erase_sub hr
  have spareB := witness.erase_sub hs
  have upC := both.upFacts.1
  by_cases accept : val w B {left, spare} ≤ val w B (X B)
  · have third := pair both (freeBundle both both.bd rightB) (freeBundle both both.cd upC)
    have last := crossPack both witness size hl hs accept
    refine le_of_not_ge fun gain => row both (base both) third last
      (disUp both both.bc rightB (sep both both.ab.symm rightB both.loFacts.1))
      (disBase both hl spareB) ?_ both.second.le gain (exchangeD both witness eq hl high ne)
    simp [sep both both.ab leftA rightB, sep both both.ac leftA upC, ne.symm, sep both both.bc spareB upC,
      (offPool both rightB).symm, (offPool both upC).symm]
  have accept' : val w B {other, right} ≤ val w B (X B) := by
    have subA := Finset.insert_subset leftA (Finset.singleton_subset_iff.mpr otherA)
    have subB := Finset.insert_subset rightB (Finset.singleton_subset_iff.mpr spareB)
    have va := (val_mono both.res.nn B subA).trans (both.srcA B)
    have vb := val_mono both.res.nn B subB
    simp [val, distinct, ne, sep both both.ab leftA spareB, sep both both.ab otherA rightB] at va vb accept ⊢
    linarith
  have third := crossPack both witness size ho hr accept'
  have last := pair both (freeBundle both both.ad leftA) (freeBundle both both.cd upC)
  have limit : val w C {other, right, p} ≤ val w C (X C) := by
    refine le_of_not_ge fun gain => row both (base both) third last (disBase both ho rightB)
      (disUp both both.ac leftA (baseUpper both hl).1.symm) ?_ both.second.le gain high.le
    simp [distinct, sep both both.ab leftA rightB, offPool both leftA, sep both both.ac.symm upC otherA,
      sep both both.bc.symm upC rightB, offPool both upC]
  have bound : w C right ≤ w C left := by
    have sum : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ both.oa.pmem
    rw [splitA] at sum
    have less := limit.trans_lt both.oa.wit
    simp [val, distinct, sep both both.ab otherA rightB, offPool both otherA, offPool both rightB] at sum less
    linarith
  apply le_trans _ (upPair both witness hl).2.2
  simpa [val, sep both both.bc rightB upC, sep both both.ac leftA upC] using add_le_add_left bound (w C up)

theorem allUp (witness : IsOffer w X B d p offer) (size : (offer.erase p).card = 2)
    (eq : offer.erase p = {right, spare}) (ne : right ≠ spare)
    (splitA : ZA.erase p = {left, other}) (distinct : left ≠ other)
    (high : val w d (X d) < val w d {left, up}) (agent : Fin 4) :
    val w agent {right, up} ≤ val w agent (X agent) := by
  have hl : left ∈ ZA.erase p := by simp [splitA]
  have rightB := witness.erase_sub (show right ∈ offer.erase p by simp [eq])
  have upC := both.upFacts.1
  rcases both.cover agent with he | he | he | he <;> subst agent
  · have first := pair both (freeBundle both both.bd rightB) (freeBundle both both.cd upC)
    have part := both.res.term.1
    have last : Ready M w X d ZA := ⟨both.oa.subM part both.hp,
      both.oa.disj part both.hp both.ad.symm, both.oa.safe⟩
    refine deny both first (base both) last
      (disUp both both.bc rightB (sep both both.ab.symm rightB both.loFacts.1)).symm ?_ ?_
      both.second.le (Or.inr ((le_of_not_gt both.noC).trans both.oa.wit.le))
      (by simpa using Finset.card_insert_le right ({up} : Finset G))
      (by simpa using Finset.card_insert_le lo ({rem} : Finset G))
    · simp [Finset.disjoint_right.mp (both.oa.disj part both.hp both.ab.symm) rightB,
        Finset.disjoint_right.mp (both.oa.disj part both.hp both.ac.symm) upC]
    · simp [both.loFacts.2, Finset.disjoint_right.mp (both.oa.disj part both.hp both.ac.symm) both.remFacts.1]
  · exact bUp both witness size eq ne hl high
  · exact cUp both witness size eq ne splitA distinct high
  · simpa [Finset.pair_comm] using (both.limit right rightB).le

omit both in
theorem raise {agent : Fin 4} {goods : Finset G}
    (eq : goods.erase p = {left, right}) (mem : p ∈ goods) (ne : left ≠ right)
    (hl : left ≠ up) (hr : right ≠ up) (better : w agent p ≤ w agent up) :
    val w agent goods ≤ val w agent {left, right, up} := by
  have sum : w agent p + val w agent (goods.erase p) = val w agent goods :=
    Finset.add_sum_erase _ _ mem
  rw [← sum, eq]
  simp [val, ne, hl, hr]
  linarith

theorem upperBound (witness : IsOffer w X B d p offer) (size : (offer.erase p).card = 2)
    (splitA : ZA.erase p = {left, other}) (distinct : left ≠ other) :
    val w d {left, up} ≤ val w d (X d) := by
  by_contra! high
  obtain ⟨first, second, ne, eq⟩ := Finset.card_eq_two.mp size
  have hl : left ∈ ZA.erase p := by simp [splitA]
  have hf : first ∈ offer.erase p := by simp [eq]
  have hs : second ∈ offer.erase p := by simp [eq]
  have firstB := witness.erase_sub hf
  have secondB := witness.erase_sub hs
  have upC := both.upFacts.1
  have card := Finset.card_erase_add_one witness.pmem
  rw [size] at card
  have rev : offer.erase p = {second, first} := eq.trans (Finset.pair_comm _ _)
  have last := triple both (freeBundle both both.bd firstB) (freeBundle both both.bd secondB)
    (freeBundle both both.cd upC)
    (two both witness.safe card.symm (Finset.mem_of_mem_erase hf) (Finset.mem_of_mem_erase hs))
    (allUp both witness size eq ne splitA distinct high)
    (allUp both witness size rev ne.symm splitA distinct high)
  have part := both.res.term.1
  have third : Ready M w X d ZA := ⟨both.oa.subM part both.hp,
    both.oa.disj part both.hp both.ad.symm, both.oa.safe⟩
  have gain := witness.wit.le.trans (raise eq witness.pmem ne (sep both both.bc firstB upC)
    (sep both both.bc secondB upC) (otherHigher both hl firstB high).2.le)
  refine row both (base both) third last ?_ ?_ ?_ both.second.le both.oa.wit.le gain
  · simp [both.loFacts.2, Finset.disjoint_right.mp (both.oa.disj part both.hp both.ac.symm) both.remFacts.1]
  · have diff : up ≠ rem := fun he => both.remFacts.2 (he ▸ both.upFacts.2)
    simp [sep both both.ab.symm firstB both.loFacts.1, sep both both.ab.symm secondB both.loFacts.1,
      sep both both.bc firstB both.remFacts.1, sep both both.bc secondB both.remFacts.1,
      sep both both.ac.symm upC both.loFacts.1, diff]
  · simp [Finset.disjoint_right.mp (both.oa.disj part both.hp both.ab.symm) firstB,
      Finset.disjoint_right.mp (both.oa.disj part both.hp both.ab.symm) secondB,
      Finset.disjoint_right.mp (both.oa.disj part both.hp both.ac.symm) upC]

theorem allUpper (witness : IsOffer w X B d p offer) (size : (offer.erase p).card = 2)
    (splitA : ZA.erase p = {left, other}) (distinct : left ≠ other) (agent : Fin 4) :
    val w agent {left, up} ≤ val w agent (X agent) := by
  obtain ⟨ha, hb, hc⟩ := upPair both witness (show left ∈ ZA.erase p by simp [splitA])
  have hd := upperBound both witness size splitA distinct
  rcases both.cover agent with eq | eq | eq | eq <;> subst agent <;> assumption

end TripleD

end Submission.A9.Chain33
