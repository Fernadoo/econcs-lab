import Submission.A9.Case3321s3_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Pair33

open Submission.BC

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p y r : G} {ZA ZC K : Finset G}
    (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2) (lab : Labels X A p y r ZA)

include cross sizes lab in
private theorem largeItem {good obj : G} (hg : good ∈ X B)
    (ho : obj ∈ insert r (X B \ {good}))
    (reject : val w B K < val w B (insert r (X B \ {good}) \ {obj})) :
    ∃ item ∈ X B, w B y < w B item := by
  have out := Finset.disjoint_left.mp (cross.res.term.1.2 A B cross.ab) lab.low
  have fresh : r ∉ X B \ {good} := fun mem => out (Finset.mem_sdiff.mp mem).1
  rcases Finset.mem_insert.mp ho with same | inside
  · rw [same, Finset.sdiff_singleton_eq_erase, Finset.erase_insert fresh] at reject
    exact (reject.not_ge ((val_mono cross.res.nn B Finset.sdiff_subset).trans cross.strict.le)).elim
  have count : ((X B \ {good}).erase obj).card = 1 := by
    rw [Finset.card_erase_of_mem inside, Finset.sdiff_singleton_eq_erase,
      Finset.card_erase_of_mem hg, sizes.sizeB]
  obtain ⟨item, eq⟩ := Finset.card_eq_one.mp count
  have mem : item ∈ (X B \ {good}).erase obj := eq.symm ▸ Finset.mem_singleton_self _
  have ib := (Finset.mem_sdiff.mp (Finset.mem_of_mem_erase mem)).1
  refine ⟨item, ib, ?_⟩
  have ne : r ≠ item := fun he => out (he.symm ▸ ib)
  have ro : r ≠ obj := fun he => fresh (he.symm ▸ inside)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ro, eq] at reject
  obtain ⟨top, tk, ta⟩ := cross.mixedA
  have yk : y ∈ K := by
    rw [lab.offer, Finset.mem_erase, Finset.mem_insert, Finset.mem_singleton] at ta
    exact (ta.2.resolve_left ta.1) ▸ tk
  obtain ⟨low, lk, lc⟩ := cross.mixedC
  have ly : low ≠ y := fun he => Finset.disjoint_right.mp (cross.res.term.1.2 A C cross.ac)
    (Finset.mem_sdiff.mp lc).1 (by rw [he, lab.orig]; simp)
  have sub : ({low, y} : Finset G) ⊆ K :=
    Finset.insert_subset lk (Finset.singleton_subset_iff.mpr yk)
  have better := (val_mono cross.res.nn B sub).trans_lt reject
  simp [val, ly, ne] at better
  linarith [(lowHigh cross lab sizes lc).1]

include cross lab in
private theorem acceptsExtra {extra : G} (low : extra ∈ X C \ ZC) :
    Accepts w d (X d) (insert extra (X A)) := by
  have part := cross.res.term.1
  have pool := mem_pool.mp cross.hp
  have ec := (Finset.mem_sdiff.mp low).1
  have ea := Finset.disjoint_right.mp (part.2 A C cross.ac) ec
  have er : extra ≠ r := fun he => ea (he.symm ▸ lab.low)
  have pr : p ≠ r := fun he => pool.2 A (he.symm ▸ lab.low)
  have sub : ({p, r} : Finset G) ⊆ M := Finset.insert_subset pool.1
    (Finset.singleton_subset_iff.mpr (part.1 A lab.low))
  have dis : ∀ agent, agent ≠ A → Disjoint ({p, r} : Finset G) (X agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨pool.2 agent, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 A agent ne.symm) lab.low)⟩
  have dp : val w d {p, r} ≤ val w d (X d) :=
    reach_not_envy cross.res (.inr (.single cross.env)) sub dis
      (safe_small cross.res cross.big sub (dis d cross.ad.symm)
        ((Finset.card_insert_le _ _).trans (by simp)))
  have ep : w d extra < w d p := by
    have add : insert extra (ZC.erase p) ⊆ X C := Finset.insert_subset ec cross.oc.erase_sub
    have fresh : extra ∉ ZC.erase p := fun he => (Finset.mem_sdiff.mp low).2
      (Finset.mem_of_mem_erase he)
    have le := (val_mono cross.res.nn d add).trans (cross.srcC d)
    have sum : val w d (insert extra (ZC.erase p)) = w d extra + val w d (ZC.erase p) :=
      Finset.sum_insert fresh
    have total : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ cross.oc.pmem
    linarith [cross.oc.wit]
  have dr : val w d {extra, r} ≤ val w d (X d) := by
    apply le_trans _ dp
    simp [val, er, pr, ep.le]
  have ya : y ∈ ZA.erase p := by
    refine Finset.mem_erase.mpr ⟨fun he => pool.2 A (by rw [lab.orig, he]; simp), ?_⟩
    rw [lab.offer]; simp
  have dy : val w d {extra, y} ≤ val w d (X d) := by
    apply le_trans _ cross.dJ
    exact val_mono cross.res.nn d (Finset.insert_subset (Finset.mem_union_right _ low)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ ya)))
  intro removed hm
  rcases Finset.mem_insert.mp hm with he | orig
  · rw [he, Finset.sdiff_singleton_eq_erase, Finset.erase_insert ea]
    exact cross.srcA d
  rw [lab.orig, Finset.mem_insert, Finset.mem_singleton] at orig
  rw [lab.orig]
  rcases orig with he | he
  · apply le_trans _ dr
    apply val_mono cross.res.nn
    intro other ho
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton, he] at ho ⊢
    tauto
  · apply le_trans _ dy
    apply val_mono cross.res.nn
    intro other ho
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton, he] at ho ⊢
    tauto

include cross sizes in
private theorem orderedLows :
    ∃ prize ∈ X C \ ZC, ∃ extra ∈ X C \ ZC, extra ≠ prize ∧ w B extra ≤ w B prize := by
  obtain ⟨low, -, mem⟩ := cross.mixedC
  obtain ⟨prize, hp, high⟩ := Finset.exists_max_image (X C \ ZC) (w B) ⟨low, mem⟩
  refine ⟨prize, hp, ?_⟩
  by_contra! fail
  have sub : X C ⊆ insert prize (ZC.erase p) := by
    intro obj ho
    by_cases hit : obj ∈ ZC
    · exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr
        ⟨fun he => (mem_pool.mp cross.hp).2 C (he ▸ ho), hit⟩)
    have hl := Finset.mem_sdiff.mpr ⟨ho, hit⟩
    exact Finset.mem_insert.mpr (.inl (of_not_not fun ne => (fail obj hl ne).not_ge (high obj hl)))
  have count := (Finset.card_le_card sub).trans (Finset.card_insert_le _ _)
  rw [sizes.sizeC, sizes.upC] at count
  omega

include cross sizes lab in
private theorem extraBound {extra : G} (low : extra ∈ X C \ ZC)
    {removed : G} (hm : removed ∈ insert extra (X A)) :
    val w B (insert extra (X A) \ {removed}) ≤ w B extra + w B y := by
  have ec := (Finset.mem_sdiff.mp low).1
  have ea := Finset.disjoint_right.mp (cross.res.term.1.2 A C cross.ac) ec
  have yr : y ≠ r := fun he => lab.away (by rw [lab.offer, he]; simp)
  have full : val w B (insert extra (X A)) = w B extra + (w B y + w B r) := by
    unfold val
    rw [Finset.sum_insert ea, lab.orig]
    simp [yr]
  have erase : val w B (insert extra (X A) \ {removed}) + w B removed =
      val w B (insert extra (X A)) := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ hm
  have re := (lowHigh cross lab sizes low).1
  have least : w B r ≤ w B removed := by
    rw [lab.orig, Finset.mem_insert, Finset.mem_insert, Finset.mem_singleton] at hm
    rcases hm with he | he | he <;> rw [he]
    · exact re.le
    · exact (re.trans (yLarge cross lab sizes ec)).le
  linarith

include cross sizes lab in
theorem oldItemBound (fav : cut M w X A B ZC C = w C h) {item : G} (ib : item ∈ X B) :
    w B item ≤ w B y := by
  by_contra! large
  obtain ⟨prize, hp, extra, he, different, order⟩ := orderedLows cross sizes
  have part := cross.res.term.1
  have ec := (Finset.mem_sdiff.mp he).1
  have pc := (Finset.mem_sdiff.mp hp).1
  have ea := Finset.disjoint_right.mp (part.2 A C cross.ac) ec
  have pa := Finset.disjoint_right.mp (part.2 A C cross.ac) pc
  have pi : prize ≠ item := fun eq => Finset.disjoint_left.mp (part.2 B C cross.bc) ib (eq ▸ pc)
  let first := insert extra (X A)
  let second : Finset G := {prize, item}
  have gain : val w A (X A) < val w A first := by
    have total : val w A first = w A extra + val w A (X A) := Finset.sum_insert ea
    linarith [cross.res.gen.1 A extra (part.1 C ec)]
  have totalB : val w B second = w B prize + w B item := by simp [second, val, pi]
  have win : val w B (X B) ≤ val w B second := by
    linarith [(lowHigh cross lab sizes hp).2]
  have fs : first ⊆ Region X A C ZC :=
    Finset.insert_subset (Finset.mem_union_right _ he) Finset.subset_union_left
  obtain ⟨fm, fb, fd, fq⟩ := cross.regionFacts fs
  have sep : Disjoint first second := by
    refine Finset.disjoint_insert_right.mpr ⟨?_, Finset.disjoint_singleton_right.mpr
      (Finset.disjoint_right.mp fb ib)⟩
    exact fun mem => pa ((Finset.mem_insert.mp mem).resolve_left different.symm)
  have sm : second ⊆ M := Finset.insert_subset (part.1 C pc)
    (Finset.singleton_subset_iff.mpr (part.1 B ib))
  have sd : Disjoint second (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 C d cross.cd) pc, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 B d cross.bd) ib)⟩
  have sq : Disjoint second ZC := Finset.disjoint_insert_left.mpr
    ⟨(Finset.mem_sdiff.mp hp).2, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_right.mp (cross.oc.disj part cross.hp cross.bc) ib)⟩
  let bound := fun agent => if agent = B then val w B second else cut M w X A B ZC agent
  have lift : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (cross.upper B).trans win
    exact le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent ne => (Cell.cap agent ne).trans (lift agent)
  have ba : bound A = val w A (X A) := by simp [bound, cross.ab, cut]
  have bb : bound B = val w B second := by simp [bound]
  have bc : bound C = val w C (X d) := by simp [bound, cross.bc.symm, fav, cross.xd, val_singleton]
  have bd : bound d ≤ val w d ZC := by
    simpa [bound, cross.bd.symm] using (cross.upper d).trans cross.oc.wit.le
  have carry : ∀ {bundle}, Packet M w (cut M w X A B ZC) bundle → Packet M w bound bundle :=
    fun {_} ok => ⟨ok.sub, fun agent obj mem => (ok.ok agent obj mem).trans (lift agent)⟩
  have sf := cross.small sm sd (by unfold second; exact (Finset.card_insert_le _ _).trans (by simp))
    cap ba.ge
  have ff : Packet M w bound first := by
    refine ⟨fm, ?_⟩
    intro agent removed hm
    have sub : first \ {removed} ⊆ Region X A C ZC := Finset.sdiff_subset.trans fs
    have count : (first \ {removed}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hm]
      unfold first
      rw [Finset.card_insert_of_notMem ea, sizes.sizeA]
    obtain ⟨subM, -, subD, -⟩ := cross.regionFacts sub
    have small := safe_small cross.res cross.big subM subD count
    rcases cross.cover agent with eq | eq | eq | eq <;> subst agent
    · exact (cross.noA sub small cross.low).trans ba.ge
    · apply (extraBound cross sizes lab he hm).trans
      rw [bb, totalB]
      exact add_le_add order large.le
    · exact (cross.noCpacket sub small).le.trans (lift C)
    · apply (acceptsExtra cross lab he removed hm).trans
      rw [cross.xd, val_singleton]
      exact (le_topVal d (part.1 d (by rw [cross.xd]; simp))).trans (cap d cross.ad.symm)
  exact cross.assign cap ff sf (carry cross.pD) (carry cross.pQ) sep fd fq sd sq
    (cross.oc.disj part cross.hp cross.cd.symm).symm ba.le gain bb.le bc.le bd

end

theorem oldBlockB {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p y r good obj : G}
    {ZA ZC K P D : Finset G} (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K)
    (lab : Labels X A p y r ZA) (bal : Balanced w X C r ZA P D)
    (bp : Accepts w B (X B) P) (bd : Accepts w B (X B) D)
    (hg : good ∈ X B) (bad : max (val w A P) (val w A D) < val w A (X B \ {good}))
    (ho : obj ∈ insert r (X B \ {good}))
    (reject : val w B K < val w B (insert r (X B \ {good}) \ {obj})) : HasEFX M w := by
  clear locked bal bp bd bad
  obtain ⟨item, ib, large⟩ := largeItem cross sizes lab hg ho reject
  exact (large.not_ge (oldItemBound cross sizes lab fav ib)).elim

end Submission.A9.Chain33.Pair33
