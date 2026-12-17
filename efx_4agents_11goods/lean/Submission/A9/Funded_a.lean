import Submission.A9.Funded_lib
import Submission.A9.Funded_a_a
import Submission.A9.Funded_a_b
import Submission.A9.Funded_a_c
import Submission.A9.Funded_a_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment

theorem triangleOwner {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C : Finset G}
    (st : State M w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (ca : Envies w X c a)
    (wide : (X b).card + (X c).card = 5) (sb : B.card = 1) (lc : (X c \ C).card = 1)
    (fail : Breaks w X c (C ∪ (X b \ B))) : False := by
  have h : Owner.Scene M w X p a b c d B C := ⟨st,r,hb,hc,ca,wide,sb,lc,fail⟩
  have := st.double b
  have := st.double c
  have := hc.size
  have := hb.size
  rcases lt_or_gt_of_ne r.ab with prio | prio
  · obtain ⟨lowA,lowPairs⟩ := h.lower prio
    obtain ⟨z,hz,top,edge⟩ := h.secondAtom prio
    obtain ⟨lockA,g,hg,high,lockHead⟩ := h.secondLocks prio hz top
    have huge := lt_trans ca high
    by_cases pair : (X b).card = 2
    · have inside : g ∈ C := by
        by_contra off
        have mem := (Finset.mem_union.mp hg).resolve_left off
        have single := Finset.card_eq_one.mp (show (X b \ B).card = 1 by omega)
        obtain ⟨x,hx⟩ := single
        rw [hx,Finset.mem_singleton] at mem
        subst x
        refine not_lt_of_ge (val_mono st.nn c (Finset.Subset.trans ?_ hc.sub)) huge
        rw [hx]
        intro y hy
        exact (Finset.mem_union.mp (Finset.mem_sdiff.mp hy).1).resolve_right (Finset.mem_sdiff.mp hy).2
      exact h.secondRequested prio pair (by omega) (by omega) lowA lowPairs hz top edge
        inside high lockA lockHead
    have inside : g ∈ X b \ B := by
      by_contra off
      have mem := (Finset.mem_union.mp hg).resolve_right off
      obtain ⟨x,hx⟩ := Finset.card_eq_one.mp (show C.card = 1 by omega)
      rw [hx,Finset.mem_singleton] at mem
      subst x
      have pays : val w c (X b) ≤ val w c (X c) := le_of_not_gt
        (fun env => st.reverse hc.edge (Or.inl env))
      refine not_lt_of_ge ((val_mono st.nn c ?_).trans pays) huge
      rw [hx]
      intro y hy
      exact Finset.sdiff_subset ((Finset.mem_union.mp (Finset.mem_sdiff.mp hy).1).resolve_left
        (Finset.mem_sdiff.mp hy).2)
    exact h.secondRetained prio (by omega) (by omega) (by omega) lowA lowPairs hz top edge
      inside high lockA lockHead
  have low := h.firstLow prio
  obtain ⟨z,hz,top,edge⟩ := h.lowAtom low
  have lock := h.firstLocked prio hz top
  by_cases pair : (X b).card = 2
  · have newLow := lt_of_not_ge (fun fund => h.pivot prio fund pair)
    exact h.firstTripleRequest prio pair (by omega) (by omega) low newLow hz top edge lock
  exact h.firstPairRequest prio (by omega) (by omega) (by omega) low hz top edge lock

end Submission.A9.Payment
