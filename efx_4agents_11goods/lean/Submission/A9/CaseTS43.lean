import Submission.A9.Basic
import Submission.A9.CaseTS43_a
import Submission.A9.CaseTS43_b
import Submission.A9.CaseTS43_c
import Submission.A9.CaseTS43_d
import Submission.A9.CaseTS43_e
import Submission.A9.CaseTS43_f
import Submission.A9.CaseTS43_g

/-!
# a9 / CaseTS43 — two singleton bundles, shape (4,3,1,1)

Nine-good analogues: route II Case 2 (`(4,2,1,1)`) and Case 6 (`(3,3,1,1)`): Corollary 8, Lemma D,
Propositions E, F, Q, Theorem P, TS8–TS14 (`two-singletons*.md`, `common-pair-offers.md`).

Blueprint: `attempts/a9/notes/plan.md`, section "CaseTS43".
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- **Terminal case: two singleton bundles, shape (4,3,1,1).**  No maximiser of (6) of a ten-good counterexample has this
shape. -/
theorem caseTS43 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) (hs : nSingle X = 2) (h5 : ∀ i, (X i).card ≠ 5) : False := by
  obtain ⟨D,J,H,K,h,k,p,ZD,ZJ,edge,minD,minJ⟩ := TS43.exists_edge hS hT hq hs h5
  obtain ⟨thresholdQ, thresholdD⟩ := edge.thresholds
  have ready : TS43.Ready M w X D J H K h k p ZD ZJ :=
    ⟨edge, edge.clean, minD, minJ, thresholdQ, thresholdD⟩
  obtain ⟨sizeD, sizeJ, mix⟩ := edge.size_constraints
  have excluded := ready.not_both_full
  rcases edge.sizes with ⟨four, three⟩ | ⟨three, four⟩
  · by_cases pairJ : ZJ.card = 2
    · rcases (show ZD.card = 2 ∨ ZD.card = 3 ∨ ZD.card = 4 by omega) with pairD | mid | full
      · exact TS43.bothPair ready pairD pairJ
      · exact TS43.quartetTwoUpper ready four three mid pairJ
      · exact TS43.quartetFull ready four three full pairJ
    have fullJ : ZJ.card = (X J).card := by omega
    have nf : ZD.card ≠ (X D).card := fun eq => excluded eq fullJ
    exact TS43.tripleOffers43 ready four three (by omega) (by omega)
  · by_cases pairJ : ZJ.card = 2
    · by_cases pairD : ZD.card = 2
      · exact TS43.bothPair ready pairD pairJ
      exact TS43.tripleFull ready three four (by omega) pairJ
    by_cases pairD : ZD.card = 2
    · exact TS43.pairTriple34 ready three four pairD (by omega)
    have nf : ZJ.card ≠ (X J).card := excluded (by omega)
    exact TS43.tripleOffers34 ready three four (by omega) (by omega)

end Submission.A9
