import Submission.A9.Case4221s2_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2.SE.State

theorem chooserBound {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {ZQ ZP : Finset G}
    (st : State M w X Q P N H h p ZQ ZP) (qz : val w Q ZQ < floorVal M w X Q)
    (qh : floorVal M w X Q ≤ val w Q (X H)) {S : Finset G}
    (sub : S ⊆ junction X p P Q ZP ZQ) (safe : Fits w (base M w X Q) S)
    (gt : val w N (X N) < val w N S) : ∀ g ∈ X N, w P g ≤ val w P ZP := by
  intro g hg
  by_contra! large
  obtain ⟨low, lowP, lowOut⟩ := st.op.low
  obtain ⟨upper, upperP, upperIn⟩ := st.op.up
  have part := st.res.term.1
  have diff : upper ≠ low := fun eq => lowOut (eq ▸ upperIn)
  have old : X P = {upper, low} := by
    symm
    apply Finset.eq_of_subset_of_card_le
    · exact Finset.insert_subset upperP (Finset.singleton_subset_iff.mpr lowP)
    · simp [st.pair, diff]
  have outside : g ∉ X P := Finset.disjoint_left.mp (part.2 N P st.d2n.symm) hg
  have fresh : g ≠ low := fun eq => outside (eq.symm ▸ lowP)
  have gain : val w P (X P) < val w P {g, low} := by
    have bound : w P upper ≤ val w P ZP := by
      simpa [val] using val_mono st.res.nn P (Finset.singleton_subset_iff.mpr upperIn)
    rw [old]
    simpa [val, diff, fresh] using add_lt_add_left (bound.trans_lt large) (w P low)
  have subS : S ⊆ X P ∪ X Q := sub.trans (junction_sub st.op)
  have subB : ({g, low} : Finset G) ⊆ X N ∪ X P :=
    Finset.insert_subset (Finset.mem_union_left _ hg)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ lowP))
  have inB := subB.trans (Finset.union_subset (part.1 N) (part.1 P))
  have inS := subS.trans (Finset.union_subset (part.1 P) (part.1 Q))
  have bh := disj_of_sub_two part subB st.dnd.symm st.d2d.symm
  have sh := disj_of_sub_two part subS st.d2d.symm st.d1d.symm
  have lowQ : low ∉ X Q := Finset.disjoint_left.mp (part.2 P Q st.d12.symm) lowP
  have bs : Disjoint ({g, low} : Finset G) S := by
    apply Finset.disjoint_left.mpr
    intro item memB memS
    rcases Finset.mem_insert.mp memB with rfl | single
    · exact Finset.disjoint_left.mp (disj_of_sub_two part subS st.d2n.symm st.d1n.symm) memS hg
    obtain rfl := Finset.mem_singleton.mp single
    rcases Finset.mem_union.mp (sub memS) with up | bottom
    · exact lowOut (Finset.mem_of_mem_erase up)
    · exact lowQ (Finset.mem_sdiff.mp bottom).1
  have bz : Disjoint ({g, low} : Finset G) ZQ := by
    apply Finset.disjoint_left.mpr
    intro item memB memZ
    rcases Finset.mem_insert.mp (st.oq.sub memZ) with rfl | memQ
    · rcases Finset.mem_union.mp (subB memB) with memN | memP
      · exact (mem_pool.mp st.pmem).2 N memN
      · exact (mem_pool.mp st.pmem).2 P memP
    · exact Finset.disjoint_left.mp (disj_of_sub_two part subB st.d1n st.d12) memB memQ
  have apart : Apart (X H) {g, low} S ZQ :=
    ⟨bh.symm, sh.symm, (st.separate st.d1d st.d2d st.oqA).symm, bs, bz,
      Finset.disjoint_of_subset_left sub (junction_disj_offer part st.d12.symm st.op st.oq)⟩
  have floors : ∀ agent, floorVal M w X agent ≤ base M w X Q agent := by
    intro agent
    by_cases eq : agent = Q
    · subst agent; simp [base]
    · simp [base, eq, floorVal]
  have fitB : Fits w (base M w X Q) {g, low} := by
    apply fitsPair (by simp [fresh])
    intro agent item memB
    have memM := inB memB
    have notH := Finset.disjoint_left.mp bh memB
    exact le_trans (le_min (le_own_of_ne_singleton st.res st.big agent memM notH)
      (le_topVal agent memM)) (floors agent)
  have fitH : Fits w (base M w X Q) (X H) := by
    intro agent item memH
    rw [st.hd, Finset.mem_singleton] at memH
    subst item
    have nn := (st.res.nn agent g).trans ((st.fixedGood agent g hg).trans (floors agent))
    simpa [st.hd, val] using nn
  have fitZ : Fits w (base M w X Q) ZQ := by
    intro agent item memZ
    by_cases eq : agent = Q
    · subst agent
      simp only [base, ite_true]
      exact (val_mono st.res.nn Q Finset.sdiff_subset).trans qz.le
    · simpa [base, eq] using st.oq.safe agent item memZ
  exact st.cappedMove (part.1 H) inB inS (st.oqA.trans st.arenaM) apart fitH fitB safe fitZ
    (by simpa [base] using qh) (by simpa [base, st.d12.symm] using gain.le)
    (by simpa [base, st.d1n.symm] using gt.le) (by simpa [base, st.d1d.symm] using st.oq.wit.le)
    floors gain

end A9C42s2.SE.State
