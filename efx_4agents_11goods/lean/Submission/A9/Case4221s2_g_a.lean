import Submission.A9.Case4221s2_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2.SE

namespace A9C42s2.PM.State

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    {ZP Z S : Finset G} {g r l : G} {m u : Fin 4}

theorem 
    location (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q u p Z)
    (path : (m = N ∧ u = H) ∨ (m = H ∧ u = N)) (pm : Envies w X P m) (mu : Envies w X m u) :
    target M w X Q Z ≤ val w Q Z ∨ target M w X Q Z ≤ val w Q (X H) ∨
      target M w X Q Z ≤ val w Q (X N) := by
  by_contra none
  obtain ⟨favorite, member, price⟩ := Submission.A9.exists_cap_eq
    (M := M) ⟨p, (mem_pool.mp st.pmem).1⟩ w Q
  have best : topVal w M Q = val w Q {favorite} := by
    rw [topVal_eq_cap st.res.nn, price]
    simp [val]
  have high : target M w X Q Z ≤ val w Q {favorite} := by
    rcases max_choice (floorVal M w X Q) (val w Q Z) with first | last
    · exact first.trans_le ((min_le_right _ _).trans best.le)
    · exact (none (.inl last.le)).elim
  have misses (bundle : Finset G) (low : ¬ target M w X Q Z ≤ val w Q bundle) :
      Disjoint {favorite} bundle := by
    rw [Finset.disjoint_singleton_left]
    intro inside
    exact low (high.trans (val_mono st.res.nn Q (Finset.singleton_subset_iff.mpr inside)))
  have az := misses Z (fun good => none (.inl good))
  have ah := misses (X H) (fun good => none (.inr (.inl good)))
  have an := misses (X N) (fun good => none (.inr (.inr good)))
  have part := st.res.term.1
  have zn := oq.disj part st.pmem st.d1n.symm
  have zh := oq.disj part st.pmem st.d1d.symm
  have nh := part.2 N H st.dnd
  have am := Finset.singleton_subset_iff.mpr member
  have zm := oq.subM part st.pmem
  have floors := st.floorLe Z (le_refl (val w P (X P)))
  have sa : Fits w (limits M w X Q P Z (val w P (X P))) {favorite} := by
    intro agent good mem
    rw [Finset.mem_singleton] at mem
    subst good
    apply le_trans _ (floors agent)
    have nn : 0 ≤ val w agent (X agent) := Finset.sum_nonneg (fun item _ => st.res.nn agent item)
    simpa [val, floorVal] using le_min nn (topVal_nonneg (M := M) w agent)
  have sz := st.fitOffer oq le_rfl
  have sn := st.fitFixed Z le_rfl
  have sh := st.fitSingle Z le_rfl
  obtain ⟨tq, tp, tn, th⟩ := st.levelEq Z (val w P (X P))
  rcases path with ⟨mn, uh⟩ | ⟨mh, un⟩ <;> subst m <;> subst u
  · exact st.move am (part.1 N) (part.1 H) zm ⟨an, ah, az, nh, zn.symm, zh.symm⟩ sa sn sh sz
      (tq.trans_le high) (tp.trans_le pm.le) (tn.trans_le mu.le) (th.trans_le oq.wit.le)
      floors (.inr ⟨mu, mu⟩)
  · exact st.move am (part.1 H) zm (part.1 N) ⟨ah, az, an, zh.symm, nh.symm, zn⟩ sa sh sz sn
      (tq.trans_le high) (tp.trans_le pm.le) (tn.trans_le oq.wit.le) (th.trans_le mu.le)
      floors (.inl ⟨pm, pm⟩)

end A9C42s2.PM.State
