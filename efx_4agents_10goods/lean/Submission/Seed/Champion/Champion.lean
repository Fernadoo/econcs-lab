import Submission.Seed.Champion.Defs

/-!
# Champions / minimally envied subsets

Chaudhury–Kavitha–Mehlhorn–Sgouritsa ("A little charity guarantees almost envy-freeness"):
if some agent envies a set `S`, then some agent "champions" `S`: there is a subset `Z ⊆ S`
that this agent envies, while nobody strongly envies `Z`.  We allow arbitrary reference
values `r k` (normally `r k = val k (X k)`, but "virtual bundles" are also useful) and an
arbitrary set `K` of competing agents.
-/

open SocialChoice.FairDivision.Indivisible

namespace EFXSeed.Champion

/-- **Champion existence.**  Let `K` be a finite set of agents with reference values `r`, and
suppose some `i ∈ K` envies `S` (`r i < val i S`).  Then some `k ∈ K` and `Z ⊆ S` satisfy
`r k < val k Z`, and no agent of `K` envies `Z` minus any single good.

Proof idea: among all pairs `(k, Z)` with `k ∈ K`, `Z ⊆ S`, `r k < val k Z` (nonempty: `(i, S)`)
choose one with `Z.card` minimal; then every `Z \ {h}` (`h ∈ Z`) has smaller cardinality, so
no agent of `K` envies it. -/
theorem exists_champion {N G : Type*} [DecidableEq G]
    (I : AdditiveInstance N G) (K : Finset N) (r : N → ℝ) (S : Finset G) (i : N)
    (hiK : i ∈ K) (hi : r i < I.toValuation.val i S) :
    ∃ k ∈ K, ∃ Z ⊆ S, r k < I.toValuation.val k Z ∧
      ∀ k' ∈ K, ∀ h ∈ Z, I.toValuation.val k' (Z \ {h}) ≤ r k' := by
  classical
  have hex : ∃ n, ∃ k ∈ K, ∃ Z ⊆ S, r k < I.toValuation.val k Z ∧ Z.card = n :=
    ⟨S.card, i, hiK, S, subset_refl _, hi, rfl⟩
  obtain ⟨k, hk, Z, hZ, hlt, hc⟩ := Nat.find_spec hex
  refine ⟨k, hk, Z, hZ, hlt, ?_⟩
  intro k' hk' h hh
  by_contra hcon
  have hcon' : r k' < I.toValuation.val k' (Z \ {h}) := lt_of_not_ge hcon
  have h2 : (Z \ {h}).card < Z.card := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.card_erase_lt_of_mem hh
  have h3 := Nat.find_min' hex ⟨k', hk', Z \ {h}, Finset.sdiff_subset.trans hZ, hcon', rfl⟩
  omega

end EFXSeed.Champion
