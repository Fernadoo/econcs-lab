import Submission.A9.Case4221s2_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2.SE

namespace A9C42s2.PM.State

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    {ZP Z S : Finset G} {g r l : G} {m u : Fin 4}

theorem 
    fixedLow (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q H p Z)
    (pn : Envies w X P N) (nh : Envies w X N H) : val w Q (X N) < target M w X Q Z := by
  clear pn
  apply lt_of_not_ge
  intro accept
  have hb : val w P (X P) ≤ val w P (X P) := le_rfl
  have fitP : Fits w (limits M w X Q P Z (val w P (X P))) (X P) := by
    apply fitsPair st.pair
    intro i x hx
    have xm := st.res.term.1.1 P hx
    have xh := Finset.disjoint_left.mp (st.res.term.1.2 P H st.d2d) hx
    exact (le_min (le_own_of_ne_singleton st.res st.big i xm xh) (le_topVal i xm)).trans
      (st.floorLe Z hb i)
  have zm := oq.sub.trans (Finset.insert_subset (mem_pool.mp st.pmem).1 (st.res.term.1.1 Q))
  have sep : ∀ i, Q ≠ i → Disjoint (X i) Z := by
    intro i ne
    exact Finset.disjoint_of_subset_right oq.sub (Finset.disjoint_insert_right.mpr
      ⟨(mem_pool.mp st.pmem).2 i, st.res.term.1.2 i Q ne.symm⟩)
  obtain ⟨tq, tp, tn, th⟩ := st.levelEq Z (val w P (X P))
  have gain : val w N (X N) < val w N (X H) := nh
  exact st.move (st.res.term.1.1 N) (st.res.term.1.1 P) (st.res.term.1.1 H) zm
    ⟨st.res.term.1.2 N P st.d2n.symm, st.res.term.1.2 N H st.dnd, sep N st.d1n,
      st.res.term.1.2 P H st.d2d, sep P st.d12, sep H st.d1d⟩
    (st.fitFixed Z hb) fitP (st.fitSingle Z hb) (st.fitOffer oq hb)
    (tq.trans_le accept) tp.le (tn.trans_le gain.le) (th.trans_le oq.wit.le)
    (st.floorLe Z hb) (.inr ⟨nh, gain⟩)

end A9C42s2.PM.State
