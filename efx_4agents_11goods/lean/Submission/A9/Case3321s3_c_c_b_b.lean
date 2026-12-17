import Submission.A9.Case3321s3_c_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33.Short33.Triplet

open Submission.BC.CC3321

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D target : Finset G}
    (sit : Situation M w X A B C d h p ZA ZC K P D target)

include sit

private theorem mixedLock {bid endBid goods : Finset G}
    (ms : bid ⊆ M \ X d) (ns : endBid ⊆ M \ X d) (gs : goods ⊆ M \ X d)
    (mn : Disjoint bid endBid) (gm : Disjoint goods bid) (gn : Disjoint goods endBid)
    (mb : bid.card ≤ 2) (nb : endBid.card ≤ 2)
    (vb : val w B (X B) ≤ val w B bid) (vd : val w d (X d) ≤ val w d endBid)
    (testB : ∀ good ∈ goods, val w B (goods \ {good}) ≤ val w B bid)
    (testD : ∀ good ∈ goods, val w d (goods \ {good}) ≤ val w d endBid)
    (gain : val w A (X A) < val w A goods ∨ val w C (X d) < val w C goods) : False := by
  classical
  let bound := fun agent => if agent = B then val w B bid else if agent = d then val w d endBid
    else cut M w X A B ZC agent
  have ba : bound A = val w A (X A) := by simp [bound, sit.ab, sit.ad, cut]
  have bb : bound B = val w B bid := by simp [bound]
  have bc : bound C = val w C (X d) := by
    simp [bound, sit.bc.symm, sit.cd, sit.fav, sit.xd, val_singleton]
  have bd : bound d = val w d endBid := by simp [bound, sit.bd.symm]
  have raise : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (sit.upper B).trans vb
    split
    next eq => subst agent; exact (sit.upper d).trans vd
    exact le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent ne => (Cell.cap agent ne).trans (raise agent)
  have away : ∀ {bundle}, bundle ⊆ M \ X d → Disjoint bundle (X d) :=
    fun {_} sub => Finset.disjoint_of_subset_left sub Finset.sdiff_disjoint
  have pk := sit.small (ms.trans Finset.sdiff_subset) (away ms) mb cap ba.ge
  have pq := sit.small (ns.trans Finset.sdiff_subset) (away ns) nb cap ba.ge
  have ph : Packet M w bound (X d) :=
    ⟨sit.pD.sub, fun agent good mem => (sit.pD.ok agent good mem).trans (raise agent)⟩
  let hit := fun bundle => val w A (X A) < val w A bundle ∨ val w C (X d) < val w C bundle
  obtain ⟨bundle, mem, least⟩ := Finset.exists_min_image (goods.powerset.filter hit) Finset.card
    ⟨goods, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, gain⟩⟩
  obtain ⟨sub, win⟩ := Finset.mem_filter.mp mem
  have incl := Finset.mem_powerset.mp sub
  have packet : Packet M w bound bundle := by
    refine ⟨incl.trans (gs.trans Finset.sdiff_subset), ?_⟩
    intro agent good hg
    have no : ¬ hit (bundle \ {good}) := by
      intro better
      have less : bundle \ {good} ⊂ bundle := ⟨Finset.sdiff_subset,
        fun back => (Finset.mem_sdiff.mp (back hg)).2 (Finset.mem_singleton_self _)⟩
      exact (Finset.card_lt_card less).not_ge (least _ (Finset.mem_filter.mpr
        ⟨Finset.mem_powerset.mpr (less.1.trans incl), better⟩))
    have inc : bundle \ {good} ⊆ goods \ {good} := Finset.sdiff_subset_sdiff incl subset_rfl
    rcases sit.cover agent with rfl | rfl | rfl | rfl
    · rw [ba]; exact le_of_not_gt fun lt => no (.inl lt)
    · rw [bb]; exact (val_mono sit.res.nn _ inc).trans (testB good (incl hg))
    · rw [bc]; exact le_of_not_gt fun lt => no (.inr lt)
    · rw [bd]; exact (val_mono sit.res.nn _ inc).trans (testD good (incl hg))
  have tk := Finset.disjoint_of_subset_left incl gm
  have tq := Finset.disjoint_of_subset_left incl gn
  have th := away (incl.trans gs)
  rcases win with better | enough
  · exact sit.assign cap packet pk ph pq tk th tq (away ms) mn (away ns).symm
      ba.le better bb.le bc.le bd.le
  · exact sit.assign cap ph pk packet pq (away ms).symm th.symm (away ns).symm tk.symm mn tq
      ba.le sit.env bb.le (bc.le.trans enough.le) bd.le

omit sit in
private theorem threeTests {agent : Fin 4} {first second third : G} {bound : ℝ}
    (ne12 : first ≠ second) (ne13 : first ≠ third) (ne23 : second ≠ third)
    (test12 : w agent first + w agent second ≤ bound)
    (test13 : w agent first + w agent third ≤ bound)
    (test23 : w agent second + w agent third ≤ bound) :
    ∀ good ∈ ({first, second, third} : Finset G),
      val w agent ({first, second, third} \ {good}) ≤ bound := by
  intro good mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl <;>
    simp [val, Finset.sdiff_singleton_eq_erase, ne12, ne13, ne23, ne12.symm, ne13.symm,
      ne23.symm] <;> linarith

omit sit in
private theorem orderedRest {goods offer : Finset G} (size : goods.card = 3)
    (inc : offer.erase p ⊆ goods) (one : (offer.erase p).card = 1) (out : p ∉ goods)
    (price : G → ℝ) : ∃ first second, first ≠ second ∧ goods \ offer = {first, second} ∧
      price second ≤ price first := by
  have eq : goods \ offer = goods \ (offer.erase p) := by
    ext good
    have ne : good ∈ goods → good ≠ p := fun mem he => out (he ▸ mem)
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    tauto
  have two : (goods \ offer).card = 2 := by
    rw [eq, Finset.card_sdiff_of_subset inc, one, size]
  obtain ⟨first, second, diff, pair⟩ := Finset.card_eq_two.mp two
  rcases le_total (price second) (price first) with le | le
  · exact ⟨first, second, diff, pair, le⟩
  · exact ⟨second, first, diff.symm, pair.trans (Finset.pair_comm _ _), le⟩

private theorem available {agent : Fin 4} (ne : agent ≠ d) : X agent ⊆ M \ X d := by
  intro good mem
  exact Finset.mem_sdiff.mpr ⟨sit.res.term.1.1 agent mem,
    Finset.disjoint_left.mp (sit.res.term.1.2 agent d ne) mem⟩

private theorem upperPrice {item low upper : G} (ib : item ∈ X B) (ha : low ∈ X A \ ZA)
    (up : upper ∈ ZA.erase p) (win : val w d (X d) ≤ val w d {item, low}) :
    w B upper ≤ w B item := by
  have part := sit.res.term.1
  have ua := sit.oa.erase_sub up
  have la := (Finset.mem_sdiff.mp ha).1
  have ub := Finset.disjoint_left.mp (part.2 A B sit.ab) ua
  have lb := Finset.disjoint_left.mp (part.2 A B sit.ab) la
  have ul : upper ≠ low := fun eq => (Finset.mem_sdiff.mp ha).2 (eq ▸ Finset.mem_of_mem_erase up)
  have ui : upper ≠ item := fun eq => ub (eq.symm ▸ ib)
  have alt : insert upper ((X B).erase item) ⊆ M \ X d := Finset.insert_subset
    (available sit sit.ad ua) ((Finset.erase_subset _ _).trans (available sit sit.bd))
  have move : {item, low} ⊆ M \ X d := Finset.insert_subset (available sit sit.bd ib)
    (Finset.singleton_subset_iff.mpr (available sit sit.ad la))
  have sep : Disjoint (insert upper ((X B).erase item)) {item, low} := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    simp [ui, ul, lb]
  have ac := Finset.disjoint_right.mp (part.2 C A sit.ac.symm)
  have bc := Finset.disjoint_right.mp (part.2 C B sit.bc.symm)
  have free : Disjoint (X C) (insert upper ((X B).erase item)) :=
    Finset.disjoint_insert_right.mpr ⟨ac ua, Finset.disjoint_of_subset_right
      (Finset.erase_subset _ _) (part.2 C B sit.bc.symm)⟩
  have free' : Disjoint (X C) {item, low} :=
    Finset.disjoint_insert_right.mpr ⟨bc ib, Finset.disjoint_singleton_right.mpr (ac la)⟩
  have notin : upper ∉ (X B).erase item := fun mem => ub (Finset.mem_of_mem_erase mem)
  have two : (insert upper ((X B).erase item)).card ≤ 2 := by
    rw [Finset.card_insert_of_notMem notin, Finset.card_erase_of_mem ib, sit.shape.sizeB]
  by_contra! bad
  have better : val w B (X B) ≤ val w B (insert upper ((X B).erase item)) := by
    have eq : w B item + val w B ((X B).erase item) = val w B (X B) := Finset.add_sum_erase _ _ ib
    rw [show val w B (insert upper ((X B).erase item)) = w B upper + val w B ((X B).erase item)
      from Finset.sum_insert notin, ← eq]
    exact add_le_add_left bad.le _
  have high : val w C (X d) < val w C (X C) := by
    apply lt_of_le_of_ne (le_of_not_gt sit.noC)
    intro eq
    apply sit.res.gen.2 C (X d) (part.1 d) (X C) (part.1 C) _ eq
    intro same
    have count := congrArg Finset.card same
    rw [sit.xd, Finset.card_singleton, sit.shape.sizeC] at count
    contradiction
  have il : item ≠ low := fun eq => lb (eq ▸ ib)
  exact mixedLock sit alt move (available sit sit.cd) sep free free' two (by simp [il])
    better win (fun _ _ => (val_mono sit.res.nn _ Finset.sdiff_subset).trans
      ((sit.srcC B).trans better)) (fun _ _ => (val_mono sit.res.nn _ Finset.sdiff_subset).trans
      ((sit.srcC d).trans win)) (.inr high)

private theorem bestBid {upper strong weak : G} (up : ZA.erase p = {upper})
    (pair : X C \ ZC = {strong, weak}) (best : w B weak ≤ w B strong) :
    val w B (X B) < val w B {upper, strong} := by
  obtain ⟨head, hk, hu⟩ := sit.mixedA
  rw [up, Finset.mem_singleton] at hu
  subst head
  obtain ⟨foot, fk, fc⟩ := sit.mixedC
  have ua := sit.oa.erase_sub (up.symm ▸ Finset.mem_singleton_self upper)
  have notC := Finset.disjoint_left.mp (sit.res.term.1.2 A C sit.ac) ua
  have uf : upper ≠ foot := fun eq => notC (eq.symm ▸ (Finset.mem_sdiff.mp fc).1)
  have sc : strong ∈ X C \ ZC := pair.symm ▸ Finset.mem_insert_self _ _
  have us : upper ≠ strong := fun eq => notC (eq.symm ▸ (Finset.mem_sdiff.mp sc).1)
  have eq : {upper, foot} = K := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hk (Finset.singleton_subset_iff.mpr fk)) (by simp [sit.shape.blocker, uf])
  apply sit.strict.trans_le
  rw [← eq]
  simp only [val, Finset.sum_pair uf, Finset.sum_pair us, add_le_add_iff_left]
  rw [pair, Finset.mem_insert, Finset.mem_singleton] at fc
  rcases fc with rfl | rfl
  · exact le_rfl
  · exact best

private theorem noBid {upper strong weak item low : G} (up : ZA.erase p = {upper})
    (pair : X C \ ZC = {strong, weak}) (diff : strong ≠ weak) (best : w B weak ≤ w B strong)
    (ib : item ∈ X B) (ha : low ∈ X A \ ZA) :
    w B item + w B low ≤ val w B {upper, strong} := by
  have part := sit.res.term.1
  have ua := sit.oa.erase_sub (up.symm ▸ Finset.mem_singleton_self upper)
  have la := (Finset.mem_sdiff.mp ha).1
  have il : item ≠ low := fun eq => Finset.disjoint_left.mp (part.2 B A sit.ab.symm) ib (eq.symm ▸ la)
  have sc : strong ∈ X C \ ZC := pair.symm ▸ Finset.mem_insert_self _ _
  have wc : weak ∈ X C \ ZC := pair.symm ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _)
  have notC := Finset.disjoint_left.mp (part.2 A C sit.ac) ua
  have us : upper ≠ strong := fun eq => notC (eq.symm ▸ (Finset.mem_sdiff.mp sc).1)
  have uw : upper ≠ weak := fun eq => notC (eq.symm ▸ (Finset.mem_sdiff.mp wc).1)
  have repr : junction X p A C ZA ZC = {upper, strong, weak} := by
    rw [junction, up, pair, Finset.singleton_union]
  have two : ZC.card ≤ 2 := by
    have card := sit.shape.upC
    rw [Finset.card_erase_of_mem sit.oc.pmem] at card
    omega
  have move : {item, low} ⊆ M \ X d := Finset.insert_subset (available sit sit.bd ib)
    (Finset.singleton_subset_iff.mpr (available sit sit.ad la))
  have safe : ZC ⊆ M \ X d := fun good hg => Finset.mem_sdiff.mpr
    ⟨sit.oc.subM part sit.hp hg, Finset.disjoint_left.mp (sit.oc.disj part sit.hp sit.cd.symm) hg⟩
  obtain ⟨jm, jb, jd, jq⟩ := sit.regionFacts sit.regionJ
  have js : junction X p A C ZA ZC ⊆ M \ X d := fun good hg =>
    Finset.mem_sdiff.mpr ⟨jm hg, Finset.disjoint_left.mp jd hg⟩
  have sep : Disjoint {item, low} ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (sit.oc.disj part sit.hp sit.bc) ib,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp (sit.oc.disj part sit.hp sit.ac) la)⟩
  have sep' : Disjoint (junction X p A C ZA ZC) {item, low} := by
    refine Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp jb ib,
      Finset.disjoint_singleton_right.mpr ?_⟩
    intro mem
    rcases Finset.mem_union.mp mem with first | second
    · exact (Finset.mem_sdiff.mp ha).2 (Finset.mem_of_mem_erase first)
    exact Finset.disjoint_left.mp (part.2 A C sit.ac) la (Finset.mem_sdiff.mp second).1
  by_contra! bad
  have gain : val w B {upper, strong} < val w B {item, low} := by simpa [val, il] using bad
  refine mixedLock sit move safe js sep sep' jq (by simp [il]) two
    ((bestBid sit up pair best).trans gain).le sit.oc.wit.le ?_
    (fun _ _ => (val_mono sit.res.nn _ Finset.sdiff_subset).trans (sit.dJ.trans sit.oc.wit.le))
    (.inr ((le_of_not_gt sit.noC).trans_lt (junction_val sit.res sit.ac sit.hp sit.oa sit.oc)))
  rw [repr]
  apply threeTests us uw diff
  · simpa [val, us] using gain.le
  · exact (add_le_add (le_refl (w B upper)) best).trans (by simpa [val, us] using gain.le)
  have sub : {strong, weak} ⊆ X C := pair ▸ Finset.sdiff_subset (s := X C) (t := ZC)
  have le := (val_mono sit.res.nn B sub).trans (sit.srcC B)
  simpa [val, diff] using le.trans ((bestBid sit up pair best).trans gain).le

set_option maxHeartbeats 600000 in
private theorem giveMixed {upper strong weak item rich : G} (up : ZA.erase p = {upper})
    (pair : X C \ ZC = {strong, weak}) (diff : strong ≠ weak) (best : w B weak ≤ w B strong)
    (ib : item ∈ X B) (off : IsOffer w X B A p {p, item}) (ra : rich ∈ X A \ ZA)
    (win : val w d ZC < val w d {item, rich})
    (pref : w d p + w d weak ≤ val w d {item, rich}) : False := by
  have part := sit.res.term.1
  obtain ⟨high, top⟩ := Finset.card_eq_one.mp sit.shape.upC
  have he : high ∈ ZC.erase p := top.symm ▸ Finset.mem_singleton_self high
  have ue : upper ∈ ZA.erase p := up.symm ▸ Finset.mem_singleton_self upper
  have hc := sit.oc.erase_sub he
  have ua := sit.oa.erase_sub ue
  have ar := (Finset.mem_sdiff.mp ra).1
  have sc : strong ∈ X C \ ZC := pair.symm ▸ Finset.mem_insert_self _ _
  have wc : weak ∈ X C \ ZC := pair.symm ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _)
  have cs := (Finset.mem_sdiff.mp sc).1
  have cw := (Finset.mem_sdiff.mp wc).1
  have ac := Finset.disjoint_left.mp (part.2 A C sit.ac)
  have cb := Finset.disjoint_left.mp (part.2 C B sit.bc.symm)
  have poolOut := (mem_pool.mp sit.hp).2
  have us : upper ≠ strong := fun eq => ac ua (eq.symm ▸ cs)
  have ui : upper ≠ item := fun eq => Finset.disjoint_left.mp (part.2 A B sit.ab) ua (eq.symm ▸ ib)
  have ur : upper ≠ rich := fun eq => (Finset.mem_sdiff.mp ra).2 (eq ▸ Finset.mem_of_mem_erase ue)
  have ir : item ≠ rich := fun eq => Finset.disjoint_left.mp (part.2 B A sit.ab.symm) ib (eq.symm ▸ ar)
  have hs : high ≠ strong := fun eq => (Finset.mem_sdiff.mp sc).2 (eq ▸ Finset.mem_of_mem_erase he)
  have hw : high ≠ weak := fun eq => (Finset.mem_sdiff.mp wc).2 (eq ▸ Finset.mem_of_mem_erase he)
  have ph : p ≠ high := (Finset.ne_of_mem_erase he).symm
  have pw : p ≠ weak := fun eq => poolOut C (eq.symm ▸ cw)
  have pi : p ≠ item := fun eq => poolOut B (eq.symm ▸ ib)
  have goodB := bestBid sit up pair best
  have goodD := sit.oc.wit.trans win
  have bid : {upper, strong} ⊆ M \ X d := Finset.insert_subset (available sit sit.ad ua)
    (Finset.singleton_subset_iff.mpr (available sit sit.cd cs))
  have bidD : {item, rich} ⊆ M \ X d := Finset.insert_subset (available sit sit.bd ib)
    (Finset.singleton_subset_iff.mpr (available sit sit.ad ar))
  have rest : {p, high, weak} ⊆ M \ X d := Finset.insert_subset
    (Finset.mem_sdiff.mpr ⟨(mem_pool.mp sit.hp).1, poolOut d⟩)
    (Finset.insert_subset (available sit sit.cd hc) (Finset.singleton_subset_iff.mpr (available sit sit.cd cw)))
  have sep : Disjoint ({upper, strong} : Finset G) {item, rich} := by
    have si : strong ≠ item := fun eq => cb cs (eq.symm ▸ ib)
    have sr : strong ≠ rich := fun eq => ac ar (eq ▸ cs)
    apply Disjoint.symm
    simp [ui, ur, si, sr]
  have sepB : Disjoint ({p, high, weak} : Finset G) {upper, strong} := by
    have pu : p ≠ upper := (Finset.ne_of_mem_erase ue).symm
    have ps : p ≠ strong := fun eq => poolOut C (eq.symm ▸ cs)
    have hu : high ≠ upper := fun eq => ac ua (eq ▸ hc)
    have wu : weak ≠ upper := fun eq => ac ua (eq ▸ cw)
    apply Disjoint.symm
    simp [pu, ps, hu, hs, wu, diff.symm]
  have sepD : Disjoint ({p, high, weak} : Finset G) {item, rich} := by
    have pr : p ≠ rich := fun eq => poolOut A (eq.symm ▸ ar)
    have hi : high ≠ item := fun eq => cb hc (eq.symm ▸ ib)
    have hr : high ≠ rich := fun eq => ac ar (eq ▸ hc)
    have wi : weak ≠ item := fun eq => cb cw (eq.symm ▸ ib)
    have wr : weak ≠ rich := fun eq => ac ar (eq ▸ cw)
    apply Disjoint.symm
    simp [pi, pr, hi, hr, wi, wr]
  have full : {high, strong, weak} = X C := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hc (Finset.insert_subset cs (Finset.singleton_subset_iff.mpr cw)))
    (by simp [sit.shape.sizeC, hs, hw, diff])
  have sum (agent : Fin 4) : val w agent (X C) = w agent high + (w agent strong + w agent weak) := by
    rw [← full]; simp [val, hs, hw, diff]
  have last (agent : Fin 4) : w agent high + w agent weak ≤ val w agent (X agent) := by
    have sub : {high, weak} ⊆ X C := Finset.insert_subset hc (Finset.singleton_subset_iff.mpr cw)
    simpa [val, hw] using (val_mono sit.res.nn agent sub).trans (sit.srcC agent)
  refine mixedLock sit bid bidD rest sep sepB sepD (by simp [us]) (by simp [ir])
    goodB.le goodD.le ?_ ?_ (.inr ?_)
  · have cheapB := upperPrice sit ib ra ue goodD.le
    have price := off.unreach B (.inl rfl)
    rw [show val w B {p, item} = w B p + w B item by simp [val, pi]] at price
    have highLow := (sit.srcC B).trans_lt goodB
    rw [sum, show val w B {upper, strong} = w B upper + w B strong by simp [val, us]] at highLow
    have cut : w B p + w B item ≤ val w B {upper, strong} := price.trans goodB.le
    apply threeTests ph pw hw _ _ ((last B).trans goodB.le)
    · linarith only [highLow, cheapB, cut, sit.res.nn B weak]
    · linarith only [highLow, cheapB, cut, sit.res.nn B high]
  · have valTop : w d p + w d high = val w d ZC := by
      rw [← val_singleton w d high, ← top]; exact Finset.add_sum_erase _ _ sit.oc.pmem
    exact threeTests ph pw hw (valTop.le.trans win.le) pref ((last d).trans goodD.le)
  have reg : {upper, strong} ⊆ Region X A C ZC := Finset.insert_subset
    (Finset.mem_union_left _ ua) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ sc))
  have small := sit.noCpacket reg (safe_small sit.res sit.big (bid.trans Finset.sdiff_subset)
    (Finset.disjoint_of_subset_left bid Finset.sdiff_disjoint) (by simp [us]))
  rw [sit.fav, show val w C {upper, strong} = w C upper + w C strong by simp [val, us]] at small
  have valUp : w C p + w C upper = val w C ZA := by
    rw [← val_singleton w C upper, ← up]; exact Finset.add_sum_erase _ _ sit.oa.pmem
  have cap : val w C (X d) ≤ val w C (X C) := le_of_not_gt sit.noC
  have value : val w C {p, high, weak} = w C p + (w C high + w C weak) := by simp [val, ph, pw, hw]
  rw [sit.xd, val_singleton] at cap ⊢
  linarith only [sit.oa.wit, cap, value, valUp, sum C, small]

end

set_option maxHeartbeats 600000 in
theorem mixedEnd {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p item low : G}
    {ZA ZC K P D target : Finset G} (sit : Situation M w X A B C d h p ZA ZC K P D target)
    (ib : item ∈ X B) (off : IsOffer w X B A p {p, item})
    (cheap : ∀ good ∈ X A \ ZA, w A good < w A p)
    (ha : low ∈ X A \ ZA) (win : val w d ZC < val w d {item, low}) : HasEFX M w := by
  exfalso
  have part := sit.res.term.1
  have poolOut := (mem_pool.mp sit.hp).2
  obtain ⟨upper, up⟩ := Finset.card_eq_one.mp sit.shape.upA
  obtain ⟨strong, weak, diff, pair, best⟩ := orderedRest sit.shape.sizeC sit.oc.erase_sub
    sit.shape.upC (poolOut C) (w B)
  obtain ⟨rich, other, apart, lows, most⟩ := orderedRest sit.shape.sizeA sit.oa.erase_sub
    sit.shape.upA (poolOut A) (w d)
  have ra : rich ∈ X A \ ZA := lows.symm ▸ Finset.mem_insert_self _ _
  have oa : other ∈ X A \ ZA := lows.symm ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _)
  have ar := (Finset.mem_sdiff.mp ra).1
  have ao := (Finset.mem_sdiff.mp oa).1
  have out := Finset.disjoint_left.mp (part.2 B A sit.ab.symm) ib
  have ir : item ≠ rich := fun eq => out (eq.symm ▸ ar)
  have io : item ≠ other := fun eq => out (eq.symm ▸ ao)
  have winRich : val w d ZC < val w d {item, rich} := by
    rw [lows, Finset.mem_insert, Finset.mem_singleton] at ha
    rcases ha with eq | eq
    · exact eq ▸ win
    · rw [eq] at win
      simp only [val, Finset.sum_pair io] at win
      rw [show val w d {item, rich} = w d item + w d rich by simp [val, ir]]
      exact win.trans_le (add_le_add le_rfl most)
  by_cases pref : w d p + w d weak ≤ val w d {item, rich}
  · exact giveMixed sit up pair diff best ib off ra winRich pref
  have ue : upper ∈ ZA.erase p := up.symm ▸ Finset.mem_singleton_self upper
  have ua := sit.oa.erase_sub ue
  have sc : strong ∈ X C \ ZC := pair.symm ▸ Finset.mem_insert_self _ _
  have wc : weak ∈ X C \ ZC := pair.symm ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _)
  have cs := (Finset.mem_sdiff.mp sc).1
  have cw := (Finset.mem_sdiff.mp wc).1
  have ac := Finset.disjoint_left.mp (part.2 A C sit.ac)
  have bc := Finset.disjoint_left.mp (part.2 B C sit.bc) ib
  have us : upper ≠ strong := fun eq => ac ua (eq.symm ▸ cs)
  have pw : p ≠ weak := fun eq => poolOut C (eq.symm ▸ cw)
  have ip : item ≠ p := fun eq => poolOut B (eq ▸ ib)
  have better : val w d {item, rich} < val w d {p, weak} := by
    simpa [val, pw] using lt_of_not_ge pref
  have gainD := (sit.oc.wit.trans winRich).trans better
  have gainB := bestBid sit up pair best
  have bid : {upper, strong} ⊆ M \ X d := Finset.insert_subset (available sit sit.ad ua)
    (Finset.singleton_subset_iff.mpr (available sit sit.cd cs))
  have bidD : {p, weak} ⊆ M \ X d := Finset.insert_subset
    (Finset.mem_sdiff.mpr ⟨(mem_pool.mp sit.hp).1, poolOut d⟩)
    (Finset.singleton_subset_iff.mpr (available sit sit.cd cw))
  have rest : {item, rich, other} ⊆ M \ X d := Finset.insert_subset (available sit sit.bd ib)
    (Finset.insert_subset (available sit sit.ad ar) (Finset.singleton_subset_iff.mpr (available sit sit.ad ao)))
  have sep : Disjoint ({upper, strong} : Finset G) {p, weak} := by
    have upperP := Finset.ne_of_mem_erase ue
    have uw : upper ≠ weak := fun eq => ac ua (eq.symm ▸ cw)
    have sp : strong ≠ p := fun eq => poolOut C (eq ▸ cs)
    apply Disjoint.symm
    simp [upperP, uw, sp, diff]
  have sepB : Disjoint ({item, rich, other} : Finset G) {upper, strong} := by
    have iu : item ≠ upper := fun eq => out (eq.symm ▸ ua)
    have istr : item ≠ strong := fun eq => bc (eq.symm ▸ cs)
    have ru : rich ≠ upper := fun eq => (Finset.mem_sdiff.mp ra).2 (eq.symm ▸ Finset.mem_of_mem_erase ue)
    have ou : other ≠ upper := fun eq => (Finset.mem_sdiff.mp oa).2 (eq.symm ▸ Finset.mem_of_mem_erase ue)
    have rs : rich ≠ strong := fun eq => ac ar (eq.symm ▸ cs)
    have os : other ≠ strong := fun eq => ac ao (eq.symm ▸ cs)
    apply Disjoint.symm
    simp [iu, istr, ru, rs, ou, os]
  have sepD : Disjoint ({item, rich, other} : Finset G) {p, weak} := by
    have iw : item ≠ weak := fun eq => bc (eq.symm ▸ cw)
    have rp : rich ≠ p := fun eq => poolOut A (eq ▸ ar)
    have op : other ≠ p := fun eq => poolOut A (eq ▸ ao)
    have rwk : rich ≠ weak := fun eq => ac ar (eq.symm ▸ cw)
    have ow : other ≠ weak := fun eq => ac ao (eq.symm ▸ cw)
    apply Disjoint.symm
    simp [ip, iw, rp, rwk, op, ow]
  have last (agent : Fin 4) : w agent rich + w agent other ≤ val w agent (X agent) := by
    have sub : {rich, other} ⊆ X A := Finset.insert_subset ar (Finset.singleton_subset_iff.mpr ao)
    simpa [val, apart] using (val_mono sit.res.nn agent sub).trans (sit.srcA agent)
  refine mixedLock sit bid bidD rest sep sepB sepD (by simp [us]) (by simp [pw])
    gainB.le gainD.le ?_ ?_ (.inl ?_)
  · exact threeTests ir io apart (noBid sit up pair diff best ib ra)
      (noBid sit up pair diff best ib oa) ((last B).trans gainB.le)
  · have le : w d item + w d rich ≤ val w d {p, weak} := by simpa [val, ir] using better.le
    exact threeTests ir io apart le ((add_le_add le_rfl most).trans le) ((last d).trans gainD.le)
  have enough := sit.oa.ineq
  rw [lows] at enough
  have offerA := off.wit
  simp [val, apart] at enough
  simp [val, ip.symm] at offerA
  simp [val, ir, io, apart]
  linarith only [offerA, enough]

end Submission.A9.Chain33.Short33.Triplet
