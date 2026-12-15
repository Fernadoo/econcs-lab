import Submission.Seed.Champion.Defs

/-!
# EFX is preserved by "Pareto-improving moves with safe new bundles"

The workhorse of all bundle-surgery arguments (envy-cycle elimination, champion paths,
pseudo-cycles, …): if every agent weakly improves, and every bundle of the new allocation is
either one of the old bundles or a bundle that no *other* agent strongly envies relative to
its *old* bundle, then the new allocation is again EFX.
-/

open SocialChoice.FairDivision.Indivisible

namespace EFXSeed.Champion

/-- **EFX preservation.**  Let `X` be EFX (nonnegative additive weights) and let `Y` be such
that every agent weakly prefers its `Y`-bundle to its `X`-bundle, and every bundle `Y l` is
either an old bundle `X l'`, or is "safe": no agent `k ≠ l` would strongly envy it even with
its old bundle `X k`.  Then `Y` is EFX.

Proof: for `k ≠ l`, `h ∈ Y l`: if `Y l = X l'` with `l' ≠ k` use EFX of `X`; if `l' = k` use
monotonicity (`X k \ {h} ⊆ X k`, nonnegative weights); if `Y l` is safe use safety; then
chain with `val k (X k) ≤ val k (Y k)`. -/
theorem isEFX_of_pareto_of_safe {N G : Type*} [DecidableEq G]
    (I : AdditiveInstance N G) (hnn : ∀ i g, 0 ≤ I.weight i g)
    (X Y : Allocation N G) (hX : I.IsEFX X)
    (hmono : ∀ k, I.toValuation.val k (X k) ≤ I.toValuation.val k (Y k))
    (hbundles : ∀ l, (∃ l', Y l = X l') ∨
      (∀ k, k ≠ l → ∀ h ∈ Y l, I.toValuation.val k (Y l \ {h}) ≤ I.toValuation.val k (X k))) :
    I.IsEFX Y := by
  intro k l hkl h hh
  refine le_trans ?_ (hmono k)
  rcases hbundles l with ⟨l', hl'⟩ | hsafe
  · rw [hl'] at hh ⊢
    by_cases hk : k = l'
    · subst hk
      simp only [val_eq_sum]
      exact Finset.sum_le_sum_of_subset_of_nonneg Finset.sdiff_subset
        (fun g _ _ => hnn k g)
    · exact hX k l' hk h hh
  · exact hsafe k hkl h hh

end EFXSeed.Champion
