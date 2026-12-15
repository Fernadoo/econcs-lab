import Submission.A9.Case3321s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.A9.Chain33.Pair33

namespace Submission.A9.Chain33.Short33.Triplet

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D target : Finset G}
    (frame : Frame M w X A B C d h p ZA ZC K P D)

include frame

theorem form (obj : Objection w X A B C ZA ZC K D target) (size : target.card = 3) :
    ∃ low lower last, low ∈ X A \ ZA ∧ lower ∈ X C \ ZC ∧ lower ∈ K ∧
      last ∈ (X A \ ZA) ∪ X C ∧ last ≠ low ∧ last ≠ lower ∧ target = {low, lower, last} := by
  obtain ⟨low, hl, ha⟩ := obj.fromA
  obtain ⟨lower, hk, hK, hc⟩ := obj.fromK
  have ne : low ≠ lower := fun eq => Finset.disjoint_left.mp (frame.res.term.1.2 A C frame.ac)
    (Finset.mem_sdiff.mp ha).1 (eq.symm ▸ (Finset.mem_sdiff.mp hc).1)
  have sub : {low, lower} ⊆ target := Finset.insert_subset hl (Finset.singleton_subset_iff.mpr hk)
  have one : (target \ {low, lower}).card = 1 := by
    rw [Finset.card_sdiff_of_subset sub, size]; simp [ne]
  obtain ⟨last, e⟩ := Finset.card_eq_one.mp one
  obtain ⟨mem, away⟩ := Finset.mem_sdiff.mp (e.symm ▸ Finset.mem_singleton_self last : last ∈ target \ {low, lower})
  simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at away
  refine ⟨low, lower, last, ha, hc, hK, remSub frame.toCrossing frame.toSplit (obj.proper.1 mem),
    away.1, away.2, ?_⟩
  exact (Finset.eq_of_subset_of_card_le (Finset.insert_subset hl
    (Finset.insert_subset hk (Finset.singleton_subset_iff.mpr mem))) (by
      simp [size, ne, Ne.symm away.1, Ne.symm away.2])).symm

theorem safety (obj : Objection w X A B C ZA ZC K D target) (size : target.card = 3)
    (paid : Affordable w (Limit w X C ZA) target) : Safe w X target := by
  intro agent good mem
  by_cases same : agent = C
  · subst agent
    have sub := obj.proper.1.trans (remSub frame.toCrossing frame.toSplit)
    have sm : (target \ {good}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, size]
    have inc := (Finset.sdiff_subset (s := target) (t := ({good} : Finset G))).trans sub
    by_cases within : target \ {good} ⊆ X A
    · exact (val_mono frame.res.nn C within).trans (frame.srcA C)
    by_cases inside : target \ {good} ⊆ X C
    · exact val_mono frame.res.nn C inside
    rw [Finset.subset_iff] at within inside
    push Not at within inside
    obtain ⟨item, hi, ha⟩ := within
    obtain ⟨low, hl, hc⟩ := inside
    have ic := (Finset.mem_union.mp (inc hi)).resolve_left (fun hh => ha (Finset.mem_sdiff.mp hh).1)
    have lm := (Finset.mem_union.mp (inc hl)).resolve_right hc
    have ne : item ≠ low := fun eq => hc (eq ▸ ic)
    have eq : {item, low} = target \ {good} := Finset.eq_of_subset_of_card_le
      (Finset.insert_subset hi (Finset.singleton_subset_iff.mpr hl)) (by simpa [ne] using sm)
    have small : w C low < w C p := by
      have sub' := Finset.insert_subset (Finset.mem_sdiff.mp lm).1 frame.oa.erase_sub
      have le := (val_mono frame.res.nn C sub').trans (frame.srcA C)
      have add : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ frame.oa.pmem
      have hn : low ∉ ZA.erase p := fun e => (Finset.mem_sdiff.mp lm).2 (Finset.mem_of_mem_erase e)
      have add' : val w C (insert low (ZA.erase p)) = w C low + val w C (ZA.erase p) := Finset.sum_insert hn
      linarith [frame.oa.wit]
    rw [← eq, show val w C {item, low} = w C item + w C low by simp [val, ne]]
    exact (add_le_add le_rfl small.le).trans (by rw [add_comm]; exact selfPair frame.toCrossing ic)
  simpa [Limit, same] using paid agent good mem

open Submission.BC

structure Situation (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K P D target : Finset G) : Prop
    extends Frame M w X A B C d h p ZA ZC K P D where
  toObjection : Objection w X A B C ZA ZC K D target
  triple : target.card = 3
  safeT : Safe w X target
  ceiling : ∀ item ∈ X B, ∀ other ∈ X C, other ∉ target → val w d {item, other} < val w d (X d)

omit frame

variable (sit : Situation M w X A B C d h p ZA ZC K P D target)

include sit

theorem Situation.inside : target ⊆ X A ∪ X C :=
  (sit.toObjection.proper.1.trans (remSub sit.toCrossing sit.toSplit)).trans
    (Finset.union_subset_union Finset.sdiff_subset subset_rfl)

theorem Situation.complement : ((X A ∪ X C) \ target).card = 3 ∧
    val w B ((X A ∪ X C) \ target) < val w B (X B) := by
  have ac := sit.res.term.1.2 A C sit.ac
  constructor
  · rw [Finset.card_sdiff_of_subset sit.inside, Finset.card_union_of_disjoint ac,
      sit.triple, sit.shape.sizeA, sit.shape.sizeC]
  have diff : val w B ((X A ∪ X C) \ target) + val w B target = val w B (X A ∪ X C) :=
    Finset.sum_sdiff sit.inside
  have total : val w B (X A ∪ X C) = val w B (X A) + val w B (X C) := Finset.sum_union ac
  linarith [sit.srcA B, sit.srcC B, sit.toObjection.gain]

theorem Situation.top {item : G} (hc : item ∈ X C) : w C item < val w C (ZA.erase p) := by
  have sum : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ sit.oa.pmem
  linarith [sit.oa.wit, selfPair sit.toCrossing hc]

theorem Situation.capC : topVal w M C ≤ val w C (X d) := by
  rw [sit.xd, val_singleton, ← sit.fav]
  exact Cell.cap C sit.ac.symm

theorem Situation.testTarget : Accepts w C (X d) target := by
  intro good mem
  have sm : (target \ {good}).card = 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, sit.triple]
  have inc := (Finset.sdiff_subset (s := target) (t := ({good} : Finset G))).trans
    (sit.toObjection.proper.1.trans (remSub sit.toCrossing sit.toSplit))
  have aCheap : val w C (X A) ≤ val w C (X d) := by
    have bound := sit.noCpacket (S := X A) Finset.subset_union_left (sit.safe_of_sub subset_rfl)
    rw [sit.fav] at bound
    simpa [sit.xd, val_singleton] using bound.le
  by_cases within : target \ {good} ⊆ X A
  · exact (val_mono sit.res.nn C within).trans aCheap
  by_cases inside : target \ {good} ⊆ X C
  · obtain ⟨low, hl, lm⟩ := sit.toObjection.fromA
    have eq : low = good := by
      by_contra ne
      exact Finset.disjoint_left.mp (sit.res.term.1.2 A C sit.ac) (Finset.mem_sdiff.mp lm).1
        (inside (Finset.mem_sdiff.mpr ⟨hl, fun e => ne (Finset.mem_singleton.mp e)⟩))
    obtain ⟨lower, hk, km, cm⟩ := sit.toObjection.fromK
    have diff : lower ≠ good := fun e => Finset.disjoint_left.mp (sit.res.term.1.2 A C sit.ac)
      (Finset.mem_sdiff.mp lm).1 ((e.trans eq.symm) ▸ (Finset.mem_sdiff.mp cm).1)
    have present : lower ∈ target \ {good} := Finset.mem_sdiff.mpr ⟨hk, by simp [diff]⟩
    have one : ((target \ {good}).erase lower).card = 1 := by
      rw [Finset.card_erase_of_mem present, sm]
    obtain ⟨other, he⟩ := Finset.card_eq_one.mp one
    have hc := inside (Finset.mem_of_mem_erase (he.symm ▸ Finset.mem_singleton_self other))
    have bound : w C lower + val w C (ZA.erase p) ≤ val w C K := by
      obtain ⟨head, hm, ha⟩ := sit.mixedA
      have e := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr ha)
        (by rw [sit.shape.upA, Finset.card_singleton])
      have ne : lower ∉ ZA.erase p := fun bad => Finset.disjoint_left.mp (sit.res.term.1.2 A C sit.ac)
        (sit.oa.erase_sub bad) (Finset.mem_sdiff.mp cm).1
      have sub : insert lower (ZA.erase p) ⊆ K := Finset.insert_subset km
        (by rw [← e]; exact Finset.singleton_subset_iff.mpr hm)
      simpa only [val, Finset.sum_insert ne] using val_mono sit.res.nn C sub
    have sum : w C lower + val w C ((target \ {good}).erase lower) = val w C (target \ {good}) :=
      Finset.add_sum_erase _ _ present
    rw [he, val_singleton] at sum
    rw [sit.xd, val_singleton, ← sit.fav]
    linarith [sit.costC, sit.top hc]
  rw [Finset.subset_iff] at within inside
  push Not at within inside
  obtain ⟨item, hi, ha⟩ := within
  obtain ⟨low, hl, hc⟩ := inside
  have ic := (Finset.mem_union.mp (inc hi)).resolve_left (fun hh => ha (Finset.mem_sdiff.mp hh).1)
  have lm := (Finset.mem_union.mp (inc hl)).resolve_right hc
  have ne : item ≠ low := fun eq => hc (eq ▸ ic)
  have eq : {item, low} = target \ {good} := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hi (Finset.singleton_subset_iff.mpr hl)) (by simp [ne, sm])
  have sub := Finset.insert_subset (Finset.mem_sdiff.mp lm).1 sit.oa.erase_sub
  have bound := (val_mono sit.res.nn C sub).trans aCheap
  have hn : low ∉ ZA.erase p := fun e => (Finset.mem_sdiff.mp lm).2 (Finset.mem_of_mem_erase e)
  have sum : val w C (insert low (ZA.erase p)) = w C low + val w C (ZA.erase p) := Finset.sum_insert hn
  rw [← eq, show val w C {item, low} = w C item + w C low by simp [val, ne]]
  linarith [sit.top ic]

theorem Situation.priceD {Z : Finset G} (offer : IsOffer w X B d p Z)
    {other : G} (hc : other ∈ X C) (away : other ∉ target) : w d other < w d p := by
  have mu := offer.mu sit.hp
  have cnt := sit.shape.sizeB
  obtain ⟨item, hi⟩ := Finset.card_eq_one.mp (show (Z.erase p).card = 1 by omega)
  have ib := offer.erase_sub (hi.symm ▸ Finset.mem_singleton_self item)
  have ne : item ≠ other := fun e => Finset.disjoint_left.mp (sit.res.term.1.2 B C sit.bc) ib (e.symm ▸ hc)
  have sum : w d p + val w d (Z.erase p) = val w d Z := Finset.add_sum_erase _ _ offer.pmem
  rw [hi, val_singleton] at sum
  have price := sit.ceiling item ib other hc away
  rw [show val w d {item, other} = w d item + w d other by simp [val, ne]] at price
  linarith [offer.wit]

theorem Situation.testDrest {Z : Finset G} (offer : IsOffer w X B d p Z) :
    Accepts w d (X d) ((X A ∪ X C) \ target) := by
  intro good mem
  let rest := (X A ∪ X C) \ target
  have sm : (rest \ {good}).card = 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, sit.complement.1]
  by_cases within : rest \ {good} ⊆ X A
  · exact (val_mono sit.res.nn d within).trans (sit.srcA d)
  by_cases inside : rest \ {good} ⊆ X C
  · exact (val_mono sit.res.nn d inside).trans (sit.srcC d)
  rw [Finset.subset_iff] at within inside
  push Not at within inside
  obtain ⟨item, hi, ha⟩ := within
  obtain ⟨low, hl, hc⟩ := inside
  obtain ⟨hm, hn⟩ := Finset.mem_sdiff.mp (Finset.mem_sdiff.mp hi).1
  have ic := (Finset.mem_union.mp hm).resolve_left ha
  have la := (Finset.mem_union.mp (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp hl).1).1).resolve_right hc
  have ne : item ≠ low := fun eq => hc (eq ▸ ic)
  have eq : {item, low} = rest \ {good} := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hi (Finset.singleton_subset_iff.mpr hl)) (by simp [ne, sm])
  have part := sit.res.term.1
  have pool := mem_pool.mp sit.hp
  have sub : {p, low} ⊆ M := Finset.insert_subset pool.1 (Finset.singleton_subset_iff.mpr (part.1 A la))
  have dis : ∀ agent, agent ≠ A → Disjoint ({p, low} : Finset G) (X agent) := by
    intro agent diff
    exact Finset.disjoint_insert_left.mpr ⟨pool.2 agent,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 A agent diff.symm) la)⟩
  have bound := reach_not_envy sit.res (s := A) (.inr (.single sit.env)) sub dis
    (safe_small sit.res sit.big sub (dis d sit.ad.symm) ((Finset.card_insert_le _ _).trans (by simp)))
  have np : p ≠ low := fun e => pool.2 A (e.symm ▸ la)
  rw [show val w d {p, low} = w d p + w d low by simp [val, np]] at bound
  change val w d (rest \ {good}) ≤ _
  rw [← eq, show val w d {item, low} = w d item + w d low by simp [val, ne]]
  linarith [sit.priceD offer ic hn]

theorem Situation.restBounds {Z : Finset G} (offer : IsOffer w X B d p Z) :
    val w A ((X A ∪ X C) \ target) ≤ val w A (X A) ∧
    val w C ((X A ∪ X C) \ target) ≤ val w C (X d) := by
  let rest := (X A ∪ X C) \ target
  let price := fun i => if i = C then val w C (X d) else val w i (X i)
  have cap : ∀ i, i ≠ A → topVal w M i ≤ price i := by
    intro agent ne
    by_cases eq : agent = C
    · subst agent; simpa [price] using sit.capC
    simpa [price, eq, Funded] using sit.below agent ne
  have ta : price A ≤ val w A (X A) := by simp [price, sit.ac]
  have tc : price C ≤ val w C (X d) := by simp [price]
  have tb : price B ≤ val w B target := by simpa [price, sit.bc] using sit.toObjection.gain.le
  have td : price d ≤ val w d Z := by simpa [price, sit.cd.symm] using offer.wit.le
  have part := sit.res.term.1
  have region := Finset.union_subset (part.1 A) (part.1 C)
  have hs := Finset.disjoint_union_right.mpr ⟨part.2 d A sit.ad.symm, part.2 d C sit.cd.symm⟩
  have zs := Finset.disjoint_union_right.mpr
    ⟨offer.disj part sit.hp sit.ab, offer.disj part sit.hp sit.bc.symm⟩
  have ht := Finset.disjoint_of_subset_right sit.inside hs
  have zt := Finset.disjoint_of_subset_right sit.inside zs
  have zh := offer.disj part sit.hp sit.bd.symm
  have old : Packet M w price (X d) := by
    refine ⟨part.1 d, ?_⟩
    intro agent item mem
    by_cases same : agent = C
    · subst agent
      exact (val_mono sit.res.nn C Finset.sdiff_subset).trans (by simp [price])
    simpa only [price, same, ↓reduceIte] using (sit.pD.ok agent item mem).trans (sit.upper agent)
  have bid : Packet M w price Z := by
    apply sit.small (offer.subM part sit.hp) zh _ cap (by simp [price, sit.ac])
    have count := offer.mu sit.hp
    have size := sit.shape.sizeB
    rw [Finset.card_erase_of_mem offer.pmem] at count
    omega
  have triple : Packet M w price target := by
    refine ⟨sit.inside.trans region, ?_⟩
    intro agent item mem
    by_cases same : agent = C
    · subst agent; simpa [price] using sit.testTarget item mem
    simpa [price, same] using sit.safeT agent item mem
  have block : ∀ agent, agent = A ∨ agent = C → val w agent rest ≤ price agent := by
    intro agent iden
    by_contra! bad
    obtain ⟨bundle, sub, ok, first, high⟩ := minimal w price rest bad
    have inc : bundle ⊆ X A ∪ X C := sub.trans Finset.sdiff_subset
    have pk : Packet M w price bundle := ⟨inc.trans region, ok⟩
    have ds := Finset.disjoint_of_subset_right inc hs
    have dz := Finset.disjoint_of_subset_right inc zs
    have dt : Disjoint bundle target := Finset.disjoint_of_subset_left sub Finset.sdiff_disjoint
    have choose : ∃ buyer, price buyer < val w buyer bundle ∧ (buyer = d → ¬ rest ⊆ bundle) := by
      by_cases full : rest ⊆ bundle
      · refine ⟨agent, bad.trans_le (val_mono sit.res.nn agent full), ?_⟩
        intro eq _
        exact iden.elim (fun ha => sit.ad (ha.symm.trans eq)) (fun hc => sit.cd (hc.symm.trans eq))
      exact ⟨first, high, fun _ => full⟩
    obtain ⟨buyer, win, proper⟩ := choose
    rcases sit.cover buyer with eq | eq | eq | eq <;> subst buyer
    · have gain : val w A (X A) < val w A bundle := by simpa [price, sit.ac] using win
      exact sit.assign cap pk triple old bid dt ds.symm dz.symm ht.symm zt.symm zh.symm ta gain tb tc td
    · rw [show price B = val w B (X B) by simp [price, sit.bc]] at win
      exact win.not_ge ((val_mono sit.res.nn B sub).trans sit.complement.2.le)
    · exact sit.assign cap old triple pk bid ht ds zh.symm dt.symm zt.symm dz.symm ta sit.env tb win.le td
    · rw [show price d = val w d (X d) by simp [price, sit.cd.symm]] at win
      have full := proper rfl
      rw [Finset.subset_iff] at full
      push Not at full
      obtain ⟨item, hi, hn⟩ := full
      have small : bundle ⊆ rest \ {item} := fun good hg => Finset.mem_sdiff.mpr
        ⟨sub hg, fun eq => hn (Finset.mem_singleton.mp eq ▸ hg)⟩
      exact win.not_ge ((val_mono sit.res.nn d small).trans (sit.testDrest offer item hi))
  exact ⟨(block A (.inl rfl)).trans ta, (block C (.inr rfl)).trans tc⟩

theorem Situation.noTwoLow {Z : Finset G} (offer : IsOffer w X B d p Z)
    {low lower last : G} (ha : low ∈ X A \ ZA) (hc : lower ∈ X C) (hl : last ∈ X A \ ZA)
    (eq : target = {low, lower, last}) : False := by
  let top := ZA.erase p
  have sub : top ∪ (X C \ {lower}) ⊆ (X A ∪ X C) \ target := by
    intro item hi
    rw [eq]
    rcases Finset.mem_union.mp hi with hm | hm
    · have ia := sit.oa.erase_sub hm
      have iz := Finset.mem_of_mem_erase hm
      refine Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ ia, ?_⟩
      simp only [Finset.mem_insert, Finset.mem_singleton]
      rintro (rfl | rfl | rfl)
      · exact (Finset.mem_sdiff.mp ha).2 iz
      · exact Finset.disjoint_left.mp (sit.res.term.1.2 A C sit.ac) ia hc
      · exact (Finset.mem_sdiff.mp hl).2 iz
    obtain ⟨ic, ne⟩ := Finset.mem_sdiff.mp hm
    have no := Finset.disjoint_right.mp (sit.res.term.1.2 A C sit.ac) ic
    refine Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ ic, ?_⟩
    simp only [Finset.mem_insert, Finset.mem_singleton]
    rintro (rfl | rfl | rfl)
    · exact no (Finset.mem_sdiff.mp ha).1
    · exact ne (Finset.mem_singleton_self _)
    · exact no (Finset.mem_sdiff.mp hl).1
  have dis : Disjoint top (X C \ {lower}) := Finset.disjoint_of_subset_left sit.oa.erase_sub
    (Finset.disjoint_of_subset_right Finset.sdiff_subset (sit.res.term.1.2 A C sit.ac))
  have sum : val w C (top ∪ (X C \ {lower})) = val w C top + val w C (X C \ {lower}) :=
    Finset.sum_union dis
  have rem : val w C (X C \ {lower}) + val w C {lower} = val w C (X C) :=
    Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hc)
  rw [val_singleton] at rem
  have cheaper : w C lower < val w C top := sit.top hc
  have bound := (val_mono sit.res.nn C sub).trans (sit.restBounds offer).2
  have lowC : val w C (X d) ≤ val w C (X C) := le_of_not_gt sit.noC
  linarith

theorem Situation.bid : ∃ item ∈ X B, IsOffer w X B A p {p, item} ∨
    IsOffer w X B C p {p, item} ∨ IsOffer w X B d p {p, item} := by
  obtain ⟨Z, agent, off⟩ := exists_isOffer sit.res sit.srcB sit.hp
  have mu := off.mu sit.hp
  have count := sit.shape.sizeB
  obtain ⟨item, eq⟩ := Finset.card_eq_one.mp (show (Z.erase p).card = 1 by omega)
  have mem := off.erase_sub (eq.symm ▸ Finset.mem_singleton_self item)
  have form : Z = {p, item} := by rw [← eq, Finset.insert_erase off.pmem]
  subst Z
  refine ⟨item, mem, ?_⟩
  rcases sit.cover agent with ha | hb | hc | hd <;> subst agent
  · exact .inl off
  · exact (off.ne rfl).elim
  · exact .inr (.inl off)
  · exact .inr (.inr off)

theorem Situation.sourceBid {item : G} (mem : item ∈ X B) (off : IsOffer w X B C p {p, item}) :
    ∀ other ∈ X C, w C other < w C item := by
  intro other hc
  have ne : p ≠ item := fun eq => (mem_pool.mp sit.hp).2 B (eq.symm ▸ mem)
  have gain := off.wit
  rw [show val w C {p, item} = w C p + w C item by simp [val, ne]] at gain
  linarith [selfPair sit.toCrossing hc]

theorem Situation.deficientBid {item : G} (ib : item ∈ X B) (off : IsOffer w X B A p {p, item}) :
    (∀ low ∈ X A \ ZA, w A low < w A p) ∧
    ∃ low ∈ X A \ ZA, val w B K < val w B {item, low} ∨ val w d ZC < val w d {item, low} := by
  let lows := X A \ ZA
  have part := sit.res.term.1
  have ab := part.2 A B sit.ab
  have ac := part.2 A C sit.ac
  have notA := Finset.disjoint_right.mp ab ib
  have away : item ∉ lows := fun hm => notA (Finset.mem_sdiff.mp hm).1
  have ne : p ≠ item := fun eq => (mem_pool.mp sit.hp).2 B (eq.symm ▸ ib)
  have gain := off.wit
  rw [show val w A {p, item} = w A p + w A item by simp [val, ne]] at gain
  have space : insert item lows ⊆ Region X A C ZC ∪ X B := Finset.insert_subset
    (Finset.mem_union_right _ ib) (Finset.sdiff_subset.trans
      (Finset.subset_union_left.trans Finset.subset_union_left))
  have sep : Disjoint (insert item lows) K := by
    obtain ⟨-, kb, -, -⟩ := sit.regionFacts (sit.proper.1.trans sit.regionJ)
    refine Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp kb ib, ?_⟩
    apply Finset.disjoint_left.mpr
    intro good hg hk
    obtain ⟨ha, hn⟩ := Finset.mem_sdiff.mp hg
    rcases Finset.mem_union.mp (sit.proper.1 hk) with up | right
    · exact hn (Finset.mem_of_mem_erase up)
    exact Finset.disjoint_left.mp ac ha (Finset.mem_sdiff.mp right).1
  have bigB := sit.strict
  have bigD := sit.oc.wit
  constructor
  · intro low hl
    have la := (Finset.mem_sdiff.mp hl).1
    have diff : item ≠ low := fun eq => notA (eq.symm ▸ la)
    have inc : {item, low} ⊆ insert item lows :=
      Finset.insert_subset (Finset.mem_insert_self _ _)
        (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hl))
    have sub : {item, low} ⊆ X B ∪ X A := Finset.insert_subset (Finset.mem_union_left _ ib)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ la))
    have sm := sub.trans (Finset.union_subset (part.1 _) (part.1 _))
    have sd := Finset.disjoint_of_subset_left sub
      (Finset.disjoint_union_left.mpr ⟨part.2 B d sit.bd, part.2 A d sit.ad⟩)
    have safe := safe_small sit.res sit.big sm sd (by simp [diff])
    have bound := (sit.locked _ (inc.trans space) (Finset.disjoint_of_subset_left inc sep)
      (fun g hg => (safe B g hg).trans bigB.le) (fun g hg => (safe d g hg).trans bigD.le)).1
    rw [show val w A {item, low} = w A item + w A low by simp [val, diff]] at bound
    linarith
  by_contra! stop
  have count : lows.card = 2 := by
    have eq : lows = X A \ (ZA.erase p) := by
      ext good
      have ng : good ∈ X A → good ≠ p := fun hm eq => (mem_pool.mp sit.hp).2 A (eq ▸ hm)
      simp only [lows, Finset.mem_sdiff, Finset.mem_erase]
      tauto
    rw [eq, Finset.card_sdiff_of_subset sit.oa.erase_sub, sit.shape.sizeA, sit.shape.upA]
  have check : ∀ agent, ∀ bound : ℝ, val w agent (X agent) ≤ bound →
      (∀ low ∈ lows, val w agent {item, low} ≤ bound) →
      ∀ good ∈ insert item lows, val w agent (insert item lows \ {good}) ≤ bound := by
    intro agent bound le test good hm
    rcases Finset.mem_insert.mp hm with same | hl
    · subst good
      have sub : insert item lows \ {item} ⊆ X A := by
        intro other ho
        obtain ⟨hi, hn⟩ := Finset.mem_sdiff.mp ho
        exact (Finset.mem_sdiff.mp ((Finset.mem_insert.mp hi).resolve_left
          (fun e => hn (Finset.mem_singleton.mpr e)))).1
      exact (val_mono sit.res.nn agent sub).trans ((sit.srcA agent).trans le)
    have one : (lows.erase good).card = 1 := by rw [Finset.card_erase_of_mem hl, count]
    obtain ⟨other, eq⟩ := Finset.card_eq_one.mp one
    have ho := Finset.mem_of_mem_erase (eq.symm ▸ Finset.mem_singleton_self other)
    have sub : insert item lows \ {good} ⊆ {item, other} := by
      intro obj mem
      obtain ⟨hi, hn⟩ := Finset.mem_sdiff.mp mem
      rcases Finset.mem_insert.mp hi with he | he
      · exact Finset.mem_insert.mpr (.inl he)
      exact Finset.mem_insert_of_mem (eq ▸ (Finset.mem_erase.mpr
        ⟨fun e => hn (Finset.mem_singleton.mpr e), he⟩ : obj ∈ lows.erase good))
    exact (val_mono sit.res.nn agent sub).trans (test other ho)
  have bound := (sit.locked _ space sep (check B _ bigB.le (fun low hl => (stop low hl).1))
    (check d _ bigD.le (fun low hl => (stop low hl).2))).1
  have sum : val w A (insert item lows) = w A item + val w A lows := Finset.sum_insert away
  have cost : w A p ≤ val w A lows := sit.oa.ineq
  linarith

end Submission.A9.Chain33.Short33.Triplet
