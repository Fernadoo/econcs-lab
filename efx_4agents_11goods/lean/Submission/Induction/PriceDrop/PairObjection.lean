import Submission.Induction.PriceDrop.PairAllocation

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.Induction.Insertion

namespace Submission.Induction.PairRemoval

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception other : Fin 4}

theorem source_objection
    (valid : IsAllocation (items.erase second) bundles)
    (bottom : BottomPair items weight first second exception)
    (origin : IsSource weight bundles source)
    (off : other ≠ exception) (obj : Objects weight bundles second source other) :
    first ∈ bundles source ∧
      val weight other (bundles other) - val weight other (bundles source) <
        weight other second - weight other first := by
  obtain ⟨good, hit, less⟩ := obj
  by_cases eq : good = first
  · subst good
    exact ⟨hit, less⟩
  obtain ⟨fresh, inside⟩ := Finset.mem_erase.mp
    (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid _ hit)
  have low := (le_max_right _ _).trans (bottom other off good inside eq fresh)
  have bound : val weight other (bundles source) ≤ val weight other (bundles other) :=
    le_of_not_gt (origin _)
  linarith only [bound, low, less]

theorem switch_value (valid : IsAllocation (items.erase second) bundles)
    (held : first ∈ bundles source) (who : Fin 4) :
    val weight who (switch bundles source first second source) + weight who first =
      val weight who (bundles source) + weight who second := by
  have fresh : second ∉ (bundles source).erase first := fun hit =>
    Finset.notMem_erase _ _ (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid _
      (Finset.mem_of_mem_erase hit))
  simp only [switch, put, takeOut, Function.update_self, val, Finset.sum_insert fresh]
  rw [add_assoc, Finset.sum_erase_add _ _ held, add_comm]

theorem insert_bound {packet : Finset Goods} {good : Goods} {agent : Fin 4}
    (fresh : good ∉ packet) (least : ∀ obj ∈ packet, weight agent good ≤ weight agent obj) :
    ∀ obj ∈ insert good packet, val weight agent (insert good packet \ {obj}) ≤
      val weight agent packet := by
  intro obj hit
  rcases Finset.mem_insert.mp hit with rfl | old
  · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert fresh]
  have eq := Finset.sum_erase_add (insert good packet) (weight agent)
    hit
  rw [Finset.sum_insert fresh] at eq
  rw [Finset.sdiff_singleton_eq_erase]
  unfold val
  linarith only [eq, least _ old]

theorem switch_safe (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (valid : IsAllocation (items.erase second) bundles)
    (bottom : BottomPair items weight first second exception)
    (order : weight exception second ≤ weight exception first)
    (origin : IsSource weight bundles source) (held : first ∈ bundles source)
    (who : Fin 4) :
    ∀ obj ∈ switch bundles source first second source,
      val weight who (switch bundles source first second source \ {obj}) ≤
        val weight who (bundles who) := by
  intro obj hit
  have upper : val weight who (bundles source) ≤ val weight who (bundles who) :=
    le_of_not_gt (origin who)
  refine le_trans ?_ upper
  by_cases same : who = exception
  · subst who
    refine (val_mono nn _ Finset.sdiff_subset).trans ?_
    linarith only [switch_value (weight := weight) valid held exception, order]
  have fresh : second ∉ (bundles source).erase first := fun inside =>
    Finset.notMem_erase _ _ (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid _
      (Finset.mem_of_mem_erase inside))
  simp only [switch, put, takeOut, Function.update_self] at hit ⊢
  refine le_trans (insert_bound fresh ?_ obj hit) (val_mono nn _ (Finset.erase_subset _ _))
  intro good mem
  obtain ⟨diff, old⟩ := Finset.mem_erase.mp mem
  obtain ⟨away, inside⟩ := Finset.mem_erase.mp
    (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid _ old)
  exact (le_max_right _ _).trans (bottom who same _ inside diff away)

#print axioms source_objection
#print axioms switch_value
#print axioms insert_bound
#print axioms switch_safe
end Submission.Induction.PairRemoval
