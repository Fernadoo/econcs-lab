import Submission.A9.Case3321s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC

namespace Submission.A9.Chain33.Short33.Dual

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D : Finset G}

def Fits (w : Fin 4 → G → ℝ) (agent : Fin 4) (bound : ℝ) (goods : Finset G) : Prop :=
  ∀ item ∈ goods, val w agent (goods \ {item}) ≤ bound

structure Place (M : Finset G) (X : Fin 4 → Finset G) (d : Fin 4) (goods : Finset G) : Prop where
  inside : goods ⊆ M
  away : Disjoint goods (X d)

variable (frame : Frame M w X A B C d h p ZA ZC K P D)
include frame

theorem reserve {left right rest : Finset G}
    (pl : Place M X d left) (pr : Place M X d right) (ps : Place M X d rest)
    (lr : Disjoint left right) (ls : Disjoint left rest) (rs : Disjoint right rest)
    (bl : val w B (X B) ≤ val w B left) (dr : val w d (X d) ≤ val w d right)
    (hl : left.card ≤ 2 ∨ (Fits w A (val w A (X A)) left ∧ Fits w C (w C h) left ∧
      Fits w d (val w d right) left))
    (hr : right.card ≤ 2 ∨ (Fits w A (val w A (X A)) right ∧ Fits w C (w C h) right ∧
      Fits w B (val w B left) right))
    (hs : rest.card ≤ 2 ∨ (Fits w B (val w B left) rest ∧ Fits w d (val w d right) rest)) :
    val w A rest ≤ val w A (X A) ∧ val w C rest ≤ w C h := by
  let bound := fun agent => if agent = B then val w B left else if agent = d then val w d right
    else cut M w X A B ZC agent
  have ba : bound A = val w A (X A) := by simp [bound, frame.ab, frame.ad, cut]
  have bb : bound B = val w B left := by simp [bound]
  have bc : bound C = w C h := by simp [bound, frame.bc.symm, frame.cd, frame.fav]
  have bd : bound d = val w d right := by simp [bound, frame.bd.symm]
  have up : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (frame.upper B).trans bl
    split
    next eq => subst agent; exact (frame.upper d).trans dr
    exact le_rfl
  have caps : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have small : ∀ {goods}, Place M X d goods → goods.card ≤ 2 → Packet M w bound goods :=
    fun {_} pos count => frame.small pos.inside pos.away count caps ba.ge
  have old : Packet M w bound (X d) :=
    ⟨frame.pD.sub, fun agent item mem => (frame.pD.ok agent item mem).trans (up agent)⟩
  have payL : Packet M w bound left := by
    rcases hl with count | ⟨aa, cc, dd⟩
    · exact small pl count
    refine ⟨pl.inside, ?_⟩
    intro agent item mem
    rcases frame.cover agent with rfl | rfl | rfl | rfl
    · rw [ba]; exact aa item mem
    · rw [bb]; exact val_mono frame.res.nn _ Finset.sdiff_subset
    · rw [bc]; exact cc item mem
    · rw [bd]; exact dd item mem
  have payR : Packet M w bound right := by
    rcases hr with count | ⟨aa, cc, bons⟩
    · exact small pr count
    refine ⟨pr.inside, ?_⟩
    intro agent item mem
    rcases frame.cover agent with rfl | rfl | rfl | rfl
    · rw [ba]; exact aa item mem
    · rw [bb]; exact bons item mem
    · rw [bc]; exact cc item mem
    · rw [bd]; exact val_mono frame.res.nn _ Finset.sdiff_subset
  have smallRest : Fits w B (val w B left) rest ∧ Fits w d (val w d right) rest := by
    rcases hs with count | tests
    · have fair := (small ps count).ok
      rw [← bb, ← bd]
      exact ⟨fair B, fair d⟩
    exact tests
  have impossible : ∀ agent, (agent = A ∨ agent = C) → bound agent < val w agent rest → False := by
    intro agent ac high
    obtain ⟨target, sub, fair, witness, win, who⟩ : ∃ target ⊆ rest, Affordable w bound target ∧
        ∃ witness, bound witness < val w witness target ∧ (witness = A ∨ witness = C) := by
      by_cases ok : Affordable w bound rest
      · exact ⟨rest, subset_rfl, ok, agent, high, ac⟩
      unfold Affordable at ok
      push Not at ok
      obtain ⟨other, item, mem, bad⟩ := ok
      obtain ⟨bundle, inside, ok', collector, gain⟩ := minimal w bound (rest \ {item}) bad
      refine ⟨bundle, inside.trans Finset.sdiff_subset, ok', collector, gain, ?_⟩
      rcases frame.cover collector with eq | eq | eq | eq
      · exact Or.inl eq
      · subst collector; rw [bb] at gain
        exact (gain.not_ge ((val_mono frame.res.nn B inside).trans (smallRest.1 item mem))).elim
      · exact Or.inr eq
      · subst collector; rw [bd] at gain
        exact (gain.not_ge ((val_mono frame.res.nn d inside).trans (smallRest.2 item mem))).elim
    have pt : Packet M w bound target := ⟨sub.trans ps.inside, fair⟩
    have tl := Finset.disjoint_of_subset_left sub ls.symm
    have tr := Finset.disjoint_of_subset_left sub rs.symm
    have td := Finset.disjoint_of_subset_left sub ps.away
    rcases who with eq | eq
    · subst witness; rw [ba] at win
      exact frame.assign caps pt payL old payR tl td tr pl.away lr pr.away.symm ba.le win bb.le
        (by rw [bc, frame.xd, val_singleton]) bd.le
    · subst witness
      exact frame.assign caps old payL pt payR pl.away.symm td.symm pr.away.symm tl.symm lr tr ba.le
        frame.env bb.le win.le bd.le
  rw [← ba, ← bc]
  exact ⟨le_of_not_gt (impossible A (.inl rfl)), le_of_not_gt (impossible C (.inr rfl))⟩

omit frame in
theorem indexedFits (embed : Fin 9 ↪ G) {agent : Fin 4} {bound : ℝ} {goods : Finset (Fin 9)}
    (fit : Fits (fun who index => w who (embed index)) agent bound goods) :
    Fits w agent bound (goods.map embed) := by
  intro item mem
  obtain ⟨index, inside, rfl⟩ := Finset.mem_map.mp mem
  have orig := fit index inside
  rw [← Finset.map_singleton embed index, ← Finset.map_sdiff]
  simpa only [val, Finset.sum_map] using orig

structure Board (price : Fin 4 → Fin 9 → ℝ) (A B C d : Fin 4) (cap endpt : ℝ) : Prop where
  pos : ∀ agent index, 0 < price agent index
  aSource : val price B {0,1,2} ≤ val price B {3,4}
  cSource : val price B {5,6,7} ≤ val price B {3,4}
  first : val price B {3,4} < val price B {0,6}
  second : val price B {3,4} < val price B {1,6}
  self : val price B {3,8} ≤ val price B {3,4}
  alt : (val price A {0,1,2} < val price A {3,8}) ∨ price B 6 < price B 3 ∨
    endpt < val price d {3,8}
  priceA : ∀ index ∈ ({0,1,2} : Finset (Fin 9)), price A index + price A 8 ≤ val price A {0,1,2}
  priceD : ∀ index ∈ ({0,1,2} : Finset (Fin 9)), price d index + price d 8 ≤ endpt
  priceV : ∀ index ∈ ({3,4} : Finset (Fin 9)), price d index + price d 5 ≤ endpt
  fullD : val price d {5,6,7} ≤ endpt
  oldD : val price d {3,4} ≤ endpt
  homeD : price d 0 + (price d 1 + price d 2) ≤ endpt
  gainD : endpt < val price d {5,8}
  fullC : cap ≤ val price C {5,6,7}
  leader : ∀ index ∈ ({5,6,7} : Finset (Fin 9)), price C index < price C 0
  offer : val price C {5,6,7} < val price C {0,8}
  pair : ∀ bundle ⊆ ({0,1,2,6,7} : Finset (Fin 9)), bundle.card ≤ 2 →
    val price A bundle ≤ val price A {0,1,2} ∧ val price C bundle ≤ cap
  move : ∀ left right rest : Finset (Fin 9), Disjoint left right → Disjoint left rest →
    Disjoint right rest → val price B {3,4} ≤ val price B left → endpt ≤ val price d right →
    (left.card ≤ 2 ∨ (Fits price A (val price A {0,1,2}) left ∧ Fits price C cap left ∧
      Fits price d (val price d right) left)) →
    (right.card ≤ 2 ∨ (Fits price A (val price A {0,1,2}) right ∧ Fits price C cap right ∧
      Fits price B (val price B left) right)) →
    (rest.card ≤ 2 ∨ (Fits price B (val price B left) rest ∧ Fits price d (val price d right) rest)) →
    val price A rest ≤ val price A {0,1,2} ∧ val price C rest ≤ cap

theorem pickB : ∃ major minor, major ≠ minor ∧ X B = {major, minor} ∧
    (val w A (X A) < val w A {major, p} ∨ ∀ low ∈ X C, w B low < w B major ∨
      val w d (X d) < val w d {major, p}) := by
  have part := frame.res.term.1
  have pm := mem_pool.mp frame.hp
  have imp : ¬ Safe w X (insert p (X B)) := by
    intro safe
    have bound := reach_not_envy frame.res (Or.inl (rfl : B = B))
      (Finset.insert_subset pm.1 (part.1 B)) (fun agent ne =>
        Finset.disjoint_insert_left.mpr ⟨pm.2 agent, part.2 B agent ne.symm⟩) safe
    rw [show val w B (insert p (X B)) = w B p + val w B (X B) from Finset.sum_insert (pm.2 B)] at bound
    linarith [frame.res.gen.1 B p pm.1]
  unfold Safe at imp
  push Not at imp
  obtain ⟨agent, minor, mem, win⟩ := imp
  have minorB : minor ∈ X B := by
    rcases Finset.mem_insert.mp mem with rfl | inside
    · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert (pm.2 B)] at win
      exact (win.not_ge (frame.srcB agent)).elim
    exact inside
  obtain ⟨major, eq⟩ := Finset.card_eq_one.mp (show ((X B).erase minor).card = 1 by
    rw [Finset.card_erase_of_mem minorB, frame.shape.sizeB])
  obtain ⟨ne, majorB⟩ := Finset.mem_erase.mp (eq.symm ▸ Finset.mem_singleton_self major : major ∈ (X B).erase minor)
  have orig : X B = {major, minor} := by rw [Finset.pair_comm, ← eq, Finset.insert_erase minorB]
  have mnp : minor ≠ p := fun same => pm.2 B (same ▸ minorB)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne mnp.symm, eq, Finset.pair_comm] at win
  refine ⟨major, minor, ne, orig, ?_⟩
  have mb := Finset.insert_subset (part.1 B majorB) (Finset.singleton_subset_iff.mpr pm.1)
  have db : ∀ other, other ≠ B → Disjoint ({major,p} : Finset G) (X other) := fun other neq =>
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 B other neq.symm) majorB,
      Finset.disjoint_singleton_left.mpr (pm.2 other)⟩
  have sb := safe_small frame.res frame.big mb (db d frame.bd.symm) ((Finset.card_insert_le _ _).trans (by simp))
  rcases frame.cover agent with eqA | eqB | eqC | eqD <;> subst agent
  · exact Or.inl win
  · exact (win.not_ge (reach_not_envy frame.res (.inl rfl) mb db sb)).elim
  · right
    intro low inside
    left
    by_contra! le
    have lm := Finset.insert_subset (part.1 C inside) (Finset.singleton_subset_iff.mpr (part.1 B minorB))
    have dl : ∀ other, other ≠ C → other ≠ B → Disjoint ({low,minor} : Finset G) (X other) :=
      fun other nc nb => Finset.disjoint_insert_left.mpr
        ⟨Finset.disjoint_left.mp (part.2 C other nc.symm) inside,
          Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 B other nb.symm) minorB)⟩
    have notB := Finset.disjoint_right.mp (part.2 B C frame.bc) inside
    have nlo : low ≠ minor := fun same => notB (same.symm ▸ minorB)
    have np : p ≠ low := fun same => pm.2 C (same.symm ▸ inside)
    have nm : major ≠ low := fun same => notB (same ▸ majorB)
    exact reassign2_false frame.res id frame.bc.symm mb lm
      (by simp [ne.symm, nm.symm, np.symm, mnp])
      (fun other _ nb => db other nb) dl sb (safe_small frame.res frame.big lm
        (dl d frame.cd.symm frame.bd.symm) ((Finset.card_insert_le _ _).trans (by simp)))
      (fun _ _ _ _ _ _ same => same) (fun _ _ _ => le_rfl) win
      (by simp [orig, val, ne, nlo, le])
  · exact Or.inr fun _ _ => Or.inr win

theorem labelBoard {target : Finset G} (obj : Objection w X A B C ZA ZC K D target)
    (size : target.card = 2)
    (ceiling : ∀ item ∈ X B, ∀ other ∈ X C, other ∉ target → val w d {item, other} < val w d (X d)) :
    ∃ price, Board price A B C d (w C h) (val w d (X d)) := by
  have part := frame.res.term.1
  have pm := mem_pool.mp frame.hp
  obtain ⟨head, hk, ha⟩ := frame.mixedA
  obtain ⟨low, ltg, la⟩ := obj.fromA
  obtain ⟨coin, ctg, ck, coinLow⟩ := obj.fromK
  have headA := frame.oa.erase_sub ha
  have lowA := (Finset.mem_sdiff.mp la).1
  have coinC := (Finset.mem_sdiff.mp coinLow).1
  have nh : head ≠ low := fun eq => (Finset.mem_sdiff.mp la).2 (eq ▸ Finset.mem_of_mem_erase ha)
  have hc : head ≠ coin := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac) headA (eq.symm ▸ coinC)
  have lc : low ≠ coin := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac) lowA (eq.symm ▸ coinC)
  have keq : K = {head,coin} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hk (Finset.singleton_subset_iff.mpr ck)) (by simp [frame.shape.blocker,hc])).symm
  have teq : target = {low,coin} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset ltg (Finset.singleton_subset_iff.mpr ctg)) (by simp [size,lc])).symm
  have heq : ZA.erase p = {head} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr ha) (by simp [frame.shape.upA])).symm
  have aeq : ZA = {head,p} := by rw [Finset.pair_comm, ← heq, Finset.insert_erase frame.oa.pmem]
  obtain ⟨top, topEq⟩ := Finset.card_eq_one.mp frame.shape.upC
  have topC := frame.oc.erase_sub (topEq.symm ▸ Finset.mem_singleton_self top)
  have zeq : ZC = {top,p} := by rw [Finset.pair_comm, ← topEq, Finset.insert_erase frame.oc.pmem]
  have tc : top ≠ coin := fun eq => (Finset.mem_sdiff.mp coinLow).2 (by rw [zeq, eq]; simp)
  have extra : ∀ (bundle : Finset G) (one two : G), one ∈ bundle → two ∈ bundle → one ≠ two →
      bundle.card = 3 → ∃ last, bundle = {one,two,last} := by
    intro bundle one two mem1 mem2 ne count
    have sub := Finset.insert_subset mem1 (Finset.singleton_subset_iff.mpr mem2)
    obtain ⟨last, eq⟩ := Finset.card_eq_one.mp (show (bundle \ {one,two}).card = 1 by
      rw [Finset.card_sdiff_of_subset sub, count]; simp [ne])
    exact ⟨last, by rw [show ({one,two,last} : Finset G) = {one,two} ∪ {last} by ext; simp,
      ← eq, Finset.union_sdiff_of_subset sub]⟩
  obtain ⟨tail, origA⟩ := extra (X A) head low headA lowA nh frame.shape.sizeA
  obtain ⟨last, origC⟩ := extra (X C) top coin topC coinC tc frame.shape.sizeC
  obtain ⟨major, minor, -, origB, alt⟩ := pickB frame
  let names : Fin 9 → G := ![head,low,tail,major,minor,top,coin,last,p]
  have all : (Finset.univ.image names) = insert p ((X A ∪ X B) ∪ X C) := by
    rw [origA, origB, origC, show (Finset.univ : Finset (Fin 9)) = {0,1,2,3,4,5,6,7,8} by decide]
    simp [names]
    ext item
    simp [or_left_comm, or_comm]
  have inj : Function.Injective names := by
    apply Set.injOn_univ.mp
    rw [← Finset.coe_univ]
    apply Finset.card_image_iff.mp
    rw [all, Finset.card_insert_of_notMem (by simp [pm.2]),
      Finset.card_union_of_disjoint (Finset.disjoint_union_left.mpr ⟨part.2 A C frame.ac, part.2 B C frame.bc⟩),
      Finset.card_union_of_disjoint (part.2 A B frame.ab), frame.shape.sizeA, frame.shape.sizeB, frame.shape.sizeC]
    decide
  let embed : Fin 9 ↪ G := ⟨names, inj⟩
  let price := fun agent index => w agent (embed index)
  let pack := fun goods : Finset (Fin 9) => goods.map embed
  have place : ∀ goods, Place M X d (pack goods) := by
    intro goods
    have sub : pack goods ⊆ insert p ((X A ∪ X B) ∪ X C) := by
      rw [← all]
      intro item mem
      obtain ⟨index, -, rfl⟩ := Finset.mem_map.mp mem
      exact Finset.mem_image.mpr ⟨index, Finset.mem_univ _, rfl⟩
    exact ⟨sub.trans (Finset.insert_subset pm.1 (Finset.union_subset (Finset.union_subset (part.1 A)
      (part.1 B)) (part.1 C))), Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
      ⟨pm.2 d, Finset.disjoint_union_left.mpr ⟨Finset.disjoint_union_left.mpr
        ⟨part.2 A d frame.ad, part.2 B d frame.bd⟩, part.2 C d frame.cd⟩⟩)⟩
  have worth : ∀ agent goods, val price agent goods = val w agent (pack goods) := by
    simp [pack,price,val]
  have mapA : pack {0,1,2} = X A := by rw [origA]; simp [pack,embed,names]
  have mapB : pack {3,4} = X B := by rw [origB]; simp [pack,embed,names]
  have mapC : pack {5,6,7} = X C := by rw [origC]; simp [pack,embed,names]
  have win : val price C {5,6,7} < val price C {0,8} := by
    rw [worth, mapC, worth, show pack {0,8} = ZA by rw [aeq]; simp [pack,embed,names]]
    exact frame.oa.wit
  have promote : ∀ agent source, (source = agent ∨ Relation.TransGen (Envies w X) source agent) →
      source ≠ d → ∀ item ∈ X source, w agent item + w agent p ≤ val w agent (X agent) := by
    intro agent source reach nd item mem
    have sub := Finset.insert_subset (part.1 source mem) (Finset.singleton_subset_iff.mpr pm.1)
    have dis : ∀ who, who ≠ source → Disjoint ({item,p} : Finset G) (X who) := fun who ne =>
      Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 source who ne.symm) mem,
        Finset.disjoint_singleton_left.mpr (pm.2 who)⟩
    have np : item ≠ p := fun eq => pm.2 source (eq ▸ mem)
    simpa [val,np] using reach_not_envy frame.res reach sub dis (safe_small frame.res frame.big sub
      (dis d nd.symm) ((Finset.card_insert_le _ _).trans (by simp)))
  have entry : ∀ {goods index}, index ∈ goods → embed index ∈ pack goods :=
    fun {_ _} mem => Finset.mem_map.mpr ⟨_,mem,rfl⟩
  refine ⟨price, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, win, ?_, ?_⟩
  · exact fun agent index => frame.res.gen.1 agent _ ((place {index}).inside (entry (Finset.mem_singleton_self _)))
  · rw [worth,mapA,worth,mapB]; exact frame.srcA B
  · rw [worth,mapC,worth,mapB]; exact frame.srcC B
  · rw [worth,mapB,worth,show pack {0,6} = K by rw [keq]; simp [pack,embed,names]]; exact frame.strict
  · rw [worth,mapB,worth,show pack {1,6} = target by rw [teq]; simp [pack,embed,names]]; exact obj.gain
  · rw [worth B {3,4},mapB]
    simpa [val,price,embed,names] using promote B B (.inl rfl) frame.bd major (by rw [origB]; simp)
  · rw [worth A {0,1,2}, mapA, worth A {3,8}, worth d {3,8},
      show pack {3,8} = {major,p} by simp [pack,embed,names]]
    exact alt.imp_right fun branch => branch coin coinC
  · intro index mem
    rw [worth,mapA]
    exact promote A A (.inl rfl) frame.ad _ (mapA ▸ entry mem)
  · intro index mem
    exact promote d A (.inr (.single frame.env)) frame.ad _ (mapA ▸ entry mem)
  · intro index mem
    have inside : embed index ∈ X B := mapB ▸ entry mem
    have ne : embed index ≠ top := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc) inside (eq.symm ▸ topC)
    have nt : top ≠ low := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac) lowA (eq ▸ topC)
    have high := ceiling _ inside top topC (by simp [teq,nt,tc])
    change w d (embed index) + w d top ≤ _
    simpa [val,ne] using high.le
  · rw [worth,mapC]; exact frame.srcC d
  · rw [worth,mapB]; exact frame.srcB d
  · have old : val price d {0,1,2} ≤ val w d (X d) := by rw [worth,mapA]; exact frame.srcA d
    simpa +decide [val] using old
  · rw [worth,show pack {5,8} = ZC by rw [zeq]; simp [pack,embed,names]]; exact frame.oc.wit
  · rw [worth,mapC,← frame.fav]; exact frame.upper C
  · intro index mem
    have test := promote C C (.inl rfl) frame.cd _ (show embed index ∈ X C from mapC ▸ entry mem)
    rw [worth C {5,6,7},mapC] at win
    simp [val] at win
    exact lt_of_add_lt_add_right (test.trans_lt win)
  · intro bundle sub count
    have region : pack bundle ⊆ Region X A C ZC := by
      have inc : pack {0,1,2,6,7} = X A ∪ {coin,last} := by
        rw [origA]; simp [pack,embed,names]; ext item; simp [or_left_comm]
      apply (Finset.map_subset_map.mpr sub).trans
      change pack {0,1,2,6,7} ⊆ _
      rw [inc]
      have nc : last ≠ top := fun eq => (by decide : (7 : Fin 9) ≠ 5) (inj (show names 7 = names 5 from eq))
      have np : last ≠ p := fun eq => (by decide : (7 : Fin 9) ≠ 8) (inj (show names 7 = names 8 from eq))
      exact Finset.union_subset_union (Finset.Subset.refl _) (Finset.insert_subset coinLow
        (Finset.singleton_subset_iff.mpr (by simp [origC, zeq, nc, np])))
    have safe := safe_small frame.res frame.big (place bundle).inside (place bundle).away (by simpa [pack] using count)
    rw [worth A bundle, worth A {0,1,2}, mapA, worth C bundle, ← frame.fav]
    exact ⟨frame.noA region safe frame.low, (frame.noCpacket region safe).le⟩
  · intro left right rest lr ls rs bl dr hl hr hs
    rw [worth A {0,1,2},mapA] at hl hr ⊢
    rw [worth B {3,4}, mapB, worth] at bl
    rw [worth] at dr
    rw [worth d right] at hl hs
    rw [worth B left] at hr hs
    rw [worth A rest, worth C rest]
    have separate : ∀ {one two}, Disjoint one two → Disjoint (pack one) (pack two) := by
      intro one two dis
      apply Finset.disjoint_left.mpr
      intro item first second
      obtain ⟨index, mem, rfl⟩ := Finset.mem_map.mp first
      obtain ⟨other, also, eq⟩ := Finset.mem_map.mp second
      exact Finset.disjoint_left.mp dis mem (embed.injective eq ▸ also)
    apply reserve frame (place left) (place right) (place rest) (separate lr) (separate ls) (separate rs) bl dr
    · exact hl.imp (by simp [pack]) fun tests => ⟨indexedFits embed tests.1, indexedFits embed tests.2.1,
        indexedFits embed tests.2.2⟩
    · exact hr.imp (by simp [pack]) fun tests => ⟨indexedFits embed tests.1, indexedFits embed tests.2.1,
        indexedFits embed tests.2.2⟩
    · exact hs.imp (by simp [pack]) fun tests => ⟨indexedFits embed tests.1, indexedFits embed tests.2⟩

end Submission.A9.Chain33.Short33.Dual
