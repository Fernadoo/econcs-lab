import Submission.Induction.Goals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction

universe agents goods

variable {Goods : Type goods} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
  {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

theorem choose_one (fundedBridge : BridgeFunded.{goods}) (sharedBridge : BridgeShared.{goods})
    (hyp : Residual items weight bundles) : OneLeft items weight := by
  have upper := hyp.toHyp.pool_bound
  have lower := Finset.card_pos.mpr hyp.toHyp.pool_nonempty
  by_cases one : (pool items bundles).card = 1
  · exact ⟨bundles, hyp.max6, one⟩
  have two : (pool items bundles).card = 2 := by omega
  have unique : UniqueEnvy weight bundles := by
    obtain ⟨relabel, _, _, _, _, _, _, shape⟩ :=
      EFXSeed.BCFF.BcffEnvy.envy_structure items weight bundles hyp.gen
        hyp.max6.1 hyp.max6.2.1 hyp.toHyp.noPareto two.ge (hyp.toHyp.envy_of_two two.ge)
    refine ⟨relabel 0, relabel 3, ?_⟩
    intro agent rival
    obtain ⟨left, rfl⟩ := relabel.surjective agent
    obtain ⟨right, rfl⟩ := relabel.surjective rival
    rw [Equiv.apply_eq_iff_eq, Equiv.apply_eq_iff_eq]
    exact shape.envy left right
  rcases fork hyp.toHyp with paid | shared
  · exact fundedBridge Goods items weight bundles hyp two unique paid
  · exact sharedBridge Goods items weight bundles hyp two unique shared

theorem finish_one (paidEnd : FinishFunded.{goods}) (threeEnd : FinishThree.{goods})
    (twoEnd : FinishTwo.{goods}) (hyp : Residual items weight bundles)
    (one : (pool items bundles).card = 1) : False := by
  rcases fork hyp.toHyp with paid | shared
  · exact paidEnd Goods items weight bundles hyp one paid
  have upper : numCapped items weight bundles < 4 := by
    obtain ⟨owner, good, alone, _, ⟨agent, envies⟩, _⟩ := shared
    have lack : ¬ Capped items weight bundles agent := by
      intro paid
      have mem := hyp.max6.1.1 owner (show good ∈ bundles owner by simp [alone])
      have le := (le_cap weight agent mem).trans paid
      rw [Envies, alone, val_singleton] at envies
      exact envies.not_ge le
    refine lt_of_lt_of_eq ?_ (show (Finset.univ : Finset (Fin 4)).card = 4 by decide)
    unfold numCapped
    apply Finset.card_lt_card
    refine ⟨Finset.subset_univ _, fun back => lack ?_⟩
    exact (Finset.mem_filter.mp (back (Finset.mem_univ _))).2
  have lower := hyp.funded
  by_cases three : numCapped items weight bundles = 3
  · exact threeEnd Goods items weight bundles hyp one shared three
  exact twoEnd Goods items weight bundles hyp one shared (by omega)

theorem generic_step (fundedBridge : BridgeFunded.{goods}) (sharedBridge : BridgeShared.{goods})
    (paidEnd : FinishFunded.{goods}) (threeEnd : FinishThree.{goods}) (twoEnd : FinishTwo.{goods})
    (nn : ∀ agent good, 0 ≤ weight agent good) (gen : Generic items weight)
    (size : 8 ≤ items.card) (below : EFXBelow Goods items.card) : HasEFX items weight := by
  by_contra bad
  have noDom : ∀ agent, ∀ good ∈ items, 2 * weight agent good < val weight agent items := by
    intro agent good mem
    exact lt_of_not_ge fun dom => bad (hasEFX_of_dominant nn mem dom)
  have build : ∀ candidate, IsMax6 items weight candidate → Residual items weight candidate :=
    fun candidate best => ⟨⟨nn, gen, bad, best⟩, size, below, noDom,
      atMostOneSingleton nn gen best bad, atLeastTwoCapped nn gen best bad⟩
  obtain ⟨initial, maximal⟩ := exists_isMax6 items weight
  obtain ⟨chosen, best, one⟩ := choose_one fundedBridge sharedBridge (build initial maximal)
  exact finish_one paidEnd threeEnd twoEnd (build chosen best) one

theorem all_sizes (fundedBridge : BridgeFunded.{goods}) (sharedBridge : BridgeShared.{goods})
    (paidEnd : FinishFunded.{goods}) (threeEnd : FinishThree.{goods}) (twoEnd : FinishTwo.{goods})
    (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] :
    ∀ (count : ℕ) (items : Finset Goods) (weight : Fin 4 → Goods → ℝ), items.card = count →
      (∀ agent good, 0 ≤ weight agent good) → HasEFX items weight := by
  intro count
  induction count using Nat.strong_induction_on with
  | _ count smaller =>
    intro items weight size nn
    let original : AdditiveInstance (Fin 4) Goods := ⟨items, weight⟩
    by_cases small : count ≤ 7
    · obtain ⟨alloc, feasible, fair⟩ := EFXSeed.Mahara.SG.efx_le_card_add_three original
        (by simp only [original, Fintype.card_fin]; omega) nn
      exact hasEFX_of_feasible original alloc feasible fair
    obtain ⟨perturbed, same, positive, generic, transfer⟩ :=
      EFXSeed.Mahara.SG.exists_generic_perturbation original nn
    have card : perturbed.allGoods.card = count := by rw [same]; exact size
    have below : EFXBelow Goods perturbed.allGoods.card := by
      intro fewer values lt nonnegative
      exact smaller fewer.card (by omega) fewer values rfl nonnegative
    obtain ⟨alloc, valid, covers, fair⟩ :=
      generic_step fundedBridge sharedBridge paidEnd threeEnd twoEnd positive
        (show Generic perturbed.allGoods perturbed.weight from ⟨generic.1, generic.2⟩)
        (by omega) below
    rw [same] at valid covers
    have complete : original.feasible alloc := feasible_of_hasEFX valid covers
    have result := transfer alloc complete (fun agent rival ne good mem => fair agent rival ne good mem)
    exact ⟨alloc, valid, covers, fun agent rival ne good mem => result agent rival ne good mem⟩

theorem assemble (fundedBridge : BridgeFunded.{goods}) (sharedBridge : BridgeShared.{goods})
    (paidEnd : FinishFunded.{goods}) (threeEnd : FinishThree.{goods}) (twoEnd : FinishTwo.{goods}) :
    EFXFourAgentsStatement.{agents,goods} := by
  intro Agents Goods _ _ _ four instanceData nn
  classical
  let labels : Agents ≃ Fin 4 := Fintype.equivFinOfCardEq four
  obtain ⟨alloc, valid, covers, fair⟩ :=
    all_sizes fundedBridge sharedBridge paidEnd threeEnd twoEnd Goods instanceData.allGoods.card
      instanceData.allGoods (fun index good => instanceData.weight (labels.symm index) good)
      rfl (fun index good => nn _ good)
  refine ⟨fun agent => alloc (labels agent),
    ⟨fun agent rival ne => valid.2 _ _ (fun same => ne (labels.injective same)), ?_⟩, ?_⟩
  · ext good
    simp only [Finset.mem_biUnion, Finset.mem_univ, true_and]
    constructor
    · intro mem
      obtain ⟨index, belongs⟩ := covers good mem
      exact ⟨labels.symm index, by simpa using belongs⟩
    · rintro ⟨agent, belongs⟩
      exact valid.1 _ belongs
  · intro agent rival ne good mem
    have distinct : labels agent ≠ labels rival := fun same => ne (labels.injective same)
    have result := fair (labels agent) (labels rival) distinct good mem
    simp only [val, Equiv.symm_apply_apply] at result
    exact result

#print axioms assemble

end Submission.Induction
