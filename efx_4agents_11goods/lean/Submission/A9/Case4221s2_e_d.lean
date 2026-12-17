import Submission.A9.Case4221s2_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2.SE.State

theorem crossingWitness {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {ZQ ZP : Finset G}
    (st : State M w X Q P N H h p ZQ ZP) (qz : val w Q ZQ < floorVal M w X Q)
    (qh : floorVal M w X Q ≤ val w Q (X H)) {S : Finset G}
    (sub : S ⊆ junction X p P Q ZP ZQ) (safe : Fits w (base M w X Q) S)
    {i : Fin 4} (gt : base M w X Q i < val w i S) : i = N := by
  have part := st.res.term.1
  have arenaS : S ⊆ arena X Q P p := by
    intro good mem
    rcases Finset.mem_union.mp (sub mem) with upper | lower
    · exact st.opA (Finset.mem_of_mem_erase upper)
    · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ (Finset.mem_sdiff.mp lower).1)
  have sz := Finset.disjoint_of_subset_left sub
    (junction_disj_offer part st.d12.symm st.op st.oq)
  have sn := st.separate st.d1n st.d2n arenaS
  have sh := st.separate st.d1d st.d2d arenaS
  have nz := (st.separate st.d1n st.d2n st.oqA).symm
  have hz := (st.separate st.d1d st.d2d st.oqA).symm
  have nh := part.2 N H st.dnd
  have floors : ∀ agent, min (val w agent (X agent)) (topVal w M agent) ≤ base M w X Q agent := by
    intro agent
    by_cases eq : agent = Q
    · subst agent; simp [base, floorVal]
    · simpa only [base, ite_eq_right eq] using (min_le_left (val w agent (X agent)) (topVal w M agent))
  have fitN : Fits w (base M w X Q) (X N) :=
    fitsPair st.fixed (fun agent good mem => (st.fixedGood agent good mem).trans (floors agent))
  have fitH : Fits w (base M w X Q) (X H) := by
    intro agent good mem
    rw [st.hd, Finset.mem_singleton] at mem
    subst good
    have nonneg : 0 ≤ base M w X Q agent := by
      by_cases eq : agent = Q
      · subst agent
        have low : 0 ≤ val w Q ZQ := Finset.sum_nonneg (fun item _ => st.res.nn Q item)
        simpa [base] using low.trans qz.le
      · simp only [base, ite_eq_right eq]
        exact Finset.sum_nonneg (fun item _ => st.res.nn agent item)
    simpa [st.hd, val] using nonneg
  have fitZ : Fits w (base M w X Q) ZQ := by
    intro agent good mem
    by_cases eq : agent = Q
    · subst agent
      simp only [base, ite_true]
      exact (val_mono st.res.nn Q Finset.sdiff_subset).trans qz.le
    · simpa only [base, ite_eq_right eq] using st.oq.safe agent good mem
  have keepN : base M w X Q N ≤ val w N (X N) := by simp [base, st.d1n.symm]
  have giveZ : base M w X Q H ≤ val w H ZQ := by
    simpa only [base, ite_eq_right st.d1d.symm] using st.oq.wit.le
  rcases st.cover i with eq | eq | eq | eq
  · subst i
    have giveH : base M w X Q P ≤ val w P (X H) := by
      simpa only [base, ite_eq_right st.d12.symm] using st.edge.le
    exact False.elim (st.cappedMove (arenaS.trans st.arenaM) (part.1 H) (part.1 N)
      (st.oqA.trans st.arenaM) ⟨sh, sn, sz, nh.symm, hz, nz⟩ safe fitH fitN fitZ
      gt.le giveH keepN giveZ floors st.edge)
  · subst i
    have giveH : base M w X Q Q ≤ val w Q (X H) := by simpa [base] using qh
    have strict : val w P (X P) < val w P S := by simpa [base, st.d12.symm] using gt
    exact False.elim (st.cappedMove (part.1 H) (arenaS.trans st.arenaM) (part.1 N)
      (st.oqA.trans st.arenaM) ⟨sh.symm, nh.symm, hz, sn, sz, nz⟩ fitH safe fitN fitZ
      giveH gt.le keepN giveZ floors strict)
  · exact eq
  · subst i
    have cover : S ∪ ZQ ⊆ ZP ∪ X Q := by
      intro good mem
      rcases Finset.mem_union.mp mem with inS | inZ
      · rcases Finset.mem_union.mp (sub inS) with upper | lower
        · exact Finset.mem_union_left _ (Finset.mem_of_mem_erase upper)
        · exact Finset.mem_union_right _ (Finset.mem_sdiff.mp lower).1
      · rcases Finset.mem_insert.mp (st.oq.sub inZ) with rfl | old
        · exact Finset.mem_union_left _ st.op.pmem
        · exact Finset.mem_union_right _ old
    have total := val_mono st.res.nn H cover
    unfold val at total
    rw [Finset.sum_union sz, Finset.sum_union (st.op.disj part st.pmem st.d12)] at total
    have strict : val w H (X H) < val w H S := by simpa [base, st.d1d.symm] using gt
    have low := st.op.unreach H (.inr (.single st.edge))
    exact False.elim (total.not_gt (add_lt_add (low.trans_lt strict) ((st.src1 H).trans_lt st.oq.wit)))

end A9C42s2.SE.State
