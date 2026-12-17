import Submission.A9.Case3321s3_c_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

private theorem Table.shortMixed {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y upper lower top last : G} {ZA ZC K Z : Finset G}
    (table : Table M w X A B C d h p ZA ZC K Z b x y upper lower top last)
    {obj : G} (mem : obj ∈ X A) :
    val w A {lower, obj} ≤ val w A (X A) ∧ val w C {lower, obj} ≤ topVal w M C ∧
      val w d {lower, obj} ≤ val w d (X d) := by
  have info := table.data
  have part := info.res.term.1
  have lay := table.layout
  have lb : lower ∈ X B := by rw [table.leftPair]; simp
  have xa := info.oa.erase_sub lay.upper
  have right := Finset.mem_sdiff.mp lay.right
  obtain ⟨alt, aa, ne, win⟩ : ∃ alt ∈ X A, obj ≠ alt ∧ val w B (X B) < val w B {alt, y} := by
    by_cases eq : obj = b
    · refine ⟨x, xa, ?_, lay.block ▸ info.strict⟩
      rw [eq]
      exact fun same => lay.left.2 (same.symm ▸ Finset.mem_of_mem_erase lay.upper)
    · exact ⟨b, lay.left.1, eq, table.win⟩
  have region : ({alt, y} : Finset G) ⊆ Region X A C ZC :=
    Finset.insert_subset (Finset.mem_union_left _ aa)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ lay.right))
  obtain ⟨rm, rb, rd, rq⟩ := info.regionFacts region
  have od := Finset.disjoint_left.mp (part.2 A d info.ad) mem
  have oq := Finset.disjoint_right.mp (info.oc.disj part info.hp info.ac) mem
  have tm : ({lower, obj} : Finset G) ⊆ M := Finset.insert_subset (part.1 B lb)
    (Finset.singleton_subset_iff.mpr (part.1 A mem))
  have td : Disjoint ({lower, obj} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d info.bd) lb, Finset.disjoint_singleton_left.mpr od⟩
  have tq : Disjoint ({lower, obj} : Finset G) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (info.oc.disj part info.hp info.bc) lb, Finset.disjoint_singleton_left.mpr oq⟩
  have tr : Disjoint ({lower, obj} : Finset G) ({alt, y} : Finset G) := by
    have oy : obj ≠ y := fun he => Finset.disjoint_left.mp (part.2 A C info.ac) mem (he.symm ▸ right.1)
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp rb lb, by simp [ne, oy]⟩
  have qd := info.oc.disj part info.hp info.cd.symm
  have pr := info.fs rm rd Finset.card_le_two
  have pt := info.fs tm td Finset.card_le_two
  have pq := info.fs info.pQ.sub qd (by rw [table.quote]; exact Finset.card_le_two)
  have vb := (info.floor_upper B).trans win.le
  have vd := (info.floor_upper d).trans info.oc.wit.le
  refine ⟨le_of_not_gt fun va => info.assign floor_le pt pr info.fd pq tr td tq rd rq qd.symm
      (info.floor_upper A) va vb (by simpa [floorVal, info.ac.symm] using info.capC) vd,
    le_of_not_gt fun vc => info.assign floor_le info.fd pr pt pq rd.symm td.symm qd.symm tr.symm rq tq
      (info.floor_upper A) info.env vb (by simpa [floorVal, info.ac.symm] using vc.le) vd, ?_⟩
  have pool := mem_pool.mp info.hp
  have pm : ({p, obj} : Finset G) ⊆ M := Finset.insert_subset pool.1
    (Finset.singleton_subset_iff.mpr (part.1 A mem))
  have pd : Disjoint ({p, obj} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨pool.2 d, Finset.disjoint_singleton_left.mpr od⟩
  have lp : lower ≠ p := fun eq => pool.2 B (eq ▸ lb)
  have po : p ≠ obj := fun eq => pool.2 A (eq.symm ▸ mem)
  have lo : lower ≠ obj := fun eq => Finset.disjoint_left.mp (part.2 B A info.ab.symm) lb (eq.symm ▸ mem)
  have cheap := table.cheap lower (Finset.mem_sdiff.mpr ⟨lb, by simp [table.offer, lp, table.diff.symm]⟩)
  refine le_trans ?_ (table.toStage.reachable (Finset.insert_subset_insert p (Finset.singleton_subset_iff.mpr mem))
    (safe_small info.res info.big pm pd Finset.card_le_two) (Or.inr rfl))
  unfold val
  rw [Finset.sum_pair lo, Finset.sum_pair po]
  exact add_le_add_left cheap.le _

theorem Table.shortRotation {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y upper lower top last : G} {ZA ZC K Z : Finset G}
    (table : Table M w X A B C d h p ZA ZC K Z b x y upper lower top last)
    (pays : val w B (X B) < val w B {lower, x, b})
    (short : topVal w M C ≤ val w C {upper, y}) : False := by
  have info := table.data
  have part := info.res.term.1
  have ub : upper ∈ X B := by rw [table.leftPair]; simp
  have lb : lower ∈ X B := by rw [table.leftPair]; simp
  have xa := info.oa.erase_sub table.layout.upper
  have ba := table.layout.left.1
  obtain ⟨yc, yq⟩ := Finset.mem_sdiff.mp table.layout.right
  have sub : ({x, b} : Finset G) ⊆ X A := Finset.insert_subset xa (Finset.singleton_subset_iff.mpr ba)
  have region : ({x, b} : Finset G) ⊆ Region X A C ZC := sub.trans Finset.subset_union_left
  obtain ⟨am, ab, ad, aq⟩ := info.regionFacts region
  have qd := info.oc.disj part info.hp info.cd.symm
  have qb := info.oc.disj part info.hp info.bc
  have rm : ({upper, y} : Finset G) ⊆ M := Finset.insert_subset (part.1 B ub)
    (Finset.singleton_subset_iff.mpr (part.1 C yc))
  have rd : Disjoint ({upper, y} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d info.bd) ub,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C d info.cd) yc)⟩
  have rq : Disjoint ({upper, y} : Finset G) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp qb ub, Finset.disjoint_singleton_left.mpr yq⟩
  let bundle : Finset G := {lower, x, b}
  have tm : bundle ⊆ M := Finset.insert_subset (part.1 B lb) am
  have td : Disjoint bundle (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d info.bd) lb, ad⟩
  have tq : Disjoint bundle ZC := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp qb lb, aq⟩
  have tr : Disjoint bundle ({upper, y} : Finset G) := by
    have ly : lower ≠ y := fun eq => Finset.disjoint_left.mp (part.2 B C info.bc) lb (eq.symm ▸ yc)
    have yn : y ∉ ({x, b} : Finset G) := fun hy => Finset.disjoint_right.mp (part.2 A C info.ac) yc (sub hy)
    exact Finset.disjoint_insert_left.mpr ⟨by simp [table.diff.symm, ly],
      Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp ab ub, Finset.disjoint_singleton_right.mpr yn⟩⟩
  let price := fun agent => if agent = B then val w B bundle else floorVal M w X A agent
  have ap : price A = val w A (X A) := by simp [price, info.ab, floorVal]
  have bp : price B = val w B bundle := by simp [price]
  have cp : price C = topVal w M C := by simp [price, info.bc.symm, floorVal, info.ac.symm]
  have dp : price d = val w d (X d) := by simp [price, info.bd.symm, info.fd_eq]
  have raised (agent : Fin 4) : floorVal M w X A agent ≤ price agent := by
    unfold price
    split
    next eq => subst agent; exact (info.floor_upper B).trans pays.le
    exact le_rfl
  have caps (agent : Fin 4) (ne : agent ≠ A) : topVal w M agent ≤ price agent :=
    (floor_le agent ne).trans (raised agent)
  have lift {goods : Finset G} (pkt : Packet M w (floorVal M w X A) goods) : Packet M w price goods :=
    ⟨pkt.sub, fun agent good hg => (pkt.ok agent good hg).trans (raised agent)⟩
  have pureC := info.noCpacket region (safe_small info.res info.big am ad Finset.card_le_two)
  rw [info.favorite] at pureC
  have hc : w C h ≤ topVal w M C := le_topVal C (part.1 d (by rw [info.xd]; simp))
  have pt : Packet M w price bundle := by
    refine ⟨tm, ?_⟩
    intro agent good hg
    by_cases eq : agent = B
    · subst agent; rw [bp]; exact val_mono info.res.nn B Finset.sdiff_subset
    have bound {pair : Finset G} (inside : bundle \ {good} ⊆ pair)
        (ok : val w A pair ≤ val w A (X A) ∧ val w C pair ≤ topVal w M C ∧
          val w d pair ≤ val w d (X d)) : val w agent (bundle \ {good}) ≤ price agent := by
      refine (val_mono info.res.nn agent inside).trans ?_
      rcases info.cover agent with he | he | he | he
      · rw [he, ap]; exact ok.1
      · exact (eq he).elim
      · rw [he, cp]; exact ok.2.1
      · rw [he, dp]; exact ok.2.2
    simp only [bundle, Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl | rfl
    · refine bound (pair := {x, b}) ?_ ⟨val_mono info.res.nn A sub, pureC.le.trans hc,
        (val_mono info.res.nn d sub).trans (info.srcA d)⟩
      intro item hi
      simp only [bundle, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hi ⊢
      tauto
    · refine bound ?_ (table.shortMixed ba)
      intro item hi
      simp only [bundle, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hi ⊢
      tauto
    · refine bound ?_ (table.shortMixed xa)
      intro item hi
      simp only [bundle, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hi ⊢
      tauto
  have pr := info.fs rm rd Finset.card_le_two
  have pq := info.fs info.pQ.sub qd (by rw [table.quote]; exact Finset.card_le_two)
  exact info.assign caps (lift info.fd) pt (lift pr) (lift pq) td.symm rd.symm qd.symm tr tq rq
    ap.le info.env bp.le (cp.le.trans short) (dp.le.trans info.oc.wit.le)

end Submission.BC.CC3321.PairExchange
