import Submission.Seed.BCFF.Defs
import Submission.FC.FundedCut

/-!
# At most nine goods (four agents) — proved (copy of shared-index #79756 `Submission.efx_le_nine`)

Known theorem: Alkassar–Fouz–Mehlhorn, arXiv 2608.08590 (SMT certificates).  We use the analytic
proof formalised by J. Bratby, `github.com/jb11206/EFX_4x9`, route I (`lean/FundedCut.lean`),
ported verbatim as `Submission/FC/FundedCut.lean` (compiles unchanged on this toolchain; axioms
`propext, Classical.choice, Quot.sound`).  Its endpoint is stated for exactly nine goods `Fin 9`;
we pad an instance with `|M| ≤ 9` goods by dummy goods of weight `0` and delete them afterwards.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.Br

/-- **Four agents, at most nine goods.** Every nonnegative instance has a complete EFX
allocation. -/
theorem efxBelow_ten {G : Type*} [DecidableEq G] : EFXBelow G 10 := by
  intro M w hM hnn
  classical
  rcases M.eq_empty_or_nonempty with hE | ⟨g0, hg0⟩
  · subst hE
    refine ⟨fun _ => ∅, ⟨fun _ => Finset.empty_subset _, fun _ _ _ => Finset.disjoint_empty_left _⟩,
      fun g hg => absurd hg (Finset.notMem_empty g),
      fun i j _ g hg => absurd hg (Finset.notMem_empty g)⟩
  have hn9 : M.card ≤ 9 := by omega
  let e : M ≃ Fin M.card := Fintype.equivFinOfCardEq (Fintype.card_coe M)
  let φ : Fin 9 → G := fun k => if h : k.val < M.card then ((e.symm ⟨k.val, h⟩ : M) : G) else g0
  have hφeq : ∀ k (h : k.val < M.card), φ k = ((e.symm ⟨k.val, h⟩ : M) : G) :=
    fun k h => dif_pos h
  let v : Fin 4 → Fin 9 → ℝ := fun i k => if k.val < M.card then w i (φ k) else 0
  have hv : ∀ i k, 0 ≤ v i k := by
    intro i k
    simp only [v]
    split_ifs
    · exact hnn _ _
    · exact le_rfl
  obtain ⟨X, hX1, hX2, hX3⟩ := EFX4x9.efx_four_agents_nine_goods v hv
  have hφM : ∀ k, φ k ∈ M := by
    intro k
    by_cases h : k.val < M.card
    · rw [hφeq k h]; exact (e.symm ⟨k.val, h⟩).2
    · simp only [φ, h, dite_false]; exact hg0
  have hφinj : ∀ a b : Fin 9, a.val < M.card → b.val < M.card → φ a = φ b → a = b := by
    intro a b ha hb hab
    rw [hφeq a ha, hφeq b hb] at hab
    have h1 : e.symm ⟨a.val, ha⟩ = e.symm ⟨b.val, hb⟩ := Subtype.ext hab
    have h2 := congrArg Fin.val (e.symm.injective h1)
    exact Fin.ext h2
  let F : Finset (Fin 9) → Finset G := fun T => (T.filter (fun k => k.val < M.card)).image φ
  have hval : ∀ i T, val w i (F T) = ∑ t ∈ T, v i t := by
    intro i T
    simp only [F, val]
    rw [Finset.sum_image]
    · rw [Finset.sum_filter]
    · intro a ha b hb hab
      simp only [Finset.coe_filter, Set.mem_setOf_eq] at ha hb
      exact hφinj a b ha.2 hb.2 hab
  refine ⟨fun i => F (X i), ⟨fun i => ?_, fun i j hij => ?_⟩, ?_, ?_⟩
  · intro x hx
    simp only [F, Finset.mem_image] at hx
    obtain ⟨k, -, rfl⟩ := hx
    exact hφM k
  · show Disjoint (F (X i)) (F (X j))
    rw [Finset.disjoint_left]
    intro x hxi hxj
    simp only [F, Finset.mem_image, Finset.mem_filter] at hxi hxj
    obtain ⟨a, ⟨ha, ha'⟩, rfl⟩ := hxi
    obtain ⟨b, ⟨hb, hb'⟩, hab⟩ := hxj
    have hba := hφinj b a hb' ha' hab
    rw [hba] at hb
    exact Finset.disjoint_left.1 (hX2 i j hij) ha hb
  · intro x hx
    have hlt := (e ⟨x, hx⟩).isLt
    let k : Fin 9 := ⟨(e ⟨x, hx⟩).val, by omega⟩
    have hk : k.val < M.card := hlt
    have hφk : φ k = x := by
      rw [hφeq k hk]
      have : (⟨k.val, hk⟩ : Fin M.card) = e ⟨x, hx⟩ := Fin.ext rfl
      rw [this, Equiv.symm_apply_apply]
    obtain ⟨i, hi, -⟩ := hX1 k
    refine ⟨i, ?_⟩
    show x ∈ F (X i)
    simp only [F, Finset.mem_image, Finset.mem_filter]
    exact ⟨k, ⟨hi, hk⟩, hφk⟩
  · intro i j hij x hx
    simp only [F, Finset.mem_image, Finset.mem_filter] at hx
    obtain ⟨k, ⟨hk, hk'⟩, rfl⟩ := hx
    have hset : F (X j) \ {φ k} = F ((X j).erase k) := by
      ext y
      simp only [F, Finset.mem_sdiff, Finset.mem_image, Finset.mem_filter, Finset.mem_singleton,
        Finset.mem_erase]
      constructor
      · rintro ⟨⟨t, ⟨ht, ht'⟩, rfl⟩, hne⟩
        exact ⟨t, ⟨⟨fun h => hne (by rw [h]), ht⟩, ht'⟩, rfl⟩
      · rintro ⟨t, ⟨⟨hne, ht⟩, ht'⟩, rfl⟩
        exact ⟨⟨t, ⟨ht, ht'⟩, rfl⟩, fun h => hne (hφinj t k ht' hk' h)⟩
    show val w i (F (X j) \ {φ k}) ≤ val w i (F (X i))
    rw [hset, hval, hval]
    exact hX3 i j k hk

end Submission.Br
