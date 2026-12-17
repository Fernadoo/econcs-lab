import Submission.A9.Funded_b_lib
import Submission.A9.Funded_b_a
import Submission.A9.Funded_b_b

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment

open Fourth

theorem triangleFourth {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C : Finset G}
    (st : State M w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (ca : Envies w X c a)
    (wide : (X b).card + (X c).card = 5) (sb : B.card = 1) (lc : (X c \ C).card = 1)
    (paid : ¬ Breaks w X c (C ∪ (X b \ B)))
    (fail : Breaks w X d (C ∪ (X b \ B))) : False := by
  have first := priority st r hb hc ca wide sb lc fail
  have poor := shortfall st r hc ca wide lc first.1
  obtain ⟨x, xd, fav, gain⟩ := outsideFavorite st r hb ca wide poor
  obtain ⟨y, yc, t, tb, high⟩ := mixedPair st hb hc wide sb lc fail
  have h : Corner M w X p a b c d B C x y t :=
    ⟨st, r, hb, hc, ca, paid, first, poor, xd, fav, gain,
      fourthPays st r hc ca wide lc first.1 xd fav, yc, tb, high, thin st r hb hc ca,
      Fourth.replace st r ca xd gain,
      residual st r ca xd gain (hc.sub yc) (Finset.mem_sdiff.mp tb).1 high⟩
  have bs := hb.size
  have cs := hc.size
  have lb := st.double b
  have ub := st.small b
  by_cases triple : (X b).card = 3
  · have send : C = {y} := Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr yc) (by rw [Finset.card_singleton]; omega) |>.symm
    refine retainedPair h sb triple (by omega) send ?_
    intro u hu
    have off : u ∉ C := Finset.disjoint_right.mp (st.sep hc.sub r.bc.symm)
      (Finset.mem_sdiff.mp hu).1
    have le := h.thin (insert u C) (Finset.insert_subset (Finset.mem_union_right _ hu)
      Finset.subset_union_left) ((Finset.card_insert_le _ _).trans (by omega))
    have lt := le.trans_lt hc.want
    unfold val at lt
    rw [Finset.sum_insert off, Finset.sum_insert (st.out hc.sub)] at lt
    exact lt_of_add_lt_add_right lt
  have pair : (X b).card = 2 := by omega
  have rest : X b \ B = {t} := Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr tb) (by rw [Finset.card_singleton]; omega) |>.symm
  refine sentPair h sb pair (by omega) (by omega) rest
    (lt_of_not_ge fun fund => takeOffer st r hc ca wide lc first.1 fund pair) ?_
  intro v hv ne
  have sub : B ⊆ X b \ {t} := by
    intro u hu
    exact Finset.mem_sdiff.mpr ⟨hb.sub hu, by
      rw [Finset.mem_singleton]; rintro rfl; exact (Finset.mem_sdiff.mp tb).2 hu⟩
  have off : v ∉ B := fun mem => Finset.disjoint_left.mp (st.part.2 b c r.bc) (hb.sub mem) (hc.sub hv)
  have le := h.residual (insert v B) (Finset.insert_subset
    (Finset.mem_union_left _ (Finset.mem_union_right _
      (Finset.mem_sdiff.mpr ⟨hc.sub hv, by simpa using ne⟩)))
    (sub.trans (Finset.subset_union_left.trans Finset.subset_union_left)))
    ((Finset.card_insert_le _ _).trans (by omega))
  unfold val at le
  rw [Finset.sum_insert off, ← Finset.sum_sdiff hb.sub (f := w b), rest, Finset.sum_singleton] at le
  exact le_of_add_le_add_right le

end Submission.A9.Payment
