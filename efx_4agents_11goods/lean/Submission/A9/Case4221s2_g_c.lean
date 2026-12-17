import Submission.A9.Case4221s2_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2.SE

namespace A9C42s2.PM.State

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    {ZP Z S : Finset G} {g r l : G} {m u : Fin 4}

theorem 
    singletonSwap (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q N p Z)
    (ph : Envies w X P H) (hn : Envies w X H N) (hg : g ∈ X N) (big : val w P ZP < w P g)
    (sub : S ⊆ junction X p P Q ZP Z) (safe : Fits w (limits M w X Q P Z (val w P (X P))) S)
    (qh : target M w X Q Z ≤ val w Q (X H)) (hs : val w H (X H) < val w H S) : False := by
  clear hn
  have part := st.res.term.1
  obtain ⟨y, hy, hyZ⟩ := st.op.up
  obtain ⟨r, hr, hrZ⟩ := st.op.low
  have hyr : y ≠ r := fun eq => hrZ (eq ▸ hyZ)
  have hgr : g ≠ r := fun eq => Finset.disjoint_left.mp (part.2 P N st.d2n) hr (eq ▸ hg)
  have pair : X P = {y, r} := by
    apply Eq.symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset hy (Finset.singleton_subset_iff.mpr hr))
    rw [st.pair, Finset.card_pair hyr]
  have gain : val w P (X P) < val w P {g, r} := by
    have small : val w P {y} ≤ val w P ZP :=
      val_mono st.res.nn P (Finset.singleton_subset_iff.mpr hyZ)
    simpa [pair, val, hyr, hgr] using add_lt_add_of_lt_of_le (small.trans_lt big) (le_refl (w P r))
  have pairM : ({g, r} : Finset G) ⊆ M :=
    Finset.insert_subset (part.1 N hg) (Finset.singleton_subset_iff.mpr (part.1 P hr))
  have pairH : Disjoint ({g, r} : Finset G) (X H) := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    exact ⟨Finset.disjoint_left.mp (part.2 N H st.dnd) hg,
      Finset.disjoint_left.mp (part.2 P H st.d2d) hr⟩
  have pairFit : Fits w (limits M w X Q P Z (val w P (X P))) {g, r} := by
    apply fitsPair (Finset.card_pair hgr)
    intro i x hx
    apply le_trans _ (st.floorLe Z le_rfl i)
    exact le_min (le_own_of_ne_singleton st.res st.big i (pairM hx)
      (Finset.disjoint_left.mp pairH hx)) (le_topVal i (pairM hx))
  have sources : S ⊆ X P ∪ X Q := sub.trans (junction_sub st.op)
  have sm := sources.trans (Finset.union_subset (part.1 P) (part.1 Q))
  have sh : Disjoint S (X H) := Finset.disjoint_of_subset_left sources
    (Finset.disjoint_union_left.mpr ⟨part.2 P H st.d2d, part.2 Q H st.d1d⟩)
  have sn : Disjoint S (X N) := Finset.disjoint_of_subset_left sources
    (Finset.disjoint_union_left.mpr ⟨part.2 P N st.d2n, part.2 Q N st.d1n⟩)
  have pairS : Disjoint ({g, r} : Finset G) S := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    refine ⟨Finset.disjoint_left.mp sn.symm hg, fun hrs => ?_⟩
    rcases Finset.mem_union.mp (sub hrs) with upper | lower
    · exact hrZ (Finset.mem_of_mem_erase upper)
    · exact Finset.disjoint_left.mp (part.2 P Q st.d12.symm) hr (Finset.mem_sdiff.mp lower).1
  have pairZ : Disjoint ({g, r} : Finset G) Z := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    exact ⟨Finset.disjoint_left.mp (oq.disj part st.pmem st.d1n.symm).symm hg,
      Finset.disjoint_left.mp (oq.disj part st.pmem st.d12.symm).symm hr⟩
  have sz := Finset.disjoint_of_subset_left sub (junction_disj_offer part st.d12.symm st.op oq)
  obtain ⟨tq, tp, tn, th⟩ := st.levelEq Z (val w P (X P))
  exact st.move (part.1 H) pairM (oq.subM part st.pmem) sm
    ⟨pairH.symm, (oq.disj part st.pmem st.d1d.symm).symm, sh.symm, pairZ, pairS, sz.symm⟩
    (st.fitSingle Z le_rfl) pairFit (st.fitOffer oq le_rfl) safe
    (tq.trans_le qh) (tp.trans_le gain.le) (tn.trans_le oq.wit.le) (th.trans_le hs.le)
    (st.floorLe Z le_rfl) (.inl ⟨ph, gain⟩)

end A9C42s2.PM.State
