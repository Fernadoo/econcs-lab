import Submission.A9.Case3321s3_c_c_c_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC

namespace Submission.A9.Chain33.Short33.Release.Repack.Auction

open Pair33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G}
    {ZA ZC K P D target : Finset G}
    (cell : Four M w X A B C d h p ZA ZC K P D target)

include cell in
theorem block {first last pile : Finset G}
    (allM : first ∪ last ∪ pile ⊆ M) (away : Disjoint (first ∪ last ∪ pile) (X d))
    (sep : Disjoint first last) (apart : Disjoint (first ∪ last) pile)
    (win : val w B (X B) ≤ val w B first) (high : val w d ZC ≤ val w d last)
    (small : first.card ≤ 2 ∨ Packet M w (price M w X A B d ZC (X B)) first)
    (two : last.card ≤ 2)
    (payB : Accepts w B first pile) (payD : Accepts w d last pile) :
    val w A pile ≤ val w A (X A) ∧ val w C pile ≤ w C h := by
  rw [Finset.union_subset_iff, Finset.union_subset_iff] at allM
  rw [Finset.disjoint_union_left, Finset.disjoint_union_left] at away
  rw [Finset.disjoint_union_left] at apart
  let rate := fun agent => if agent = d then val w d last else price M w X A B d ZC first agent
  obtain ⟨up, pa, pb, pc, pd⟩ := prices cell.toFrame win
  have lift : ∀ agent, price M w X A B d ZC first agent ≤ rate agent := by
    intro agent
    by_cases same : agent = d
    · subst agent; simpa [rate, pd] using (pd.le.trans high)
    simp [rate, same]
  have top : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
    fun agent ne => (Cell.cap agent ne).trans ((up agent).trans (lift agent))
  have aa : rate A = val w A (X A) := by simp [rate, cell.ad, pa]
  have bb : rate B = val w B first := by simp [rate, cell.bd, pb]
  have cc : rate C = val w C (X d) := by simp [rate, cell.cd, pc]
  have dd : rate d = val w d last := by simp [rate]
  have single : Packet M w rate (X d) := ⟨cell.pD.sub, fun agent good mem =>
    (cell.pD.ok agent good mem).trans ((up agent).trans (lift agent))⟩
  have one : Packet M w rate first := by
    rcases small with size | pkt
    · exact cell.small allM.1.1 away.1.1 size top aa.ge
    refine ⟨pkt.sub, fun agent good mem => (pkt.ok agent good mem).trans (le_trans ?_ (lift agent))⟩
    by_cases same : agent = B
    · simpa [price, same] using win
    simp [price, same]
  have otherPacket := cell.small allM.1.2 away.1.2 two top aa.ge
  suffices bound : ∀ agent, val w agent pile ≤ rate agent ∨
      agent = B ∨ agent = d by
    have left := (bound A).resolve_right (not_or.mpr ⟨cell.ab, cell.ad⟩)
    have right := (bound C).resolve_right (not_or.mpr ⟨cell.bc.symm, cell.cd⟩)
    exact ⟨left.trans aa.le, by simpa [cc, cell.xd, val_singleton] using right⟩
  intro agent
  by_contra! bad
  obtain ⟨piece, sub, ok, owner, better⟩ := minimal w rate pile bad.1
  have picked : Packet M w rate piece := ⟨sub.trans allM.2, ok⟩
  have sepB := Finset.disjoint_of_subset_right sub apart.1
  have sepD := Finset.disjoint_of_subset_right sub apart.2
  have sepH := Finset.disjoint_of_subset_left sub away.2
  have lower : ∀ other, other = B ∨ other = d → val w other piece ≤ rate other := by
    intro other role
    have proper : ¬ pile ⊆ piece := by
      intro back
      have more := bad.1.trans_le (val_mono cell.res.nn agent back)
      rcases cell.cover agent with ha | hb | hc | hd
      · subst agent
        exact cell.assign top picked one single otherPacket sepB.symm sepH sepD.symm away.1.1 sep
          away.1.2.symm aa.le (aa.ge.trans_lt more) bb.le cc.le dd.le
      · exact bad.2.1 hb
      · subst agent
        exact cell.assign top single one picked otherPacket away.1.1.symm sepH.symm away.1.2.symm sepB sep
          sepD.symm aa.le cell.env bb.le more.le dd.le
      · exact bad.2.2 hd
    rw [Finset.subset_iff] at proper
    push Not at proper
    obtain ⟨good, mem, miss⟩ := proper
    have inc : piece ⊆ pile \ {good} := fun obj hin => Finset.mem_sdiff.mpr
      ⟨sub hin, fun eq => miss ((Finset.mem_singleton.mp eq) ▸ hin)⟩
    apply (val_mono cell.res.nn _ inc).trans
    rcases role with rfl | rfl
    · exact (payB good mem).trans bb.ge
    exact (payD good mem).trans dd.ge
  rcases cell.cover owner with ha | hb | hc | hd
  · subst owner
    exact cell.assign top picked one single otherPacket sepB.symm sepH sepD.symm away.1.1 sep
      away.1.2.symm aa.le (aa.ge.trans_lt better) bb.le cc.le dd.le
  · exact better.not_ge (lower _ (.inl hb))
  · subst owner
    exact cell.assign top single one picked otherPacket away.1.1.symm sepH.symm away.1.2.symm sepB sep
      sepD.symm aa.le cell.env bb.le better.le dd.le
  exact better.not_ge (lower _ (.inr hd))

inductive Key where
  | head | low | spare | item | tail | upper | cheap | dear | pool
  deriving DecidableEq

open Key hiding pool

abbrev allKeys : Finset Key := {head, low, spare, item, tail, upper, cheap, dear, Key.pool}

structure Chart (X : Fin 4 → Finset G) (A B C : Fin 4) (p : G) (ZA ZC : Finset G)
    (lab : Key ↪ G) : Prop where
  origA : X A = ({head, low, spare} : Finset Key).map lab
  origB : X B = ({item, tail} : Finset Key).map lab
  origC : X C = ({upper, cheap, dear} : Finset Key).map lab
  poolKey : lab Key.pool = p
  offerA : ZA = ({Key.pool, head} : Finset Key).map lab
  offerC : ZC = ({Key.pool, upper} : Finset Key).map lab

include cell in
theorem chart {tiny large picked extra : G}
    (ord : Order w X B C ZC tiny large) (ib : picked ∈ X B) (lo : extra ∈ X A \ ZA) :
    ∃ lab : Key ↪ G, Chart X A B C p ZA ZC lab ∧ lab cheap = tiny ∧ lab dear = large ∧
      lab item = picked ∧ lab low = extra := by
  obtain ⟨topA, ha⟩ := Finset.card_eq_one.mp cell.shape.upA
  obtain ⟨topC, hc⟩ := Finset.card_eq_one.mp cell.shape.upC
  have memA := cell.oa.erase_sub (ha.symm ▸ Finset.mem_singleton_self topA)
  have memC := cell.oc.erase_sub (hc.symm ▸ Finset.mem_singleton_self topC)
  have memL := (Finset.mem_sdiff.mp lo).1
  have memF := (Finset.mem_sdiff.mp ord.low).1
  have memG := (Finset.mem_sdiff.mp ord.high).1
  have diffA : extra ≠ topA := fun eq => (Finset.mem_sdiff.mp lo).2 (eq.symm ▸
    Finset.mem_of_mem_erase (ha.symm ▸ Finset.mem_singleton_self topA : topA ∈ ZA.erase p))
  have diffF : tiny ≠ topC := fun eq => (Finset.mem_sdiff.mp ord.low).2 (eq.symm ▸
    Finset.mem_of_mem_erase (hc.symm ▸ Finset.mem_singleton_self topC : topC ∈ ZC.erase p))
  have diffG : large ≠ topC := fun eq => (Finset.mem_sdiff.mp ord.high).2 (eq.symm ▸
    Finset.mem_of_mem_erase (hc.symm ▸ Finset.mem_singleton_self topC : topC ∈ ZC.erase p))
  have more := Finset.mem_erase.mpr ⟨diffA, memL⟩
  obtain ⟨restA, restEq⟩ := Finset.card_eq_one.mp (show (((X A).erase topA).erase extra).card = 1 by
    rw [Finset.card_erase_of_mem more, Finset.card_erase_of_mem memA, cell.shape.sizeA])
  obtain ⟨restB, tailEq⟩ := Finset.card_eq_one.mp (show ((X B).erase picked).card = 1 by
    rw [Finset.card_erase_of_mem ib, cell.shape.sizeB])
  have eqA : X A = {topA, extra, restA} := by
    rw [← restEq, Finset.insert_erase more, Finset.insert_erase memA]
  have eqB : X B = {picked, restB} := by rw [← tailEq, Finset.insert_erase ib]
  have eqC : X C = {topC, tiny, large} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset memC
      (Finset.insert_subset memF (Finset.singleton_subset_iff.mpr memG)))
    simp [cell.shape.sizeC, diffF.symm, diffG.symm, ord.ne]
  let key : Key → G
    | .head => topA
    | .low => extra
    | .spare => restA
    | .item => picked
    | .tail => restB
    | .upper => topC
    | .cheap => tiny
    | .dear => large
    | .pool => p
  have inj : Function.Injective key := by
    have all : allKeys.image key = Area X A C p ∪ X B := by
      rw [Area, eqA, eqB, eqC]
      ext good
      simp only [allKeys, Finset.image_insert, Finset.image_singleton, key, Finset.mem_insert,
        Finset.mem_singleton, Finset.mem_union]
      tauto
    have count : (allKeys.image key).card = allKeys.card := by
      rw [all, Finset.card_union_of_disjoint (areaFacts cell.toCrossing).2.1, Area,
        Finset.card_insert_of_notMem (by simp [(mem_pool.mp cell.hp).2]),
        Finset.card_union_of_disjoint (cell.res.term.1.2 A C cell.ac),
        cell.shape.sizeA, cell.shape.sizeC, cell.shape.sizeB]
      decide
    have every : ∀ which : Key, which ∈ allKeys := by intro which; cases which <;> decide
    exact fun left right eq => Finset.card_image_iff.mp count (every left) (every right) eq
  let lab : Key ↪ G := ⟨key, inj⟩
  have za : ZA = {p, topA} := by rw [← ha, Finset.insert_erase cell.oa.pmem]
  have zc : ZC = {p, topC} := by rw [← hc, Finset.insert_erase cell.oc.pmem]
  refine ⟨lab, ⟨?_, ?_, ?_, rfl, ?_, ?_⟩, rfl, rfl, rfl, rfl⟩ <;>
    simp only [Finset.map_insert, Finset.map_singleton, lab, Function.Embedding.coeFn_mk, key] <;> assumption

variable {lab : Key ↪ G} (labels : Chart X A B C p ZA ZC lab)

include labels in
theorem area : Area X A C p ∪ X B = allKeys.map lab := by
  have pre : insert Key.pool (({head, low, spare} : Finset Key) ∪ {upper, cheap, dear}) ∪
      {item, tail} = allKeys := by decide
  simp only [Area, labels.origA, labels.origB, labels.origC, ← pre, Finset.map_union,
    Finset.map_insert, labels.poolKey]

omit [DecidableEq G] in
theorem separate {left right : Finset Key} (dis : Disjoint left right) :
    Disjoint (left.map lab) (right.map lab) := by
  simpa using dis

def Pays (cost : Key → ℝ) (amount : ℝ) (pack : Finset Key) : Prop :=
  ∀ key ∈ pack, ∑ obj ∈ pack, cost obj ≤ amount + cost key

theorem pays {agent : Fin 4} {pack : Finset Key} {amount : ℝ} :
    Pays (fun key => w agent (lab key)) amount pack ↔
      ∀ good ∈ pack.map lab, val w agent (pack.map lab \ {good}) ≤ amount := by
  have iff : ∀ key ∈ pack, (∑ obj ∈ pack, w agent (lab obj)) ≤ amount + w agent (lab key) ↔
      val w agent (pack.map lab \ {lab key}) ≤ amount := by
    intro key mem
    rw [Finset.sdiff_singleton_eq_erase, val, ← Finset.sum_map pack lab (w agent),
      ← Finset.sum_erase_add _ _ (Finset.mem_map.mpr ⟨key, mem, rfl⟩ : lab key ∈ pack.map lab),
      add_le_add_iff_right]
  constructor
  · intro ok good mem
    obtain ⟨key, hin, rfl⟩ := Finset.mem_map.mp mem
    exact (iff key hin).mp (ok key hin)
  intro ok key mem
  exact (iff key mem).mpr (ok _ (Finset.mem_map.mpr ⟨key, mem, rfl⟩))

def Test (av bv cv dv : Key → ℝ) (single : ℝ) : Prop :=
  ∀ first last pile : Finset Key, Disjoint first last → Disjoint (first ∪ last) pile →
    (first.card ≤ 2 ∨ first = {head, low, cheap}) → last.card ≤ 2 →
    bv item + bv tail ≤ ∑ obj ∈ first, bv obj →
    dv Key.pool + dv upper ≤ ∑ obj ∈ last, dv obj →
    Pays bv (∑ obj ∈ first, bv obj) pile → Pays dv (∑ obj ∈ last, dv obj) pile →
    (∑ obj ∈ pile, av obj) ≤ av head + (av low + av spare) ∧
    (∑ obj ∈ pile, cv obj) ≤ single

include cell labels in
theorem testing (pkt : Packet M w (price M w X A B d ZC (X B))
    (({head, low, cheap} : Finset Key).map lab)) :
    Test (fun key => w A (lab key)) (fun key => w B (lab key))
      (fun key => w C (lab key)) (fun key => w d (lab key)) (w C h) := by
  intro first last pile sep apart small two win high payB payD
  have sub : (first ∪ last ∪ pile).map lab ⊆ Area X A C p ∪ X B := by
    rw [area labels]
    apply Finset.map_subset_map.mpr
    intro key _
    cases key <;> decide
  rw [Finset.map_union, Finset.map_union] at sub
  obtain ⟨subM, -, ad, -⟩ := areaFacts cell.toCrossing
  have whole := sub.trans (Finset.union_subset subM (cell.res.term.1.1 B))
  have dis := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨ad, cell.res.term.1.2 B d cell.bd⟩)
  have dis' := separate (lab := lab) apart
  rw [Finset.map_union] at dis'
  have paidB : Accepts w B (first.map lab) (pile.map lab) := by
    unfold Accepts
    apply pays.mp
    simpa only [val, Finset.sum_map] using payB
  have paidD : Accepts w d (last.map lab) (pile.map lab) := by
    unfold Accepts
    apply pays.mp
    simpa only [val, Finset.sum_map] using payD
  have ok := block cell whole dis (separate sep) dis'
    (by simpa [labels.origB, val, Finset.sum_map] using win)
    (by simpa [labels.offerC, val, Finset.sum_map] using high)
    (by rcases small with size | rfl; exact .inl (by simpa using size); exact .inr pkt)
    (by simpa using two) paidB paidD
  simpa [labels.origA, val, Finset.sum_map] using ok

include cell in
theorem poolBound {agent : Fin 4} {good : G} (mem : good ∈ X agent) (ne : agent ≠ d)
    {owner : Fin 4} (reach : agent = owner ∨ Relation.TransGen (Envies w X) agent owner) :
    w owner p + w owner good ≤ val w owner (X owner) := by
  have part := cell.res.term.1
  have hp := mem_pool.mp cell.hp
  have sub : ({p, good} : Finset G) ⊆ M := Finset.insert_subset hp.1
    (Finset.singleton_subset_iff.mpr (part.1 _ mem))
  have dis : ∀ other, other ≠ agent → Disjoint ({p, good} : Finset G) (X other) := by
    intro other neq
    exact Finset.disjoint_insert_left.mpr ⟨hp.2 other,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 _ _ neq.symm) mem)⟩
  have bound := reach_not_envy cell.res reach sub dis (safe_small cell.res cell.big sub (dis _ ne.symm)
    ((Finset.card_insert_le _ _).trans (by simp)))
  have diff : p ≠ good := fun eq => hp.2 agent (eq.symm ▸ mem)
  simpa [val, diff] using bound

abbrev newA : Finset Key := {head, spare, dear}
abbrev newB : Finset Key := {item, cheap, tail}
abbrev newD : Finset Key := {Key.pool, upper, low}

def Covers (cost : Key → ℝ) (amount : ℝ) : Prop :=
  Pays cost amount newA ∧ Pays cost amount newB ∧ Pays cost amount newD

structure Inputs (bv cv dv : Key → ℝ) (single last : ℝ) : Prop where
  leftB : bv head + (bv low + bv spare) ≤ bv item + bv tail
  rightB : bv upper + (bv cheap + bv dear) ≤ bv item + bv tail
  firstB : bv Key.pool + bv item ≤ bv item + bv tail
  rankB : bv cheap ≤ bv dear
  bidB : bv upper + (bv dear + (bv low + bv spare)) < bv item + bv cheap
  gainB : bv item + bv tail < bv upper + (bv dear + (bv low + bv spare))
  strongB : bv item + bv tail < bv head + bv dear
  cheapB : bv cheap + bv head ≤ bv item + bv tail
  coreB : bv item + bv tail < bv head + (bv low + bv cheap)
  offerC : cv upper + (cv cheap + cv dear) < cv Key.pool + cv head
  noC : single ≤ cv upper + (cv cheap + cv dear)
  weakC : cv head + cv dear ≤ single
  pairC : cv Key.pool + cv dear ≤ cv upper + (cv cheap + cv dear)
  lowC : cv upper + (cv cheap + (cv dear + cv spare)) ≤ cv Key.pool + cv head
  leftD : dv head + (dv low + dv spare) ≤ last
  middleD : dv item + dv tail ≤ last
  rightD : dv upper + (dv cheap + dv dear) ≤ last
  offerD : last < dv Key.pool + dv upper
  highD : dv Key.pool + dv upper < dv item + dv dear
  cheapD : dv item + dv cheap ≤ last
  otherD : dv tail + dv cheap ≤ last
  headD : dv Key.pool + dv head ≤ last
  lowD : dv Key.pool + dv low ≤ last
  spareD : dv Key.pool + dv spare ≤ last
  cutD : dv upper + (dv dear + dv low) ≤ last
  restD : dv upper + (dv dear + dv spare) ≤ last

variable {av bv cv dv : Key → ℝ} {single last : ℝ}

set_option maxHeartbeats 3000000 in
theorem estimates (tests : Test av bv cv dv single) (data : Inputs bv cv dv single last)
    (posA : ∀ key, 0 < av key) (posB : ∀ key, 0 < bv key)
    (posC : ∀ key, 0 < cv key) (posD : ∀ key, 0 < dv key)
    (dispute : ¬ Pays av (max (av Key.pool + av head)
      (av upper + (av dear + (av low + av spare)))) {cheap, item, tail}) :
    Covers av (∑ obj ∈ newA, av obj) ∧ Covers bv (∑ obj ∈ newB, bv obj) ∧
      Covers cv single ∧ Covers dv (∑ obj ∈ newD, dv obj) := by
  obtain ⟨leftB, rightB, firstB, rankB, bidB, gainB, strongB, cheapB, coreB,
    offerC, noC, weakC, selfC, lowC, leftD, middleD, rightD, offerD, highD, cheapD, otherD,
    headD, lowD, spareD, cutD, restD⟩ := data
  have smallB : bv tail < bv cheap := by linarith only [bidB, gainB]
  have headB : bv head < bv item := by linarith only [cheapB, smallB]
  have upperB : bv upper + (bv low + bv spare) < bv item := by linarith only [bidB, rankB]
  have tailD : dv tail < dv dear := by linarith only [middleD, offerD, highD]
  have topC : cv Key.pool + cv upper ≤ single := by
    have bound := tests {head, low, cheap} {item, dear} {Key.pool, upper} (by decide)
      (by decide) (by decide) (by decide)
    simp at bound
    exact (bound coreB.le highD.le
      (by simp [Pays]; constructor <;> linarith only [coreB, upperB, firstB, posB item, posB low, posB spare, posB tail])
      (by simp [Pays]; constructor <;> linarith only [highD, posD Key.pool, posD upper])).2
  have lowerB : bv item + bv low ≤ bv head + bv dear := by
    by_contra! high
    have bound := tests {item, low} {Key.pool, upper} {head, cheap, dear} (by decide)
      (by decide) (by decide) (by decide)
    simp at bound
    have result := (bound (by linarith only [strongB, high])
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [rightB, strongB, high, posB upper, cheapB])
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [rightD, offerD, headD, posD upper, posD cheap, posD dear])).2
    linarith only [result, topC, offerC, noC]
  have spareB : bv item + bv spare ≤ bv head + bv dear := by
    by_contra! high
    have bound := tests {item, spare} {Key.pool, upper} {head, cheap, dear} (by decide)
      (by decide) (by decide) (by decide)
    simp at bound
    have result := (bound (by linarith only [strongB, high])
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [rightB, strongB, high, posB upper, cheapB])
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [rightD, offerD, headD, posD upper, posD cheap, posD dear])).2
    linarith only [result, topC, offerC, noC]
  have lowerD : dv item + dv low ≤ dv Key.pool + dv upper := by
    by_contra! high
    have bound := tests {head, dear} {item, low} {Key.pool, upper, cheap} (by decide)
      (by decide) (by decide) (by decide)
    simp at bound
    have result := (bound strongB.le high.le
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [rightB, strongB, posB dear, firstB, smallB, posB upper, rankB, upperB, posB low, posB spare])
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [rightD, offerD, high, posD dear, cheapD, lowD])).2
    linarith only [result, weakC, offerC, noC]
  have otherBound : dv item + dv spare ≤ dv Key.pool + dv upper := by
    by_contra! high
    have bound := tests {head, dear} {item, spare} {Key.pool, upper, cheap} (by decide)
      (by decide) (by decide) (by decide)
    simp at bound
    have result := (bound strongB.le high.le
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [rightB, strongB, posB dear, firstB, smallB, posB upper, rankB, upperB, posB low, posB spare])
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [rightD, offerD, high, posD dear, cheapD, spareD])).2
    linarith only [result, weakC, offerC, noC]
  have price : bv dear < bv tail + bv tail := by
    by_contra! high
    have bound := tests {item, dear} {Key.pool, upper} {head, low, spare, tail} (by decide)
      (by decide) (by decide) (by decide)
    simp at bound
    have result := (bound (by linarith only [high, posB tail])
      (by simp [Pays]; refine ⟨?_, ?_, ?_, ?_⟩ <;> linarith only [leftB, high, posB head, posB low, posB spare, posB tail])
      (by simp [Pays]; exact ⟨by linarith only [cutD, tailD, spareD, offerD],
        by linarith only [restD, tailD, headD, offerD],
        by linarith only [cutD, tailD, headD, offerD],
        by linarith only [leftD, offerD]⟩)).1
    linarith only [result, posA tail]
  have firstA : av item ≤ av head := by
    have bound := tests {head, dear} {Key.pool, upper} {low, spare, item} (by decide)
      (by decide) (by decide) (by decide)
    simp at bound
    have result := (bound strongB.le
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [spareB, lowerB, strongB, leftB, posB head])
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [otherBound, lowerD, leftD, offerD, posD head])).1
    linarith only [result]
  have tailA : av tail ≤ av head := by
    have bound := tests {head, dear} {Key.pool, upper} {low, spare, tail} (by decide)
      (by decide) (by decide) (by decide)
    simp at bound
    have result := (bound strongB.le
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [strongB, upperB, posB upper, posB low, posB spare, posB tail])
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [leftD, offerD, posD head, cutD, restD, posD upper, tailD])).1
    linarith only [result]
  have joint : av head + (av low + av cheap) ≤ av head + (av low + av spare) ∧
      cv head + (cv low + cv cheap) ≤ single := by
    have bound := tests {item, tail} {Key.pool, upper} {head, low, cheap} (by decide)
      (by decide) (by decide) (by decide)
    simp at bound ⊢
    apply bound
    · simp [Pays]; constructor
      · linarith only [lowerB, headB, rightB, posB upper]
      constructor <;> linarith only [leftB, cheapB, posB spare]
    simp [Pays]
    refine ⟨?_, ?_, ?_⟩ <;> linarith only [headD, lowD, leftD, rightD, offerD, posD spare, posD dear]
  have secondA : av tail ≤ av spare := by
    have bound := tests {item, cheap} {Key.pool, upper} {head, low, tail} (by decide)
      (by decide) (by decide) (by decide)
    simp at bound
    have result := (bound smallB.le
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [headB, upperB, posB upper, posB spare, leftB, smallB])
      (by simp [Pays]; refine ⟨?_, ?_, ?_⟩ <;> linarith only [headD, lowD, rightD, offerD, tailD, posD cheap, leftD, posD spare])).1
    linarith only [result]
  have pref : max (av Key.pool + av head) (av upper + (av dear + (av low + av spare))) <
      av head + av spare := by
    by_contra! high
    apply dispute
    simp [Pays]
    refine ⟨?_, ?_, ?_⟩ <;> linarith only [high, firstA, tailA, secondA, joint.1]
  obtain ⟨poolA, highA⟩ := max_lt_iff.mp pref
  have pairC : cv item + cv cheap ≤ single ∧ cv item + cv tail ≤ single ∧ cv cheap + cv tail ≤ single := by
    have testPair : ∀ pack : Finset Key, pack ⊆ newB → pack.card = 2 →
        (∑ key ∈ pack, cv key) ≤ single := by
      intro pack sub size
      have sep : Disjoint (({head, dear} : Finset Key) ∪ {Key.pool, upper}) pack :=
        Finset.disjoint_of_subset_right sub (by decide)
      have bound := tests {head, dear} {Key.pool, upper} pack (by decide) sep (by decide) (by decide)
      refine (bound (by simpa using strongB.le) (by simp) ?_ ?_).2
      · intro key mem
        obtain ⟨obj, he⟩ := Finset.card_eq_one.mp (show (pack.erase key).card = 1 by
          rw [Finset.card_erase_of_mem mem, size])
        have hin := sub (Finset.mem_of_mem_erase (he.symm ▸ Finset.mem_singleton_self obj))
        rw [← Finset.sum_erase_add _ _ mem, he, Finset.sum_singleton]
        simp [newB] at hin
        simp only [Finset.sum_insert (by decide : head ∉ ({dear} : Finset Key)), Finset.sum_singleton]
        rcases hin with rfl | rfl | rfl <;> linarith only [strongB, rightB, posB item, posB tail, posB upper, posB dear]
      · intro key mem
        obtain ⟨obj, he⟩ := Finset.card_eq_one.mp (show (pack.erase key).card = 1 by
          rw [Finset.card_erase_of_mem mem, size])
        have hin := sub (Finset.mem_of_mem_erase (he.symm ▸ Finset.mem_singleton_self obj))
        rw [← Finset.sum_erase_add _ _ mem, he, Finset.sum_singleton]
        simp [newB] at hin
        simp only [Finset.sum_insert (by decide : Key.pool ∉ ({upper} : Finset Key)), Finset.sum_singleton]
        rcases hin with rfl | rfl | rfl <;> linarith only [middleD, cheapD, offerD, posD item, posD tail]
    exact ⟨by simpa using testPair {item, cheap} (by decide) (by decide),
      by simpa using testPair {item, tail} (by decide) (by decide),
      by simpa using testPair {cheap, tail} (by decide) (by decide)⟩
  refine ⟨?_, ?_, ?_, ?_⟩
  · simp [Covers, Pays, newA, newB, newD]
    all_goals repeat' first | constructor | linarith only [poolA, highA, firstA, secondA, tailA, joint.1, posA head, posA spare, posA dear, posA upper, posA low]
  · simp [Covers, Pays, newA, newB, newD]
    all_goals repeat' first | constructor | linarith only [price, smallB, headB, firstB, leftB, upperB, bidB, posB head, posB item, posB low, posB tail, posB upper, posB cheap, posB spare]
  · simp [Covers, Pays, newA, newB, newD]
    all_goals repeat' first | constructor | linarith only [pairC.1, pairC.2.1, pairC.2.2, topC, lowC, offerC, weakC, joint.2, noC, selfC, posC low, posC upper, posC cheap, posC dear]
  · simp [Covers, Pays, newA, newB, newD]
    all_goals repeat' first | constructor | linarith only [leftD, middleD, rightD, offerD, headD, spareD, cheapD, otherD, posD low, posD upper, posD Key.pool, posD cheap]

include cell labels in
theorem allocate
    (fitA : Covers (fun key => w A (lab key)) (∑ key ∈ newA, w A (lab key)))
    (fitB : Covers (fun key => w B (lab key)) (∑ key ∈ newB, w B (lab key)))
    (fitC : Covers (fun key => w C (lab key)) (w C h))
    (fitD : Covers (fun key => w d (lab key)) (∑ key ∈ newD, w d (lab key))) : HasEFX M w := by
  let Y : Fin 4 → Finset G := fun agent => if agent = A then newA.map lab
    else if agent = B then newB.map lab else if agent = C then X d else newD.map lab
  have ya : Y A = newA.map lab := by simp [Y]
  have yb : Y B = newB.map lab := by simp [Y, cell.ab.symm]
  have yc : Y C = X d := by simp [Y, cell.ac.symm, cell.bc.symm]
  have yd : Y d = newD.map lab := by simp [Y, cell.ad.symm, cell.bd.symm, cell.cd.symm]
  have full := area labels
  rw [show allKeys = newA ∪ newB ∪ newD by decide, Finset.map_union, Finset.map_union] at full
  obtain ⟨sub, -, away, cover⟩ := areaFacts cell.toCrossing
  have part := cell.res.term.1
  have all := Finset.union_subset sub (part.1 B)
  have dis := Finset.disjoint_union_left.mpr ⟨away, part.2 B d cell.bd⟩
  rw [full, Finset.union_subset_iff, Finset.union_subset_iff] at all
  rw [full, Finset.disjoint_union_left, Finset.disjoint_union_left] at dis
  obtain ⟨⟨subA, subB⟩, subD⟩ := all
  obtain ⟨⟨ac, bc⟩, dc⟩ := dis
  have subC := part.1 d
  have ab : Disjoint (newA.map lab) (newB.map lab) := separate (by decide)
  have ad : Disjoint (newA.map lab) (newD.map lab) := separate (by decide)
  have bd : Disjoint (newB.map lab) (newD.map lab) := separate (by decide)
  refine ⟨Y, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro agent
    rcases cell.cover agent with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;> assumption
  · intro agent other ne
    rcases cell.cover agent with rfl | rfl | rfl | rfl <;>
      rcases cell.cover other with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;>
      first | exact absurd rfl ne | assumption | exact Disjoint.symm (by assumption)
  · intro obj mem
    have cases := cover obj mem
    rw [← or_assoc, ← Finset.mem_union, full, Finset.mem_union, Finset.mem_union] at cases
    rcases cases with ((hin | hin) | hin) | hin
    · exact ⟨A, by rwa [ya]⟩
    · exact ⟨B, by rwa [yb]⟩
    · exact ⟨d, by rwa [yd]⟩
    exact ⟨C, by rwa [yc]⟩
  intro agent other _
  have fits : Covers (fun key => w agent (lab key)) (val w agent (Y agent)) := by
    rcases cell.cover agent with rfl | rfl | rfl | rfl
    · simpa only [ya, val, Finset.sum_map] using fitA
    · simpa only [yb, val, Finset.sum_map] using fitB
    · simpa only [yc, cell.xd, val_singleton] using fitC
    simpa only [yd, val, Finset.sum_map] using fitD
  rcases cell.cover other with rfl | rfl | rfl | rfl
  · rw [ya]; exact pays.mp fits.1
  · rw [yb]; exact pays.mp fits.2.1
  · rw [yc, cell.xd]
    intro obj mem
    rw [Finset.mem_singleton] at mem
    rw [mem, Finset.sdiff_self, val_empty]
    exact val_nonneg cell.res.nn _ _
  rw [yd]; exact pays.mp fits.2.2

end Submission.A9.Chain33.Short33.Release.Repack.Auction
