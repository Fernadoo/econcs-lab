import Submission.A9.Case4221s2_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2.SE.State

private theorem junctionBelowSingleton {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {ZQ ZP : Finset G}
    (st : State M w X Q P N H h p ZQ ZP) :
    val w H (junction X p P Q ZP ZQ) < val w H (X H) := by
  have dis := junction_disj_offer st.res.term.1 st.d12.symm st.op st.oq
  have sub : junction X p P Q ZP ZQ ∪ ZQ ⊆ ZP ∪ X Q := by
    intro item mem
    rcases Finset.mem_union.mp mem with left | right
    · rcases Finset.mem_union.mp left with upper | lower
      · exact Finset.mem_union_left _ (Finset.mem_of_mem_erase upper)
      · exact Finset.mem_union_right _ (Finset.mem_sdiff.mp lower).1
    · rcases Finset.mem_insert.mp (st.oq.sub right) with rfl | old
      · exact Finset.mem_union_left _ st.op.pmem
      · exact Finset.mem_union_right _ old
  have other : Disjoint ZP (X Q) := by
    refine Finset.disjoint_left.mpr ?_
    intro item mem old
    rcases Finset.mem_insert.mp (st.op.sub mem) with rfl | pair
    · exact (mem_pool.mp st.pmem).2 Q old
    · exact Finset.disjoint_left.mp (st.res.term.1.2 Q P st.d12) old pair
  have total : val w H (junction X p P Q ZP ZQ) + val w H ZQ ≤
      val w H ZP + val w H (X Q) := by
    have bound := val_mono st.res.nn H sub
    unfold val at bound ⊢
    rwa [Finset.sum_union dis, Finset.sum_union other] at bound
  have pair := st.op.unreach H (.inr (.single st.edge))
  linarith only [total, pair, st.oq.wit, st.src1 H]

set_option maxHeartbeats 800000 in
theorem singletonEnough {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {ZQ ZP : Finset G}
    (st : State M w X Q P N H h p ZQ ZP) (qz : val w Q ZQ < floorVal M w X Q)
    (common : val w N ZQ < floorVal M w X N →
      ∀ g ∈ X N, floorVal M w X Q ≤ w Q g → w N g < floorVal M w X N) :
    floorVal M w X Q ≤ val w Q (X H) := by
  by_contra! qh
  let t := fun agent => if agent = Q then floorVal M w X Q else if agent = N then
    min (val w N (X N)) (max (floorVal M w X N) (val w N ZQ)) else val w agent (X agent)
  have tq : t Q = floorVal M w X Q := by simp [t]
  have tp : t P = val w P (X P) := by simp [t, st.d12.symm, st.d2n]
  have tn : t N = min (val w N (X N)) (max (floorVal M w X N) (val w N ZQ)) := by
    simp [t, st.d1n.symm]
  have th : t H = val w H (X H) := by simp [t, st.d1d.symm, st.dnd.symm]
  have floors : ∀ agent, floorVal M w X agent ≤ t agent := by
    intro agent
    rcases st.cover agent with rfl | rfl | rfl | rfl
    · exact tq.ge
    · exact (min_le_left _ _).trans tp.ge
    · rw [tn]; exact le_min (min_le_left _ _) (le_max_left _ _)
    · exact (min_le_left _ _).trans th.ge
  have single : ∀ item : G, Fits w t {item} := by
    intro item agent good mem
    obtain rfl := Finset.mem_singleton.mp mem
    have nonneg : 0 ≤ floorVal M w X agent := le_min
      (Finset.sum_nonneg fun good _ => st.res.nn agent good) (topVal_nonneg w M agent)
    simpa [val] using nonneg.trans (floors agent)
  have fh : Fits w t (X H) := by rw [st.hd]; exact single h
  have fn : Fits w t (X N) := fitsPair st.fixed fun agent good mem =>
    (st.fixedGood agent good mem).trans (floors agent)
  have fz : Fits w t ZQ := by
    intro agent good mem
    have small := val_mono st.res.nn agent (show ZQ \ {good} ⊆ ZQ from Finset.sdiff_subset)
    have safe := st.oq.safe agent good mem
    rcases st.cover agent with rfl | rfl | rfl | rfl
    · exact small.trans (qz.le.trans tq.ge)
    · exact safe.trans tp.ge
    · rw [tn]; exact le_min safe (small.trans (le_max_right _ _))
    · exact safe.trans th.ge
  have pick : ∀ agent, val w agent ZQ < floorVal M w X agent →
      val w agent (X H) < floorVal M w X agent →
      ∃ item ∈ M, floorVal M w X agent ≤ w agent item ∧
        Disjoint ({item} : Finset G) ZQ ∧ Disjoint ({item} : Finset G) (X H) := by
    intro agent lowZ lowH
    obtain ⟨item, mem, best⟩ := Submission.A9.exists_cap_eq ⟨p, (mem_pool.mp st.pmem).1⟩ w agent
    have paid : floorVal M w X agent ≤ w agent item := by
      unfold floorVal
      rw [topVal_eq_cap st.res.nn, best]
      exact min_le_right _ _
    have free : ∀ bundle, val w agent bundle < floorVal M w X agent →
        Disjoint ({item} : Finset G) bundle := by
      intro bundle low
      apply Finset.disjoint_singleton_left.mpr
      intro inside
      have bound := val_mono st.res.nn agent (Finset.singleton_subset_iff.mpr inside)
      exact low.not_ge (paid.trans (by simpa [val] using bound))
    exact ⟨item, mem, paid, free ZQ lowZ, free (X H) lowH⟩
  obtain ⟨good, mem, paid, dgz, dgh⟩ := pick Q qz qh
  have mg := Finset.singleton_subset_iff.mpr mem
  have mh := st.res.term.1.1 H
  have mn := st.res.term.1.1 N
  have mz := st.oqA.trans st.arenaM
  have dzn := st.separate st.d1n st.d2n st.oqA
  have dzh := st.separate st.d1d st.d2d st.oqA
  have dnh := st.res.term.1.2 N H st.dnd
  have qg : t Q ≤ val w Q {good} := by simpa [val, tq] using paid
  have ph := tp.le.trans st.edge.le
  have nv := tn.le.trans (min_le_left _ _)
  have hz := th.le.trans st.oq.wit.le
  have fixedGoodMem : good ∈ X N := by
    by_contra outside
    have dgn := Finset.disjoint_singleton_left.mpr outside
    exact st.cappedMove mg mh mn mz ⟨dgh, dgn, dgz, dnh.symm, dzh.symm, dzn.symm⟩
      (single good) fh fn fz qg ph nv hz floors st.edge
  have choice : t N ≤ val w N ZQ ∨ t N ≤ val w N (X H) := by
    by_cases nz : floorVal M w X N ≤ val w N ZQ
    · left; rw [tn, max_eq_right nz]; exact min_le_right _ _
    right
    have lowZ := lt_of_not_ge nz
    rw [tn, max_eq_left lowZ.le, min_eq_right (show floorVal M w X N ≤ val w N (X N) from
      min_le_left _ _)]
    by_contra! lowH
    obtain ⟨other, inside, paidN, doz, doh⟩ := pick N lowZ lowH
    have distinct : good ≠ other := by
      rintro rfl
      exact (common lowZ good fixedGoodMem paid).not_ge paidN
    have dgo : Disjoint ({good} : Finset G) {other} := by simp [distinct]
    have no' : t N ≤ val w N {other} := by
      rw [tn, max_eq_left lowZ.le]
      exact (min_le_right _ _).trans (by simpa [val] using paidN)
    exact st.cappedMove mg mh (Finset.singleton_subset_iff.mpr inside) mz
      ⟨dgh, dgo, dgz, doh.symm, dzh.symm, doz⟩ (single good) fh (single other) fz
      qg ph no' hz floors st.edge
  have gain : t Q < val w Q (junction X p P Q ZP ZQ) :=
    (tq.le.trans (min_le_left _ _)).trans_lt (junction_val st.res st.d12.symm st.pmem st.op st.oq)
  obtain ⟨bundle, sub, ⟨agent, _, win⟩, fit⟩ := trim (I := fun _ => True) (t := t) (w := w)
    (A := junction X p P Q ZP ZQ) ⟨Q, trivial, gain⟩
  have fs : Fits w t bundle := fun agent => fit agent trivial
  have arenaSub : bundle ⊆ arena X Q P p := by
    intro item inside
    have region := junction_sub st.op (sub inside)
    exact Finset.mem_insert_of_mem (by rwa [Finset.union_comm])
  have ms := arenaSub.trans st.arenaM
  have dsz := Finset.disjoint_of_subset_left sub
    (junction_disj_offer st.res.term.1 st.d12.symm st.op st.oq)
  have dsn := st.separate st.d1n st.d2n arenaSub
  have dsh := st.separate st.d1d st.d2d arenaSub
  have dgs := Finset.disjoint_of_subset_left (Finset.singleton_subset_iff.mpr fixedGoodMem) dsn.symm
  rcases st.cover agent with rfl | rfl | rfl | rfl
  · exact st.cappedMove ms mh mn mz ⟨dsh, dsn, dsz, dnh.symm, dzh.symm, dzn.symm⟩
      fs fh fn fz win.le ph nv hz floors st.edge
  · rcases choice with nz | nh
    · exact st.cappedMove mg ms mz mh ⟨dgs, dgz, dgh, dsz, dsh, dzh⟩
        (single good) fs fz fh qg win.le nz th.le floors (tp.ge.trans_lt win)
    · exact st.cappedMove mg ms mh mz ⟨dgs, dgh, dgz, dsh, dsz, dzh.symm⟩
        (single good) fs fh fz qg win.le nh hz floors (tp.ge.trans_lt win)
  · exact st.cappedMove mg mh ms mz ⟨dgh, dgs, dgz, dsh.symm, dzh.symm, dsz⟩
      (single good) fh fs fz qg ph win.le hz floors st.edge
  · exact win.not_ge ((val_mono st.res.nn agent sub).trans (st.junctionBelowSingleton.le.trans th.ge))

end A9C42s2.SE.State
