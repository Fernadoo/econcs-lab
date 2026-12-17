import Submission.A9.Case4221s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
namespace Submission.A9.SinglePair4221.Release

section
open A9C33

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4}
  {h p y r first right : G} {S T W : Finset G}

private theorem left_space (L : Chain M w X q a b k h p y r) :
    insert p (X a ∪ X q) ⊆ M ∧ Disjoint (insert p (X a ∪ X q)) (X b) ∧
      Disjoint (insert p (X a ∪ X q)) (X k) := by
  have C := L.cfg
  exact ⟨Finset.insert_subset C.p_mem (Finset.union_subset (C.subM a) (C.subM q)),
    Finset.disjoint_insert_left.mpr ⟨C.p_notMem b,
      Finset.disjoint_union_left.mpr ⟨C.disj C.ab, C.disj C.qb⟩⟩,
    Finset.disjoint_insert_left.mpr ⟨C.p_notMem k,
      Finset.disjoint_union_left.mpr ⟨C.disj C.ak, C.disj C.qk⟩⟩⟩

private theorem left_b_move (L : Chain M w X q a b k h p y r)
    (ts : T ⊆ insert p (X a ∪ X q)) (safe : Safe w X T)
    (rich : val w q (X q) < val w q T) (ws : W ⊆ insert p (X a ∪ X q))
    (sep : Disjoint T W) (gain : val w b (X b) < val w b W)
    (ok : W.card ≤ 2 ∨ (Fits w q W (val w q T) ∧ Protected w X a b k W))
    {item : G} (hi : item ∈ insert p (X a ∪ X q)) (ht : item ∉ T) (hw : item ∉ W)
    (hr : right ∈ X b) (pay : val w k (X k) < w k item + w k right) : False := by
  have C := L.cfg
  obtain ⟨space, db, dk⟩ := left_space L
  have ir : item ≠ right := fun eq => Finset.disjoint_left.mp db hi (eq.symm ▸ hr)
  have vk : val w k (X k) ≤ val w k {item,right} := by
    rw [val_pair' _ _ ir]; exact pay.le
  have km := Finset.insert_subset (space hi) (Finset.singleton_subset_iff.mpr (C.subM b hr))
  have part : IsPart M (roleAlloc q a b T (X k) W {item,right}) := by
    refine C.isPart_roles (ts.trans space) (C.subM k) (ws.trans space) km
      (Finset.disjoint_of_subset_left ts dk) sep ?_ (Finset.disjoint_of_subset_left ws dk).symm ?_ ?_
    · rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨ht, fun mem => Finset.disjoint_left.mp db (ts mem) hr⟩
    · rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_left.mp dk hi, Finset.disjoint_left.mp (C.disj C.bk) hr⟩
    · rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨hw, fun mem => Finset.disjoint_left.mp db (ws mem) hr⟩
  have vq : cap M w q ≤ val w q T :=
    (show cap M w q ≤ val w q (X q) from (C.capped_iff q C.qk).mpr L.quiet).trans rich.le
  have vb : cap M w b ≤ val w b W :=
    (show cap M w b ≤ val w b (X b) from (C.capped_iff b C.bk).mpr L.calm).trans gain.le
  have va : val w a (X a) < val w a (X k) := L.envy
  refine move C L.envy part (.inr (.inl rfl)) vq va vb vk
    (.inr ⟨fit_safe safe va.le, fit_safe safe gain.le, fit_safe safe vk⟩)
    (.inl (by rw [C.hk]; simp)) ?_ (.inl Finset.card_le_two)
  rcases ok with small | ⟨fq, fa, _, fk⟩
  · exact .inl small
  exact .inr ⟨fq, fun good hg => (fa good hg).trans va.le, fun good hg => (fk good hg).trans vk⟩

private theorem left_ak_move (L : Chain M w X q a b k h p y r)
    (ts : T ⊆ insert p (X a ∪ X q)) (safe : Safe w X T)
    (rich : val w q (X q) < val w q T) (ws : W ⊆ insert p (X a ∪ X q))
    (sep : Disjoint T W)
    (ok : W.card ≤ 2 ∨ (Fits w q W (val w q T) ∧ Protected w X a b k W))
    (gain : val w a (X a) < val w a W ∨ val w k (X k) < val w k W) : False := by
  have C := L.cfg
  obtain ⟨space, db, dk⟩ := left_space L
  have vq : cap M w q ≤ val w q T :=
    (show cap M w q ≤ val w q (X q) from (C.capped_iff q C.qk).mpr L.quiet).trans rich.le
  have vb : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr L.calm
  have tk := Finset.disjoint_of_subset_left ts dk
  have tb := Finset.disjoint_of_subset_left ts db
  have wk := Finset.disjoint_of_subset_left ws dk
  have wb := Finset.disjoint_of_subset_left ws db
  have sk : (X k).card ≤ 2 := by rw [C.hk]; simp
  have sb : (X b).card ≤ 2 := C.cb.le
  rcases gain with ga | gk
  · have part := C.isPart_roles (ts.trans space) (ws.trans space) (C.subM b) (C.subM k)
      sep tb tk wb wk (C.disj C.bk)
    refine move C L.envy part (.inr (.inr (.inr rfl))) vq ga vb le_rfl
      (.inr ⟨fit_safe safe ga.le, fit_safe safe le_rfl, fit_safe safe le_rfl⟩)
      ?_ (.inl sb) (.inl sk)
    rcases ok with small | ⟨fq, _, fb, fk⟩
    · exact .inl small
    exact .inr ⟨fq, fb, fk⟩
  · have part := C.isPart_roles (ts.trans space) (C.subM k) (C.subM b) (ws.trans space)
      tk tb sep (C.disj C.bk.symm) wk.symm wb.symm
    have va : val w a (X a) < val w a (X k) := L.envy
    refine move C L.envy part (.inr (.inl rfl)) vq va vb gk.le
      (.inr ⟨fit_safe safe va.le, fit_safe safe le_rfl, fit_safe safe gk.le⟩)
      (.inl sk) (.inl sb) ?_
    rcases ok with small | ⟨fq, fa, fb, _⟩
    · exact .inl small
    exact .inr ⟨fq, fun good hg => (fa good hg).trans va.le, fb⟩

private theorem left_forced (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (ts : T ⊆ insert p (X a ∪ X q))
    (safe : Safe w X T) (rich : val w q (X q) < val w q T)
    (yt : y ∉ T) (pt : p ∉ T) {good : G} (hg : good ∈ X q)
    (ge : w b first ≤ w b good) : good ∈ T := by
  by_contra gt
  have C := L.cfg
  have ya : y ∈ X a := by rw [L.pair]; simp
  have gy : good ≠ y := fun eq => Finset.disjoint_left.mp (C.disj C.qa) hg (eq.symm ▸ ya)
  have ws : ({good,y} : Finset G) ⊆ insert p (X a ∪ X q) :=
    Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_right _ hg))
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem (Finset.mem_union_left _ ya)))
  have sep : Disjoint T ({good,y} : Finset G) := by
    rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    exact ⟨gt, yt⟩
  have gain : val w b (X b) < val w b {good,y} := by
    rw [val_pair' _ _ gy]; exact P.high.trans_le (add_le_add ge le_rfl)
  have pw : p ∉ ({good,y} : Finset G) := by
    rw [Finset.mem_insert, Finset.mem_singleton, not_or]
    exact ⟨fun eq => C.p_notMem q (eq.symm ▸ hg), fun eq => C.p_notMem a (eq.symm ▸ ya)⟩
  exact left_b_move L ts safe rich ws sep gain (.inl Finset.card_le_two)
    (Finset.mem_insert_self _ _) pt pw P.mate P.pool

private theorem left_size (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (sub : S ⊆ X q)
    (inside : T ⊆ insert r (X q \ S)) (rich : val w q (X q) < val w q T)
    (forced : ∀ good ∈ X q, w b first ≤ w b good → good ∈ T) :
    S.card ≤ 1 ∨ T = insert r (X q \ S) := by
  by_cases small : S.card ≤ 1
  · exact .inl small
  have C := L.cfg
  have rt : r ∈ T := by
    by_contra out
    apply rich.not_ge
    exact val_mono C.hS.nonneg q (fun good hg => (Finset.mem_sdiff.mp
      ((Finset.mem_insert.mp (inside hg)).resolve_left (fun eq => out (eq ▸ hg)))).1)
  obtain ⟨other, ho, ne, ge⟩ := P.second
  have ra : r ∈ X a := by rw [L.pair]; simp
  have rq := Finset.disjoint_left.mp (C.disj C.qa.symm) ra
  have rf : r ≠ first := fun eq => rq (eq.symm ▸ P.source)
  have ro : r ≠ other := fun eq => rq (eq.symm ▸ ho)
  have large : ({r,first,other} : Finset G) ⊆ T :=
    Finset.insert_subset rt (Finset.insert_subset (forced first P.source le_rfl)
      (Finset.singleton_subset_iff.mpr (forced other ho ge)))
  have bound := Finset.card_le_card large
  rw [Finset.card_insert_of_notMem (by simp [rf, ro]),
    Finset.card_insert_of_notMem (by simpa using ne), Finset.card_singleton] at bound
  have diff := Finset.card_sdiff_of_subset sub
  rw [C.cq] at diff
  have top := Finset.card_insert_le r (X q \ S)
  exact .inr (Finset.eq_of_subset_of_card_le inside (by omega))

private theorem left_min {U : Finset G}
    (hit : val w a (X a) < val w a U ∨ val w b (X b) < val w b U ∨ val w k (X k) < val w k U) :
    ∃ W ⊆ U, Protected w X a b k W ∧
      (val w a (X a) < val w a W ∨ val w b (X b) < val w b W ∨ val w k (X k) < val w k W) := by
  classical
  let pred (part : Finset G) := val w a (X a) < val w a part ∨
    val w b (X b) < val w b part ∨ val w k (X k) < val w k part
  obtain ⟨W, hw, least⟩ := Finset.exists_min_image (U.powerset.filter pred) Finset.card
    ⟨U, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), hit⟩⟩
  obtain ⟨hu, gain⟩ := Finset.mem_filter.mp hw
  have sub := Finset.mem_powerset.mp hu
  have minimal : ∀ good ∈ W, ¬ pred (W \ {good}) := by
    intro good hg yes
    have bound := least (W \ {good}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub), yes⟩)
    rw [← Finset.erase_eq] at bound
    exact (Finset.card_erase_lt_of_mem hg).not_ge bound
  refine ⟨W, sub, ⟨?_, ?_, ?_⟩, gain⟩
  · exact fun good hg => le_of_not_gt fun gt => minimal good hg (.inl gt)
  · exact fun good hg => le_of_not_gt fun gt => minimal good hg (.inr (.inl gt))
  · exact fun good hg => le_of_not_gt fun gt => minimal good hg (.inr (.inr gt))

end

theorem left_protected {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r first right : G}
    {S T : Finset G} (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (sub : S ⊆ X q)
    (bal : Balanced w X q p y r S) (inside : T ⊆ insert r (X q \ S))
    (safe : Safe w X T) (rich : val w q (X q) < val w q T) :
    Protected w X a b k ({y,p} ∪ S) := by
  have C := L.cfg
  let left : Finset G := {y,p} ∪ S
  have ya : y ∈ X a := by rw [L.pair]; simp
  have ra : r ∈ X a := by rw [L.pair]; simp
  have ts : T ⊆ insert p (X a ∪ X q) := by
    intro good hg
    apply Finset.mem_insert_of_mem
    rcases Finset.mem_insert.mp (inside hg) with eq | mem
    · exact Finset.mem_union_left _ (eq.symm ▸ ra)
    · exact Finset.mem_union_right _ (Finset.mem_sdiff.mp mem).1
  have ls : left ⊆ insert p (X a ∪ X q) := by
    intro good hg
    simp only [left, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with (rfl | rfl) | mem
    · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ ya)
    · exact Finset.mem_insert_self _ _
    · exact Finset.mem_insert_of_mem (Finset.mem_union_right _ (sub mem))
  have yt : y ∉ T := by
    intro mem
    rcases Finset.mem_insert.mp (inside mem) with eq | hy
    · exact L.diff eq
    exact Finset.disjoint_left.mp (C.disj C.qa.symm) ya (Finset.mem_sdiff.mp hy).1
  have pt : p ∉ T := by
    intro mem
    rcases Finset.mem_insert.mp (inside mem) with eq | hp
    · exact C.p_notMem a (eq.symm ▸ ra)
    exact C.p_notMem q (Finset.mem_sdiff.mp hp).1
  have st : Disjoint S T := by
    refine Finset.disjoint_left.mpr fun good hg ht => ?_
    rcases Finset.mem_insert.mp (inside ht) with eq | mem
    · exact Finset.disjoint_left.mp (C.disj C.qa) (sub hg) (eq.symm ▸ ra)
    exact (Finset.mem_sdiff.mp mem).2 hg
  have sep : Disjoint left T := by
    rw [show left = {y,p} ∪ S from rfl, Finset.disjoint_union_left,
      Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    exact ⟨⟨yt, pt⟩, st⟩
  have forced : ∀ good ∈ X q, w b first ≤ w b good → good ∈ T :=
    fun _ hg ge => left_forced L P ts safe rich yt pt hg ge
  have ft := forced first P.source le_rfl
  have fs : first ∉ S := Finset.disjoint_right.mp st ft
  have ps : p ∉ S := fun mem => C.p_notMem q (sub mem)
  have bound : val w b (insert p S) ≤ val w b (X b) := by
    calc
      _ ≤ val w b (insert first S) := by
        unfold val
        rw [Finset.sum_insert ps, Finset.sum_insert fs]
        exact add_le_add P.cheap.le le_rfl
      _ ≤ val w b (X q) := val_mono C.hS.nonneg b (Finset.insert_subset P.source sub)
      _ ≤ val w b (X b) := le_of_not_gt (C.srcq b)
  suffices fits : ∀ item ∈ left, val w a (left \ {item}) ≤ val w a (X a) ∧
      val w b (left \ {item}) ≤ val w b (X b) ∧ val w k (left \ {item}) ≤ val w k (X k) from
    ⟨fun item hi => (fits item hi).1, fun item hi => (fits item hi).2.1,
      fun item hi => (fits item hi).2.2⟩
  intro item hi
  by_contra bad
  have hit : val w a (X a) < val w a (left \ {item}) ∨
      val w b (X b) < val w b (left \ {item}) ∨ val w k (X k) < val w k (left \ {item}) := by
    by_contra! le
    exact bad le
  obtain ⟨W, hw, prot, gain⟩ := left_min hit
  have wl : W ⊆ left := hw.trans Finset.sdiff_subset
  have ws := wl.trans ls
  have tw := (Finset.disjoint_of_subset_left wl sep).symm
  have ok : W.card ≤ 2 ∨ (Fits w q W (val w q T) ∧ Protected w X a b k W) := by
    rcases left_size L P sub inside rich forced with small | eq
    · left
      have size : left.card ≤ 2 + S.card :=
        (Finset.card_union_le _ _).trans (Nat.add_le_add_right Finset.card_le_two _)
      have smaller := Finset.card_le_card hw
      rw [← Finset.erase_eq] at smaller
      have := Finset.card_erase_lt_of_mem hi
      omega
    · right
      refine ⟨fit_of_le C.hS.nonneg ?_, prot⟩
      rw [eq]
      exact (val_mono C.hS.nonneg q hw).trans (bal.2.2.1 item hi)
  rcases gain with ga | gb | gk
  · exact left_ak_move L ts safe rich ws tw ok (.inl ga)
  · have it := Finset.disjoint_left.mp sep hi
    have iw : item ∉ W := fun mem => (Finset.mem_sdiff.mp (hw mem)).2 (Finset.mem_singleton_self _)
    have pay : val w k (X k) < w k item + w k right := by
      simp only [left, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at hi
      rcases hi with (eq | eq) | mem
      · exfalso
        apply gb.not_ge
        refine (val_mono C.hS.nonneg b ?_).trans bound
        intro good hg
        have hl := wl hg
        simp only [left, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at hl
        rw [Finset.mem_insert]
        rcases hl with (hy | hp) | hs
        · exact (iw ((hy.trans eq.symm) ▸ hg)).elim
        · exact .inl hp
        · exact .inr hs
      · rw [eq]; exact P.pool
      · exact P.rest item (sub mem) (fun eq => it (eq.symm ▸ ft))
    exact left_b_move L ts safe rich ws tw gb ok (ls hi) it iw P.mate pay
  · exact left_ak_move L ts safe rich ws tw ok (.inr gk)

end Submission.A9.SinglePair4221.Release
