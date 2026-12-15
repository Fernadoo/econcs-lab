import Submission.BC.Case3321_b_c_c_lib

/-!
# Case `(3,3,2,1)`, chain cell `b_c`, configuration `S2a21` (C=triple,B=pair,(|U_A|,|U_C|)=(2,1))

Concrete form (`Case3321_b_c_lib`): agents `A, B, C, d = 0, 1, 2, 3`, goods `0 … 9`
(`h = 8`, `p = 9`), bundles `bcX2`, `U_A = {0, 1}`, `U_C = {5}`.  `A, B` envy `d`, `C` does not;
`C` witnesses `Z_A = U_A + p`, `d` witnesses `Z_C = U_C + p`; neither junction is Good; no
Pareto move into old-or-safe bundles, no partial EFX allocation funding three agents.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

open Chain21

private theorem chain21_safe (W : MatrixW) (H : Hyp W) {big little : Fin 10}
    (sides : Sides big little) (gain : bcV W 0 (bcX2 0) < W 0 big + W 0 6) :
    bcSafe bcX2 W {0, 1, 6, 7} := by
  have h06 := mixedSmall H sides gain (upper := 0) (extra := 6) (.inl rfl) (.inl rfl)
  have h07 := mixedSmall H sides gain (upper := 0) (extra := 7) (.inl rfl) (.inr rfl)
  have h16 := mixedSmall H sides gain (upper := 1) (extra := 6) (.inr rfl) (.inl rfl)
  have h17 := mixedSmall H sides gain (upper := 1) (extra := 7) (.inr rfl) (.inr rfl)
  have t016 := tightTriple (fst := 0) (snd := 1) (last := 6)
    (by decide) (by decide) (by decide) (small01 H) h06 h16
  have t017 := tightTriple (fst := 0) (snd := 1) (last := 7)
    (by decide) (by decide) (by decide) (small01 H) h07 h17
  have t067 := tightTriple (fst := 0) (snd := 6) (last := 7)
    (by decide) (by decide) (by decide) h06 h07 (small67 H)
  have t167 := tightTriple (fst := 1) (snd := 6) (last := 7)
    (by decide) (by decide) (by decide) h16 h17 (small67 H)
  have gain' : bcV W 0 (bcX2 0) < W 0 big + W 0 2 := by
    have bound := noRaiseA H (left := {0, 1, 6}) (by decide) t016
    rw [triple W 0 (fst := 0) (snd := 1) (last := 6) (by decide) (by decide) (by decide), valA] at bound
    linarith only [bound, gain]
  have side : big = 3 ∨ big = 4 := sides.imp And.left And.left
  apply safeOfTight H
  intro item hin
  simp only [Finset.mem_insert, Finset.mem_singleton] at hin
  rcases hin with rfl | rfl | rfl | rfl
  · rw [show ({0, 1, 6, 7} : Goods).erase 0 = {1, 6, 7} by decide]
    exact smallThree H side gain' (by decide) t167
  · rw [show ({0, 1, 6, 7} : Goods).erase 1 = {0, 6, 7} by decide]
    exact smallThree H side gain' (by decide) t067
  · rw [show ({0, 1, 6, 7} : Goods).erase 6 = {0, 1, 7} by decide]
    exact smallThree H side gain' (by decide) t017
  · rw [show ({0, 1, 6, 7} : Goods).erase 7 = {0, 1, 6} by decide]
    exact smallThree H side gain' (by decide) t016

theorem bc_concrete_S2a21 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0, 1} {5} W) : False := by
  have safe : bcSafe bcX2 W {0, 1, 6, 7} := by
    rcases chooseBig H with gain | gain
    · exact chain21_safe W H (big := 3) (little := 4) (.inl ⟨rfl, rfl⟩) gain
    · exact chain21_safe W H (big := 4) (little := 3) (.inr ⟨rfl, rfl⟩) gain
  have bound := H.nGC {0, 1, 6, 7} (by decide) safe
  have witness : bcV W 2 (bcX2 2) < bcV W 2 {9, 0, 1} := H.witA
  have self : bcV W 2 {9, 5} ≤ bcV W 2 (bcX2 2) := H.selfC
  rw [triple W 2 (fst := 9) (snd := 0) (last := 1) (by decide) (by decide) (by decide)] at witness
  rw [pair W 2 (fst := 9) (snd := 5) (by decide), valC] at self
  have expand : bcV W 2 {0, 1, 6, 7} = W 2 0 + (W 2 1 + (W 2 6 + W 2 7)) := by
    simp (config := {decide := true}) [bcV]
  linarith only [bound, witness, self, expand]

end Submission.BC
