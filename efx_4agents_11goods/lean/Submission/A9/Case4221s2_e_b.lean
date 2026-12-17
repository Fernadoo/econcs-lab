import Submission.A9.Case4221s2_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2.SE.State

section

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {ZQ ZP : Finset G}
    (st : State M w X Q P N H h p ZQ ZP) {t : Fin 4 → ℝ}

include st

omit [Fintype G] in
private theorem sourcePacket (tq : t Q ≤ val w Q (X Q)) (tp : t P = val w P (X P))
    (th : t H = val w H (X H)) :
    ∃ A ⊆ X Q, Fits w t A ∧ (t Q ≤ val w Q A ∨ t N ≤ val w N A) := by
  by_cases ex : ∃ i, True ∧ t i < val w i (X Q)
  · obtain ⟨A, sub, ⟨i, _, hi⟩, fit⟩ := trim (I := fun _ => True) (w := w) ex
    refine ⟨A, sub, fun j => fit j trivial, ?_⟩
    have gt := hi.trans_le (val_mono st.res.nn i sub)
    rcases st.cover i with eq | eq | eq | eq <;> subst i
    · exact Or.inl hi.le
    · rw [tp] at gt
      exact absurd gt (st.src1 P).not_gt
    · exact Or.inr hi.le
    · rw [th] at gt
      exact absurd gt (st.src1 H).not_gt
  refine ⟨X Q, Finset.Subset.refl _, ?_, Or.inl tq⟩
  intro i k _
  exact (val_mono st.res.nn i Finset.sdiff_subset).trans
    (le_of_not_gt fun gt => ex ⟨i, trivial, gt⟩)

private theorem pairedMove {g : G} {A B E : Finset G}
    (mg : {g} ⊆ M) (sg : Fits w t {g}) (qg : t Q ≤ val w Q {g}) (ng : t N ≤ val w N {g})
    (floors : ∀ i, floorVal M w X i ≤ t i) (tp : t P = val w P (X P))
    (ma : A ⊆ M) (mb : B ⊆ M) (me : E ⊆ M) (dis : Apart A B {g} E)
    (sa : Fits w t A) (sb : Fits w t B) (se : Fits w t E)
    (va : t Q ≤ val w Q A ∨ t N ≤ val w N A) (vb : val w P (X P) < val w P B)
    (ve : t H ≤ val w H E) : False := by
  have pay : t P ≤ val w P B := tp.le.trans vb.le
  rcases va with qa | na
  · exact st.cappedMove ma mb mg me dis sa sb sg se qa pay ng ve floors vb
  obtain ⟨ab, ag, ae, bg, be, ge⟩ := dis
  exact st.cappedMove mg mb ma me ⟨bg.symm, ag.symm, ge, ab.symm, be, ae⟩
    sg sb sa se qg pay na ve floors vb

omit [Fintype G] in
private theorem packetApart {g k : G} (hg : g ∈ X N) (hk : k ∈ X N) (kg : k ≠ g)
    {S A : Finset G} (ss : S ⊆ insert k (X P)) (sa : A ⊆ insert p (X Q)) :
    Apart S (X H) {g} A := by
  have old := st.res.term.1.2
  have far : ∀ i, Q ≠ i → Disjoint A (X i) := by
    intro i ne
    apply Finset.disjoint_left.mpr
    intro x hx xi
    rcases Finset.mem_insert.mp (sa hx) with eq | xq
    · subst x
      exact (mem_pool.mp st.pmem).2 i xi
    · exact Finset.disjoint_left.mp (old Q i ne) xq xi
  have avoid : ∀ B : Finset G, k ∉ B → Disjoint (X P) B → Disjoint S B := by
    intro B nk dis
    apply Finset.disjoint_of_subset_left ss
    exact Finset.disjoint_insert_left.mpr ⟨nk, dis⟩
  have gn := Finset.singleton_subset_iff.mpr hg
  exact ⟨avoid _ (Finset.disjoint_left.mp (old N H st.dnd) hk) (old P H st.d2d),
    avoid _ (by simpa using kg) (Finset.disjoint_of_subset_right gn (old P N st.d2n)),
    avoid _ (Finset.disjoint_right.mp (far N st.d1n) hk) (far P st.d12).symm,
    Finset.disjoint_of_subset_right gn (old H N st.dnd.symm), (far H st.d1d).symm,
    Finset.disjoint_of_subset_left gn (far N st.d1n).symm⟩

end

theorem commonGood {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {ZQ ZP : Finset G}
    (st : State M w X Q P N H h p ZQ ZP) (qz : val w Q ZQ < floorVal M w X Q)
    (nz : val w N ZQ < floorVal M w X N) {g : G} (hg : g ∈ X N)
    (qg : floorVal M w X Q ≤ w Q g) : w N g < floorVal M w X N := by
  apply lt_of_not_ge
  intro ng
  let t := level w X Q N (floorVal M w X Q) (floorVal M w X N)
  have tq : t Q = floorVal M w X Q := by simp [t, level]
  have tn : t N = floorVal M w X N := by simp [t, level, st.d1n.symm]
  have tp : t P = val w P (X P) := by simp [t, level, st.d12.symm, st.d2n]
  have th : t H = val w H (X H) := by simp [t, level, st.d1d.symm, st.dnd.symm]
  have floors : ∀ i, floorVal M w X i ≤ t i := by
    intro i
    rcases st.cover i with eq | eq | eq | eq <;> subst i
    · exact tq.ge
    · exact (min_le_left _ _).trans tp.ge
    · exact tn.ge
    · exact (min_le_left _ _).trans th.ge
  have single : ∀ x : G, Fits w t {x} := by
    intro x i y hy
    obtain rfl := Finset.mem_singleton.mp hy
    have nn := (st.res.nn i g).trans ((st.fixedGood i g hg).trans (floors i))
    simpa [val] using nn
  have mg : {g} ⊆ M := Finset.singleton_subset_iff.mpr (st.res.term.1.1 N hg)
  have vq : t Q ≤ val w Q {g} := by rw [tq, val_singleton]; exact qg
  have vn : t N ≤ val w N {g} := by rw [tn, val_singleton]; exact ng
  have fh : Fits w t (X H) := by rw [st.hd]; exact single h
  obtain ⟨k, hk, kg⟩ : ∃ k ∈ X N, k ≠ g := by
    by_contra! bad
    have sub : X N ⊆ {g} := fun x hx => Finset.mem_singleton.mpr (bad x hx)
    have size := Finset.card_le_card sub
    rw [st.fixed, Finset.card_singleton] at size
    omega
  have mk := st.res.term.1.1 N hk
  have gain : t P < val w P (insert k (X P)) := by
    rw [tp]
    unfold val
    rw [Finset.sum_insert (Finset.disjoint_left.mp (st.res.term.1.2 N P st.d2n.symm) hk)]
    exact lt_add_of_pos_left _ (st.hS.pos P k mk)
  obtain ⟨S, ss, ⟨i, _, hi⟩, fit⟩ := trim (I := fun _ => True) (t := t) (w := w)
    (A := insert k (X P)) ⟨P, trivial, gain⟩
  have fs : Fits w t S := fun j => fit j trivial
  have ms := ss.trans (Finset.insert_subset mk (st.res.term.1.1 P))
  have win : (t Q ≤ val w Q S ∨ t N ≤ val w N S) → False := by
    intro vs
    have fz : Fits w t ZQ := by
      intro j x hx
      have low := val_mono st.res.nn j (show ZQ \ {x} ⊆ ZQ from Finset.sdiff_subset)
      rcases st.cover j with eq | eq | eq | eq <;> subst j
      · exact low.trans (qz.le.trans tq.ge)
      · exact (st.oq.safe P x hx).trans tp.ge
      · exact low.trans (nz.le.trans tn.ge)
      · exact (st.oq.safe H x hx).trans th.ge
    exact st.pairedMove mg (single g) vq vn floors tp ms (st.res.term.1.1 H)
      (st.oqA.trans st.arenaM) (st.packetApart hg hk kg ss st.oq.sub)
      fs fh fz vs st.edge (th.le.trans st.oq.wit.le)
  obtain ⟨A, sub, fa, va⟩ := st.sourcePacket (tq.le.trans (min_le_left _ _)) tp th
  have ma := sub.trans (st.res.term.1.1 Q)
  obtain ⟨sh, sg, sa, dhg, ha, ga⟩ := st.packetApart hg hk kg ss (sub.trans (Finset.subset_insert p _))
  rcases st.cover i with eq | eq | eq | eq <;> subst i
  · exact win (Or.inl hi.le)
  · exact st.pairedMove mg (single g) vq vn floors tp ma ms (st.res.term.1.1 H)
      ⟨sa.symm, ga.symm, ha.symm, sg, sh, dhg.symm⟩ fa fs fh va (tp.ge.trans_lt hi) th.le
  · exact win (Or.inr hi.le)
  · exact st.pairedMove mg (single g) vq vn floors tp ma (st.res.term.1.1 H) ms
      ⟨ha.symm, ga.symm, sa.symm, dhg, sh.symm, sg.symm⟩ fa fh fs va st.edge hi.le

end A9C42s2.SE.State
