import Submission.A9.Case3321s3_c_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Triplet

private theorem denyExchange {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G}
    {ZA ZC K P D target : Finset G} (sit : Situation M w X A B C d h p ZA ZC K P D target)
    {bid hold goods : Finset G} (subB : bid ⊆ M \ X d) (subD : hold ⊆ M \ X d)
    (subG : goods ⊆ M \ X d) (sizeB : bid.card ≤ 2) (sizeD : hold.card ≤ 2)
    (sepBD : Disjoint bid hold) (sepBG : Disjoint bid goods) (sepDG : Disjoint hold goods)
    (payB : val w B (X B) ≤ val w B bid) (payD : val w d (X d) ≤ val w d hold)
    (testB : ∀ good ∈ goods, val w B (goods \ {good}) ≤ val w B bid)
    (testD : ∀ good ∈ goods, val w d (goods \ {good}) ≤ val w d hold)
    (win : val w A (X A) < val w A goods ∨ val w C (X d) < val w C goods) : False := by
  classical
  let limit := fun agent => if agent = B then val w B bid else if agent = d then val w d hold
    else cut M w X A B ZC agent
  have upper : ∀ agent, cut M w X A B ZC agent ≤ limit agent := by
    intro agent
    unfold limit
    split
    next eq => subst agent; exact (sit.upper B).trans payB
    split
    next eq => subst agent; exact (sit.upper d).trans payD
    exact le_rfl
  have cap := fun agent ne => (Cell.cap agent ne).trans (upper agent)
  have limA : limit A = val w A (X A) := by simp [limit, sit.ab, sit.ad, cut]
  have limB : limit B = val w B bid := by simp [limit]
  have limC : limit C = val w C (X d) := by
    simp [limit, sit.bc.symm, sit.cd, sit.fav, sit.xd, val_singleton]
  have limD : limit d = val w d hold := by simp [limit, sit.bd.symm]
  have disB := Finset.disjoint_of_subset_left subB Finset.sdiff_disjoint
  have disD := Finset.disjoint_of_subset_left subD Finset.sdiff_disjoint
  have packB := sit.small (subB.trans Finset.sdiff_subset) disB sizeB cap limA.ge
  have packD := sit.small (subD.trans Finset.sdiff_subset) disD sizeD cap limA.ge
  have packH : Packet M w limit (X d) :=
    ⟨sit.pD.sub, fun agent good mem => (sit.pD.ok agent good mem).trans (upper agent)⟩
  let hit := fun bundle => val w A (X A) < val w A bundle ∨ val w C (X d) < val w C bundle
  obtain ⟨chosen, mem, least⟩ := Finset.exists_min_image (goods.powerset.filter hit) Finset.card
    ⟨goods, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, win⟩⟩
  obtain ⟨sub, won⟩ := Finset.mem_filter.mp mem
  have within := Finset.mem_powerset.mp sub
  have pack : Packet M w limit chosen := by
    refine ⟨within.trans (subG.trans Finset.sdiff_subset), ?_⟩
    intro agent good hg
    have nope : ¬hit (chosen \ {good}) := by
      intro yes
      have le := least _ (Finset.mem_filter.mpr
        ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans within), yes⟩)
      rw [Finset.sdiff_singleton_eq_erase] at le
      exact (Finset.card_erase_lt_of_mem hg).not_ge le
    have inc : chosen \ {good} ⊆ goods \ {good} := fun _ hm =>
      Finset.mem_sdiff.mpr ⟨within (Finset.mem_sdiff.mp hm).1, (Finset.mem_sdiff.mp hm).2⟩
    rcases sit.cover agent with rfl | rfl | rfl | rfl
    · rw [limA]; exact le_of_not_gt (fun hi => nope (.inl hi))
    · rw [limB]; exact (val_mono sit.res.nn _ inc).trans (testB good (within hg))
    · rw [limC]; exact le_of_not_gt (fun hi => nope (.inr hi))
    · rw [limD]; exact (val_mono sit.res.nn _ inc).trans (testD good (within hg))
  have disH := Finset.disjoint_of_subset_left (within.trans subG) Finset.sdiff_disjoint
  have fromB := Finset.disjoint_of_subset_right within sepBG
  have fromD := Finset.disjoint_of_subset_right within sepDG
  rcases won with improve | improve
  · exact sit.assign cap pack packB packH packD fromB.symm disH fromD.symm disB sepBD disD.symm
      limA.le improve limB.le limC.le limD.le
  exact sit.assign cap packH packB pack packD disB.symm disH.symm disD.symm fromB sepBD fromD.symm
    limA.le sit.env limB.le (limC.le.trans improve.le) limD.le

private theorem testThree {G : Type*} [DecidableEq G] {w : Fin 4 → G → ℝ} {agent : Fin 4}
    {first second third : G} {bound : ℝ} (nn : ∀ agent good, 0 ≤ w agent good)
    (one : val w agent {second, third} ≤ bound) (two : val w agent {first, third} ≤ bound)
    (three : val w agent {first, second} ≤ bound) :
    ∀ good ∈ ({first, second, third} : Finset G),
      val w agent ({first, second, third} \ {good}) ≤ bound := by
  intro good mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · exact (val_mono nn agent (by intro obj; simp; tauto)).trans one
  · exact (val_mono nn agent (by intro obj; simp; tauto)).trans two
  · exact (val_mono nn agent (by intro obj; simp; tauto)).trans three

set_option maxHeartbeats 1200000 in
theorem mixedSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p item low : G}
    {ZA ZC K P D target : Finset G} (sit : Situation M w X A B C d h p ZA ZC K P D target)
    (ib : item ∈ X B) (off : IsOffer w X B A p {p, item})
    (cheap : ∀ good ∈ X A \ ZA, w A good < w A p)
    (ha : low ∈ X A \ ZA) (win : val w B K < val w B {item, low}) : HasEFX M w := by
  exfalso
  obtain ⟨lead, leadK, leadUp⟩ := sit.mixedA
  obtain ⟨key, keyK, keyDown⟩ := sit.mixedC
  obtain ⟨tip, tipEq⟩ := Finset.card_eq_one.mp sit.shape.upC
  have leadEq : ZA.erase p = {lead} := by
    obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp sit.shape.upA
    rw [eq, Finset.mem_singleton] at leadUp
    rw [eq, leadUp]
  have leadA := sit.oa.erase_sub leadUp
  have tipUp : tip ∈ ZC.erase p := tipEq.symm ▸ Finset.mem_singleton_self tip
  have tipC := sit.oc.erase_sub tipUp
  obtain ⟨keyC, keyOut⟩ := Finset.mem_sdiff.mp keyDown
  have keyTip : key ≠ tip := fun eq => keyOut (eq.symm ▸ Finset.mem_of_mem_erase tipUp)
  have one : ((X C \ {key, tip})).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.insert_subset keyC (Finset.singleton_subset_iff.mpr tipC)),
      sit.shape.sizeC]; simp [keyTip]
  obtain ⟨spare, spareEq⟩ := Finset.card_eq_one.mp one
  obtain ⟨spareC, apart⟩ := Finset.mem_sdiff.mp
    (spareEq.symm ▸ Finset.mem_singleton_self spare : spare ∈ X C \ {key, tip})
  simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at apart
  have keySpare := Ne.symm apart.1
  have tipSpare := Ne.symm apart.2
  have spareDown : spare ∈ X C \ ZC := by
    refine Finset.mem_sdiff.mpr ⟨spareC, fun mem => apart.2 ?_⟩
    have erased : spare ∈ ZC.erase p := Finset.mem_erase.mpr
      ⟨fun eq => (mem_pool.mp sit.hp).2 C (eq ▸ spareC), mem⟩
    rwa [tipEq, Finset.mem_singleton] at erased
  have part := sit.res.term.1
  have away : ∀ {agent}, agent ≠ d → X agent ⊆ M \ X d := fun {agent} ne _ mem =>
    Finset.mem_sdiff.mpr ⟨part.1 agent mem, Finset.disjoint_left.mp (part.2 agent d ne) mem⟩
  have leadM := away sit.ad leadA
  have keyM := away sit.cd keyC
  have tipM := away sit.cd tipC
  have spareM := away sit.cd spareC
  have itemM := away sit.bd ib
  have poolM := Finset.mem_sdiff.mpr ⟨(mem_pool.mp sit.hp).1, (mem_pool.mp sit.hp).2 d⟩
  have distinct : ∀ {first second}, first ∈ X A → second ∈ X C → first ≠ second :=
    fun ha hc eq => Finset.disjoint_left.mp (part.2 A C sit.ac) ha (eq.symm ▸ hc)
  have itemC : ∀ {obj}, obj ∈ X C → item ≠ obj :=
    fun hc eq => Finset.disjoint_left.mp (part.2 B C sit.bc) ib (eq.symm ▸ hc)
  have itemA : ∀ {obj}, obj ∈ X A → item ≠ obj :=
    fun mem eq => Finset.disjoint_right.mp (part.2 A B sit.ab) ib (eq.symm ▸ mem)
  have notPool : ∀ {agent obj}, obj ∈ X agent → obj ≠ p :=
    fun {agent _} mem eq => (mem_pool.mp sit.hp).2 agent (eq ▸ mem)
  have leadKey := distinct leadA keyC
  have leadSpare := distinct leadA spareC
  have leadTip := distinct leadA tipC
  have lowA := (Finset.mem_sdiff.mp ha).1
  have notLead : ∀ {obj}, obj ∈ X A \ ZA → obj ≠ lead := fun mem eq =>
    (Finset.mem_sdiff.mp mem).2 (eq.symm ▸ Finset.mem_of_mem_erase leadUp)
  have eqK : K = {lead, key} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset leadK (Finset.singleton_subset_iff.mpr keyK))
    (by simp [sit.shape.blocker, leadKey])).symm
  have eqZC : ZC = {tip, p} := by
    calc
      ZC = insert p (ZC.erase p) := (Finset.insert_erase sit.oc.pmem).symm
      _ = {tip, p} := by rw [tipEq, Finset.pair_comm]
  have eqXC : X C = {key, tip, spare} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset keyC (Finset.insert_subset tipC (Finset.singleton_subset_iff.mpr spareC)))
    (by simp [sit.shape.sizeC, keyTip, keySpare, tipSpare])).symm
  have sourceC : val w C (X d) ≤ val w C (X C) := le_of_not_gt sit.noC
  have cGain : val w C (X d) < val w C {lead, key, spare} := by
    have above := sit.top tipC
    rw [leadEq, val_singleton] at above
    apply sourceC.trans_lt
    rw [eqXC]
    simp [val, leadKey, leadSpare, keySpare, keyTip, tipSpare]
    linarith only [above]
  have subJ : {lead, key, spare} ⊆ junction X p A C ZA ZC :=
    Finset.insert_subset (Finset.mem_union_left _ leadUp) (Finset.insert_subset
      (Finset.mem_union_right _ keyDown) (Finset.singleton_subset_iff.mpr
        (Finset.mem_union_right _ spareDown)))
  have payTip := sit.oc.wit
  rw [eqZC] at payTip
  have firstMove : ∀ obj ∈ X A \ ZA, val w B K ≤ val w B {item, obj} →
      val w B {item, obj} < val w B {lead, spare} := by
    intro obj mem bet
    have objA := (Finset.mem_sdiff.mp mem).1
    have objM := away sit.ad objA
    have price := sit.strict.le.trans bet
    by_contra! stop
    refine denyExchange sit (bid := {item, obj}) (hold := {tip, p}) (goods := {lead, key, spare})
      (by simp only [Finset.insert_subset_iff, Finset.singleton_subset_iff]; exact ⟨itemM, objM⟩)
      (by simp only [Finset.insert_subset_iff, Finset.singleton_subset_iff]; exact ⟨tipM, poolM⟩)
      (Finset.insert_subset leadM (Finset.insert_subset keyM (Finset.singleton_subset_iff.mpr spareM)))
      (by simp [itemA objA])
      (by simp [notPool tipC]) ?_ ?_ ?_ price payTip.le ?_ ?_ (.inr cGain)
    · apply Disjoint.symm
      simp [itemC tipC, notPool ib, distinct objA tipC, notPool objA]
    · apply Disjoint.symm
      simp [itemA leadA, itemC keyC, itemC spareC, notLead mem, distinct objA keyC, distinct objA spareC]
    · simp [leadTip, keyTip, tipSpare.symm, notPool leadA, notPool keyC, notPool spareC]
    · apply testThree sit.res.nn _ stop (by rwa [← eqK])
      exact (val_mono sit.res.nn B (Finset.insert_subset keyC
        (Finset.singleton_subset_iff.mpr spareC))).trans ((sit.srcC B).trans price)
    · intro good _
      exact (val_mono sit.res.nn d (Finset.sdiff_subset.trans subJ)).trans (sit.dJ.trans payTip.le)
  have highB := win.trans (firstMove low ha win.le)
  have payB := sit.strict.trans highB
  have bidBound : ∀ obj ∈ X A \ ZA, val w B {item, obj} ≤ val w B {lead, spare} := by
    intro obj mem
    rcases le_total (val w B K) (val w B {item, obj}) with bet | bet
    · exact (firstMove obj mem bet).le
    exact bet.trans highB.le
  have lowEq : X A \ ZA = X A \ ZA.erase p := by
    ext obj
    have np : obj ∈ X A → obj ≠ p := fun mem => notPool mem
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    tauto
  have twoLows : (X A \ ZA).card = 2 := by
    rw [lowEq, Finset.card_sdiff_of_subset sit.oa.erase_sub, sit.shape.sizeA, sit.shape.upA]
  obtain ⟨other, single⟩ := Finset.card_eq_one.mp (show ((X A \ ZA).erase low).card = 1 by
    rw [Finset.card_erase_of_mem ha, twoLows])
  have lows : X A \ ZA = {low, other} := by
    calc
      X A \ ZA = insert low ((X A \ ZA).erase low) := (Finset.insert_erase ha).symm
      _ = {low, other} := by rw [single]
  have otherLow : other ∈ X A \ ZA := by rw [lows]; simp
  have otherA := (Finset.mem_sdiff.mp otherLow).1
  have bothA : {low, other} ⊆ X A := Finset.insert_subset lowA (Finset.singleton_subset_iff.mpr otherA)
  have aGain : val w A (X A) < val w A {item, low, other} := by
    have cost := sit.oa.ineq
    rw [lows] at cost
    have gain := off.wit
    rw [show val w A {p, item} = w A p + w A item by simp [val, (notPool ib).symm]] at gain
    rw [show val w A {item, low, other} = w A item + val w A {low, other} by
      exact Finset.sum_insert (by simp [itemA lowA, itemA otherA])]
    linarith only [gain, cost]
  have subBid : {lead, spare} ⊆ M \ X d := Finset.insert_subset leadM (Finset.singleton_subset_iff.mpr spareM)
  obtain ⟨heavy, which, larger, larger'⟩ : ∃ heavy, (heavy = key ∨ heavy = tip) ∧
      val w d {key, p} ≤ val w d {heavy, p} ∧ val w d {tip, p} ≤ val w d {heavy, p} := by
    rcases le_total (val w d {key, p}) (val w d {tip, p}) with le | le
    · exact ⟨tip, .inr rfl, le, le_rfl⟩
    exact ⟨key, .inl rfl, le_rfl, le⟩
  have heavyC : heavy ∈ X C := which.elim (fun eq => eq.symm ▸ keyC) (fun eq => eq.symm ▸ tipC)
  have heavySpare : heavy ≠ spare := which.elim (fun eq => eq.symm ▸ keySpare) (fun eq => eq.symm ▸ tipSpare)
  have payHeavy := payTip.trans_le larger'
  obtain ⟨obj, mem, raised⟩ : ∃ obj ∈ X A \ ZA, val w d {heavy, p} < val w d {item, obj} := by
    by_contra! stop
    refine denyExchange sit subBid (hold := {heavy, p}) (goods := {item, low, other})
      (Finset.insert_subset (away sit.cd heavyC) (Finset.singleton_subset_iff.mpr poolM))
      (Finset.insert_subset itemM (bothA.trans (away sit.ad))) (by simp [leadSpare])
      (by simp [notPool heavyC]) ?_ ?_ ?_ payB.le payHeavy.le ?_ ?_ (.inl aGain)
    · simp [(distinct leadA heavyC).symm, (notPool leadA).symm, heavySpare, (notPool spareC).symm]
    · simp [itemA leadA, notLead ha, notLead otherLow, itemC spareC,
        distinct lowA spareC, distinct otherA spareC]
    · simp [itemC heavyC, distinct lowA heavyC, distinct otherA heavyC,
        notPool ib, notPool lowA, notPool otherA]
    · exact testThree sit.res.nn ((val_mono sit.res.nn B bothA).trans ((sit.srcA B).trans payB.le))
        (bidBound other otherLow) (bidBound low ha)
    · exact testThree sit.res.nn ((val_mono sit.res.nn d bothA).trans ((sit.srcA d).trans payHeavy.le))
        (stop other otherLow) (stop low ha)
  have objA := (Finset.mem_sdiff.mp mem).1
  have payD := payHeavy.trans raised
  have abovePool : w B p < w B spare := by
    have oldPay := off.unreach B (.inl rfl)
    have lowPay := (val_mono sit.res.nn B (Finset.insert_subset leadA
      (Finset.singleton_subset_iff.mpr lowA))).trans (sit.srcA B)
    have high := sit.strict
    rw [eqK] at win high
    simp only [val, Finset.sum_insert, Finset.sum_singleton, Finset.mem_singleton,
      (notPool ib).symm, (notLead ha).symm, itemA lowA, leadKey, leadSpare, not_false_eq_true]
      at oldPay lowPay win high payB
    linarith only [oldPay, lowPay, win, high, payB]
  have cheapPair : ∀ good ∈ X C, good ≠ spare → val w B {good, p} ≤ val w B {lead, spare} := by
    intro good belongs ne
    have oldPay := (val_mono sit.res.nn B (Finset.insert_subset belongs
      (Finset.singleton_subset_iff.mpr spareC))).trans ((sit.srcC B).trans payB.le)
    apply le_trans _ oldPay
    simpa [val, notPool belongs, ne] using abovePool.le
  have cFinish : val w C (X d) < val w C {key, tip, p} := by
    have inRegion : {lead, spare} ⊆ Region X A C ZC := Finset.insert_subset
      (Finset.mem_union_left _ leadA) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ spareDown))
    have safe := safe_small sit.res sit.big (subBid.trans Finset.sdiff_subset)
      (Finset.disjoint_of_subset_left subBid Finset.sdiff_disjoint) (by simp [leadSpare])
    have cost := sit.noCpacket inRegion safe
    rw [sit.fav, ← val_singleton w C h, ← sit.xd] at cost
    have sum : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ sit.oa.pmem
    rw [leadEq, val_singleton] at sum
    have less : w C spare < w C p := by
      rw [show val w C {lead, spare} = w C lead + w C spare by simp [val, leadSpare]] at cost
      linarith only [cost, sum, sit.oa.wit, sourceC]
    apply sourceC.trans_lt
    rw [eqXC]
    simpa [val, keyTip, keySpare, tipSpare, notPool keyC, notPool tipC] using less
  refine denyExchange sit subBid (hold := {item, obj}) (goods := {key, tip, p})
    (Finset.insert_subset itemM (Finset.singleton_subset_iff.mpr (away sit.ad objA)))
    (Finset.insert_subset keyM (Finset.insert_subset tipM (Finset.singleton_subset_iff.mpr poolM)))
    (by simp [leadSpare]) (by simp [itemA objA]) ?_ ?_ ?_ payB.le payD.le ?_ ?_ (.inr cFinish)
  · simp [itemA leadA, notLead mem, itemC spareC, distinct objA spareC]
  · simp [leadKey.symm, leadTip.symm, (notPool leadA).symm, keySpare, tipSpare, (notPool spareC).symm]
  · apply Disjoint.symm
    simp [itemC keyC, itemC tipC, notPool ib, distinct objA keyC, distinct objA tipC, notPool objA]
  · exact testThree sit.res.nn (cheapPair tip tipC tipSpare) (cheapPair key keyC keySpare)
      ((val_mono sit.res.nn B (Finset.insert_subset keyC (Finset.singleton_subset_iff.mpr tipC))).trans
        ((sit.srcC B).trans payB.le))
  · exact testThree sit.res.nn (larger'.trans raised.le) (larger.trans raised.le)
      ((val_mono sit.res.nn d (Finset.insert_subset keyC (Finset.singleton_subset_iff.mpr tipC))).trans
        ((sit.srcC d).trans payD.le))

end Submission.A9.Chain33.Short33.Triplet
