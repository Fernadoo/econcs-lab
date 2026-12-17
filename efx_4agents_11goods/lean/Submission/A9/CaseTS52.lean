import Submission.A9.Basic
import Submission.A9.CaseTS52_graph

/-!
# a9 / CaseTS52 — two singleton bundles, shape (5,2,1,1)

Nine-good analogue: route II Case 2 (`(4,2,1,1)`, sources the quartet and the pair) with the quartet replaced
by a quintet: Corollary 8, Lemma D, Propositions E, F, Q, Theorem P, TS8, TS10, TS12–TS13
(`two-singletons*.md`).

Blueprint: `attempts/a9/notes/plan.md`, section "CaseTS52".
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- **Terminal case: two singleton bundles, shape (5,2,1,1).**  No maximiser of (6) of a ten-good counterexample has this
shape. -/
theorem caseTS52 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) (hs : nSingle X = 2) (h5 : ∃ i, (X i).card = 5) : False := by
  clear hq h5
  exact TS52.two_singletons hS hT hs

end Submission.A9
