import Submission.A9.Case4221s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
namespace Submission.A9.SinglePair4221.Release

open A9C33

private theorem minimal_right_objection {G : Type*} [DecidableEq G]
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b k : Fin 4} {D : Finset G}
    (bad : ¬ Protected w X a b k D) :
    ∃ item ∈ D, ∃ T ⊆ D \ {item}, Protected w X a b k T ∧
      (val w a (X a) < val w a T ∨ val w b (X b) < val w b T ∨ val w k (X k) < val w k T) := by
  classical
  let rich (T : Finset G) :=
    val w a (X a) < val w a T ∨ val w b (X b) < val w b T ∨ val w k (X k) < val w k T
  have fail : ∃ item ∈ D, rich (D \ {item}) := by
    by_contra! none
    exact bad ⟨fun item hi => le_of_not_gt (fun gt => none item hi (.inl gt)),
      fun item hi => le_of_not_gt (fun gt => none item hi (.inr (.inl gt))),
      fun item hi => le_of_not_gt (fun gt => none item hi (.inr (.inr gt)))⟩
  obtain ⟨item, hi, objection⟩ := fail
  let candidates := (D \ {item}).powerset.filter rich
  have mem (T : Finset G) : T ∈ candidates ↔ T ⊆ D \ {item} ∧ rich T := by
    simp only [candidates, Finset.mem_filter, Finset.mem_powerset]
  obtain ⟨T, hT, least⟩ := Finset.exists_min_image candidates Finset.card
    ⟨D \ {item}, (mem _).mpr ⟨Finset.Subset.refl _, objection⟩⟩
  obtain ⟨sub, win⟩ := (mem T).mp hT
  have safe (good : G) (hg : good ∈ T) : ¬ rich (T \ {good}) := by
    intro smaller
    have bound := least _ ((mem _).mpr ⟨Finset.sdiff_subset.trans sub, smaller⟩)
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg),
      Finset.card_singleton] at bound
    have pos := Finset.card_pos.mpr ⟨good, hg⟩
    omega
  exact ⟨item, hi, T, sub, ⟨fun good hg => le_of_not_gt (fun gt => safe good hg (.inl gt)),
    fun good hg => le_of_not_gt (fun gt => safe good hg (.inr (.inl gt))),
    fun good hg => le_of_not_gt (fun gt => safe good hg (.inr (.inr gt)))⟩, win⟩

private theorem right_release {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r first right item : G}
    {S T : Finset G} (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (hi : item ∈ insert r (X q \ S))
    (small : T ⊆ insert r (X q \ S) \ {item}) (win : val w b (X b) < val w b T) :
    item ∈ X q \ S ∧ item ≠ first := by
  have C := L.cfg
  have above : val w b (X q) < val w b T := (le_of_not_gt (C.srcq b)).trans_lt win
  rcases Finset.mem_insert.mp hi with eq | src
  · subst item
    apply False.elim (above.not_ge (val_mono C.hS.nonneg b ?_))
    intro good hg
    obtain ⟨hd, ne⟩ := Finset.mem_sdiff.mp (small hg)
    exact (Finset.mem_sdiff.mp ((Finset.mem_insert.mp hd).resolve_left
      (fun eq => ne (Finset.mem_singleton.mpr eq)))).1
  refine ⟨src, ?_⟩
  intro eq
  subst item
  have bound : T ⊆ insert r (X q \ {first}) := by
    intro good hg
    obtain ⟨hd, ne⟩ := Finset.mem_sdiff.mp (small hg)
    exact Finset.mem_insert.mpr ((Finset.mem_insert.mp hd).imp_right
      (fun hf => Finset.mem_sdiff.mpr ⟨(Finset.mem_sdiff.mp hf).1, ne⟩))
  have rm : r ∈ X a := by rw [L.pair]; simp
  have out : r ∉ X q \ {first} := fun mem =>
    Finset.disjoint_right.mp (C.disj C.qa) rm (Finset.mem_sdiff.mp mem).1
  have total : val w b (X q \ {first}) + w b first = val w b (X q) := by
    rw [← val_singleton w b first]
    exact Finset.sum_sdiff (Finset.singleton_subset_iff.mpr P.source)
  have high := above.trans_le (val_mono C.hS.nonneg b bound)
  rw [show val w b (insert r (X q \ {first})) = w b r + val w b (X q \ {first}) by
    unfold val; rw [Finset.sum_insert out]] at high
  linarith only [total, high, P.low]

theorem right_protected {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r first right : G}
    {S : Finset G} (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (sub : S ⊆ X q)
    (bal : Balanced w X q p y r S) (left : Protected w X a b k ({y,p} ∪ S)) :
    Protected w X a b k (insert r (X q \ S)) := by
  by_contra bad
  obtain ⟨item, hi, T, small, safe, win⟩ := minimal_right_objection bad
  have C := L.cfg
  let pack : Finset G := {y,p} ∪ S
  have rm : r ∈ X a := by rw [L.pair]; simp
  have rq := Finset.disjoint_right.mp (C.disj C.qa) rm
  have rb := Finset.disjoint_left.mp (C.disj C.ab) rm
  have rk := Finset.disjoint_left.mp (C.disj C.ak) rm
  have rem : X q \ S ⊆ X q := Finset.sdiff_subset
  have sep : Disjoint pack (insert r (X q \ S)) := by
    unfold pack
    rw [Finset.disjoint_union_left, Finset.disjoint_insert_right, Finset.disjoint_insert_right]
    refine ⟨⟨?_, Finset.disjoint_of_subset_right rem (L.bid.disj C.hS.max6.1 C.pmem C.qa)⟩,
      fun mem => rq (sub mem), Finset.disjoint_left.mpr (fun _ mem hd => (Finset.mem_sdiff.mp hd).2 mem)⟩
    rw [Finset.mem_insert, Finset.mem_singleton, not_or]
    exact ⟨L.diff.symm, fun eq => C.p_notMem a (eq ▸ rm)⟩
  have pm : pack ⊆ M := Finset.union_subset (L.bid.subM C.hS.max6.1 C.pmem) (sub.trans (C.subM q))
  have pb : Disjoint pack (X b) := Finset.disjoint_union_left.mpr
    ⟨L.bid.disj C.hS.max6.1 C.pmem C.ab.symm, Finset.disjoint_of_subset_left sub (C.disj C.qb)⟩
  have pk : Disjoint pack (X k) := Finset.disjoint_union_left.mpr
    ⟨L.bid.disj C.hS.max6.1 C.pmem C.ak.symm, Finset.disjoint_of_subset_left sub (C.disj C.qk)⟩
  have st : T ⊆ insert r (X q \ S) := small.trans Finset.sdiff_subset
  have tm := st.trans (Finset.insert_subset (C.subM a rm) (rem.trans (C.subM q)))
  have pt := Finset.disjoint_of_subset_right st sep
  have tb := Finset.disjoint_of_subset_left st (Finset.disjoint_insert_left.mpr
    ⟨rb, Finset.disjoint_of_subset_left rem (C.disj C.qb)⟩)
  have tk := Finset.disjoint_of_subset_left st (Finset.disjoint_insert_left.mpr
    ⟨rk, Finset.disjoint_of_subset_left rem (C.disj C.qk)⟩)
  have vq : cap M w q ≤ val w q pack :=
    (show cap M w q ≤ val w q (X q) from (C.capped_iff q C.qk).mpr L.quiet).trans bal.1.le
  have vb : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr L.calm
  have qt : Fits w q T (val w q pack) := fit_of_le C.hS.nonneg
    ((val_mono C.hS.nonneg q small).trans (bal.2.2.2 item hi))
  have up {agent : Fin 4} {target : Finset G} {bound : ℝ}
      (fit : Fits w agent target (val w agent (X agent))) (le : val w agent (X agent) ≤ bound) :
      Fits w agent target bound := fun good hg => (fit good hg).trans le
  have ck : (X k).card ≤ 2 := by rw [C.hk]; simp
  have cb : (X b).card ≤ 2 := C.cb.le
  rcases win with wa | wb | wk
  · have part := C.isPart_roles pm tm (C.subM b) (C.subM k) pt pb pk tb tk (C.disj C.bk)
    exact move C L.envy part (.inr (.inr (.inr rfl))) vq wa vb le_rfl
      (.inr ⟨up left.1 wa.le, left.2⟩) (.inr ⟨qt, safe.2⟩) (.inl cb) (.inl ck)
  · obtain ⟨src, ne⟩ := right_release L P hi small wb
    have iq := (Finset.mem_sdiff.mp src).1
    have km := Finset.insert_subset (C.subM q iq) (Finset.singleton_subset_iff.mpr (C.subM b P.mate))
    have pairP : Disjoint pack {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_right.mp sep hi, Finset.disjoint_right.mp pb P.mate⟩
    have pairH : Disjoint (X k) {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_left.mp (C.disj C.qk) iq, Finset.disjoint_left.mp (C.disj C.bk) P.mate⟩
    have pairT : Disjoint T {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨fun mem => (Finset.mem_sdiff.mp (small mem)).2 (Finset.mem_singleton_self _),
        Finset.disjoint_right.mp tb P.mate⟩
    have part := C.isPart_roles pm (C.subM k) tm km pk pt pairP tk.symm pairH pairT
    have vk : val w k (X k) ≤ val w k {item,right} := by
      rw [val_pair' _ _ (show item ≠ right from fun eq =>
        Finset.disjoint_left.mp (C.disj C.qb) iq (eq.symm ▸ P.mate))]
      exact (P.rest item iq ne).le
    exact move C L.envy part (.inr (.inl rfl)) vq L.envy (vb.trans wb.le) vk
      (.inr ⟨up left.1 (le_of_lt L.envy), up left.2.1 wb.le, up left.2.2 vk⟩) (.inl ck)
      (.inr ⟨qt, up safe.1 (le_of_lt L.envy), up safe.2.2 vk⟩) (.inl Finset.card_le_two)
  · have part := C.isPart_roles pm (C.subM k) (C.subM b) tm pk pb pt (C.disj C.bk.symm) tk.symm tb.symm
    exact move C L.envy part (.inr (.inl rfl)) vq L.envy vb wk.le
      (.inr ⟨up left.1 (le_of_lt L.envy), left.2.1, up left.2.2 wk.le⟩) (.inl ck) (.inl cb)
      (.inr ⟨qt, up safe.1 (le_of_lt L.envy), safe.2.1⟩)

end Submission.A9.SinglePair4221.Release
