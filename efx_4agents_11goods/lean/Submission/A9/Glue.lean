import Submission.Seed.BCFF.Defs
import Submission.Seed.Mahara.SG.SmallGoods

/-!
# a9 / Glue — from the generic core to `EFXFourAgentsTenGoodsStatement` (proved)

Copied (with the imports reduced to the seed library) from the sorry-free shared-index module
`Submission.A1.Glue` (#74153, attempt a1 of this problem): relabel the agents as `Fin 4`, strong
induction on the number of goods, Mahara (seed) for at most seven goods, generic perturbation
(seed `EFXSeed.Mahara.SG.exists_generic_perturbation`) and the core for eight to ten goods.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible

namespace Submission.A9

universe u v
/-- From a feasible EFX allocation of an `AdditiveInstance (Fin 4) G` to `HasEFX`. -/
theorem hasEFX_of_feasible {G : Type v} [DecidableEq G] (I : AdditiveInstance (Fin 4) G)
    (A : Allocation (Fin 4) G) (hA : I.feasible A) (hE : I.IsEFX A) :
    HasEFX I.allGoods I.weight := by
  refine ⟨A, ⟨fun i => ?_, hA.disjoint⟩, fun x hx => ?_, fun i j hij x hx => hE i j hij x hx⟩
  · intro x hx
    rw [hA.complete]
    exact Finset.mem_biUnion.2 ⟨i, Finset.mem_univ _, hx⟩
  · rw [hA.complete] at hx
    obtain ⟨k, -, hk⟩ := Finset.mem_biUnion.1 hx
    exact ⟨k, hk⟩

/-- From `HasEFX` to a feasible allocation. -/
theorem feasible_of_hasEFX {G : Type v} [DecidableEq G] {M : Finset G} {X : Fin 4 → Finset G}
    (hX : IsPart M X) (hc : ∀ x ∈ M, ∃ k, x ∈ X k) : IsAllocation M X := by
  refine ⟨hX.2, ?_⟩
  ext x
  simp only [Finset.mem_biUnion, Finset.mem_univ, true_and]
  constructor
  · intro hx; exact hc x hx
  · rintro ⟨k, hk⟩; exact hX.1 k hk

/-- Strong induction: every nonnegative instance on at most ten goods has a complete EFX
allocation, given the core. -/
theorem hasEFX_le_ten
    (hcore : ∀ (G : Type v) [Fintype G] [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ),
      (∀ i x, 0 ≤ w i x) → Generic M w → 8 ≤ M.card → M.card ≤ 10 → EFXBelow G M.card →
        HasEFX M w)
    (G : Type v) [Fintype G] [DecidableEq G] :
    ∀ (n : ℕ) (M : Finset G) (w : Fin 4 → G → ℝ), M.card = n → n ≤ 10 →
      (∀ i x, 0 ≤ w i x) → HasEFX M w := by
  intro n
  induction n using Nat.strong_induction_on with
  | _ n ih =>
    intro M w hcard h10 hnn
    let I : AdditiveInstance (Fin 4) G := ⟨M, w⟩
    by_cases h7 : n ≤ 7
    · obtain ⟨A, hA, hE⟩ := EFXSeed.Mahara.SG.efx_le_card_add_three I
        (by simp only [I, Fintype.card_fin]; omega) hnn
      exact hasEFX_of_feasible I A hA hE
    · obtain ⟨J, hJg, hJnn, hJgen, hJtr⟩ := EFXSeed.Mahara.SG.exists_generic_perturbation I hnn
      have hJc : J.allGoods.card = n := by rw [hJg]; exact hcard
      have hgen : Generic J.allGoods J.weight := ⟨hJgen.1, hJgen.2⟩
      have hbelow : EFXBelow G J.allGoods.card := by
        intro M' w' hlt hnn'
        exact ih M'.card (by omega) M' w' rfl (by omega) hnn'
      obtain ⟨X, hXp, hXc, hXe⟩ := hcore G J.allGoods J.weight hJnn hgen (by omega) (by omega)
        hbelow
      rw [hJg] at hXp hXc
      have hfeas : I.feasible X := feasible_of_hasEFX hXp hXc
      have hJE : J.IsEFX X := fun i j hij x hx => hXe i j hij x hx
      have hIE := hJtr X hfeas hJE
      exact ⟨X, hXp, hXc, fun i j hij x hx => hIE i j hij x hx⟩

/-- Glue: the challenge statement follows from the core statement (generic nonnegative weights,
eight to ten goods, strong induction hypothesis for fewer goods). -/
theorem statement_of_core
    (hcore : ∀ (G : Type v) [Fintype G] [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ),
      (∀ i x, 0 ≤ w i x) → Generic M w → 8 ≤ M.card → M.card ≤ 10 → EFXBelow G M.card →
        HasEFX M w) :
    EFXFourAgentsTenGoodsStatement.{u, v} := by
  intro N G _ _ _ hN I hcard hnn
  classical
  let e : N ≃ Fin 4 := Fintype.equivFinOfCardEq hN
  obtain ⟨X, hXp, hXc, hXe⟩ := hasEFX_le_ten hcore G I.allGoods.card I.allGoods
    (fun i x => I.weight (e.symm i) x) rfl hcard (fun i x => hnn _ x)
  refine ⟨fun a => X (e a), ⟨fun a b hab => hXp.2 _ _ (fun h => hab (e.injective h)), ?_⟩, ?_⟩
  · ext x
    simp only [Finset.mem_biUnion, Finset.mem_univ, true_and]
    constructor
    · intro hx
      obtain ⟨k, hk⟩ := hXc x hx
      exact ⟨e.symm k, by simpa using hk⟩
    · rintro ⟨a, ha⟩
      exact hXp.1 _ ha
  · intro a b hab x hx
    have hab' : e a ≠ e b := fun h => hab (e.injective h)
    have := hXe (e a) (e b) hab' x hx
    simp only [val, Equiv.symm_apply_apply] at this
    exact this

end Submission.A9
