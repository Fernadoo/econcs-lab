import Submission.A9.Case4221s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
namespace Submission.A9.SinglePair4221.Release

theorem witness {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r first right : G}
    {S T : Finset G} (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (sub : S ⊆ X q)
    (bal : Balanced w X q p y r S) (inside : T ⊆ insert r (X q \ S))
    (safe : Safe w X T) (rich : ∃ i, val w i (X i) < val w i T) :
    val w q (X q) < val w q T := by
  have C := L.cfg
  have ra : r ∈ X a := by rw [L.pair]; simp
  have region : T ⊆ insert r (X q) := inside.trans (Finset.insert_subset
    (Finset.mem_insert_self _ _) (Finset.sdiff_subset.trans (Finset.subset_insert _ _)))
  obtain ⟨agent, gt⟩ := rich
  have rt : r ∈ T := by
    by_contra out
    have tx : T ⊆ X q := fun item hi => (Finset.mem_insert.mp (region hi)).resolve_left
      (fun eq => out (eq ▸ hi))
    exact C.srcq agent (gt.trans_le (val_mono C.hS.nonneg agent tx))
  have qm := L.bid.subM C.hS.max6.1 C.pmem
  have tm := region.trans (Finset.insert_subset (C.subM a ra) (C.subM q))
  have qq := L.bid.disj C.hS.max6.1 C.pmem C.qa
  have qb := L.bid.disj C.hS.max6.1 C.pmem C.ab.symm
  have qk := L.bid.disj C.hS.max6.1 C.pmem C.ak.symm
  have qt : Disjoint ({y,p} : Finset G) T := by
    apply Finset.disjoint_of_subset_right region
    rw [Finset.disjoint_insert_right]
    exact ⟨by simp [L.diff.symm, show r ≠ p from fun eq => C.p_notMem a (eq ▸ ra)], qq⟩
  have tb := Finset.disjoint_of_subset_left region (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.ab) ra, C.disj C.qb⟩)
  have tk := Finset.disjoint_of_subset_left region (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.ak) ra, C.disj C.qk⟩)
  have vq := (show cap M w q ≤ val w q (X q) from (C.capped_iff q C.qk).mpr L.quiet).trans
    L.bid.wit.le
  have va : val w a (X a) < val w a (X k) := L.envy
  have vb : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr L.calm
  have ck : (X k).card ≤ 2 := by rw [C.hk]; simp
  rcases C.cover agent with eq | eq | eq | eq <;> subst agent
  · exact gt
  · have part := C.isPart_roles qm tm (C.subM b) (C.subM k) qt qb qk tb tk (C.disj C.bk)
    exact (move C L.envy part (.inr (.inr (.inr rfl))) vq gt vb le_rfl
      (.inl Finset.card_le_two) (.inr ⟨fit_safe safe L.bid.wit.le, fit_safe safe le_rfl,
        fit_safe safe le_rfl⟩) (.inl C.cb.le) (.inl ck)).elim
  · by_cases full : X q ⊆ T
    · exact bal.2.1.trans_le (val_mono C.hS.nonneg q
        (Finset.insert_subset rt (Finset.sdiff_subset.trans full)))
    obtain ⟨item, hi, out⟩ := Finset.not_subset.mp full
    have ne : item ≠ first := by
      intro eq
      subst item
      have rest : T.erase r ⊆ X q := fun good hg =>
        (Finset.mem_insert.mp (region (Finset.mem_of_mem_erase hg))).resolve_left
          (Finset.ne_of_mem_erase hg)
      have bound := (val_mono C.hS.nonneg b (Finset.insert_subset P.source rest)).trans
        (le_of_not_gt (C.srcq b))
      have missing : first ∉ T.erase r := fun mem => out (Finset.mem_of_mem_erase mem)
      unfold val at gt bound
      rw [Finset.sum_insert missing] at bound
      linarith only [gt, bound, P.low, Finset.add_sum_erase T (w b) rt]
    have km := Finset.insert_subset (C.subM q hi) (Finset.singleton_subset_iff.mpr
      (C.subM b P.mate))
    have qpair : Disjoint ({y,p} : Finset G) {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_right.mp qq hi, Finset.disjoint_right.mp qb P.mate⟩
    have kpair : Disjoint (X k) {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_left.mp (C.disj C.qk) hi,
        Finset.disjoint_left.mp (C.disj C.bk) P.mate⟩
    have tpair : Disjoint T {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨out, Finset.disjoint_right.mp tb P.mate⟩
    have vk : val w k (X k) ≤ val w k {item,right} := by
      have diff : item ≠ right := fun eq => Finset.disjoint_left.mp (C.disj C.qb) hi
        (eq.symm ▸ P.mate)
      rw [val_pair' _ _ diff]
      exact (P.rest item hi ne).le
    have part := C.isPart_roles qm (C.subM k) tm km qk qt qpair tk.symm kpair tpair
    exact (move C L.envy part (.inr (.inl rfl)) vq va (vb.trans gt.le) vk
      (.inl Finset.card_le_two) (.inl ck) (.inr ⟨fit_safe safe L.bid.wit.le,
        fit_safe safe va.le, fit_safe safe vk⟩) (.inl Finset.card_le_two)).elim
  · have part := C.isPart_roles qm (C.subM k) (C.subM b) tm qk qb qt (C.disj C.bk).symm
      tk.symm tb.symm
    exact (move C L.envy part (.inr (.inl rfl)) vq va vb gt.le
      (.inl Finset.card_le_two) (.inl ck) (.inl C.cb.le) (.inr ⟨fit_safe safe L.bid.wit.le,
        fit_safe safe va.le, fit_safe safe le_rfl⟩)).elim

end Submission.A9.SinglePair4221.Release
