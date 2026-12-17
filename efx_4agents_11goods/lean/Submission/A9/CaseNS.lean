import Submission.A9.Basic

/-!
# a9 / CaseNS — one unallocated good, no singleton: shape (3,2,2,2) (proved)

Nine-good analogue: route II Cases 3, 4, 5, closed there by Theorem 4 (funded completion).  Here too:
without singleton bundles every agent is at its cap (`Std.capped_of_singletons`: a good of a rival
bundle with at least two goods survives the deletion of another good, a pool good is bounded by the
unenvied pool), so funded completion (`Std.funded`) would give a complete EFX allocation.  All the
difficulty of this shape sits in `Submission.A9.Funded` (the capped `(3,2,2,2)`-plus-one-good case).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- **Terminal case: one unallocated good, no singleton: shape (3,2,2,2).**  No maximiser of (6) of a ten-good counterexample has
this shape. -/
theorem caseNS {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) (hs : nSingle X = 0) : False := by
  have hs' := nSingle_eq_zero_iff.mp hs
  apply hS.not_all_capped hS.max6.1 hS.max6.2.1
  intro i
  apply hS.capped_of_singletons hT
  intro j _ h hj
  exact absurd (by rw [hj]; rfl) (hs' j)

end Submission.A9
