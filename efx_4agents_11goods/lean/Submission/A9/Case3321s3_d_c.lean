import Submission.A9.Case3321s3_d_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long

open RowC

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

theorem case3321s3_d_c (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 1 1 2 1)
    (pin : Pinned M w s b a d (X d) (junction X p s a F V) Q (junction X p a b V Q) (Q.erase p))
    (alternative : topVal w M b ≤ w b h ∨ (Q.card = 3 ∧ ∃ good ∈ Q, good ≠ p ∧
      max (topVal w M b) (val w b (V.erase p)) < val w b (Q \ {good}))) : False := by
  have small : (junction X p s a F V).card ≤ 2 := by
    rw [chain.counts.1, row.upperS, row.lowerA]
  have three : (junction X p a b V Q).card = 3 := by
    rw [chain.counts.2.1, row.upperA, row.lowerB]
  have fav : Affordable M w b Q → topVal w M b ≤ w b h := by
    intro bound
    rcases alternative with top | ⟨_, good, hg, _, high⟩
    · exact top
    · exact (high.not_ge ((bound good hg).trans (le_max_left _ _))).elim
  obtain ⟨item, lower⟩ := Finset.card_eq_one.mp row.lowerB
  have mem : item ∈ X b \ Q := by simp [lower]
  have fresh : item ∉ V := fun hi => Finset.disjoint_left.mp
    (chain.offA.disj chain.res.term.1 chain.hp chain.ab.symm) hi (Finset.mem_sdiff.mp mem).1
  have low : w d item ≤ w d p := by
    have old := Chain.split_value chain.hp chain.offB d
    rw [lower, val_singleton] at old
    have offer : val w d Q = w d p + val w d (Q.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ chain.offB.pmem]
    linarith [chain.srcB d, chain.offB.wit]
  obtain ⟨first, last, book⟩ := budget chain fav
  have bounds : ∀ other ∈ junction X p a b V Q,
      val w s (junction X p a b V Q \ {other}) ≤ val w s (X s) ∧
      val w b (junction X p a b V Q \ {other}) ≤ val w b first := by
    intro other ho
    apply limits chain book small (Finset.sdiff_subset.trans chain.second)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset chain.apart.symm)
    rw [Finset.sdiff_singleton_eq_erase]
    have := Finset.card_erase_lt_of_mem ho
    omega
  have checkS : Accept w s (X s) (junction X p a b V Q) := fun other ho => (bounds other ho).1
  have checkR : Accept w d (X d) (junction X p a b V Q) := by
    unfold junction; rw [lower]
    exact substitute chain.offA.safe chain.offA.pmem fresh low
  rcases pin.blocked with objection | objection | objection
  · exact (checkS.weaken chain.envy.le).clear objection
  ·
    obtain ⟨extra, middle⟩ := Finset.card_eq_one.mp row.lowerA
    have part := chain.res.term.1
    have he := (Finset.mem_sdiff.mp (show extra ∈ X a \ V by simp [middle])).1
    have hi := (Finset.mem_sdiff.mp mem).1
    have extraS : extra ∉ X s := Finset.disjoint_right.mp (part.2 s a chain.sa) he
    have extraF : extra ∉ F.erase p := fun hh => extraS (chain.offS.erase_sub hh)
    have itemF : item ∉ F.erase p := fun hh =>
      Finset.disjoint_left.mp (part.2 s b chain.sb) (chain.offS.erase_sub hh) hi
    have itemV : item ∉ V.erase p := fun hh => fresh (Finset.mem_of_mem_erase hh)
    have eqP : val w a (junction X p s a F V) = w a extra + val w a (F.erase p) := by
      unfold junction; rw [middle, attach a extraF]
    have eqR : val w a (junction X p a b V Q) = w a item + val w a (V.erase p) := by
      unfold junction; rw [lower, attach a itemV]
    have eqF : w a p + val w a (F.erase p) = val w a F :=
      Finset.add_sum_erase _ _ chain.offS.pmem
    have gainP := junction_val chain.res chain.sa chain.hp chain.offS chain.offA
    have old := Chain.split_value chain.hp chain.offA a
    rw [middle, val_singleton] at old
    obtain ⟨good, hg, gt⟩ := objection
    rw [erase_value a hg] at gt
    have goodA : good ∈ X a := by
      unfold junction at hg
      rw [lower] at hg
      rcases Finset.mem_union.mp hg with hu | hl
      · exact chain.offA.erase_sub hu
      · rw [Finset.mem_singleton.mp hl] at gt
        linarith [chain.res.nn a extra]
    have floor := floorA chain short row.upperA good goodA
    have cost : w a extra + w a p < w a item := by linarith
    have gainAlt : val w a (X a) ≤ val w a (F.erase p ∪ (X b \ Q)) := by
      rw [lower, attach a itemF]
      linarith [chain.res.nn a p]
    have checkD := approve chain short book row middle lower gainAlt cost
    have me : extra ∈ junction X p s a F V := Finset.mem_union_right _ (by simp [middle])
    have subS : X s ⊆ Free M (X d) Q := by
      intro thing hs
      exact Finset.mem_sdiff.mpr ⟨part.1 s hs, fun hu => (Finset.mem_union.mp hu).elim
        (Finset.disjoint_left.mp (part.2 s d chain.sd) hs)
        (Finset.disjoint_left.mp (chain.offB.disj part chain.hp chain.sb).symm hs)⟩
    have subT := Finset.insert_subset (chain.first me) subS
    have apart : Disjoint (insert extra (X s)) (junction X p a b V Q) := by
      rw [Finset.disjoint_insert_left]
      exact ⟨Finset.disjoint_left.mp chain.apart me,
        (disj_of_sub_two part (junction_sub chain.offA) chain.sa chain.sb).symm⟩
    have gain : val w s (X s) < val w s (insert extra (X s)) := by
      unfold val; rw [Finset.sum_insert extraS]
      exact lt_add_of_pos_left _ (chain.res.gen.1 s extra (part.1 a he))
    have gainR : val w a (X a) ≤ val w a (junction X p a b V Q) := by
      linarith [chain.res.nn a good]
    have checkA : Accept w a (junction X p a b V Q) (insert extra (X s)) := by
      intro other _
      apply (val_mono chain.res.nn a Finset.sdiff_subset).trans
      rw [show val w a (insert extra (X s)) = w a extra + val w a (X s) by
        unfold val; rw [Finset.sum_insert extraS]]
      linarith [chain.srcS a, chain.offS.wit]
    exact contest chain book subT chain.second apart gainR checkS
      (fun other ho => (bounds other ho).2) checkR checkA checkD (Or.inl gain)
  · exact (checkR.weaken chain.offB.wit.le).clear objection

end A9C33.Long
