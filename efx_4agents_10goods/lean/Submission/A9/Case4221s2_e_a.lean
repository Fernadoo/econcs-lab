import Submission.A9.Case4221s2_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2.SE.State

theorem ownOfferLow {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {ZQ ZP : Finset G}
    (st : State M w X Q P N H h p ZQ ZP) : val w Q ZQ < floorVal M w X Q := by
  by_contra! high
  let t := fun i => if i = Q then val w Q ZQ else val w i (X i)
  have tq : t Q = val w Q ZQ := by simp [t]
  have tp : t P = val w P (X P) := by simp [t, st.d12.symm]
  have tn : t N = val w N (X N) := by simp [t, st.d1n.symm]
  have th : t H = val w H (X H) := by simp [t, st.d1d.symm]
  have floors : ∀ i, min (val w i (X i)) (topVal w M i) ≤ t i := by
    intro i
    by_cases eq : i = Q
    · subst i; rw [tq]; exact high
    simp [t, eq]
  have low : t Q ≤ val w Q (X Q) := tq.le.trans (st.oq.unreach Q (.inl rfl))
  have gain := low.trans_lt (junction_val st.res st.d12.symm st.pmem st.op st.oq)
  obtain ⟨S, sub, ⟨i, _, gt⟩, fit⟩ := trim (I := fun _ => True) (t := t) (w := w)
    (A := junction X p P Q ZP ZQ) ⟨Q, trivial, gain⟩
  have fs : Fits w t S := fun k => fit k trivial
  have fz : Fits w t ZQ := by
    intro k g hg
    by_cases eq : k = Q
    · subst k; rw [tq]; exact val_mono st.res.nn Q Finset.sdiff_subset
    simpa [t, eq] using st.oq.safe k g hg
  have fn : Fits w t (X N) := fitsPair st.fixed fun k g hg =>
    (st.fixedGood k g hg).trans (floors k)
  have fh : Fits w t (X H) := by
    intro k g hg
    rw [st.hd, Finset.mem_singleton] at hg
    subst g
    have nn : 0 ≤ t k := by
      unfold t
      split <;> exact Finset.sum_nonneg (fun x _ => st.res.nn _ x)
    simpa [st.hd, val] using nn
  have arenaS : S ⊆ arena X Q P p := by
    intro g hg
    have mem := junction_sub st.op (sub hg)
    exact Finset.mem_insert_of_mem (by rwa [Finset.union_comm])
  have ms := arenaS.trans st.arenaM
  have mz := st.oqA.trans st.arenaM
  have mn := st.res.term.1.1 N
  have mh := st.res.term.1.1 H
  have dsz := Finset.disjoint_of_subset_left sub
    (junction_disj_offer st.res.term.1 st.d12.symm st.op st.oq)
  have dsn := st.separate st.d1n st.d2n arenaS
  have dsh := st.separate st.d1d st.d2d arenaS
  have dzn := st.separate st.d1n st.d2n st.oqA
  have dzh := st.separate st.d1d st.d2d st.oqA
  have dnh := st.res.term.1.2 N H st.dnd
  have ph := tp.le.trans st.edge.le
  have hz := th.le.trans st.oq.wit.le
  rcases st.cover i with rfl | rfl | rfl | rfl
  · exact st.cappedMove ms mh mn mz ⟨dsh, dsn, dsz, dnh.symm, dzh.symm, dzn.symm⟩
      fs fh fn fz gt.le ph tn.le hz floors st.edge
  · exact st.cappedMove mz ms mn mh ⟨dsz.symm, dzn, dzh, dsn, dsh, dnh⟩
      fz fs fn fh tq.le gt.le tn.le th.le floors (tp.ge.trans_lt gt)
  · apply st.nsrcn
    intro k
    apply le_of_not_gt
    rcases st.cover k with rfl | rfl | rfl | rfl
    · intro qn
      exact st.cappedMove mn mh ms mz ⟨dnh, dsn.symm, dzn.symm, dsh.symm, dzh.symm, dsz⟩
        fn fh fs fz (low.trans qn.le) ph gt.le hz floors st.edge
    · intro pn
      exact st.cappedMove mz mn ms mh ⟨dzn, dsz.symm, dzh, dsn.symm, dnh, dsh⟩
        fz fn fs fh tq.le (tp.le.trans pn.le) gt.le th.le floors pn
    · exact lt_irrefl _
    · intro hn
      exact st.cappedMove mz mh ms mn ⟨dzh, dsz.symm, dzn, dsh.symm, dnh.symm, dsn⟩
        fz fh fs fn tq.le ph gt.le (th.le.trans hn.le) floors st.edge
  · exact st.cappedMove mz mh mn ms ⟨dzh, dzn, dsz.symm, dnh.symm, dsh.symm, dsn.symm⟩
      fz fh fn fs tq.le ph tn.le gt.le floors st.edge

end A9C42s2.SE.State
