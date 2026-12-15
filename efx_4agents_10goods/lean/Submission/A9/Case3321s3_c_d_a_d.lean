import Submission.A9.Case3321s3_c_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y upper lower top last kept spare drop : G}
    {ZA ZC K Z : Finset G}
    (table : Table M w X A B C d h p ZA ZC K Z b x y upper lower top last)
    (choice : Split X w B kept spare)

include table choice in
private theorem leftMixed {item : G} (ha : item ∈ X A) :
    val w A {spare, item} ≤ val w A (X A) ∧ val w B {spare, item} ≤ val w B {kept, y} ∧
    val w C {spare, item} ≤ topVal w M C := by
  have info := table.data
  have part := info.res.term.1
  have yc := (Finset.mem_sdiff.mp table.layout.right).1
  obtain ⟨other, ho, diff, win⟩ : ∃ other ∈ X A, other ≠ item ∧
      val w B (X B) < val w B {other, y} := by
    by_cases eq : x = item
    · refine ⟨b, table.layout.left.1, ?_, table.win⟩
      exact fun he => table.layout.left.2 ((he.trans eq.symm).symm ▸ Finset.mem_of_mem_erase table.layout.upper)
    · exact ⟨x, info.oa.erase_sub table.layout.upper, eq, table.layout.block ▸ info.strict⟩
  have apartAB := Finset.disjoint_left.mp (part.2 B A info.ab.symm) choice.second
  have apartBC := Finset.disjoint_left.mp (part.2 B C info.bc) choice.second
  have apartAC := Finset.disjoint_left.mp (part.2 A C info.ac)
  have so : spare ≠ other := fun eq => apartAB (eq.symm ▸ ho)
  have sy : spare ≠ y := fun eq => apartBC (eq.symm ▸ yc)
  have iy : item ≠ y := fun eq => apartAC ha (eq.symm ▸ yc)
  have disj : Disjoint ({spare, item} : Finset G) {other, y} := by
    simp [so.symm, sy.symm, diff, iy.symm]
  have ms : ({spare, item} : Finset G) ⊆ X B ∪ X A := Finset.insert_subset
    (Finset.mem_union_left _ choice.second) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ ha))
  have os : ({other, y} : Finset G) ⊆ Region X A C ZC := Finset.insert_subset
    (Finset.mem_union_left _ ho) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ table.layout.right))
  obtain ⟨om, -, od, oq⟩ := info.regionFacts os
  have md := disj_of_sub_two part ms info.bd.symm info.ad.symm
  have mq := Finset.disjoint_of_subset_left ms (Finset.disjoint_union_left.mpr
    ⟨(info.oc.disj part info.hp info.bc).symm, (info.oc.disj part info.hp info.ac).symm⟩)
  have qd := info.oc.disj part info.hp info.cd.symm
  have payM := info.fs (ms.trans (Finset.union_subset (part.1 B) (part.1 A))) md Finset.card_le_two
  have payO := info.fs om od Finset.card_le_two
  have payQ := info.fs info.pQ.sub qd (by rw [table.quote]; exact Finset.card_le_two)
  have vb := (info.floor_upper B).trans win.le
  have vd := (info.floor_upper d).trans info.oc.wit.le
  refine ⟨le_of_not_gt fun va => info.assign floor_le payM payO info.fd payQ disj md mq od oq qd.symm
    (info.floor_upper A) va vb (by simpa [floorVal, info.ac.symm] using info.capC) vd, ?_, ?_⟩
  · have sub := Finset.insert_subset ho (Finset.singleton_subset_iff.mpr ha)
    have bound := (val_mono info.res.nn B sub).trans (info.srcA B)
    have oy : other ≠ y := fun eq => apartAC ho (eq.symm ▸ yc)
    have si : spare ≠ item := fun eq => apartAB (eq.symm ▸ ha)
    have ky : kept ≠ y := fun eq => Finset.disjoint_left.mp (part.2 B C info.bc) choice.first (eq.symm ▸ yc)
    unfold val at bound win ⊢
    rw [Finset.sum_pair diff] at bound
    rw [Finset.sum_pair oy] at win
    rw [Finset.sum_pair si, Finset.sum_pair ky]
    linarith only [bound, win, choice.prefer]
  · exact le_of_not_gt fun vc => info.assign floor_le info.fd payO payM payQ od.symm md.symm qd.symm
      disj.symm oq mq (info.floor_upper A) info.env vb (by simpa [floorVal, info.ac.symm] using vc.le) vd

include table choice in
private theorem leftDeletions (mem : drop ∈ X A)
    {good : G} (hg : good ∈ insert spare (X A \ {drop})) :
    let rem := insert spare (X A \ {drop}) \ {good}
    val w A rem ≤ val w A (X A) ∧ val w B rem ≤ val w B {kept, y} ∧
    val w C rem ≤ topVal w M C := by
  have info := table.data
  let rest := X A \ {drop}
  have sub : rest ⊆ X A := Finset.sdiff_subset
  rcases Finset.mem_insert.mp hg with eq | hr
  · subst good
    have back : insert spare rest \ {spare} ⊆ X A := by
      intro item hi
      obtain ⟨hin, hn⟩ := Finset.mem_sdiff.mp hi
      exact sub ((Finset.mem_insert.mp hin).resolve_left fun he => hn (Finset.mem_singleton.mpr he))
    have cap := info.noCpacket (show X A ⊆ Region X A C ZC from Finset.subset_union_left)
      (info.safe_of_sub subset_rfl)
    rw [info.favorite] at cap
    have hm := info.res.term.1.1 d (show h ∈ X d by simp [info.xd])
    exact ⟨val_mono info.res.nn A back, (val_mono info.res.nn B back).trans
      ((info.srcA B).trans (table.toStage.retained choice table.win).le),
      (val_mono info.res.nn C back).trans (cap.le.trans (le_topVal C hm))⟩
  · have size : (rest \ {good}).card = 1 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr (show good ∈ rest from hr))]
      unfold rest
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), info.shape.sizeA]
      simp
    obtain ⟨item, eq⟩ := Finset.card_eq_one.mp size
    have ha := sub (Finset.mem_sdiff.mp (show item ∈ rest \ {good} by rw [eq]; simp)).1
    have back : insert spare rest \ {good} ⊆ ({spare, item} : Finset G) := by
      rw [← eq]
      intro obj ho
      obtain ⟨hin, hn⟩ := Finset.mem_sdiff.mp ho
      exact Finset.mem_insert.mpr ((Finset.mem_insert.mp hin).imp_right fun old => Finset.mem_sdiff.mpr ⟨old, hn⟩)
    obtain ⟨va, vb, vc⟩ := leftMixed table choice ha
    exact ⟨(val_mono info.res.nn A back).trans va, (val_mono info.res.nn B back).trans vb,
      (val_mono info.res.nn C back).trans vc⟩

include table choice in
private theorem leftBid {item : G} (hc : item ∈ X C) (hy : item ≠ y) :
    val w B {p, item} ≤ val w B {kept, y} := by
  have info := table.data
  have lay := table.layout
  have lb : lower ∈ X B := by rw [table.leftPair]; simp
  have sub : X B \ Z ⊆ ({lower} : Finset G) := by
    rw [table.leftPair, table.offer]
    intro obj ho
    obtain ⟨hin, hn⟩ := Finset.mem_sdiff.mp ho
    exact (Finset.mem_insert.mp hin).resolve_left fun eq => hn (by simp [eq])
  have lp := table.bid.ineq.trans (val_mono info.res.nn B sub)
  rw [val_singleton] at lp
  have bound : w B p ≤ w B kept := by
    rw [choice.eq, Finset.mem_insert, Finset.mem_singleton] at lb
    rcases lb with eq | eq
    · exact lp.trans_eq (congrArg (w B) eq)
    · rw [eq] at lp
      exact lp.trans choice.prefer
  have ix : item ≠ x := fun eq => Finset.disjoint_left.mp (info.res.term.1.2 C A info.ac.symm)
    hc (eq.symm ▸ info.oa.erase_sub lay.upper)
  have left : ({b, item} : Finset G) ⊆ (X A ∪ X C) \ K := Finset.insert_subset
    (Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ lay.left.1, lay.bk info⟩)
    (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ hc,
      by simp [lay.block, ix, hy]⟩))
  have better := (val_mono info.res.nn B left).trans (info.rest.trans table.win).le
  have yc := (Finset.mem_sdiff.mp lay.right).1
  have bi : b ≠ item := fun eq => lay.bn info (eq.symm ▸ hc)
  have byne : b ≠ y := fun eq => lay.bn info (eq.symm ▸ yc)
  have pi : p ≠ item := fun eq => (mem_pool.mp info.hp).2 C (eq.symm ▸ hc)
  have ky : kept ≠ y := fun eq => Finset.disjoint_left.mp (info.res.term.1.2 B C info.bc) choice.first (eq.symm ▸ yc)
  unfold val at better ⊢
  rw [Finset.sum_pair bi, Finset.sum_pair byne] at better
  rw [Finset.sum_pair pi, Finset.sum_pair ky]
  linarith only [bound, better]

include table choice in
private theorem leftOther (first : val w d ZC < val w d (insert spare (X A \ {drop})))
    (second : val w d {p, last} < val w d (insert spare (X A \ {drop})))
    {good : G} (hg : good ∈ ({p, top, last} : Finset G)) :
    let rem := ({p, top, last} : Finset G) \ {good}
    val w B rem ≤ val w B {kept, y} ∧ val w d rem ≤ val w d (insert spare (X A \ {drop})) := by
  have info := table.data
  have rest : ({top, last} : Finset G) ⊆ X C := by rw [table.rightTriple]; simp
  have yt : y ≠ top := fun eq => (Finset.mem_sdiff.mp table.layout.right).2 (by simp [table.quote, eq])
  have small {set : Finset G} (sub : ({p, top, last} : Finset G) \ {good} ⊆ set)
      (vb : val w B set ≤ val w B {kept, y})
      (vd : val w d set ≤ val w d (insert spare (X A \ {drop}))) :=
    And.intro ((val_mono info.res.nn B sub).trans vb) ((val_mono info.res.nn d sub).trans vd)
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with eq | eq | eq
  · apply small (set := {top, last}) _ ((val_mono info.res.nn B rest).trans
      ((info.srcC B).trans (table.toStage.retained choice table.win).le))
      ((val_mono info.res.nn d rest).trans ((info.srcC d).trans (info.oc.wit.trans first).le))
    intro obj ho
    simp only [eq, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at ho ⊢
    tauto
  · apply small (set := {p, last}) _ (leftBid table choice (rest (by simp)) table.apart.symm) second.le
    intro obj ho
    simp only [eq, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at ho ⊢
    tauto
  · rw [table.quote] at first
    apply small (set := {p, top}) _ (leftBid table choice (rest (by simp)) yt.symm) first.le
    intro obj ho
    simp only [eq, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at ho ⊢
    tauto

include table choice in
private theorem leftAssign {bag : Finset G}
    (pay : Packet M w (exchangeFloor M w X A B d {kept, y} bag) bag)
    (better : val w d (X d) < val w d bag)
    (gain : topVal w M C ≤ val w C {p, top, last})
    (bounds : ∀ good ∈ ({p, top, last} : Finset G),
      val w B ({p, top, last} \ {good}) ≤ val w B {kept, y} ∧
      val w d ({p, top, last} \ {good}) ≤ val w d bag)
    (hd : Disjoint (X d) bag) (bd : Disjoint ({kept, y} : Finset G) bag)
    (cd : Disjoint ({p, top, last} : Finset G) bag) : False := by
  have info := table.data
  have part := info.res.term.1
  have pm := mem_pool.mp info.hp
  have yc := (Finset.mem_sdiff.mp table.layout.right).1
  have bm : ({kept, y} : Finset G) ⊆ M := Finset.insert_subset (part.1 B choice.first)
    (Finset.singleton_subset_iff.mpr (part.1 C yc))
  have bh : Disjoint ({kept, y} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d info.bd) choice.first,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C d info.cd) yc)⟩
  have cs : ({p, top, last} : Finset G) ⊆ insert p (X C) := by rw [table.rightTriple]; simp
  have cm := cs.trans (Finset.insert_subset pm.1 (part.1 C))
  have ch := Finset.disjoint_of_subset_left cs (Finset.disjoint_insert_left.mpr
    ⟨pm.2 d, part.2 C d info.cd⟩)
  have bc : Disjoint ({kept, y} : Finset G) {p, top, last} := by
    have nk := Finset.disjoint_left.mp (Finset.disjoint_of_subset_left cs
      (Finset.disjoint_insert_left.mpr ⟨pm.2 B, part.2 C B info.bc.symm⟩)).symm choice.first
    have ny := (Finset.mem_sdiff.mp table.layout.right).2
    rw [table.quote] at ny
    simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at ny
    exact Finset.disjoint_insert_left.mpr ⟨nk, Finset.disjoint_singleton_left.mpr
      (by simp [ny.1, ny.2, table.apart])⟩
  let price := exchangeFloor M w X A B d {kept, y} bag
  have ap : price A = val w A (X A) := by simp [price, exchangeFloor, info.ab, info.ad, floorVal]
  have bp : price B = val w B {kept, y} := by simp [price, exchangeFloor]
  have cp : price C = topVal w M C := by
    simp [price, exchangeFloor, info.bc.symm, info.cd, floorVal, info.ac.symm]
  have dp : price d = val w d bag := by simp [price, exchangeFloor, info.bd.symm]
  have raised (agent : Fin 4) : floorVal M w X A agent ≤ price agent := by
    unfold price exchangeFloor
    split
    next eq => subst agent; exact (info.floor_upper B).trans (table.toStage.retained choice table.win).le
    split
    next eq => subst agent; exact (info.floor_upper d).trans better.le
    exact le_rfl
  have caps (agent : Fin 4) (ne : agent ≠ A) : topVal w M agent ≤ price agent :=
    (floor_le agent ne).trans (raised agent)
  have lift {set : Finset G} (base : Packet M w (floorVal M w X A) set) : Packet M w price set :=
    ⟨base.sub, fun agent good mem => (base.ok agent good mem).trans (raised agent)⟩
  have pair := lift (info.fs bm bh Finset.card_le_two)
  have accept (good : G) (hg : good ∈ ({p, top, last} : Finset G)) :
      val w A ({p, top, last} \ {good}) ≤ val w A (X A) := by
    have sub : ({p, top, last} : Finset G) \ {good} ⊆ {p, top, last} := Finset.sdiff_subset
    have sh := Finset.disjoint_of_subset_left sub ch
    have size : (({p, top, last} : Finset G) \ {good}).card ≤ 2 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
      have bound := Finset.card_insert_le p ({top, last} : Finset G)
      have pairBound : ({top, last} : Finset G).card ≤ 2 := Finset.card_le_two
      omega
    exact le_of_not_gt fun va => info.assign caps (lift (info.fs (sub.trans cm) sh size)) pair
      (lift info.fd) pay (Finset.disjoint_of_subset_left sub bc.symm) sh
      (Finset.disjoint_of_subset_left sub cd) bh bd hd ap.le va bp.le (cp.le.trans info.capC) dp.le
  let actual := fun agent => if agent = C then val w C {p, top, last} else price agent
  have higher (agent : Fin 4) : price agent ≤ actual agent := by
    unfold actual
    split
    next eq => subst agent; exact cp.le.trans gain
    exact le_rfl
  have up {set : Finset G} (base : Packet M w price set) : Packet M w actual set :=
    ⟨base.sub, fun agent good mem => (base.ok agent good mem).trans (higher agent)⟩
  have packet : Packet M w actual {p, top, last} := by
    refine ⟨cm, ?_⟩
    intro agent good hg
    rcases info.cover agent with eq | eq | eq | eq <;> subst agent
    · exact (accept good hg).trans (ap.ge.trans (higher A))
    · exact (bounds good hg).1.trans (bp.ge.trans (higher B))
    · simp only [actual, ite_true]
      exact val_mono info.res.nn C Finset.sdiff_subset
    · exact (bounds good hg).2.trans (dp.ge.trans (higher d))
  exact info.assign (fun agent ne => (caps agent ne).trans (higher agent)) (up (lift info.fd))
    (up pair) packet (up pay) bh.symm ch.symm hd bc bd cd (by simpa [actual, info.ac] using ap.le)
    info.env (by simpa [actual, info.bc] using bp.le) (by simp [actual])
    (by simpa [actual, info.cd.symm] using dp.le)

end

theorem Table.claimLeft {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y upper lower top last kept spare drop : G}
    {ZA ZC K Z : Finset G}
    (table : Table M w X A B C d h p ZA ZC K Z b x y upper lower top last)
    (choice : Split X w B kept spare) (mem : drop ∈ X A) (ne : drop ≠ b)
    (cheap : w C y < w C p) (first : val w d ZC < val w d (insert spare (X A \ {drop})))
    (second : val w d {p, last} < val w d (insert spare (X A \ {drop}))) : False := by
  clear ne
  have info := table.data
  have part := info.res.term.1
  have pm := mem_pool.mp info.hp
  let bag := insert spare (X A \ {drop})
  have sub : bag ⊆ insert spare (X A) := Finset.insert_subset_insert _ Finset.sdiff_subset
  have pay : Packet M w (exchangeFloor M w X A B d {kept, y} bag) bag := by
    refine ⟨sub.trans (Finset.insert_subset (part.1 B choice.second) (part.1 A)), ?_⟩
    intro agent good hg
    obtain ⟨va, vb, vc⟩ := leftDeletions table choice mem hg
    rcases info.cover agent with eq | eq | eq | eq <;> subst agent
    · simpa [exchangeFloor, info.ab, info.ad, floorVal] using va
    · simpa [exchangeFloor] using vb
    · simpa [exchangeFloor, info.bc.symm, info.cd, floorVal, info.ac.symm] using vc
    · simpa [exchangeFloor, info.bd.symm] using
        (val_mono info.res.nn d (show bag \ {good} ⊆ bag from Finset.sdiff_subset))
  have gain : topVal w M C ≤ val w C {p, top, last} := by
    refine (info.below C info.ac.symm).trans ?_
    have rest : ({top, last} : Finset G) ⊆ X C := by rw [table.rightTriple]; simp
    have np : p ∉ ({top, last} : Finset G) := fun he => pm.2 C (rest he)
    have yt : y ≠ top := fun eq => (Finset.mem_sdiff.mp table.layout.right).2 (by simp [table.quote, eq])
    have ny : y ∉ ({top, last} : Finset G) := by simp [yt, table.apart]
    rw [table.rightTriple]
    unfold val
    rw [Finset.sum_insert ny, Finset.sum_insert np]
    exact add_le_add_left cheap.le _
  refine leftAssign table choice pay (info.oc.wit.trans first) gain
    (fun _ hg => leftOther table choice first second hg) ?_ ?_ ?_
  · exact (Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp (part.2 B d info.bd) choice.second, part.2 A d info.ad⟩)).symm
  · have yc := (Finset.mem_sdiff.mp table.layout.right).1
    have ya := Finset.disjoint_left.mp (part.2 C A info.ac.symm) yc
    have ka := Finset.disjoint_left.mp (part.2 B A info.ab.symm) choice.first
    have ys : y ≠ spare := fun eq => Finset.disjoint_left.mp (part.2 C B info.bc.symm) yc (eq.symm ▸ choice.second)
    apply Finset.disjoint_of_subset_right sub
    simp [Finset.disjoint_insert_left, choice.diff.symm, ya, ka, ys.symm]
  · have cs : ({p, top, last} : Finset G) ⊆ insert p (X C) := by rw [table.rightTriple]; simp
    have cb : Disjoint (insert p (X C)) (X B) := Finset.disjoint_insert_left.mpr
      ⟨pm.2 B, part.2 C B info.bc.symm⟩
    have ca : Disjoint (insert p (X C)) (X A) := Finset.disjoint_insert_left.mpr
      ⟨pm.2 A, part.2 C A info.ac.symm⟩
    exact Finset.disjoint_of_subset_left cs (Finset.disjoint_of_subset_right sub
      (Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp cb choice.second, ca⟩))

end Submission.BC.CC3321.PairExchange
