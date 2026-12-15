import Submission.A9.Case3321s3_c_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y upper lower top last kept spare : G}
    {ZA ZC K Z quote : Finset G}
    (table : Table M w X A B C d h p ZA ZC K Z b x y upper lower top last)

private theorem trDelete {first second third : G} {agent : Fin 4} {limit : ℝ}
    (tail : val w agent {second, third} ≤ limit)
    (outer : val w agent {first, third} ≤ limit)
    (front : val w agent {first, second} ≤ limit)
    (nn : ∀ agent good, 0 ≤ w agent good)
    {good : G} (mem : good ∈ ({first, second, third} : Finset G)) :
    val w agent ({first, second, third} \ {good}) ≤ limit := by
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · refine (val_mono nn agent ?_).trans tail
    intro item hi
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hi ⊢
    exact hi.1.resolve_left hi.2
  · refine (val_mono nn agent ?_).trans outer
    intro item hi
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hi ⊢
    exact hi.1.imp_right fun rest => rest.resolve_left hi.2
  · refine (val_mono nn agent ?_).trans front
    intro item hi
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hi ⊢
    exact hi.1.imp_right fun rest => rest.resolve_right hi.2

include table

private theorem trPair {pair : Finset G} {mark : G} (sub : pair ⊆ X A ∪ X B)
    (size : pair.card ≤ 2) (marker : mark ∈ X A ∪ X B) (away : mark ∉ pair)
    (gain : val w B (X B) < val w B {mark, y}) :
    val w A pair ≤ val w A (X A) ∧ val w C pair ≤ topVal w M C := by
  have info := table.data
  have part := info.res.term.1
  obtain ⟨yc, yq⟩ := Finset.mem_sdiff.mp table.layout.right
  have free (agent : Fin 4) (ne : agent ≠ C) := info.oc.disj part info.hp ne
  have unionM := Finset.union_subset (part.1 A) (part.1 B)
  have unionD := Finset.disjoint_union_left.mpr ⟨part.2 A d info.ad, part.2 B d info.bd⟩
  have unionQ := Finset.disjoint_union_left.mpr ⟨(free A info.ac).symm, (free B info.bc).symm⟩
  have unionC := Finset.disjoint_union_left.mpr ⟨part.2 A C info.ac, part.2 B C info.bc⟩
  have pd := Finset.disjoint_of_subset_left sub unionD
  have pq := Finset.disjoint_of_subset_left sub unionQ
  have pm := info.fs (sub.trans unionM) pd size
  have md : Disjoint ({mark, y} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp unionD marker,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C d info.cd) yc)⟩
  have mq : Disjoint ({mark, y} : Finset G) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp unionQ marker, Finset.disjoint_singleton_left.mpr yq⟩
  have mp : Disjoint ({mark, y} : Finset G) pair := Finset.disjoint_insert_left.mpr
    ⟨away, Finset.disjoint_singleton_left.mpr (fun hy => Finset.disjoint_right.mp unionC yc (sub hy))⟩
  have mm := info.fs (Finset.insert_subset (unionM marker)
    (Finset.singleton_subset_iff.mpr (part.1 C yc))) md Finset.card_le_two
  have qd := free d info.cd.symm
  have qm := info.fs info.pQ.sub qd (by rw [table.quote]; exact Finset.card_le_two)
  have vb := (info.floor_upper B).trans gain.le
  have vd := (info.floor_upper d).trans info.oc.wit.le
  constructor
  · exact le_of_not_gt fun va => info.assign floor_le pm mm info.fd qm mp.symm pd pq md mq qd.symm
      (info.floor_upper A) va vb (by simpa [floorVal, info.ac.symm] using info.capC) vd
  · exact le_of_not_gt fun vc => info.assign floor_le info.fd mm pm qm md.symm pd.symm qd.symm mp mq pq
      (info.floor_upper A) info.env vb (by simpa [floorVal, info.ac.symm] using vc.le) vd

private theorem trLow {item : G} (mem : item ∈ X A) : val w d {lower, item} ≤ val w d (X d) := by
  have info := table.data
  have part := info.res.term.1
  have lb : lower ∈ X B := by rw [table.leftPair]; simp
  have lp : lower ≠ p := fun he => (mem_pool.mp info.hp).2 B (he ▸ lb)
  have cheap := table.cheap lower (Finset.mem_sdiff.mpr ⟨lb, by simp [table.offer, lp, table.diff.symm]⟩)
  have sub : ({p, item} : Finset G) ⊆ insert p (X A) :=
    Finset.insert_subset_insert p (Finset.singleton_subset_iff.mpr mem)
  have hm := sub.trans (Finset.insert_subset (mem_pool.mp info.hp).1 (part.1 A))
  have hd := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp info.hp).2 d, part.2 A d info.ad⟩)
  have bound := table.toStage.reachable sub (safe_small info.res info.big hm hd Finset.card_le_two)
    (agent := d) (Or.inr rfl)
  have li : lower ≠ item := fun he => Finset.disjoint_left.mp (part.2 B A info.ab.symm) lb (he.symm ▸ mem)
  have pi : p ≠ item := fun he => (mem_pool.mp info.hp).2 A (he.symm ▸ mem)
  refine le_trans ?_ bound
  unfold val
  rw [Finset.sum_pair li, Finset.sum_pair pi]
  exact add_le_add_left cheap.le _

private theorem trLeft (choice : Split X w B kept spare) (best : val w d ZC ≤ val w d quote) :
    Packet M w (exchangeFloor M w X A B d {lower, x, b} quote) {lower, x, b} := by
  have info := table.data
  have lay := table.layout
  have part := info.res.term.1
  have lb : lower ∈ X B := by rw [table.leftPair]; simp
  have xa := info.oa.erase_sub lay.upper
  have ba := lay.left.1
  have nl := Finset.disjoint_left.mp (part.2 B A info.ab.symm) lb
  have nk := Finset.disjoint_left.mp (part.2 B A info.ab.symm) choice.first
  have xb : x ≠ b := fun he => lay.left.2 (he ▸ Finset.mem_of_mem_erase lay.upper)
  have xl : x ≠ lower := fun he => nl (he ▸ xa)
  have bl : b ≠ lower := fun he => nl (he ▸ ba)
  have cross := info.strict
  rw [lay.block] at cross
  have xab : ({x, b} : Finset G) ⊆ X A := Finset.insert_subset xa (Finset.singleton_subset_iff.mpr ba)
  have lu : lower ∈ X A ∪ X B := Finset.mem_union_right _ lb
  have xu : x ∈ X A ∪ X B := Finset.mem_union_left _ xa
  have bu : b ∈ X A ∪ X B := Finset.mem_union_left _ ba
  have tail := trPair table (xab.trans Finset.subset_union_left) Finset.card_le_two
    (Finset.mem_union_right _ choice.first) (fun mem => nk (xab mem)) (table.toStage.retained choice table.win)
  have outer := trPair table (Finset.insert_subset lu (Finset.singleton_subset_iff.mpr bu))
    Finset.card_le_two xu (by simp [xl, xb]) cross
  have front := trPair table (Finset.insert_subset lu (Finset.singleton_subset_iff.mpr xu))
    Finset.card_le_two bu (by simp [bl, xb.symm]) table.win
  refine ⟨Finset.insert_subset (part.1 B lb) (xab.trans (part.1 A)), ?_⟩
  intro agent good mem
  rcases info.cover agent with eq | eq | eq | eq <;> subst agent
  · simp only [exchangeFloor, ite_eq_right info.ab, ite_eq_right info.ad, floorVal, ite_true]
    exact trDelete tail.1 outer.1 front.1 info.res.nn mem
  · simp only [exchangeFloor, ite_true]
    exact val_mono info.res.nn B Finset.sdiff_subset
  · simp only [exchangeFloor, ite_eq_right info.bc.symm, ite_eq_right info.cd, floorVal, ite_eq_right info.ac.symm]
    exact trDelete tail.2 outer.2 front.2 info.res.nn mem
  · simp only [exchangeFloor, ite_eq_right info.bd.symm, ite_true]
    exact (trDelete ((val_mono info.res.nn d xab).trans (info.srcA d))
      (trLow table ba) (trLow table xa) info.res.nn mem).trans (info.oc.wit.le.trans best)

private theorem trSwap {taken : G} (tc : taken ∈ X C) : w C taken < w C upper := by
  have info := table.data
  have part := info.res.term.1
  have sub := Finset.insert_subset_insert p (Finset.singleton_subset_iff.mpr tc)
  have hm := sub.trans (Finset.insert_subset (mem_pool.mp info.hp).1 (part.1 C))
  have free (agent : Fin 4) (ne : agent ≠ C) : Disjoint ({p, taken} : Finset G) (X agent) :=
    Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
      ⟨(mem_pool.mp info.hp).2 agent, part.2 C agent ne.symm⟩)
  have bound : val w C {p, taken} ≤ val w C (X C) := reach_not_envy info.res (Or.inl rfl)
    hm free (safe_small info.res info.big hm (free d info.cd.symm) Finset.card_le_two)
  have better := bound.trans_lt table.bid.wit
  have ub : upper ∈ X B := by rw [table.leftPair]; simp
  have pu : p ≠ upper := fun he => (mem_pool.mp info.hp).2 B (he.symm ▸ ub)
  have pt : p ≠ taken := fun he => (mem_pool.mp info.hp).2 C (he.symm ▸ tc)
  rw [table.offer] at better
  unfold val at better
  rw [Finset.sum_pair pt, Finset.sum_pair pu] at better
  exact lt_of_add_lt_add_left better

private theorem trRight (choice : Split X w B kept spare)
    (pays : val w B {kept, y} < val w B {lower, x, b}) (best : val w d ZC ≤ val w d quote)
    (accepts : val w d {upper, y} ≤ val w d quote) {taken rest : G}
    (split : X C = {taken, y, rest}) (yr : y ≠ rest) (ty : taken ≠ y) (tr : taken ≠ rest) :
    topVal w M C ≤ val w C {upper, y, rest} ∧
    ∀ good ∈ ({upper, y, rest} : Finset G),
      val w B ({upper, y, rest} \ {good}) ≤ val w B {lower, x, b} ∧
      val w d ({upper, y, rest} \ {good}) ≤ val w d quote := by
  have info := table.data
  have lay := table.layout
  have part := info.res.term.1
  have ub : upper ∈ X B := by rw [table.leftPair]; simp
  have tc : taken ∈ X C := by rw [split]; simp
  have pair : ({y, rest} : Finset G) ⊆ X C := by rw [split]; exact Finset.subset_insert _ _
  have rc : rest ∈ X C := pair (by simp)
  have yc := (Finset.mem_sdiff.mp lay.right).1
  have uc := Finset.disjoint_left.mp (part.2 B C info.bc) ub
  have un : upper ∉ ({y, rest} : Finset G) := fun mem => uc (pair mem)
  constructor
  · refine (info.below C info.ac.symm).trans ?_
    rw [split]
    unfold val
    rw [Finset.sum_insert (show taken ∉ ({y, rest} : Finset G) by simp [ty, tr]), Finset.sum_insert un]
    exact add_le_add_left (trSwap table tc).le _
  have rb : rest ≠ b := fun he => lay.bn info (he ▸ rc)
  have rx : rest ≠ x := fun he => Finset.disjoint_left.mp (part.2 C A info.ac.symm) rc
    (he.symm ▸ info.oa.erase_sub lay.upper)
  have left : ({b, rest} : Finset G) ⊆ (X A ∪ X C) \ K := Finset.insert_subset
    (Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ lay.left.1, lay.bk info⟩)
    (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
      ⟨Finset.mem_union_right _ rc, by simp [lay.block, rx, yr.symm]⟩))
  have ry := ((val_mono info.res.nn B left).trans_lt info.rest).trans table.win
  have byne : b ≠ y := fun he => lay.bn info (he.symm ▸ yc)
  have ur : upper ≠ rest := fun he => uc (he.symm ▸ rc)
  have uy : upper ≠ y := fun he => uc (he.symm ▸ yc)
  have ky : kept ≠ y := fun he => Finset.disjoint_left.mp (part.2 B C info.bc) choice.first (he.symm ▸ yc)
  have uk : w B upper ≤ w B kept := by
    rw [choice.eq, Finset.mem_insert, Finset.mem_singleton] at ub
    rcases ub with he | he
    · rw [he]
    · rw [he]; exact choice.prefer
  have front : val w B {upper, y} ≤ val w B {kept, y} := by
    unfold val
    rw [Finset.sum_pair uy, Finset.sum_pair ky]
    exact add_le_add_left uk _
  have outer : val w B {upper, rest} ≤ val w B {upper, y} := by
    unfold val at ry ⊢
    rw [Finset.sum_pair rb.symm, Finset.sum_pair byne] at ry
    rw [Finset.sum_pair ur, Finset.sum_pair uy]
    exact add_le_add_right (lt_of_add_lt_add_left ry).le _
  have high := (table.toStage.retained choice table.win).trans pays
  have cost := table.prices rest (Finset.mem_sdiff.mpr ⟨rc, by simp [rb, yr.symm]⟩) upper ub
  rw [Finset.pair_comm rest upper] at cost
  have dwin := info.oc.wit.trans_le best
  intro good mem
  exact ⟨trDelete ((val_mono info.res.nn B pair).trans ((info.srcC B).trans high.le))
      (outer.trans (front.trans pays.le)) (front.trans pays.le) info.res.nn mem,
    trDelete ((val_mono info.res.nn d pair).trans ((info.srcC d).trans dwin.le))
      (cost.trans dwin).le accepts info.res.nn mem⟩

end

theorem Table.tripleRotation {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y upper lower top last kept spare : G}
    {ZA ZC K Z quote : Finset G}
    (table : Table M w X A B C d h p ZA ZC K Z b x y upper lower top last)
    (choice : Split X w B kept spare) (pays : val w B {kept, y} < val w B {lower, x, b})
    (selected : quote = ZC ∨ quote = {p, last}) (best : val w d ZC ≤ val w d quote)
    (accepts : val w d {upper, y} ≤ val w d quote) : False := by
  classical
  have info := table.data
  have part := info.res.term.1
  have yt : y ≠ top := fun he => (Finset.mem_sdiff.mp table.layout.right).2 (by rw [table.quote, he]; simp)
  obtain ⟨taken, rest, qs, split, yr, ty, tr⟩ : ∃ taken rest, quote = {p, taken} ∧
      X C = {taken, y, rest} ∧ y ≠ rest ∧ taken ≠ y ∧ taken ≠ rest := by
    rcases selected with first | second
    · exact ⟨top, last, first.trans table.quote, table.rightTriple.trans (Finset.insert_comm _ _ _),
        table.apart, yt.symm, table.other⟩
    · refine ⟨last, top, second, ?_, yt, table.apart.symm, table.other.symm⟩
      rw [table.rightTriple, Finset.pair_comm top last, Finset.insert_comm y last]
  obtain ⟨full, right⟩ := trRight table choice pays best accepts split yr ty tr
  have left := trLeft table choice best
  let price := exchangeFloor M w X A B d {lower, x, b} quote
  have ap : price A = val w A (X A) := by simp [price, exchangeFloor, info.ab, info.ad, floorVal]
  have bp : price B = val w B {lower, x, b} := by simp [price, exchangeFloor]
  have cp : price C = topVal w M C := by
    simp [price, exchangeFloor, info.bc.symm, info.cd, floorVal, info.ac.symm]
  have dp : price d = val w d quote := by simp [price, exchangeFloor, info.bd.symm]
  have raised (agent : Fin 4) : floorVal M w X A agent ≤ price agent := by
    unfold price exchangeFloor
    split
    next eq => subst agent; exact (info.floor_upper B).trans ((table.toStage.retained choice table.win).trans pays).le
    split
    next eq => subst agent; exact (info.floor_upper d).trans (info.oc.wit.le.trans best)
    exact le_rfl
  have caps (agent : Fin 4) (ne : agent ≠ A) : topVal w M agent ≤ price agent :=
    (floor_le agent ne).trans (raised agent)
  have lift {set : Finset G} (base : Packet M w (floorVal M w X A) set) : Packet M w price set :=
    ⟨base.sub, fun agent good mem => (base.ok agent good mem).trans (raised agent)⟩
  have ub : upper ∈ X B := by rw [table.leftPair]; simp
  have lb : lower ∈ X B := by rw [table.leftPair]; simp
  have tc : taken ∈ X C := by rw [split]; simp
  have pair : ({y, rest} : Finset G) ⊆ X C := by rw [split]; exact Finset.subset_insert _ _
  have qm : quote ⊆ M := by
    rw [qs]; exact Finset.insert_subset (mem_pool.mp info.hp).1 (Finset.singleton_subset_iff.mpr (part.1 C tc))
  have free (agent : Fin 4) (ne : agent ≠ C) : Disjoint quote (X agent) := by
    rw [qs]
    exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp info.hp).2 agent,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C agent ne.symm) tc)⟩
  have qd := free d info.cd.symm
  have payQ := lift (info.fs qm qd (by rw [qs]; exact Finset.card_le_two))
  have xab : ({x, b} : Finset G) ⊆ X A := Finset.insert_subset (info.oa.erase_sub table.layout.upper)
    (Finset.singleton_subset_iff.mpr table.layout.left.1)
  have ld : Disjoint ({lower, x, b} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d info.bd) lb, Finset.disjoint_of_subset_left xab (part.2 A d info.ad)⟩
  have lq : Disjoint ({lower, x, b} : Finset G) quote := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (free B info.bc) lb, Finset.disjoint_of_subset_left xab (free A info.ac).symm⟩
  let bag : Finset G := {upper, y, rest}
  have bagm : bag ⊆ M := Finset.insert_subset (part.1 B ub) (pair.trans (part.1 C))
  have bagd : Disjoint bag (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d info.bd) ub, Finset.disjoint_of_subset_left pair (part.2 C d info.cd)⟩
  have bagq : Disjoint bag quote := by
    refine Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp (free B info.bc) ub, ?_⟩
    rw [qs]
    exact Finset.disjoint_insert_right.mpr ⟨fun mem => (mem_pool.mp info.hp).2 C (pair mem),
      Finset.disjoint_singleton_right.mpr (by simp [ty, tr])⟩
  have bagl : Disjoint bag ({lower, x, b} : Finset G) := by
    have ua : upper ∉ ({x, b} : Finset G) := fun mem =>
      Finset.disjoint_left.mp (part.2 B A info.ab.symm) ub (xab mem)
    refine Finset.disjoint_insert_left.mpr ⟨fun mem => ua ((Finset.mem_insert.mp mem).resolve_left table.diff), ?_⟩
    exact Finset.disjoint_of_subset_left pair (Finset.disjoint_insert_right.mpr
      ⟨Finset.disjoint_left.mp (part.2 B C info.bc) lb, Finset.disjoint_of_subset_right xab (part.2 C A info.ac.symm)⟩)
  let hit := fun set => val w A (X A) < val w A set ∨ topVal w M C ≤ val w C set
  obtain ⟨target, ht, least⟩ := Finset.exists_min_image (bag.powerset.filter hit) Finset.card
    ⟨bag, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, Or.inr full⟩⟩
  obtain ⟨sub, improve⟩ := Finset.mem_filter.mp ht
  have inside := Finset.mem_powerset.mp sub
  have pay : Packet M w price target := by
    refine ⟨inside.trans bagm, ?_⟩
    intro agent good mem
    have proper : target \ {good} ⊂ target := ⟨Finset.sdiff_subset, fun rev =>
      (Finset.mem_sdiff.mp (rev mem)).2 (Finset.mem_singleton_self _)⟩
    have small : ¬ hit (target \ {good}) := fun hh => (Finset.card_lt_card proper).not_ge
      (least _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (proper.1.trans inside), hh⟩))
    have step := Finset.sdiff_subset_sdiff inside (Finset.Subset.refl ({good} : Finset G))
    have cost := right good (inside mem)
    rcases info.cover agent with eq | eq | eq | eq <;> subst agent
    · rw [ap]; exact le_of_not_gt fun high => small (Or.inl high)
    · rw [bp]; exact (val_mono info.res.nn B step).trans cost.1
    · rw [cp]; exact le_of_not_gt fun high => small (Or.inr high.le)
    · rw [dp]; exact (val_mono info.res.nn d step).trans cost.2
  have td := Finset.disjoint_of_subset_left inside bagd
  have tl := Finset.disjoint_of_subset_left inside bagl
  have tq := Finset.disjoint_of_subset_left inside bagq
  rcases improve with high | high
  · exact info.assign caps pay left (lift info.fd) payQ tl td tq ld lq qd.symm
      ap.le high bp.le (cp.le.trans info.capC) dp.le
  · exact info.assign caps (lift info.fd) left pay payQ ld.symm td.symm qd.symm tl.symm lq tq
      ap.le info.env bp.le (cp.le.trans high) dp.le

end Submission.BC.CC3321.PairExchange
