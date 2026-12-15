import Submission.Seed.Champion.Defs
import Submission.Seed.Champion.Preserve
import Mathlib.GroupTheory.Perm.List

/-!
# Champion-path improvement (Chaudhury–Kavitha–Mehlhorn–Sgouritsa)

If agent `i` "champions" a set `Z` built from agent `j`'s bundle and unallocated goods, and
`i` is reachable from `j` in the envy graph, then rotating bundles along the envy path and
giving `Z` to `i` yields a Pareto-better partial EFX allocation.
-/

open SocialChoice.FairDivision.Indivisible

namespace EFXSeed.Champion

/-- Shortening a `ReflTransGen` path to a duplicate-free chain `j :: l` ending in `i`. -/
theorem ChampionPath.exists_nodup_chain {α : Type*} [DecidableEq α] {R : α → α → Prop}
    {j i : α} (h : Relation.ReflTransGen R j i) :
    ∃ l : List α, List.IsChain R (j :: l) ∧ (j :: l).Nodup ∧ (j :: l).getLast? = some i := by
  induction h using Relation.ReflTransGen.head_induction_on with
  | refl => exact ⟨[], by simp, by simp, by simp⟩
  | @head a b hab _ ih =>
    obtain ⟨l, hc, hn, hl⟩ := ih
    by_cases hmem : a ∈ b :: l
    · obtain ⟨s, t, hst⟩ := List.append_of_mem hmem
      rw [hst] at hc hn hl
      refine ⟨t, hc.right_of_append, hn.of_append_right, ?_⟩
      rw [List.getLast?_append] at hl
      simpa using hl
    · exact ⟨b :: l, List.isChain_cons_cons.mpr ⟨hab, hc⟩, List.nodup_cons.mpr ⟨hmem, hn⟩,
        by rw [List.getLast?_cons_cons]; exact hl⟩

/-- From a path `j ⇝ i` in an irreflexive relation, a permutation `σ` with `σ i = j` such that
every `k ≠ i` is fixed or `R k (σ k)`, and `j` moves when `j ≠ i`. -/
theorem ChampionPath.exists_perm {α : Type*} [DecidableEq α] {R : α → α → Prop}
    {j i : α} (h : Relation.ReflTransGen R j i) :
    ∃ σ : Equiv.Perm α, σ i = j ∧ (∀ k, k ≠ i → σ k = k ∨ R k (σ k)) ∧
      (j ≠ i → σ j ≠ j) := by
  obtain ⟨l, hc, hn, hl⟩ := ChampionPath.exists_nodup_chain h
  have hlast : (j :: l).getLast (List.cons_ne_nil _ _) = i := by
    rw [List.getLast?_eq_some_getLast (List.cons_ne_nil _ _)] at hl
    exact Option.some.inj hl
  refine ⟨(j :: l).formPerm, ?_, ?_, ?_⟩
  · rw [← hlast, List.formPerm_apply_getLast]
  · intro k hk
    by_cases hmem : k ∈ j :: l
    · obtain ⟨n, hn', rfl⟩ := List.mem_iff_getElem.mp hmem
      by_cases hlt : n + 1 < (j :: l).length
      · right
        rw [List.formPerm_apply_lt_getElem _ hn n hlt]
        exact hc.getElem n hlt
      · exfalso
        apply hk
        rw [← hlast, List.getLast_eq_getElem]
        congr 1
        omega
    · left
      exact List.formPerm_apply_of_notMem hmem
  · intro hji
    have hlen : 2 ≤ (j :: l).length := by
      cases l with
      | nil => exact absurd (by simpa using hlast) hji
      | cons _ _ => simp
    exact (List.formPerm_apply_mem_ne_self_iff _ hn j List.mem_cons_self).mpr hlen

/-- **Champion-path improvement.**  Let `X` be a partial EFX allocation (nonnegative weights),
`j ⇝ i` a path in the envy graph (`a` envies `b` iff `val a (X a) < val a (X b)`; the trivial
path `j = i` is allowed), and `Z ⊆ allGoods` a set that meets no bundle except possibly `X j`,
that `i` strictly prefers to `X i`, and that no agent `k ≠ i` strongly envies relative to
`X k`.  Then there is a partial EFX allocation `Y` in which every agent is weakly better off,
`j` and `i` are strictly better off, and every bundle of `Y` is `Z` or an old bundle other
than `X j`.

Construction: shorten the envy path to a simple path `j = a₀ → a₁ → ⋯ → a_r = i`, give
`X a_{t+1}` to `a_t` (`t < r`), give `Z` to `i`, keep all other bundles; `X j` is released.
EFX of `Y` follows from `isEFX_of_pareto_of_safe`. -/
theorem champion_path_improvement {N G : Type*} [Fintype N] [DecidableEq N] [DecidableEq G]
    (I : AdditiveInstance N G) (hnn : ∀ i g, 0 ≤ I.weight i g)
    (X : Allocation N G) (hX : IsPartial I X) (hE : I.IsEFX X)
    (j i : N)
    (hpath : Relation.ReflTransGen
      (fun a b => I.toValuation.val a (X a) < I.toValuation.val a (X b)) j i)
    (Z : Finset G) (hZsub : Z ⊆ I.allGoods) (hZdisj : ∀ k, k ≠ j → Disjoint Z (X k))
    (hZi : I.toValuation.val i (X i) < I.toValuation.val i Z)
    (hZsafe : ∀ k, k ≠ i → ∀ h ∈ Z, I.toValuation.val k (Z \ {h}) ≤ I.toValuation.val k (X k)) :
    ∃ Y : Allocation N G, IsPartial I Y ∧ I.IsEFX Y ∧
      (∀ k, I.toValuation.val k (X k) ≤ I.toValuation.val k (Y k)) ∧
      I.toValuation.val j (X j) < I.toValuation.val j (Y j) ∧
      I.toValuation.val i (X i) < I.toValuation.val i (Y i) ∧
      (∀ k, Y k = Z ∨ ∃ k', k' ≠ j ∧ Y k = X k') := by
  classical
  set R := fun a b => I.toValuation.val a (X a) < I.toValuation.val a (X b) with hR
  obtain ⟨σ, hσi, hσk, hσj⟩ := ChampionPath.exists_perm hpath
  have hge : ∀ k, k ≠ i → I.toValuation.val k (X k) ≤ I.toValuation.val k (X (σ k)) := by
    intro k hk
    rcases hσk k hk with h | h
    · rw [h]
    · exact le_of_lt h
  have hσne : ∀ k, k ≠ i → σ k ≠ j := by
    intro k hk h
    apply hk
    apply σ.injective
    rw [h, hσi]
  let Y : Allocation N G := fun k => if k = i then Z else X (σ k)
  have hYi : Y i = Z := by simp [Y]
  have hYk : ∀ k, k ≠ i → Y k = X (σ k) := fun k hk => by simp [Y, hk]
  have hmono : ∀ k, I.toValuation.val k (X k) ≤ I.toValuation.val k (Y k) := by
    intro k
    by_cases hk : k = i
    · subst hk; rw [hYi]; exact le_of_lt hZi
    · rw [hYk k hk]; exact hge k hk
  refine ⟨Y, ⟨?_, ?_⟩, ?_, hmono, ?_, ?_, ?_⟩
  · intro a b hab
    by_cases ha : a = i
    · subst ha
      rw [hYi, hYk b (Ne.symm hab)]
      exact hZdisj _ (hσne b (Ne.symm hab))
    · by_cases hb : b = i
      · subst hb
        rw [hYi, hYk a ha]
        exact (hZdisj _ (hσne a ha)).symm
      · rw [hYk a ha, hYk b hb]
        exact hX.disjoint _ _ (fun h => hab (σ.injective h))
  · intro k
    by_cases hk : k = i
    · subst hk; rw [hYi]; exact hZsub
    · rw [hYk k hk]; exact hX.subset _
  · apply isEFX_of_pareto_of_safe I hnn X Y hE hmono
    intro l
    by_cases hl : l = i
    · subst hl
      right
      rw [hYi]
      exact hZsafe
    · left
      exact ⟨σ l, hYk l hl⟩
  · by_cases hji : j = i
    · subst hji; rw [hYi]; exact hZi
    · rw [hYk j hji]
      rcases hσk j hji with h | h
      · exact absurd h (hσj hji)
      · exact h
  · rw [hYi]; exact hZi
  · intro k
    by_cases hk : k = i
    · subst hk; left; exact hYi
    · right; exact ⟨σ k, hσne k hk, hYk k hk⟩

end EFXSeed.Champion
