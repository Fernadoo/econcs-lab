import Submission.A9.Funded_a_libPivot

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p z : G} {a b c d : Fin 4} {B C T P R : Finset G}

def Locked (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (d : Fin 4) (z : G) (P R : Finset G) : Prop :=
  ∀ T ⊆ M, T.card ≤ 2 → z ∉ T → Disjoint T P → Disjoint T R → val w d T < val w d (X d)

theorem bare (st : State M w X p) (r : Ring a b c d) (prio : a < b)
    (hz : z ∈ X d) (top : cap M w b = w b z) (inc : P ⊆ M) (sub : R ⊆ M)
    (offP : z ∉ P) (offR : z ∉ R) (dis : Disjoint P R) (small : R.card ≤ 2)
    (gain : val w a (X a) < val w a P) (weak : val w c (X c) ≤ val w c R)
    (safe : Safe w X P) (pay : ∀ g ∈ P, val w b (P \ {g}) ≤ cap M w b) :
    Locked M w X d z P R := by
  have floor : cap M w b ≤ val w b {z} := by rw [val_singleton,top]
  intro T it ct zt tp tr
  refine lt_of_not_ge (fun gd => trade st r inc
    (Finset.singleton_subset_iff.mpr (st.part.1 d hz)) sub it (by simpa using offP)
    dis tp.symm (by simpa using offR) (by simpa using zt) tr.symm gain floor weak gd prio
    safe (fun g hg => (pay g hg).trans floor) small ct ?_ ?_ ?_)
  all_goals
    intro g hg
    rw [Finset.mem_singleton] at hg
    subst g
    rw [Finset.sdiff_self, val_empty]
    exact val_nonneg st.nn _ _

variable (h : Scene M w X p a b c d B C)
include h

theorem firstLow (prio : b < a) : val w a (X b) < cap M w a := by
  by_contra! fund
  obtain ⟨pair,better⟩ := h.firstObstruction prio fund
  exact h.pivot prio (fund.trans better.le) pair

theorem firstLocked (prio : b < a) (hz : z ∈ X d) (top : cap M w a = w a z) :
    Locked M w X d z (insert p C) (X a) := by
  have r := h.ring
  have st := h.st
  have rot : Ring b a c d := ⟨r.ab.symm,r.bc,r.bd,r.ac,r.ad,r.cd⟩
  have dis : Disjoint (insert p C) (X d) := Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp st.free).2 d, st.sep h.hc.sub r.cd⟩
  refine bare st rot prio hz top (h.hc.first st).sub (st.part.1 a)
    (Finset.disjoint_left.mp dis.symm hz) (Finset.disjoint_left.mp (st.part.2 _ _ r.ad.symm) hz)
    h.sepAC h.sizes.1.le h.hc.want (le_of_lt h.ca) h.hc.safe ?_
  intro g hg
  by_cases sm : (insert p C).card ≤ 2
  · exact st.head a (h.hc.first st).sub sm g hg
  have pair : (X b).card = 2 := by
    have := st.double b
    have := h.wide
    have := h.lc
    have := h.hc.size
    have := Finset.card_insert_le p C
    omega
  have low : val w a (insert p C) < cap M w a := lt_of_not_ge fun fund => h.pivot prio fund pair
  exact (val_mono st.nn _ Finset.sdiff_subset).trans low.le

theorem secondLocked (prio : a < b) (hz : z ∈ X d) (top : cap M w b = w b z)
    (inc : R ⊆ M) (off : z ∉ R) (dis : Disjoint (insert p B) R)
    (size : R.card ≤ 2) (weak : val w c (X c) ≤ val w c R) :
    Locked M w X d z (insert p B) R := by
  have st := h.st
  have sub := (h.hb.first st).sub
  have sep : Disjoint (insert p B) (X d) := Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp st.free).2 d, st.sep h.hb.sub h.ring.bd⟩
  exact bare st h.ring prio hz top sub inc (Finset.disjoint_left.mp sep.symm hz) off dis size
    h.hb.want weak h.hb.safe (st.head b sub h.sizes.2.2.1.le)

theorem secondLocks (prio : a < b) (hz : z ∈ X d) (top : cap M w b = w b z) :
    Locked M w X d z (insert p B) (X a) ∧
    ∃ g ∈ C ∪ (X b \ B), val w c (X a) < val w c ((C ∪ (X b \ B)) \ {g}) ∧
      Locked M w X d z (insert p B) ((C ∪ (X b \ B)) \ {g}) := by
  have r := h.ring
  have st := h.st
  obtain ⟨g,hg,better⟩ := h.worse prio
  refine ⟨h.secondLocked prio hz top (st.part.1 a)
    (Finset.disjoint_left.mp (st.part.2 _ _ r.ad.symm) hz)
    (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 a,st.sep h.hb.sub r.ab.symm⟩)
    h.sizes.1.le (le_of_lt h.ca),g,hg,better,h.secondLocked prio hz top
    (Finset.sdiff_subset.trans h.sub) ?_ ?_ ?_ ((lt_trans h.ca better).le)⟩
  · have sep : Disjoint (C ∪ (X b \ B)) (X d) := Finset.disjoint_union_left.mpr
      ⟨st.sep h.hc.sub r.cd,st.sep Finset.sdiff_subset r.bd⟩
    exact Finset.disjoint_left.mp (sep.mono_left Finset.sdiff_subset).symm hz
  · apply Disjoint.mono_right Finset.sdiff_subset
    rw [Finset.disjoint_union_right, Finset.disjoint_insert_left, Finset.disjoint_insert_left]
    exact ⟨⟨st.out h.hc.sub, (st.sep h.hb.sub r.bc).mono_right h.hc.sub⟩,
      st.out (show X b \ B ⊆ X b from Finset.sdiff_subset), by simp [Finset.disjoint_left]; tauto⟩
  · rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, h.sizes.2.2.2.1]

end Submission.A9.Payment.Owner.Scene
