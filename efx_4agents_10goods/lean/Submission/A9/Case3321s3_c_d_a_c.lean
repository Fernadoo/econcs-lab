import Submission.A9.Case3321s3_c_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y upper lower top last kept spare : G}
    {ZA ZC K Z : Finset G}
    (table : Table M w X A B C d h p ZA ZC K Z b x y upper lower top last)

private theorem rightDeletion {left middle right good : G} {agent : Fin 4} {price : ℝ}
    (nn : ∀ agent item, 0 ≤ w agent item) (mem : good ∈ ({left, middle, right} : Finset G))
    (one : val w agent {middle, right} ≤ price) (two : val w agent {left, right} ≤ price)
    (three : val w agent {left, middle} ≤ price) :
    val w agent ({left, middle, right} \ {good}) ≤ price := by
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl
  · refine (val_mono nn agent ?_).trans one
    intro obj ho
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at ho ⊢
    exact ho.1.resolve_left ho.2
  · refine (val_mono nn agent ?_).trans two
    intro obj ho
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at ho ⊢
    exact ho.1.imp_right fun alt => alt.resolve_left ho.2
  · refine (val_mono nn agent ?_).trans three
    intro obj ho
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at ho ⊢
    exact ho.1.imp_right fun alt => alt.resolve_right ho.2

include table

private theorem Table.rightMixed {item other : G} (ia : item ∈ X A) (oa : other ∈ X A)
    (ne : item ≠ other) (win : val w B (X B) < val w B {other, y})
    (agent : Fin 4) (nb : agent ≠ B) :
    val w agent {lower, item} ≤ floorVal M w X A agent := by
  have info := table.data
  have part := info.res.term.1
  have pool := mem_pool.mp info.hp
  have lb : lower ∈ X B := by rw [table.leftPair]; simp
  have la := Finset.disjoint_left.mp (part.2 B A info.ab.symm) lb
  have li : lower ≠ item := fun eq => la (eq.symm ▸ ia)
  have ls : ({lower, item} : Finset G) ⊆ X B ∪ X A := Finset.insert_subset
    (Finset.mem_union_left _ lb) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ ia))
  have lm := ls.trans (Finset.union_subset (part.1 B) (part.1 A))
  have ld := disj_of_sub_two part ls info.bd.symm info.ad.symm
  have lq := Finset.disjoint_of_subset_left ls (Finset.disjoint_union_left.mpr
    ⟨(info.oc.disj part info.hp info.bc).symm, (info.oc.disj part info.hp info.ac).symm⟩)
  have region : ({other, y} : Finset G) ⊆ Region X A C ZC := Finset.insert_subset
    (Finset.mem_union_left _ oa) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ table.layout.right))
  obtain ⟨om, ob, od, oq⟩ := info.regionFacts region
  have io : item ∉ ({other, y} : Finset G) := by
    have iy : item ≠ y := fun eq => Finset.disjoint_left.mp (part.2 A C info.ac) ia
      (eq.symm ▸ (Finset.mem_sdiff.mp table.layout.right).1)
    simp [ne, iy]
  have lo := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp ob lb, Finset.disjoint_singleton_left.mpr io⟩
  have qd := info.oc.disj part info.hp info.cd.symm
  have pl := info.fs lm ld Finset.card_le_two
  have po := info.fs om od Finset.card_le_two
  have pq := info.fs info.pQ.sub qd (by rw [table.quote]; exact Finset.card_le_two)
  have vb := (info.floor_upper B).trans win.le
  have vd := (info.floor_upper d).trans info.oc.wit.le
  rcases info.cover agent with eq | eq | eq | eq <;> subst agent
  · simp only [floorVal, ↓reduceIte]
    exact le_of_not_gt fun va => info.assign floor_le pl po info.fd pq lo ld lq od oq qd.symm
      (info.floor_upper A) va vb (by simpa [floorVal, info.ac.symm] using info.capC) vd
  · exact (nb rfl).elim
  · exact le_of_not_gt fun vc => info.assign floor_le info.fd po pl pq od.symm ld.symm qd.symm
      lo.symm oq lq (info.floor_upper A) info.env vb vc.le vd
  · have lp : lower ≠ p := fun eq => pool.2 B (eq ▸ lb)
    have low := table.cheap lower (Finset.mem_sdiff.mpr ⟨lb, by simp [table.offer, lp, table.diff.symm]⟩)
    have sub : ({p, item} : Finset G) ⊆ insert p (X A) := Finset.insert_subset_insert p
      (Finset.singleton_subset_iff.mpr ia)
    have safe := safe_small info.res info.big (sub.trans (Finset.insert_subset pool.1 (part.1 A)))
      (Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
        ⟨pool.2 d, part.2 A d info.ad⟩)) Finset.card_le_two
    have reach := table.toStage.reachable sub safe (agent := d) (Or.inr rfl)
    have pi : p ≠ item := fun eq => pool.2 A (eq.symm ▸ ia)
    have cap : val w d (X d) ≤ topVal w M d := by
      rw [info.xd, val_singleton]
      exact le_topVal _ (part.1 d (by rw [info.xd]; simp))
    simp only [floorVal, info.ad.symm, ↓reduceIte]
    apply le_trans _ (reach.trans cap)
    unfold val
    rw [Finset.sum_pair li, Finset.sum_pair pi]
    exact add_le_add_left low.le _

private theorem Table.rightAffordable {price : Fin 4 → ℝ}
    (raised : ∀ agent, floorVal M w X A agent ≤ price agent)
    (own : val w B {lower, x, b} ≤ price B) : Affordable w price {lower, x, b} := by
  have info := table.data
  have lay := table.layout
  have xa := info.oa.erase_sub lay.upper
  have xb : x ≠ b := fun eq => lay.left.2 (eq ▸ Finset.mem_of_mem_erase lay.upper)
  have sub : ({x, b} : Finset G) ⊆ X A := Finset.insert_subset xa
    (Finset.singleton_subset_iff.mpr lay.left.1)
  have cross := info.strict
  rw [lay.block] at cross
  intro agent good mem
  by_cases eq : agent = B
  · subst agent
    exact (val_mono info.res.nn B Finset.sdiff_subset).trans own
  apply le_trans _ (raised agent)
  refine rightDeletion info.res.nn mem ?_ (table.rightMixed lay.left.1 xa xb.symm cross agent eq)
    (table.rightMixed xa lay.left.1 xb table.win agent eq)
  apply le_trans (val_mono info.res.nn agent sub)
  rcases info.cover agent with he | he | he | he <;> subst agent
  · simp [floorVal]
  · exact (eq rfl).elim
  · have small := info.noCpacket (show X A ⊆ Region X A C ZC from Finset.subset_union_left)
      (info.safe_of_sub subset_rfl)
    rw [info.favorite] at small
    simpa [floorVal, info.ac.symm] using small.le.trans
      (le_topVal C (info.res.term.1.1 d (show h ∈ X d by rw [info.xd]; simp)))
  · apply le_trans (info.srcA d)
    simp only [info.xd, val_singleton, floorVal, info.ad.symm, ↓reduceIte]
    exact le_topVal _ (info.res.term.1.1 d (by rw [info.xd]; simp))

private theorem Table.rightCost (choice : Split X w B kept spare) :
    val w B {p, top, last} ≤ val w B {kept, y} := by
  have info := table.data
  have lay := table.layout
  have part := info.res.term.1
  have yc := (Finset.mem_sdiff.mp lay.right).1
  have yt : y ≠ top := fun eq => (Finset.mem_sdiff.mp lay.right).2 (by rw [table.quote, eq]; simp)
  have tail : ({top, last} : Finset G) ⊆ X C := by rw [table.rightTriple]; simp
  have miss : Disjoint ({top, last} : Finset G) K := by
    have xn := Finset.disjoint_left.mp (part.2 A C info.ac) (info.oa.erase_sub lay.upper)
    have xt : x ∉ ({top, last} : Finset G) := fun mem => xn (tail mem)
    rw [lay.block, Finset.disjoint_insert_right]
    exact ⟨xt, Finset.disjoint_singleton_right.mpr (by simp [yt, table.apart])⟩
  have sub : ({b, top, last} : Finset G) ⊆ (X A ∪ X C) \ K := by
    refine Finset.insert_subset (Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ lay.left.1, lay.bk info⟩) ?_
    intro obj ho
    exact Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ (tail ho), Finset.disjoint_left.mp miss ho⟩
  have cost := (val_mono info.res.nn B sub).trans_lt (info.rest.trans table.win)
  have bn : b ∉ ({top, last} : Finset G) := fun mem => lay.bn info (tail mem)
  have byne : b ≠ y := fun eq => lay.bn info (eq.symm ▸ yc)
  unfold val at cost
  rw [Finset.sum_insert bn, Finset.sum_pair byne] at cost
  have rem : X B \ Z ⊆ ({lower} : Finset G) := by
    rw [table.leftPair, table.offer]
    intro obj ho
    obtain ⟨hin, hn⟩ := Finset.mem_sdiff.mp ho
    exact (Finset.mem_insert.mp hin).resolve_left fun eq => hn (by simp [eq])
  have pl := table.bid.ineq.trans (val_mono info.res.nn B rem)
  rw [val_singleton] at pl
  have lk : w B lower ≤ w B kept := by
    have lb : lower ∈ X B := by rw [table.leftPair]; simp
    rw [choice.eq, Finset.mem_insert, Finset.mem_singleton] at lb
    rcases lb with eq | eq
    · rw [eq]
    · rw [eq]; exact choice.prefer
  have pn : p ∉ ({top, last} : Finset G) := fun mem => (mem_pool.mp info.hp).2 C (tail mem)
  have ky : kept ≠ y := fun eq => Finset.disjoint_left.mp (part.2 B C info.bc) choice.first (eq.symm ▸ yc)
  unfold val
  rw [Finset.sum_insert pn, Finset.sum_pair ky]
  linarith only [cost, pl, lk]

private theorem Table.rightSubset (choice : Split X w B kept spare)
    (cheap : w C y < w C p) (first : val w d ZC < val w d {upper, y})
    (second : val w d {p, last} < val w d {upper, y}) {price : Fin 4 → ℝ}
    (bp : val w B {kept, y} ≤ price B) (cp : price C = topVal w M C)
    (dp : price d = val w d {upper, y}) :
    ∃ target ⊆ ({p, top, last} : Finset G), Affordable w price target ∧
      (price A < val w A target ∨ price C ≤ val w C target) := by
  have info := table.data
  have tail : ({top, last} : Finset G) ⊆ X C := by rw [table.rightTriple]; simp
  have yt : y ≠ top := fun eq => (Finset.mem_sdiff.mp table.layout.right).2 (by rw [table.quote, eq]; simp)
  have gain : val w C (X C) < val w C {p, top, last} := by
    have pn : p ∉ ({top, last} : Finset G) := fun mem => (mem_pool.mp info.hp).2 C (tail mem)
    have yn : y ∉ ({top, last} : Finset G) := by simp [yt, table.apart]
    rw [table.rightTriple]
    unfold val
    rw [Finset.sum_insert yn, Finset.sum_insert pn]
    exact add_lt_add_left cheap _
  have hit := cp.le.trans_lt ((info.below C info.ac.symm).trans_lt gain)
  obtain ⟨target, sub, ok, agent, win⟩ := minimal w price {p, top, last} (i := C) hit
  refine ⟨target, sub, ok, ?_⟩
  rcases info.cover agent with eq | eq | eq | eq <;> subst agent
  · exact Or.inl win
  · exact (win.not_ge ((val_mono info.res.nn B sub).trans ((table.rightCost choice).trans bp))).elim
  · exact Or.inr win.le
  · by_cases full : ({p, top, last} : Finset G) ⊆ target
    · exact Or.inr (hit.le.trans (val_mono info.res.nn C full))
    obtain ⟨good, mem, absent⟩ := Finset.exists_of_ssubset
      (show target ⊂ ({p, top, last} : Finset G) from ⟨sub, full⟩)
    have small : target ⊆ ({p, top, last} : Finset G) \ {good} := fun obj ho =>
      Finset.mem_sdiff.mpr ⟨sub ho, fun he => absent ((Finset.mem_singleton.mp he) ▸ ho)⟩
    have bound := ((val_mono info.res.nn d tail).trans (info.srcC d)).trans
      (info.oc.wit.trans first).le
    rw [table.quote] at first
    exact (win.not_ge ((val_mono info.res.nn d small).trans
      ((rightDeletion info.res.nn mem bound second.le first.le).trans dp.ge))).elim

end

theorem Table.claimRight {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y upper lower top last kept spare : G}
    {ZA ZC K Z : Finset G}
    (table : Table M w X A B C d h p ZA ZC K Z b x y upper lower top last)
    (choice : Split X w B kept spare) (pays : val w B {kept, y} < val w B {lower, x, b})
    (cheap : w C y < w C p) (first : val w d ZC < val w d {upper, y})
    (second : val w d {p, last} < val w d {upper, y}) : False := by
  have info := table.data
  have part := info.res.term.1
  have pool := mem_pool.mp info.hp
  let price := exchangeFloor M w X A B d {lower, x, b} {upper, y}
  have ap : price A = val w A (X A) := by simp [price, exchangeFloor, info.ab, info.ad, floorVal]
  have bp : price B = val w B {lower, x, b} := by simp [price, exchangeFloor]
  have cp : price C = topVal w M C := by
    simp [price, exchangeFloor, info.bc.symm, info.cd, floorVal, info.ac.symm]
  have dp : price d = val w d {upper, y} := by simp [price, exchangeFloor, info.bd.symm]
  have gainB := (table.toStage.retained choice table.win).trans pays
  have raised (agent : Fin 4) : floorVal M w X A agent ≤ price agent := by
    unfold price exchangeFloor
    split
    next eq => subst agent; exact (info.floor_upper B).trans gainB.le
    split
    next eq => subst agent; exact (info.floor_upper d).trans (info.oc.wit.trans first).le
    exact le_rfl
  have caps (agent : Fin 4) (ne : agent ≠ A) : topVal w M agent ≤ price agent :=
    (floor_le agent ne).trans (raised agent)
  have lift {set : Finset G} (base : Packet M w (floorVal M w X A) set) : Packet M w price set :=
    ⟨base.sub, fun agent good mem => (base.ok agent good mem).trans (raised agent)⟩
  obtain ⟨target, sub, ok, hit⟩ := table.rightSubset choice cheap first second (pays.le.trans bp.ge) cp dp
  have xa := info.oa.erase_sub table.layout.upper
  have yc := (Finset.mem_sdiff.mp table.layout.right).1
  have ub : upper ∈ X B := by rw [table.leftPair]; simp
  have lb : lower ∈ X B := by rw [table.leftPair]; simp
  have pair : ({x, b} : Finset G) ⊆ X A := Finset.insert_subset xa
    (Finset.singleton_subset_iff.mpr table.layout.left.1)
  have bs : ({lower, x, b} : Finset G) ⊆ X B ∪ X A := Finset.insert_subset (Finset.mem_union_left _ lb)
    (pair.trans Finset.subset_union_right)
  have ds : ({upper, y} : Finset G) ⊆ X B ∪ X C := Finset.insert_subset (Finset.mem_union_left _ ub)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ yc))
  have tail : ({top, last} : Finset G) ⊆ X C := by rw [table.rightTriple]; simp
  have ts := sub.trans (Finset.insert_subset_insert p tail)
  have bh := disj_of_sub_two part bs info.bd.symm info.ad.symm
  have dh := disj_of_sub_two part ds info.bd.symm info.cd.symm
  have th := Finset.disjoint_of_subset_left ts (Finset.disjoint_insert_left.mpr
    ⟨pool.2 d, part.2 C d info.cd⟩)
  have bc := disj_of_sub_two part bs info.bc.symm info.ac.symm
  have tb := Finset.disjoint_of_subset_left ts (Finset.disjoint_insert_left.mpr
    ⟨fun mem => (Finset.mem_union.mp (bs mem)).elim (pool.2 B) (pool.2 A), bc.symm⟩)
  have db : Disjoint ({upper, y} : Finset G) {lower, x, b} := by
    have un : upper ∉ ({x, b} : Finset G) := fun mem =>
      Finset.disjoint_left.mp (part.2 B A info.ab.symm) ub (pair mem)
    exact Finset.disjoint_insert_left.mpr ⟨by simp only [Finset.mem_insert, table.diff, un, or_self, not_false_eq_true],
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp bc yc)⟩
  have dt : Disjoint ({upper, y} : Finset G) target := by
    have ut := Finset.disjoint_of_subset_left ts (Finset.disjoint_insert_left.mpr
      ⟨pool.2 B, part.2 C B info.bc.symm⟩)
    have yp : y ≠ p := fun eq => pool.2 C (eq ▸ yc)
    have yt : y ≠ top := fun eq => (Finset.mem_sdiff.mp table.layout.right).2 (by rw [table.quote, eq]; simp)
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp ut ub,
      Finset.disjoint_singleton_left.mpr (fun mem => (show y ∉ ({p, top, last} : Finset G) by
        simp [yp, yt, table.apart]) (sub mem))⟩
  have pb : Packet M w price {lower, x, b} :=
    ⟨bs.trans (Finset.union_subset (part.1 B) (part.1 A)), table.rightAffordable raised bp.ge⟩
  have pd := lift (info.fs (ds.trans (Finset.union_subset (part.1 B) (part.1 C))) dh Finset.card_le_two)
  have pt : Packet M w price target := ⟨ts.trans (Finset.insert_subset pool.1 (part.1 C)), ok⟩
  rcases hit with va | vc
  · exact info.assign caps pt pb (lift info.fd) pd tb th dt.symm bh db.symm dh.symm
      ap.le (ap.ge.trans_lt va) bp.le (cp.le.trans info.capC) dp.le
  · exact info.assign caps (lift info.fd) pb pt pd bh.symm th.symm dh.symm tb.symm db.symm dt.symm
      ap.le info.env bp.le vc dp.le

end Submission.BC.CC3321.PairExchange
