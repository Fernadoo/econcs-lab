import Submission.A9.Case4221s2_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2.SE

namespace A9C42s2.PM.State

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    {ZP Z S : Finset G} {g r l : G} {m u : Fin 4}

theorem 
    singletonTest (st : State M w X Q P N H h p ZP) (oq : IsOffer w X Q N p Z)
    (ph : Envies w X P H) (hn : Envies w X H N)
    (sub : S ⊆ junction X p P Q ZP Z) (safe : Fits w (limits M w X Q P Z (val w P (X P))) S)
    (loc : target M w X Q Z ≤ val w Q Z ∨ target M w X Q Z ≤ val w Q (X H) ∨
      target M w X Q Z ≤ val w Q (X N))
    (gain : target M w X Q Z < val w Q S ∨ val w P (X P) < val w P S ∨ val w H (X H) < val w H S) :
    target M w X Q Z ≤ val w Q (X H) ∧ val w H (X H) < val w H S := by
  have part := st.res.term.1
  have old : S ⊆ X P ∪ X Q := sub.trans (junction_sub st.op)
  have sm := old.trans (Finset.union_subset (part.1 P) (part.1 Q))
  have zm := oq.sub.trans (Finset.insert_subset (mem_pool.mp st.pmem).1 (part.1 Q))
  have nm := part.1 N
  have hm := part.1 H
  have sz := Finset.disjoint_of_subset_left sub (junction_disj_offer part st.d12.symm st.op oq)
  have sn := Finset.disjoint_of_subset_left old (Finset.disjoint_union_left.mpr
    ⟨part.2 P N st.d2n, part.2 Q N st.d1n⟩)
  have sh := Finset.disjoint_of_subset_left old (Finset.disjoint_union_left.mpr
    ⟨part.2 P H st.d2d, part.2 Q H st.d1d⟩)
  have zn := Finset.disjoint_of_subset_left oq.sub (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp st.pmem).2 N, part.2 Q N st.d1n⟩)
  have zh := Finset.disjoint_of_subset_left oq.sub (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp st.pmem).2 H, part.2 Q H st.d1d⟩)
  have nh := part.2 N H st.dnd
  have base : val w P (X P) ≤ val w P (X P) := le_rfl
  have fitZ := st.fitOffer oq base
  have fitN := st.fitFixed Z base
  have fitH := st.fitSingle Z base
  have floors := st.floorLe Z base
  obtain ⟨tq, tp, tn, th⟩ := st.levelEq Z (val w P (X P))
  have prefP : val w P (X P) < val w P (X H) := ph
  have prefH : val w H (X H) < val w H (X N) := hn
  have takeH := tp.trans_le prefP.le
  have takeN := th.trans_le prefH.le
  have takeZ := tn.trans_le oq.wit.le
  rcases gain with qs | ps | hs
  · exfalso
    exact st.move sm hm zm nm ⟨sh, sz, sn, zh.symm, nh.symm, zn⟩ safe fitH fitZ fitN
      (tq.trans_le qs.le) takeH takeZ takeN floors (.inl ⟨ph, prefP⟩)
  · exfalso
    rcases loc with qz | qh | qn
    · exact st.move zm sm nm hm ⟨sz.symm, zn, zh, sn, sh, nh⟩ fitZ safe fitN fitH
        (tq.trans_le qz) (tp.trans_le ps.le) tn.le th.le floors (.inl ⟨ph, ps⟩)
    · exact st.move hm sm zm nm ⟨sh.symm, zh.symm, nh.symm, sz, sn, zn⟩ fitH safe fitZ fitN
        (tq.trans_le qh) (tp.trans_le ps.le) takeZ takeN floors (.inl ⟨ph, ps⟩)
    · exact st.move nm sm zm hm ⟨sn.symm, zn.symm, nh, sz, sh, zh⟩ fitN safe fitZ fitH
        (tq.trans_le qn) (tp.trans_le ps.le) takeZ th.le floors (.inl ⟨ph, ps⟩)
  · refine ⟨?_, hs⟩
    rcases loc with qz | qh | qn
    · exfalso
      exact st.move zm hm nm sm ⟨zh, zn, sz.symm, nh.symm, sh.symm, sn.symm⟩ fitZ fitH fitN safe
        (tq.trans_le qz) takeH tn.le (th.trans_le hs.le) floors (.inl ⟨ph, prefP⟩)
    · exact qh
    · exfalso
      exact st.move nm hm zm sm ⟨nh, zn.symm, sn.symm, zh.symm, sh.symm, sz.symm⟩ fitN fitH fitZ safe
        (tq.trans_le qn) takeH takeZ (th.trans_le hs.le) floors (.inl ⟨ph, prefP⟩)

end A9C42s2.PM.State
