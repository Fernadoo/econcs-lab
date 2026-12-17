import Submission.A9.Basic
import Submission.A9.Le9
import Submission.A9.Dominant
import Submission.A9.Funded
import Submission.A9.Terminal
import Submission.A9.CaseQ2
import Submission.A9.CaseNS
import Submission.A9.Case4221s3
import Submission.A9.Case4221s2
import Submission.A9.Case3321s3
import Submission.A9.Case3321s2
import Submission.A9.CaseTS52
import Submission.A9.CaseTS43

/-!
# a9 / Core — assembling the ten-good core (no `sorry` of its own)

Route II of Bratby's 4×9 archive (bounded charity with the capped extremum (6)), extended to ten
goods:

1. a dominant good (`2 vᵢ(g) ≥ vᵢ(M)`) is handled by `hasEFX_of_dominant`;
2. otherwise argue by contradiction: take a maximiser `X` of (6) (`exists_isMax6`); together with
   funded completion (`fundedCompletes`) and the nine-good theorem this gives `Std M w X`;
3. `terminal_of_std` gives the CKMS terminal structure; counting leaves exactly the shapes of the
   terminal-case lemmas, each of which derives `False` (`caseNS` — no singleton bundle — is already
   proved: everybody is then at its cap and funded completion applies).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- **The ten-good core.** Generic nonnegative weights on exactly ten goods admit a complete EFX
allocation (given the nine-good theorem). -/
theorem core10 {G : Type*} [Fintype G] [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ)
    (hnn : ∀ i g, 0 ≤ w i g) (hgen : Generic M w) (hcard : M.card = 10)
    (hih : EFXBelow G 10) : HasEFX M w := by
  by_cases hdom : ∃ i, ∃ g ∈ M, val w i M ≤ 2 * w i g
  · obtain ⟨i, g, hg, h⟩ := hdom
    exact hasEFX_of_dominant hnn hg h
  have hnd : ∀ i, ∀ g ∈ M, 2 * w i g < val w i M := by
    intro i g hg
    by_contra h
    exact hdom ⟨i, g, hg, not_lt.mp h⟩
  by_contra hno
  obtain ⟨X, hX⟩ := exists_isMax6 M w
  have hS : Std M w X :=
    ⟨hcard, hnn, hgen, hnd, hih, fundedCompletes hnn hgen (le_of_eq hcard) hih, hno, hX⟩
  have hT := terminal_of_std hS
  have h1 := hT.pool_lt_sources
  have h2 := hT.sources_add_single
  have h3 := hT.single_add_pool
  rcases hT.pool_card with hq | hq
  · -- one unallocated good
    rw [hq] at h1 h3
    have hs : nSingle X = 0 ∨ nSingle X = 1 ∨ nSingle X = 2 := by omega
    rcases hs with hs | hs | hs
    · exact caseNS hS hT hq hs
    · have hsrc : nSources w X = 2 ∨ nSources w X = 3 := by omega
      by_cases h4 : ∃ i, (X i).card = 4
      · rcases hsrc with hsrc | hsrc
        · exact case4221s2 hS hT hq hs h4 hsrc
        · exact case4221s3 hS hT hq hs h4 hsrc
      · have h4' : ∀ i, (X i).card ≠ 4 := fun i hi => h4 ⟨i, hi⟩
        rcases hsrc with hsrc | hsrc
        · exact case3321s2 hS hT hq hs h4' hsrc
        · exact case3321s3 hS hT hq hs h4' hsrc
    · by_cases h5 : ∃ i, (X i).card = 5
      · exact caseTS52 hS hT hq hs h5
      · exact caseTS43 hS hT hq hs (fun i hi => h5 ⟨i, hi⟩)
  · -- two unallocated goods
    exact caseQ2 hS hT hq

/-- The core in the form required by the glue (`statement_of_core`): eight to ten goods; at most
nine goods are handled by the nine-good theorem (`Submission.Br.efxBelow_ten`, Bratby's route I
formalisation, ported). -/
theorem core {G : Type*} [Fintype G] [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ)
    (hnn : ∀ i x, 0 ≤ w i x) (hgen : Generic M w) (h10 : M.card ≤ 10) : HasEFX M w := by
  rcases lt_or_eq_of_le h10 with h | h
  · exact Submission.Br.efxBelow_ten M w h hnn
  · exact core10 M w hnn hgen h Submission.Br.efxBelow_ten

end Submission.A9
