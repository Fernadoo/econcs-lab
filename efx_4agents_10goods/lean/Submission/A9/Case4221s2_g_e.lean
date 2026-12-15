import Submission.A9.Case4221s2_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2.SE

namespace A9C42s2.PM.State

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    {ZP Z S : Finset G} {g r l : G} {m u : Fin 4}

theorem 
    pairTest (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q H p Z)
    (pn : Envies w X P N) (nh : Envies w X N H)
    (hg : g ∈ X N) (hr : r ∈ X P) (nr : r ∉ ZP)
    (loc : target M w X Q Z ≤ val w Q Z ∨ target M w X Q Z ≤ val w Q (X H))
    (sub : S ⊆ junction X p P Q ZP Z)
    (safe : Fits w (limits M w X Q P Z (max (val w P (X N)) (w P g + w P r))) S) :
    val w Q S ≤ target M w X Q Z ∧ val w N S ≤ val w N (X N) := by
  let threshold := max (val w P (X N)) (w P g + w P r)
  have base : val w P (X P) ≤ threshold := pn.le.trans (le_max_left _ _)
  have part := st.res.term.1
  have distinct : g ≠ r := fun eq => Finset.disjoint_left.mp (part.2 N P st.d2n.symm) hg (eq.symm ▸ hr)
  obtain ⟨bundle, inside, size, value⟩ : ∃ bundle ⊆ insert r (X N),
      bundle.card = 2 ∧ threshold ≤ val w P bundle := by
    rcases le_total (w P g + w P r) (val w P (X N)) with cheaper | dearer
    · exact ⟨X N, Finset.subset_insert _ _, st.fixed, (max_eq_left cheaper).le⟩
    · refine ⟨{g, r}, Finset.insert_subset (Finset.mem_insert_of_mem hg)
        (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)), by simp [distinct], ?_⟩
      simp [threshold, max_eq_right dearer, val, distinct]
  have mb := inside.trans (Finset.insert_subset (part.1 P hr) (part.1 N))
  have bh : Disjoint bundle (X H) := Finset.disjoint_of_subset_left inside
    (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 P H st.d2d) hr,
      part.2 N H st.dnd⟩)
  have floors := st.floorLe Z base
  have fb : Fits w (limits M w X Q P Z threshold) bundle := by
    apply fitsPair size
    intro agent good mem
    exact (le_min (le_own_of_ne_singleton st.res st.big agent (mb mem)
      (Finset.disjoint_left.mp bh mem)) (le_topVal agent (mb mem))).trans (floors agent)
  have pieces := sub.trans (junction_sub st.op)
  have ms := pieces.trans (Finset.union_subset (part.1 P) (part.1 Q))
  have sh := disj_of_sub_two part pieces st.d2d.symm st.d1d.symm
  have sz := Finset.disjoint_of_subset_left sub (junction_disj_offer part st.d12.symm st.op oq)
  have sb : Disjoint S bundle := by
    apply Finset.disjoint_of_subset_right inside
    refine Finset.disjoint_insert_right.mpr ⟨?_, disj_of_sub_two part pieces st.d2n.symm st.d1n.symm⟩
    intro mem
    rcases Finset.mem_union.mp (sub mem) with left | right
    · exact nr (Finset.mem_of_mem_erase left)
    · exact Finset.disjoint_left.mp (part.2 P Q st.d12.symm) hr (Finset.mem_sdiff.mp right).1
  have mz := oq.subM part st.pmem
  have zh := oq.disj part st.pmem st.d1d.symm
  have zb : Disjoint Z bundle := Finset.disjoint_of_subset_right inside
    (Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp (oq.disj part st.pmem st.d12.symm) hr,
      oq.disj part st.pmem st.d1n.symm⟩)
  have fz := st.fitOffer oq base
  have fh := st.fitSingle Z base
  obtain ⟨tq, tp, tn, th⟩ := st.levelEq Z threshold
  have vb := tp.trans_le value
  have vh := th.trans_le oq.wit.le
  constructor
  · by_contra! gain
    exact st.move ms mb (part.1 H) mz ⟨sb, sh, sz, bh, zb.symm, zh.symm⟩ safe fb fh fz
      (tq.trans_le gain.le) vb (tn.trans_le nh.le) vh floors (.inr ⟨nh, nh⟩)
  · by_contra! gain
    rcases loc with qz | qh
    · exact st.move mz mb ms (part.1 H) ⟨zb, sz.symm, zh, sb.symm, bh, sh⟩ fz fb safe fh
        (tq.trans_le qz) vb (tn.trans_le gain.le) th.le floors (.inr ⟨nh, gain⟩)
    · exact st.move (part.1 H) mb ms mz ⟨bh.symm, sh.symm, zh.symm, sb.symm, zb.symm, sz⟩ fh fb safe fz
        (tq.trans_le qh) vb (tn.trans_le gain.le) vh floors (.inr ⟨nh, gain⟩)

end A9C42s2.PM.State
