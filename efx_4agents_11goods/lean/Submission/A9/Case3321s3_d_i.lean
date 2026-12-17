import Submission.A9.Case3321s3_d_i_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long

open DoubleI

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

theorem case3321s3_d_i (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 1 2 1 2)
    (size : Q.card = 2)
    (test : Coupled M w s a b d (X d) (junction X p s a F V) (junction X p a b V Q)
      Q (V.erase p) (Q.erase p)) : False := by
  have part := chain.res.term.1
  have thinB : Thin M w b (junction X p a b V Q) → topVal w M b ≤ val w b (X d) := by
    rw [chain.single, val_singleton]
    exact fav_second chain short row
  have nr : (junction X p a b V Q).card ≤ 3 := by
    rw [chain.counts.2.1, row.upperA, row.lowerB]
  have dpair : Disjoint Q (X d) := chain.offB.disj part chain.hp chain.bd.symm
  have dr : val w d (junction X p a b V Q) < val w d (X d) := from_second chain short
  have old : val w d (X d) ≤ topVal w M d := by
    rw [chain.single, val_singleton]
    exact le_topVal _ (part.1 d (by simp [chain.single]))
  have lower : X a \ V ⊆ junction X p s a F V := Finset.subset_union_right
  have outsideR : ∀ good ∈ X a \ V, good ∉ junction X p a b V Q :=
    fun _ mem => Finset.disjoint_left.mp chain.apart (lower mem)
  obtain ⟨item, hi, maxD⟩ := Finset.exists_max_image (X a \ V) (w d)
    (Finset.card_pos.mp (by rw [row.lowerA]; decide))
  have itemFree := chain.first (lower hi)
  have itemNot := (Finset.mem_sdiff.mp itemFree).2
  have itemM := (Finset.mem_sdiff.mp itemFree).1
  have itemS := Finset.disjoint_left.mp (part.2 _ _ chain.sa.symm) (Finset.mem_sdiff.mp hi).1
  have itemQ : item ∉ Q := fun mem => itemNot (Finset.mem_union_right _ mem)
  have pm := (mem_pool.mp chain.hp).1
  have pOutside := (mem_pool.mp chain.hp).2
  have pR : p ∉ junction X p a b V Q := fun mem =>
    (Finset.mem_sdiff.mp (chain.second mem)).2 (Finset.mem_union_right _ chain.offB.pmem)
  by_cases high : w d p ≤ w d item
  · let D := insert item (Q.erase p)
    have nmem : item ∉ Q.erase p := fun mem => itemQ (Finset.mem_of_mem_erase mem)
    have base : Base M w d (X d) D := by
      refine ⟨Finset.insert_subset itemM ((Finset.erase_subset _ _).trans chain.qm), ?_, ?_, ?_⟩
      · refine Finset.disjoint_left.mpr ?_
        intro good mem bad
        rcases Finset.mem_insert.mp mem with eq | inside
        · exact itemNot (Finset.mem_union_left _ (eq ▸ bad))
        · exact Finset.disjoint_left.mp dpair (Finset.mem_of_mem_erase inside) bad
      · unfold D
        rw [Finset.card_insert_of_notMem nmem, Finset.card_erase_add_one chain.offB.pmem, size]
      · apply chain.capQ.trans
        unfold D val
        rw [Finset.sum_insert nmem, ← Finset.add_sum_erase _ _ chain.offB.pmem]
        exact add_le_add_left high _
    have move : ∀ {packet}, packet ⊆ Free M (X d) Q → item ∉ packet →
        packet ⊆ Free M (X d) D := by
      intro packet free miss good mem
      obtain ⟨gm, gn⟩ := Finset.mem_sdiff.mp (free mem)
      refine Finset.mem_sdiff.mpr ⟨gm, ?_⟩
      intro bad
      rcases Finset.mem_union.mp bad with left | right
      · exact gn (Finset.mem_union_left _ left)
      rcases Finset.mem_insert.mp right with eq | inside
      · exact miss (eq ▸ mem)
      · exact gn (Finset.mem_union_right _ (Finset.mem_of_mem_erase inside))
    have pFree : p ∈ Free M (X d) D := by
      have ne : p ≠ item := fun eq => itemQ (eq ▸ chain.offB.pmem)
      simp [Free, D, pm, pOutside d, ne]
    have pos : X s ∪ {p} ⊆ Free M (X d) D :=
      Finset.union_subset (move (source_free chain) itemS) (Finset.singleton_subset_iff.mpr pFree)
    have subF : F ⊆ X s ∪ {p} := by
      rw [Finset.union_comm, Finset.singleton_union]
      exact chain.offS.sub
    have nF : F.card ≤ 2 := by
      have := Finset.card_erase_add_one chain.offS.pmem
      have := row.upperS
      omega
    have cf := le_trans chain.capA chain.offS.wit.le
    have board : Board M w s a b d (X d) D F (junction X p a b V Q) := by
      refine ⟨base, subF.trans pos, move chain.second (outsideR _ hi), ?_, by omega,
        nr, cf, chain.readyB.1, ?_, thinB, ?_, ?_, no_obj chain.res.nn
          (dr.le.trans (old.trans base.cap))⟩
      · exact Finset.disjoint_of_subset_left subF (Finset.disjoint_union_left.mpr
          ⟨source_apart chain, by simpa using pR⟩)
      · intro thin
        exact ((thin F (Finset.Subset.refl _) nF).not_ge cf).elim
      · exact no_objection chain.res.nn (chain.offS.subM part chain.hp) nF chain.readyB.1
      · exact no_objection chain.res.nn (chain.offS.subM part chain.hp) nF base.cap
    exact augment chain short row board pos pR (pOutside s) le_rfl
  · have np : (junction X p s a F V).card ≤ 3 := by
      rw [chain.counts.1, row.upperS, row.lowerA]
    have dd := old.trans chain.capQ
    have safe : ¬ Objects w d (junction X p s a F V) Q := by
      refine no_cross (U := F.erase p) (L := X a \ V) chain.res.nn np
        ((val_mono chain.res.nn _ chain.offS.erase_sub).trans ((chain.srcS d).trans dd))
        ((val_mono chain.res.nn _ Finset.sdiff_subset).trans ((chain.srcA d).trans dd)) ?_
      intro elem mem good here
      have le := chain.bound_pair chain.srcS chain.sd short.fromS chain.ad.symm
        (chain.offS.erase_sub mem)
      linarith [maxD good here]
    have board : Board M w s a b d (X d) Q (junction X p s a F V) (junction X p a b V Q) := by
      refine ⟨⟨chain.qm, dpair, size.le, chain.capQ⟩, chain.first, chain.second, chain.apart,
        np, nr, chain.readyA.1, chain.readyB.1, ?_, thinB, ?_, safe,
        no_obj chain.res.nn (dr.le.trans dd)⟩
      · rw [chain.single, val_singleton]
        exact fav_first chain short row
      · exact no_obj chain.res.nn ((from_first chain short).le.trans
          (junction_val chain.res chain.ab chain.hp chain.offA chain.offB).le)
    exact augment chain short row board (Finset.union_subset (source_free chain)
      (Finset.singleton_subset_iff.mpr itemFree)) (outsideR _ hi) itemS (le_of_not_ge high)

end A9C33.Long
