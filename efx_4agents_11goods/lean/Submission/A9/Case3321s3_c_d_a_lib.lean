import Submission.A9.Case3321s3_c_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y : G} {ZA ZC K Z : Finset G}
    {kept spare : G}

structure Split (X : Fin 4 → Finset G) (w : Fin 4 → G → ℝ) (B : Fin 4)
    (kept spare : G) : Prop where
  eq : X B = {kept, spare}
  diff : kept ≠ spare
  prefer : w B spare ≤ w B kept

theorem Split.first (choice : Split X w B kept spare) : kept ∈ X B := by
  rw [choice.eq]; simp

theorem Split.second (choice : Split X w B kept spare) : spare ∈ X B := by
  rw [choice.eq]; simp

theorem Data.splitB (info : Data M w X A B C d h p ZA ZC K) :
    ∃ kept spare, Split X w B kept spare := by
  obtain ⟨left, right, ne, eq⟩ := Finset.card_eq_two.mp info.shape.sizeB
  rcases le_total (w B right) (w B left) with hl | hr
  · exact ⟨left, right, eq, ne, hl⟩
  · exact ⟨right, left, eq.trans (Finset.pair_comm _ _), ne.symm, hr⟩

variable (stage : Stage M w X A B C d h p ZA ZC K Z b x y)
    (choice : Split X w B kept spare)
include stage choice

theorem Stage.retained (win : val w B (X B) < val w B {b, y}) :
    val w B (X B) < val w B {kept, y} := by
  have info := stage.data
  have lay := stage.layout
  have part := info.res.term.1
  have xa := info.oa.erase_sub lay.upper
  have yc := (Finset.mem_sdiff.mp lay.right).1
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (part.2 A C info.ac) xa (eq.symm ▸ yc)
  have byne : b ≠ y := fun eq => lay.bn info (eq.symm ▸ yc)
  have bx : b ≠ x := fun eq => lay.left.2 (eq.symm ▸ Finset.mem_of_mem_erase lay.upper)
  have ky : kept ≠ y := fun eq => Finset.disjoint_left.mp (part.2 B C info.bc) choice.first (eq.symm ▸ yc)
  have sub : ({b, x} : Finset G) ⊆ X A := Finset.insert_subset lay.left.1
    (Finset.singleton_subset_iff.mpr xa)
  have bound := (val_mono info.res.nn B sub).trans (info.srcA B)
  have cross := info.strict
  rw [lay.block] at cross
  simp only [choice.eq, val, Finset.sum_insert, Finset.mem_singleton, bx, xy, byne, ky,
    choice.diff, not_false_eq_true, Finset.sum_singleton] at win bound cross ⊢
  linarith only [choice.prefer, win, bound, cross]

noncomputable def exchangeFloor (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B d : Fin 4) (pair quote : Finset G) (agent : Fin 4) : ℝ :=
  if agent = B then val w B pair else if agent = d then val w d quote else floorVal M w X A agent

theorem Stage.blocked (win : val w B (X B) < val w B {b, y})
    {quote : Finset G} (qs : quote ⊆ insert p (X C)) (qn : y ∉ quote)
    (qsize : quote.card ≤ 2) (best : val w d ZC ≤ val w d quote) :
    ∃ drop ∈ X A, (val w C {kept, y} < topVal w M C ∧
      val w B {kept, y} < val w B (insert spare (X A \ {drop}))) ∨
      val w d quote < val w d (insert spare (X A \ {drop})) := by
  classical
  have info := stage.data
  have part := info.res.term.1
  have gain := stage.retained choice win
  have yc := (Finset.mem_sdiff.mp stage.layout.right).1
  have qm := qs.trans (Finset.insert_subset (mem_pool.mp info.hp).1 (part.1 C))
  have free (agent : Fin 4) (ne : agent ≠ C) : Disjoint quote (X agent) :=
    Finset.disjoint_of_subset_left qs (Finset.disjoint_insert_left.mpr
      ⟨(mem_pool.mp info.hp).2 agent, part.2 C agent ne.symm⟩)
  have qwin := info.oc.wit.trans_le best
  have sa := Finset.disjoint_left.mp (part.2 B A info.ab.symm) choice.second
  have sb := part.1 B choice.second
  let bag := insert spare (X A)
  let price := exchangeFloor M w X A B d {kept, y} quote
  have ap : price A = val w A (X A) := by simp [price, exchangeFloor, info.ab, info.ad, floorVal]
  have bp : price B = val w B {kept, y} := by simp [price, exchangeFloor]
  have cp : price C = topVal w M C := by
    simp [price, exchangeFloor, info.bc.symm, info.cd, floorVal, info.ac.symm]
  have dp : price d = val w d quote := by simp [price, exchangeFloor, info.bd.symm]
  have raised (agent : Fin 4) : floorVal M w X A agent ≤ price agent := by
    unfold price exchangeFloor
    split
    next eq => subst agent; exact (info.floor_upper B).trans gain.le
    split
    next eq => subst agent; exact (info.floor_upper d).trans qwin.le
    exact le_rfl
  have caps (agent : Fin 4) (ne : agent ≠ A) : topVal w M agent ≤ price agent :=
    (floor_le agent ne).trans (raised agent)
  have bagm : bag ⊆ M := Finset.insert_subset sb (part.1 A)
  have bagd : Disjoint bag (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d info.bd) choice.second, part.2 A d info.ad⟩
  have bagq : Disjoint bag quote := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (free B info.bc) choice.second, (free A info.ac).symm⟩
  have pairm : ({kept, y} : Finset G) ⊆ M := Finset.insert_subset (part.1 B choice.first)
    (Finset.singleton_subset_iff.mpr (part.1 C yc))
  have paird : Disjoint ({kept, y} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d info.bd) choice.first,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C d info.cd) yc)⟩
  have pairq : Disjoint ({kept, y} : Finset G) quote := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (free B info.bc) choice.first, Finset.disjoint_singleton_left.mpr qn⟩
  have pairbag : Disjoint ({kept, y} : Finset G) bag := by
    have ya := Finset.disjoint_left.mp (part.2 C A info.ac.symm) yc
    have ka := Finset.disjoint_left.mp (part.2 B A info.ab.symm) choice.first
    have ys : y ≠ spare := fun eq => Finset.disjoint_left.mp (part.2 C B info.bc.symm) yc (eq.symm ▸ choice.second)
    simp [bag, Finset.disjoint_insert_left, choice.diff.symm, ya, ka, ys.symm]
  have lift {set : Finset G} (base : Packet M w (floorVal M w X A) set) : Packet M w price set :=
    ⟨base.sub, fun agent good mem => (base.ok agent good mem).trans (raised agent)⟩
  have payPair := lift (info.fs pairm paird (by exact Finset.card_le_two))
  have qd := free d info.cd.symm
  have payQ := lift (info.fs qm qd qsize)
  let hit := fun set => val w A (X A) < val w A set ∨ topVal w M C < val w C set ∨
    (topVal w M C ≤ val w C {kept, y} ∧ val w B {kept, y} < val w B set)
  have full : hit bag := by
    left
    have pos := info.res.gen.1 A spare sb
    simp only [bag, val, Finset.sum_insert sa]
    exact lt_add_of_pos_left _ pos
  obtain ⟨target, ht, least⟩ := Finset.exists_min_image (bag.powerset.filter hit) Finset.card
    ⟨bag, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, full⟩⟩
  obtain ⟨sub, improve⟩ := Finset.mem_filter.mp ht
  have inside := Finset.mem_powerset.mp sub
  by_contra! none
  have pay : Packet M w price target := by
    refine ⟨inside.trans bagm, ?_⟩
    intro agent good mem
    have proper : target \ {good} ⊂ target := ⟨Finset.sdiff_subset, fun rev =>
      (Finset.mem_sdiff.mp (rev mem)).2 (Finset.mem_singleton_self _)⟩
    have small : ¬ hit (target \ {good}) := fun hh => (Finset.card_lt_card proper).not_ge
      (least _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (proper.1.trans inside), hh⟩))
    have other : val w B (target \ {good}) ≤ val w B {kept, y} ∧ val w d (target \ {good}) ≤ val w d quote := by
      have step := Finset.sdiff_subset_sdiff inside (Finset.Subset.refl ({good} : Finset G))
      rcases Finset.mem_insert.mp (inside mem) with eq | ha
      · subst good
        have back : bag \ {spare} ⊆ X A := by
          intro obj ho
          exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp ho).1).resolve_left
            (fun eq => (Finset.mem_sdiff.mp ho).2 (Finset.mem_singleton.mpr eq))
        exact ⟨(val_mono info.res.nn B (step.trans back)).trans ((info.srcA B).trans gain.le),
          (val_mono info.res.nn d (step.trans back)).trans ((info.srcA d).trans qwin.le)⟩
      have back : bag \ {good} ⊆ insert spare (X A \ {good}) := by
        intro obj ho
        obtain ⟨hi, ne⟩ := Finset.mem_sdiff.mp ho
        exact Finset.mem_insert.mpr ((Finset.mem_insert.mp hi).imp_right fun old => Finset.mem_sdiff.mpr ⟨old, ne⟩)
      refine ⟨?_, (val_mono info.res.nn d (step.trans back)).trans (none good ha).2⟩
      rcases lt_or_ge (val w C {kept, y}) (topVal w M C) with low | high
      · exact (val_mono info.res.nn B (step.trans back)).trans ((none good ha).1 low)
      · exact le_of_not_gt fun obs => small (Or.inr (Or.inr ⟨high, obs⟩))
    rcases info.cover agent with eq | eq | eq | eq <;> subst agent
    · rw [ap]; exact le_of_not_gt fun high => small (Or.inl high)
    · rw [bp]; exact other.1
    · rw [cp]; exact le_of_not_gt fun high => small (Or.inr (Or.inl high))
    · rw [dp]; exact other.2
  have td := Finset.disjoint_of_subset_left inside bagd
  have tq := Finset.disjoint_of_subset_left inside bagq
  have pt := Finset.disjoint_of_subset_right inside pairbag
  rcases improve with high | high | ⟨cap, high⟩
  · exact info.assign caps pay payPair (lift info.fd) payQ pt.symm td tq paird pairq qd.symm
      ap.le high bp.le (cp.le.trans info.capC) dp.le
  · exact info.assign caps (lift info.fd) payPair pay payQ paird.symm td.symm qd.symm pt pairq tq
      ap.le info.env bp.le (cp.le.trans high.le) dp.le
  · exact info.assign caps (lift info.fd) pay payPair payQ td.symm paird.symm qd.symm pt.symm tq pairq
      ap.le info.env (bp.le.trans high.le) (cp.le.trans cap) dp.le

theorem Stage.cheapBoth (prices : Prices w X B C d {b, y}) : w d spare < w d p := by
  have info := stage.data
  obtain ⟨top, eq⟩ := Finset.card_eq_one.mp info.shape.upC
  have ht : top ∈ ZC.erase p := by rw [eq]; simp
  have tc := info.oc.erase_sub ht
  have tb : top ≠ b := fun he => stage.layout.bn info (he ▸ tc)
  have ty : top ≠ y := fun he => (Finset.mem_sdiff.mp stage.layout.right).2 (he ▸ Finset.mem_of_mem_erase ht)
  have ts : top ≠ spare := fun he => Finset.disjoint_left.mp
    (info.res.term.1.2 C B info.bc.symm) tc (he.symm ▸ choice.second)
  have low := (prices top (Finset.mem_sdiff.mpr ⟨tc, by simp [tb, ty]⟩) spare choice.second).trans info.oc.wit
  have sum : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ info.oc.pmem
  rw [eq, val_singleton] at sum
  simp only [val, Finset.sum_insert (show top ∉ ({spare} : Finset G) by simpa using ts),
    Finset.sum_singleton] at low
  unfold val at sum
  linarith only [sum, low]

theorem Stage.dropped {drop : G} (mem : drop ∈ X A)
    (win : val w B (X B) < val w B {b, y})
    (high : val w B {kept, y} < val w B (insert spare (X A \ {drop}))) :
    w B drop < w B spare ∧ w B y + w B drop < 2 * w B spare := by
  have info := stage.data
  have yc := (Finset.mem_sdiff.mp stage.layout.right).1
  have ky : kept ≠ y := fun eq => Finset.disjoint_left.mp (info.res.term.1.2 B C info.bc) choice.first (eq.symm ▸ yc)
  have sa := Finset.disjoint_left.mp (info.res.term.1.2 B A info.ab.symm) choice.second
  have hs : spare ∉ X A \ {drop} := fun hin => sa (Finset.mem_sdiff.mp hin).1
  have sum : w B drop + val w B ((X A).erase drop) = val w B (X A) := Finset.add_sum_erase _ _ mem
  rw [Finset.sdiff_singleton_eq_erase] at high hs
  have gain := stage.retained choice win
  have bound := info.srcA B
  simp only [choice.eq, val, Finset.sum_insert hs, Finset.sum_insert
    (show kept ∉ ({y} : Finset G) by simpa using ky), Finset.sum_insert
    (show kept ∉ ({spare} : Finset G) by simpa using choice.diff), Finset.sum_singleton] at high gain bound sum
  constructor <;> linarith only [sum, gain, bound, high]

omit choice in
theorem Stage.reachable {set : Finset G} (inside : set ⊆ insert p (X A))
    (safe : Safe w X set) {agent : Fin 4} (side : agent = A ∨ agent = d) :
    val w agent set ≤ val w agent (X agent) := by
  have info := stage.data
  have part := info.res.term.1
  have access : A = agent ∨ Relation.TransGen (Envies w X) A agent := by
    rcases side with eq | eq
    · exact Or.inl eq.symm
    · exact Or.inr (eq.symm ▸ Relation.TransGen.single info.env)
  have sm := inside.trans (Finset.insert_subset (mem_pool.mp info.hp).1 (part.1 A))
  have free (other : Fin 4) (ne : other ≠ A) : Disjoint set (X other) :=
    Finset.disjoint_of_subset_left inside (Finset.disjoint_insert_left.mpr
      ⟨(mem_pool.mp info.hp).2 other, part.2 A other ne.symm⟩)
  exact reach_not_envy info.res access sm free safe

omit choice in
theorem Stage.topPairs {obj : G} (mem : obj ∈ X A) (ne : obj ≠ b) (agent : Fin 4) :
    val w agent {p, obj} ≤ val w agent (X agent) := by
  have info := stage.data
  have top : obj ∈ ZA := by
    by_contra low
    have eq := Finset.mem_sdiff.mpr ⟨mem, low⟩
    rw [stage.layout.lower, Finset.mem_singleton] at eq
    exact ne eq
  have sub : ({p, obj} : Finset G) ⊆ ZA := Finset.insert_subset info.oa.pmem
    (Finset.singleton_subset_iff.mpr top)
  have lt : ({p, obj} : Finset G).card < ZA.card := by
    have size := info.shape.upA
    have step := Finset.card_erase_add_one info.oa.pmem
    have two : ({p, obj} : Finset G).card ≤ 2 := Finset.card_le_two
    omega
  obtain ⟨other, hm, hn⟩ := Finset.exists_of_ssubset
    (show ({p, obj} : Finset G) ⊂ ZA from ⟨sub, fun rev => lt.not_ge (Finset.card_le_card rev)⟩)
  apply le_trans _ (info.oa.safe agent other hm)
  exact val_mono info.res.nn agent (fun good hg => Finset.mem_sdiff.mpr
    ⟨sub hg, fun he => hn ((Finset.mem_singleton.mp he) ▸ hg)⟩)

theorem Stage.poolObjection (prices : Prices w X B C d {b, y}) {drop : G} (mem : drop ∈ X A)
    (high : val w d ZC < val w d (insert spare (X A \ {drop}))) :
    drop ≠ b ∧ (val w B (X B) < val w B {p, b} ∨ val w C (X C) < val w C {p, b}) := by
  have info := stage.data
  have part := info.res.term.1
  have pm := mem_pool.mp info.hp
  let rest := X A \ {drop}
  have sub : rest ⊆ X A := Finset.sdiff_subset
  have size : rest.card = 2 := by
    unfold rest
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), info.shape.sizeA]
    simp
  have sp : spare ∉ rest := fun he => Finset.disjoint_left.mp (part.2 B A info.ab.symm) choice.second (sub he)
  have pool : p ∉ rest := fun he => pm.2 A (sub he)
  have hit : val w d (X d) < val w d (insert p rest) := by
    refine (info.oc.wit.trans high).trans ?_
    change val w d (insert spare rest) < _
    unfold val
    rw [Finset.sum_insert sp, Finset.sum_insert pool]
    exact add_lt_add_left (stage.cheapBoth choice prices) _
  have bad : ¬ Safe w X (insert p rest) := fun safe => hit.not_ge
    (stage.reachable (Finset.insert_subset_insert p sub) safe (Or.inr rfl))
  unfold Safe at bad
  push Not at bad
  obtain ⟨agent, good, hg, clash⟩ := bad
  rcases Finset.mem_insert.mp hg with he | hr
  · subst good
    have back : insert p rest \ {p} ⊆ X A := by
      intro obj ho
      exact sub ((Finset.mem_insert.mp (Finset.mem_sdiff.mp ho).1).resolve_left
        (fun eq => (Finset.mem_sdiff.mp ho).2 (Finset.mem_singleton.mpr eq)))
    exact (clash.not_ge ((val_mono info.res.nn agent back).trans (info.srcA agent))).elim
  have single : (rest \ {good}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hr), size]; simp
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp single
  have objr : obj ∈ rest := (Finset.mem_sdiff.mp (show obj ∈ rest \ {good} by rw [eq]; simp)).1
  have bound : insert p rest \ {good} ⊆ ({p, obj} : Finset G) := by
    rw [← eq]
    intro item hi
    obtain ⟨hin, hn⟩ := Finset.mem_sdiff.mp hi
    exact Finset.mem_insert.mpr ((Finset.mem_insert.mp hin).imp_right fun old => Finset.mem_sdiff.mpr ⟨old, hn⟩)
  have wants := clash.trans_le (val_mono info.res.nn agent bound)
  have ob : obj = b := by
    by_contra ne
    exact wants.not_ge (stage.topPairs (sub objr) ne agent)
  subst obj
  have pair : ({p, b} : Finset G) ⊆ insert p (X A) := Finset.insert_subset_insert p
    (Finset.singleton_subset_iff.mpr stage.layout.left.1)
  have safe := safe_small info.res info.big (pair.trans (Finset.insert_subset pm.1 (part.1 A)))
    (Finset.disjoint_of_subset_left pair (Finset.disjoint_insert_left.mpr
      ⟨pm.2 d, part.2 A d info.ad⟩)) Finset.card_le_two
  refine ⟨fun he => (Finset.mem_sdiff.mp objr).2 (Finset.mem_singleton.mpr he.symm), ?_⟩
  rcases info.cover agent with ha | hb | hc | hd
  · exact (wants.not_ge (stage.reachable pair safe (Or.inl ha))).elim
  · exact Or.inl (hb ▸ wants)
  · exact Or.inr (hc ▸ wants)
  · exact (wants.not_ge (stage.reachable pair safe (Or.inr hd))).elim

theorem Stage.offerSide (bid : IsOffer w X B C p Z) : Z = {p, kept} ∨ Z = {p, spare} := by
  have info := stage.data
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show (Z.erase p).card = 1 by
    have := bid.mu info.hp; have := info.shape.sizeB; omega)
  have mem := bid.erase_sub (show obj ∈ Z.erase p by rw [eq]; simp)
  have whole : Z = {p, obj} := by rw [← eq, Finset.insert_erase bid.pmem]
  rw [choice.eq, Finset.mem_insert, Finset.mem_singleton] at mem
  exact mem.elim (fun he => Or.inl (he ▸ whole)) (fun he => Or.inr (he ▸ whole))

theorem Stage.lowRight (bid : IsOffer w X B C p Z) (eq : Z = {p, kept})
    (low : val w C {kept, y} < topVal w M C) : w C y < w C p := by
  have info := stage.data
  have yc := (Finset.mem_sdiff.mp stage.layout.right).1
  have ky : kept ≠ y := fun eq => Finset.disjoint_left.mp (info.res.term.1.2 B C info.bc) choice.first (eq.symm ▸ yc)
  have pk : p ≠ kept := fun he => (mem_pool.mp info.hp).2 B (he.symm ▸ choice.first)
  have better := low.trans_le ((info.below C info.ac.symm).trans bid.wit.le)
  rw [eq] at better
  unfold val at better
  rw [Finset.sum_pair ky, Finset.sum_pair pk] at better
  linarith only [better]

omit choice in
theorem Stage.lowerPool (wants : val w C (X C) < val w C {p, b}) : w C y < w C p := by
  have info := stage.data
  have lay := stage.layout
  have yc := (Finset.mem_sdiff.mp lay.right).1
  have byne : b ≠ y := fun he => lay.bn info (he.symm ▸ yc)
  have pb : p ≠ b := fun he => (mem_pool.mp info.hp).2 A (he.symm ▸ lay.left.1)
  have sub : ({b, y} : Finset G) ⊆ Region X A C ZC := Finset.insert_subset
    (Finset.mem_union_left _ lay.left.1) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ lay.right))
  obtain ⟨hm, -, hd, -⟩ := info.regionFacts sub
  have less := ((info.noCpacket sub (safe_small info.res info.big hm hd Finset.card_le_two)).trans_le
    (info.upper C)).trans wants
  unfold val at less
  rw [Finset.sum_pair byne, Finset.sum_pair pb] at less
  linarith only [less]

omit choice in
theorem Stage.labels (bid : IsOffer w X B C p Z) :
    ∃ upper lower top last, X B = {upper, lower} ∧ upper ≠ lower ∧ Z = {p, upper} ∧
      X C = {y, top, last} ∧ ZC = {p, top} ∧ top ≠ last ∧ y ≠ last := by
  have info := stage.data
  obtain ⟨first, second, order⟩ := info.splitB
  obtain ⟨upper, lower, eq, ne, offer⟩ : ∃ upper lower, X B = {upper, lower} ∧ upper ≠ lower ∧ Z = {p, upper} := by
    rcases stage.offerSide order bid with yes | yes
    · exact ⟨first, second, order.eq, order.diff, yes⟩
    · exact ⟨second, first, order.eq.trans (Finset.pair_comm _ _), order.diff.symm, yes⟩
  obtain ⟨top, singleton⟩ := Finset.card_eq_one.mp info.shape.upC
  have topc := info.oc.erase_sub (show top ∈ ZC.erase p by rw [singleton]; simp)
  have qt : ZC = {p, top} := by rw [← singleton, Finset.insert_erase info.oc.pmem]
  obtain ⟨yc, yq⟩ := Finset.mem_sdiff.mp stage.layout.right
  have yt : y ≠ top := fun he => yq (by rw [qt, he]; simp)
  have pair : ({y, top} : Finset G) ⊆ X C := Finset.insert_subset yc (Finset.singleton_subset_iff.mpr topc)
  have single : (X C \ {y, top}).card = 1 := by
    rw [Finset.card_sdiff_of_subset pair, info.shape.sizeC]; simp [yt]
  obtain ⟨last, tail⟩ := Finset.card_eq_one.mp single
  obtain ⟨lc, rest⟩ := Finset.mem_sdiff.mp (show last ∈ X C \ {y, top} by rw [tail]; simp)
  have tl : top ≠ last := fun he => rest (by simp [he])
  have yl : y ≠ last := fun he => rest (by simp [he])
  refine ⟨upper, lower, top, last, eq, ne, offer, ?_, qt, tl, yl⟩
  exact (Finset.eq_of_subset_of_card_le (Finset.insert_subset yc (Finset.insert_subset topc
    (Finset.singleton_subset_iff.mpr lc))) (by simp [info.shape.sizeC, yt, yl, tl])).symm

theorem Stage.fixed {drop : G} (mem : drop ∈ X A) (win : val w B (X B) < val w B {b, y})
    (high : val w B {kept, y} < val w B (insert spare (X A \ {drop}))) : X A \ {drop} = {x, b} := by
  have info := stage.data
  have lay := stage.layout
  have xa := info.oa.erase_sub lay.upper
  have yc := (Finset.mem_sdiff.mp lay.right).1
  have ky : kept ≠ y := fun eq => Finset.disjoint_left.mp (info.res.term.1.2 B C info.bc) choice.first (eq.symm ▸ yc)
  have sa := Finset.disjoint_left.mp (info.res.term.1.2 B A info.ab.symm) choice.second
  have hs : spare ∉ X A \ {drop} := fun hin => sa (Finset.mem_sdiff.mp hin).1
  have forced : val w B (X B) < val w B {drop, y} → False := by
    intro hit
    have dy : drop ≠ y := fun eq => Finset.disjoint_left.mp (info.res.term.1.2 A C info.ac) mem (eq.symm ▸ yc)
    have old := info.srcA B
    have sum : w B drop + val w B ((X A).erase drop) = val w B (X A) := Finset.add_sum_erase _ _ mem
    rw [Finset.sdiff_singleton_eq_erase] at high hs
    unfold val at sum hit old high
    rw [Finset.sum_pair dy] at hit
    rw [Finset.sum_pair ky, Finset.sum_insert hs] at high
    linarith only [sum, hit, old, high, choice.prefer]
  have xd : x ≠ drop := fun he => forced (by rw [← he, ← lay.block]; exact info.strict)
  have bd : b ≠ drop := fun he => forced (by rw [← he]; exact win)
  have xb : x ≠ b := fun he => lay.left.2 (he ▸ Finset.mem_of_mem_erase lay.upper)
  have sub : ({x, b} : Finset G) ⊆ X A \ {drop} := Finset.insert_subset
    (Finset.mem_sdiff.mpr ⟨xa, by simpa using xd⟩)
    (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨lay.left.1, by simpa using bd⟩))
  exact (Finset.eq_of_subset_of_card_le sub (by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), info.shape.sizeA]; simp [xb])).symm

omit choice in
theorem Stage.largeTriple {upper lower : G} (xb : X B = {upper, lower})
    (bid : IsOffer w X B C p Z) (offer : Z = {p, upper})
    (want : val w B (X B) < val w B {p, b}) : val w B (X B) < val w B {lower, x, b} := by
  have info := stage.data
  have lb : lower ∈ X B := by rw [xb]; simp
  have pb : p ≠ b := fun he => (mem_pool.mp info.hp).2 A (he.symm ▸ stage.layout.left.1)
  have bl : lower ≠ b := fun he => Finset.disjoint_left.mp (info.res.term.1.2 B A info.ab.symm) lb (he.symm ▸ stage.layout.left.1)
  have sub : X B \ Z ⊆ ({lower} : Finset G) := by
    rw [xb, offer]
    intro item hi
    obtain ⟨hmem, hn⟩ := Finset.mem_sdiff.mp hi
    exact (Finset.mem_insert.mp hmem).resolve_left fun he => hn (by simp [he])
  have lp := bid.ineq.trans (val_mono info.res.nn B sub)
  rw [val_singleton] at lp
  refine want.trans_le (le_trans (b := val w B {lower, b}) ?_ (val_mono info.res.nn B (by simp)))
  unfold val
  rw [Finset.sum_pair pb, Finset.sum_pair bl]
  exact add_le_add_left lp _

structure Table (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K Z : Finset G) (b x y upper lower top last : G) : Prop
    extends Stage M w X A B C d h p ZA ZC K Z b x y where
  bid : IsOffer w X B C p Z
  win : val w B (X B) < val w B {b, y}
  prices : Prices w X B C d {b, y}
  leftPair : X B = {upper, lower}
  diff : upper ≠ lower
  offer : Z = {p, upper}
  rightTriple : X C = {y, top, last}
  quote : ZC = {p, top}
  other : top ≠ last
  apart : y ≠ last

variable {upper lower top last : G}
    (table : Table M w X A B C d h p ZA ZC K Z b x y upper lower top last)
omit stage
include table

theorem Table.priced (high : val w B {kept, y} < val w B {spare, x, b}) :
    val w B {kept, y} < val w B {lower, x, b} := by
  have info := table.data
  have lb : lower ∈ X B := by rw [table.leftPair]; simp
  have bigger : w B spare ≤ w B lower := by
    rw [choice.eq, Finset.mem_insert, Finset.mem_singleton] at lb
    rcases lb with eq | eq
    · rw [eq]; exact choice.prefer
    · rw [eq]
  have absent (obj : G) (mem : obj ∈ X B) : obj ∉ ({x, b} : Finset G) := by
    have sub : ({x, b} : Finset G) ⊆ X A := Finset.insert_subset (info.oa.erase_sub table.layout.upper)
      (Finset.singleton_subset_iff.mpr table.layout.left.1)
    exact fun hin => Finset.disjoint_left.mp (info.res.term.1.2 B A info.ab.symm) mem (sub hin)
  refine high.trans_le ?_
  unfold val
  rw [Finset.sum_insert (absent spare choice.second), Finset.sum_insert (absent lower lb)]
  exact add_le_add_left bigger _

omit choice in
theorem Table.cheapRight (low : val w C {upper, y} < topVal w M C) : w C y < w C p := by
  have info := table.data
  have ub : upper ∈ X B := by rw [table.leftPair]; simp
  have yc := (Finset.mem_sdiff.mp table.layout.right).1
  have uy : upper ≠ y := fun eq => Finset.disjoint_left.mp (info.res.term.1.2 B C info.bc) ub (eq.symm ▸ yc)
  have pu : p ≠ upper := fun eq => (mem_pool.mp info.hp).2 B (eq.symm ▸ ub)
  have better := low.trans_le ((info.below C info.ac.symm).trans table.bid.wit.le)
  rw [table.offer] at better
  unfold val at better
  rw [Finset.sum_pair uy, Finset.sum_pair pu] at better
  linarith only [better]

omit choice in
theorem Table.bestPair : ∃ quote : Finset G, (quote = ZC ∨ quote = {p, last}) ∧
    quote ⊆ insert p (X C) ∧ y ∉ quote ∧ quote.card ≤ 2 ∧
    val w d ZC ≤ val w d quote ∧ val w d {p, last} ≤ val w d quote := by
  have info := table.data
  obtain ⟨yc, yq⟩ := Finset.mem_sdiff.mp table.layout.right
  have yp : y ≠ p := fun he => yq (he.symm ▸ info.oc.pmem)
  rcases le_total (val w d {p, last}) (val w d ZC) with first | second
  · exact ⟨ZC, Or.inl rfl, info.oc.sub, yq, by rw [table.quote]; exact Finset.card_le_two, le_rfl, first⟩
  · have lc : last ∈ X C := by rw [table.rightTriple]; simp
    exact ⟨{p, last}, Or.inr rfl, Finset.insert_subset_insert p (Finset.singleton_subset_iff.mpr lc),
      by simp [yp, table.apart], Finset.card_le_two, second, le_rfl⟩

end Submission.BC.CC3321.PairExchange
