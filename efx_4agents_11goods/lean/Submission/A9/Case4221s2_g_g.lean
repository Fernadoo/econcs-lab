import Submission.A9.Case4221s2_g_lib
import Submission.A9.Case4221s2_g_a

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2.SE

namespace A9C42s2.PM.State

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    {ZP Z S : Finset G} {g r l : G} {m u : Fin 4}

private theorem fixedPairEnd (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q H p Z)
    (nh : Envies w X N H) (hl : l ∈ X Q \ Z) (hg : g ∈ X N) :
    val w H {l, g} ≤ val w H (X H) := by
  obtain ⟨lq, lz⟩ := Finset.mem_sdiff.mp hl
  have part := st.res.term.1
  have pool := mem_pool.mp st.pmem
  have lg : l ≠ g := fun eq => Finset.disjoint_left.mp (part.2 Q N st.d1n) lq (eq ▸ hg)
  have pg : p ≠ g := fun eq => pool.2 N (eq ▸ hg)
  have cheaper : w H l ≤ w H p := by
    have less := (val_mono st.res.nn H (Finset.insert_subset lq oq.erase_sub)).trans_lt
      ((st.src1 H).trans_lt oq.wit)
    unfold val at less
    rw [Finset.sum_insert (fun mem => lz (Finset.mem_of_mem_erase mem)),
      ← Finset.add_sum_erase Z _ oq.pmem] at less
    exact (lt_of_add_lt_add_right less).le
  have bound : val w H {l, g} ≤ val w H {p, g} := by
    simpa [val, lg, pg] using add_le_add_left cheaper (w H g)
  refine bound.trans ?_
  by_contra! high
  have sub : ({p, g} : Finset G) ⊆ M :=
    Finset.insert_subset pool.1 (Finset.singleton_subset_iff.mpr (part.1 N hg))
  have dis : ∀ i, N ≠ i → Disjoint ({p, g} : Finset G) (X i) := by
    intro i ne
    exact Finset.disjoint_insert_left.mpr ⟨pool.2 i, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 N i ne) hg)⟩
  have old : ∀ j, Fits w (fun i => val w i (X i)) (X j) := by
    intro j i x hx
    by_cases eq : i = j
    · subst j; exact val_mono st.res.nn i Finset.sdiff_subset
    exact st.res.term.2.1 i j eq x hx
  have safe : Fits w (fun i => val w i (X i)) {p, g} := by
    apply fitsPair (by simp [pg])
    intro i x hx
    exact le_own_of_ne_singleton st.res st.big i (sub hx)
      (Finset.disjoint_left.mp (dis H st.dnd) hx)
  exact st.move (part.1 Q) (part.1 P) (part.1 H) sub
    ⟨part.2 Q P st.d12, part.2 Q H st.d1d, (dis Q st.d1n.symm).symm,
      part.2 P H st.d2d, (dis P st.d2n.symm).symm, (dis H st.dnd).symm⟩
    (old Q) (old P) (old H) safe le_rfl le_rfl nh.le high.le (fun _ => min_le_left _ _)
    (.inr ⟨nh, nh⟩)

private theorem fixedPairBounds (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q H p Z)
    (pn : Envies w X P N) (nh : Envies w X N H) (low : val w Q (X N) < target M w X Q Z)
    (hl : l ∈ X Q \ Z) (hg : g ∈ X N) :
    val w Q {l, g} ≤ target M w X Q Z ∧ val w N {l, g} ≤ val w N (X N) := by
  obtain ⟨lq, lz⟩ := Finset.mem_sdiff.mp hl
  have part := st.res.term.1
  have lg : l ≠ g := fun eq => Finset.disjoint_left.mp (part.2 Q N st.d1n) lq (eq ▸ hg)
  have sub : ({l, g} : Finset G) ⊆ M :=
    Finset.insert_subset (part.1 Q lq) (Finset.singleton_subset_iff.mpr (part.1 N hg))
  have dis : ∀ i, Q ≠ i → N ≠ i → Disjoint ({l, g} : Finset G) (X i) := by
    intro i qi ni
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 Q i qi) lq,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 N i ni) hg)⟩
  have sp := dis P st.d12 st.d2n.symm
  have sh := dis H st.d1d st.dnd
  have sz : Disjoint ({l, g} : Finset G) Z := Finset.disjoint_insert_left.mpr
    ⟨lz, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_right.mp (oq.disj part st.pmem st.d1n.symm) hg)⟩
  have zp := oq.disj part st.pmem st.d12.symm
  have zh := oq.disj part st.pmem st.d1d.symm
  have ph := part.2 P H st.d2d
  have zm := oq.subM part st.pmem
  have floors := st.floorLe Z (le_refl (val w P (X P)))
  have safe : ∀ A : Finset G, A.card = 2 → A ⊆ M → Disjoint A (X H) →
      Fits w (limits M w X Q P Z (val w P (X P))) A := by
    intro A size incl sep
    apply fitsPair size
    intro i x hx
    exact (le_min (le_own_of_ne_singleton st.res st.big i (incl hx)
      (Finset.disjoint_left.mp sep hx)) (le_topVal i (incl hx))).trans (floors i)
  have fs := safe {l, g} (by simp [lg]) sub sh
  have fp := safe (X P) st.pair (part.1 P) ph
  have fh := st.fitSingle Z le_rfl
  have fz := st.fitOffer oq le_rfl
  obtain ⟨tq, tp, tn, th⟩ := st.levelEq Z (val w P (X P))
  constructor
  · by_contra! high
    exact st.move sub (part.1 P) (part.1 H) zm ⟨sp, sh, sz, ph, zp.symm, zh.symm⟩
      fs fp fh fz (tq.trans_le high.le) tp.le (tn.trans_le nh.le) (th.trans_le oq.wit.le)
      floors (.inr ⟨nh, nh⟩)
  by_contra! high
  rcases st.location oq (.inl ⟨rfl, rfl⟩) pn nh with qz | qh | qn
  · exact st.move zm (part.1 P) sub (part.1 H) ⟨zp, sz.symm, zh, sp.symm, ph, sh⟩
      fz fp fs fh (tq.trans_le qz) tp.le (tn.trans_le high.le) th.le floors (.inr ⟨nh, high⟩)
  · exact st.move (part.1 H) (part.1 P) sub zm ⟨ph.symm, sh.symm, zh.symm, sp.symm, zp.symm, sz⟩
      fh fp fs fz (tq.trans_le qh) tp.le (tn.trans_le high.le) (th.trans_le oq.wit.le)
      floors (.inr ⟨nh, high⟩)
  · exact low.not_ge qn

theorem 
    fixedDeletions (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q H p Z)
    (pn : Envies w X P N) (nh : Envies w X N H) (low : val w Q (X N) < target M w X Q Z)
    (hl : l ∈ X Q \ Z) {b : ℝ} (hv : val w P (X N) ≤ b) (hz : ∀ z ∈ X N, w P z + w P l ≤ b) :
    Fits w (limits M w X Q P Z b) (insert l (X N)) := by
  have ln := Finset.disjoint_left.mp (st.res.term.1.2 Q N st.d1n) (Finset.mem_sdiff.mp hl).1
  obtain ⟨tq, tp, tn, th⟩ := st.levelEq Z b
  intro i x hx
  rcases Finset.mem_insert.mp hx with eq | mem
  · subst x
    rw [← Finset.erase_eq, Finset.erase_insert ln]
    rcases st.cover i with rfl | rfl | rfl | rfl
    · rw [tq]; exact low.le
    · rw [tp]; exact hv
    · exact tn.ge
    · rw [th]; exact le_of_not_gt (no_two_cycle st.res nh)
  have lx : l ≠ x := fun eq => ln (eq ▸ mem)
  have size : ((X N).erase x).card = 1 := by rw [Finset.card_erase_of_mem mem, st.fixed]
  obtain ⟨z, one⟩ := Finset.card_eq_one.mp size
  have zn := Finset.mem_of_mem_erase (show z ∈ (X N).erase x by simp [one])
  have lz : l ≠ z := fun eq => ln (eq ▸ zn)
  rw [← Finset.erase_eq, Finset.erase_insert_of_ne lx, one]
  obtain ⟨qb, nb⟩ := st.fixedPairBounds oq pn nh low hl zn
  rcases st.cover i with rfl | rfl | rfl | rfl
  · rw [tq]; exact qb
  · rw [tp]; simpa [val, lz, add_comm] using hz z zn
  · rw [tn]; exact nb
  · rw [th]; exact st.fixedPairEnd oq nh hl zn

end A9C42s2.PM.State
