import Submission.A9.Basic
import Submission.Seed.ThreeAgents.ThreeAgents

/-!
# a9 / Dominant — a dominant good

Route II, reduction §1 (`proof/bounded-charity/reduction.md`): if `2 vᵢ(g) ≥ vᵢ(M)`, give agent
`i` the singleton `{g}` and divide `M \ {g}` among the other three agents by the three-agent theorem
(seed `EFXSeed.ThreeAgents.efx_three_agents`).  The other agents may delete `g` (empty rest); agent
`i` values every rival bundle minus a good at most `vᵢ(M \ {g}) ≤ vᵢ(g)`.

Blueprint: `attempts/a9/notes/plan.md`, section "Dominant".
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- **Dominant good.** If some agent values one good at least as much as all the other goods
together, a complete EFX allocation exists. -/
theorem hasEFX_of_dominant {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} (hnn : ∀ i g, 0 ≤ w i g) {i : Fin 4} {g : G} (hg : g ∈ M)
    (hdom : val w i M ≤ 2 * w i g) : HasEFX M w := by
  have hcard : Fintype.card {j : Fin 4 // j ≠ i} = 3 := by
    fin_cases i <;> decide
  let I : SocialChoice.FairDivision.Indivisible.AdditiveInstance {j : Fin 4 // j ≠ i} G :=
    ⟨M.erase g, fun j => w j.val⟩
  obtain ⟨A, hfeas, hefx⟩ := EFXSeed.ThreeAgents.efx_three_agents _ G hcard I trivial
    (fun j => hnn j.val)
  have hcover (x : G) : x ∈ M.erase g ↔ ∃ j, x ∈ A j := by
    change x ∈ I.allGoods ↔ _
    rw [hfeas.2]
    simp
  let X : Fin 4 → Finset G := fun j => if hj : j = i then {g} else A ⟨j, hj⟩
  have hXi : X i = {g} := by simp [X]
  have hXo (j : Fin 4) (hj : j ≠ i) : X j = A ⟨j, hj⟩ := by simp [X, hj]
  have hsub (j : Fin 4) (hj : j ≠ i) : X j ⊆ M.erase g := by
    rw [hXo j hj]
    intro x hx
    exact (hcover x).mpr ⟨⟨j, hj⟩, hx⟩
  have hdisj (j : Fin 4) (hj : j ≠ i) : Disjoint (X i) (X j) := by
    rw [hXi, Finset.disjoint_singleton_left]
    exact fun hx => Finset.notMem_erase _ _ (hsub j hj hx)
  refine ⟨X, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro j
    by_cases hj : j = i
    · rw [hj, hXi]
      exact Finset.singleton_subset_iff.mpr hg
    · exact (hsub j hj).trans (Finset.erase_subset _ _)
  · intro j k hjk
    by_cases hj : j = i
    · subst j
      exact hdisj k hjk.symm
    by_cases hk : k = i
    · subst k
      exact (hdisj j hj).symm
    rw [hXo j hj, hXo k hk]
    exact hfeas.1 _ _ (fun heq => hjk (congrArg Subtype.val heq))
  · intro x hx
    by_cases hxg : x = g
    · exact ⟨i, by simp [hXi, hxg]⟩
    obtain ⟨j, hj⟩ := (hcover x).mp (Finset.mem_erase.mpr ⟨hxg, hx⟩)
    exact ⟨j.val, by rw [hXo j.val j.property]; exact hj⟩
  · intro j k hjk x hx
    by_cases hk : k = i
    · rw [hk, hXi] at hx ⊢
      rw [Finset.mem_singleton] at hx
      simpa [hx] using val_nonneg hnn j (X j)
    by_cases hj : j = i
    · subst j
      rw [hXi, val_singleton]
      refine (val_mono hnn i (Finset.sdiff_subset.trans (hsub k hk))).trans ?_
      have hadd : val w i (M.erase g) + w i g = val w i M :=
        Finset.sum_erase_add _ _ hg
      linarith
    rw [hXo k hk] at hx ⊢
    rw [hXo j hj]
    exact hefx ⟨j, hj⟩ ⟨k, hk⟩ (fun heq => hjk (congrArg Subtype.val heq)) x hx

end Submission.A9
