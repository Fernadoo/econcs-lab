import Submission.A9.Case3321s2_b_c_a_lib
import Submission.A9.Case3321s2_b_c_a_a

/-!
# a9 / Case3321s2_b_c_a_b — concrete pattern `(gc, gd) = (7, 6)` of the cell `Case3321s2_b_c_a`

After the transport `A9B3ca.transport` (module `Case3321s2_b_c_a_tr`) the cell becomes the finite
statement "no matrix `W : Fin 4 → Fin 10 → ℝ` satisfies `aHyp gc gd W`", where `gc`, `gd` are the
goods of the pair `X c = {6, 7}` that `c`, `d` value above both packets (`a`'s is `6`).
Patterns `(6,7)` and `(7,7)` are closed (`_t67_*`, `_t77_*`) by an LP-guided case split over
potential moves (`attempts/a9/work/bca/`: `s.c` search, `gen.py` Lean emitter).
This module is pattern `(7,6)`: same method, larger tree.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9B3caB

namespace A9B3ca

private theorem t76_mono (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 7 6 W)
    (agent : Fin 4) {smaller larger : Finset (Fin 10)} (sub : smaller ⊆ larger) :
    cV W agent smaller ≤ cV W agent larger :=
  Finset.sum_le_sum_of_subset_of_nonneg sub (fun good _ _ => (H.pos agent good).le)

set_option maxHeartbeats 1200000 in
private theorem t76_pair (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 7 6 W)
    (pair : W 2 6 ≤ W 2 7 + W 2 9) : False := by
  have boundA := H.efx 0 2 (by decide) 6 (by decide)
  have boundB := H.efx 1 2 (by decide) 6 (by decide)
  have boundB' := H.efx 1 2 (by decide) 7 (by decide)
  have boundD := H.efx 3 2 (by decide) 6 (by decide)
  have srcB := H.src 1 0 (by decide)
  have poolB := H.pool 1
  have poorA := H.pCa
  have poorA' := H.pTa
  have poorC := H.pCc
  have poorC' := H.pTc
  have poorD := H.pCd
  have poorD' := H.pTd
  have capD := H.efx 3 2 (by decide) 7 (by decide)
  simp [cX, cV] at boundA boundB boundB' boundD srcB poolB poorA poorA' poorC poorC'
  simp [cX, cV] at poorD poorD' capD
  apply H.mvE ![{0, 6}, {3, 1, 2, 4, 5}, {7, 9}, {8}] (by unfold cDisj; decide) (by decide)
  intro agent other ne good mem
  have sub := t76_mono W H agent (Finset.erase_subset good
    ((![{0, 6}, {3, 1, 2, 4, 5}, {7, 9}, {8}] : Fin 4 → Finset (Fin 10)) other))
  fin_cases agent <;> fin_cases other <;> try exact (ne rfl).elim
  · apply sub.trans; simp [cV]; linarith only [poorA', H.pos 0 0]
  · simp at mem; rcases mem with rfl | rfl <;> simp [cV] <;>
      linarith only [boundA, poorA, poorA', H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  · simp at mem; subst good; simp [cV]; linarith only [H.pos 0 0, H.pos 0 6]
  · simp at mem; rcases mem with rfl | rfl <;> simp [cV] <;>
      linarith only [srcB, boundB', H.pos 1 1, H.pos 1 2]
  · simp at mem; rcases mem with rfl | rfl <;> simp [cV] <;>
      linarith only [poolB, boundB, H.pos 1 1, H.pos 1 2]
  · simp at mem; subst good; simp [cV]
    linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  · simp at mem; rcases mem with rfl | rfl <;> simp [cV] <;>
      linarith only [pair, poorC, H.pos 2 9]
  · apply sub.trans; simp [cV]; linarith only [poorC', H.pos 2 9]
  · simp at mem; subst good; simp [cV]; linarith only [H.pos 2 7, H.pos 2 9]
  · simp at mem; rcases mem with rfl | rfl <;> simp [cV] <;>
      linarith only [capD, poorD, H.pos 3 9]
  · apply sub.trans; simp [cV]; linarith only [poorD', capD]
  · simp at mem; rcases mem with rfl | rfl <;> simp [cV] <;>
      linarith only [capD, boundD, poorD, H.pos 3 0]

theorem t76_concrete (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 7 6 W) : False := by
  rcases le_or_gt (W 2 6) (W 2 7 + W 2 9) with pair | larger
  · exact t76_pair W H pair
  have strict : W 2 7 < W 2 6 := (lt_add_of_pos_right _ (H.pos 2 9)).trans larger
  exact t66_concrete W { H with pCc := H.pCc.trans strict, pTc := H.pTc.trans strict }

end A9B3ca
