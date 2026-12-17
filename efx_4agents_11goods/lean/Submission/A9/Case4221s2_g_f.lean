import Submission.A9.Case4221s2_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2.SE

namespace A9C42s2.PM.State

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    {ZP Z S : Finset G} {g r l : G} {m u : Fin 4}

private theorem poolPairEnd (st : State M w X Q P N H h p ZP)
    (pn : Envies w X P N) (nh : Envies w X N H) (hr : r ∈ X P) :
    val w H {p, r} ≤ val w H (X H) := by
  have pool := mem_pool.mp st.pmem
  have part := st.res.term.1
  have pr : p ≠ r := fun eq => pool.2 P (eq ▸ hr)
  have sub : ({p, r} : Finset G) ⊆ M :=
    Finset.insert_subset pool.1 (Finset.singleton_subset_iff.mpr (part.1 P hr))
  have dis : ∀ j, P ≠ j → Disjoint ({p, r} : Finset G) (X j) := by
    intro j ne
    exact Finset.disjoint_insert_left.mpr ⟨pool.2 j, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 P j ne) hr)⟩
  have old : ∀ j, Fits w (fun i => val w i (X i)) (X j) := by
    intro j i x hx
    by_cases eq : i = j
    · subst j; exact val_mono st.res.nn i Finset.sdiff_subset
    exact st.res.term.2.1 i j eq x hx
  have safe : Fits w (fun i => val w i (X i)) {p, r} := by
    apply fitsPair (by simp [pr])
    intro i x hx
    exact le_own_of_ne_singleton st.res st.big i (sub hx)
      (Finset.disjoint_left.mp (dis H st.d2d) hx)
  by_contra! high
  exact st.move (part.1 Q) (part.1 N) (part.1 H) sub
    ⟨part.2 Q N st.d1n, part.2 Q H st.d1d, (dis Q st.d12.symm).symm,
      part.2 N H st.dnd, (dis N st.d2n).symm, (dis H st.d2d).symm⟩
    (old Q) (old N) (old H) safe le_rfl pn.le nh.le high.le (fun _ => min_le_left _ _)
    (.inr ⟨nh, nh⟩)

private theorem sourcePairEnd (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q H p Z)
    (pn : Envies w X P N) (nh : Envies w X N H)
    (pair : S.card = 2) (sub : S ⊆ X P ∪ (X Q \ Z)) :
    val w H S ≤ val w H (X H) := by
  by_cases sp : S ⊆ X P
  · exact (val_mono st.res.nn H sp).trans (st.src2 H)
  by_cases sq : S ⊆ X Q
  · exact (val_mono st.res.nn H sq).trans (st.src1 H)
  obtain ⟨x, hx, xp⟩ := Finset.not_subset.mp sp
  obtain ⟨y, hy, yq⟩ := Finset.not_subset.mp sq
  obtain ⟨xq, xz⟩ := Finset.mem_sdiff.mp ((Finset.mem_union.mp (sub hx)).resolve_left xp)
  have yp := (Finset.mem_union.mp (sub hy)).resolve_right (fun mem => yq (Finset.mem_sdiff.mp mem).1)
  have xy : x ≠ y := fun eq => xp (eq ▸ yp)
  have py : p ≠ y := fun eq => (mem_pool.mp st.pmem).2 P (eq ▸ yp)
  have eq : {x, y} = S := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hx (Finset.singleton_subset_iff.mpr hy)) (by simp [pair, xy])
  have cheaper : w H x ≤ w H p := by
    have less := (val_mono st.res.nn H (Finset.insert_subset xq oq.erase_sub)).trans_lt
      ((st.src1 H).trans_lt oq.wit)
    unfold val at less
    rw [Finset.sum_insert (fun mem => xz (Finset.mem_of_mem_erase mem)),
      ← Finset.add_sum_erase Z _ oq.pmem] at less
    exact (lt_of_add_lt_add_right less).le
  refine le_trans ?_ (st.poolPairEnd pn nh yp)
  rw [← eq]
  simpa [val, xy, py] using add_le_add_left cheaper (w H y)

private theorem sourcePairBounds (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q H p Z)
    (pn : Envies w X P N) (nh : Envies w X N H)
    (loc : target M w X Q Z ≤ val w Q Z ∨ target M w X Q Z ≤ val w Q (X H))
    (pair : S.card = 2) (sub : S ⊆ X P ∪ (X Q \ Z)) :
    val w Q S ≤ target M w X Q Z ∧ val w N S ≤ val w N (X N) := by
  have part := st.res.term.1
  have pool := mem_pool.mp st.pmem
  have arenaSub : S ⊆ arena X Q P p := by
    intro x hx
    apply Finset.mem_insert_of_mem
    rcases Finset.mem_union.mp (sub hx) with hp | hq
    · exact Finset.mem_union_right _ hp
    · exact Finset.mem_union_left _ (Finset.mem_sdiff.mp hq).1
  have sm := arenaSub.trans st.arenaM
  have sn := st.separate st.d1n st.d2n arenaSub
  have sh := st.separate st.d1d st.d2d arenaSub
  have zm := oq.sub.trans (Finset.insert_subset pool.1 (part.1 Q))
  have dis : ∀ j, Q ≠ j → Disjoint Z (X j) := fun j ne =>
    Finset.disjoint_of_subset_left oq.sub (Finset.disjoint_insert_left.mpr ⟨pool.2 j, part.2 Q j ne⟩)
  have zs := Finset.disjoint_of_subset_right sub
    (Finset.disjoint_union_right.mpr ⟨dis P st.d12, Finset.disjoint_sdiff⟩)
  have zn := dis N st.d1n
  have zh := dis H st.d1d
  have nd := part.2 N H st.dnd
  have safe : Fits w (limits M w X Q P Z (val w P (X N))) S := by
    apply fitsPair pair
    intro i x hx
    exact le_trans (le_min (le_own_of_ne_singleton st.res st.big i (sm hx)
      (Finset.disjoint_left.mp sh hx)) (le_topVal i (sm hx))) (st.floorLe Z pn.le i)
  have fixed := st.fitFixed Z pn.le
  have single := st.fitSingle Z pn.le
  have offer := st.fitOffer oq pn.le
  obtain ⟨tq, tp, tn, th⟩ := st.levelEq Z (val w P (X N))
  constructor
  · by_contra! high
    exact st.move sm (part.1 N) (part.1 H) zm ⟨sn, sh, zs.symm, nd, zn.symm, zh.symm⟩
      safe fixed single offer (tq.trans_le high.le) tp.le (tn.trans_le nh.le) (th.trans_le oq.wit.le)
      (st.floorLe Z pn.le) (.inr ⟨nh, nh⟩)
  · by_contra! high
    rcases loc with qz | qh
    · exact st.move zm (part.1 N) sm (part.1 H) ⟨zn, zs, zh, sn.symm, nd, sh⟩
        offer fixed safe single (tq.trans_le qz) tp.le (tn.trans_le high.le) th.le
        (st.floorLe Z pn.le) (.inr ⟨nh, high⟩)
    · exact st.move (part.1 H) (part.1 N) sm zm ⟨nd.symm, sh.symm, zh.symm, sn.symm, zn.symm, zs.symm⟩
        single fixed safe offer (tq.trans_le qh) tp.le (tn.trans_le high.le) (th.trans_le oq.wit.le)
        (st.floorLe Z pn.le) (.inr ⟨nh, high⟩)

theorem 
    sourceDeletions (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q H p Z)
    (pn : Envies w X P N) (nh : Envies w X N H)
    (loc : target M w X Q Z ≤ val w Q Z ∨ target M w X Q Z ≤ val w Q (X H))
    (size : (X Q \ Z).card = 2 ∨ (X Q \ Z).card = 3) (hl : l ∈ X Q \ Z) :
    Fits w (limits M w X Q P Z (val w P (added X Q P Z ZP p l))) (added X Q P Z ZP p l) := by
  let B := added X Q P Z ZP p l
  have sub : B ⊆ X P ∪ (X Q \ Z) := by
    unfold B added
    apply Finset.union_subset_union _ (Finset.erase_subset _ _)
    split
    · exact Finset.Subset.refl _
    · exact st.op.erase_sub
  have dis : Disjoint (X P) ((X Q \ Z).erase l) := Finset.disjoint_of_subset_right
    ((Finset.erase_subset _ _).trans Finset.sdiff_subset) (st.res.term.1.2 P Q st.d12.symm)
  have three : B.card = 3 := by
    unfold B added
    rcases size with two | three
    · rw [ite_eq_left two, Finset.card_union_of_disjoint dis, st.pair, Finset.card_erase_of_mem hl, two]
    · have one : (ZP.erase p).card = 1 := by
        have small := st.op.mu st.pmem
        have two := st.pair
        omega
      rw [ite_eq_right (by omega), Finset.card_union_of_disjoint
        (Finset.disjoint_of_subset_left st.op.erase_sub dis), one, Finset.card_erase_of_mem hl, three]
  intro i x hx
  have pair : (B \ {x}).card = 2 := by
    rw [← Finset.erase_eq, Finset.card_erase_of_mem hx, three]
  have inside : B \ {x} ⊆ X P ∪ (X Q \ Z) := Finset.sdiff_subset.trans sub
  obtain ⟨qb, nb⟩ := st.sourcePairBounds oq pn nh loc pair inside
  obtain ⟨tq, tp, tn, th⟩ := st.levelEq Z (val w P B)
  rcases st.cover i with hi | hi | hi | hi <;> subst i
  · exact qb.trans tq.ge
  · exact (val_mono st.res.nn P Finset.sdiff_subset).trans tp.ge
  · exact nb.trans tn.ge
  · exact (st.sourcePairEnd oq pn nh pair inside).trans th.ge

end A9C42s2.PM.State
