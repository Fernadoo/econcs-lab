import Submission.Eleven.Singleton.Fork

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Singleton

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem no_counter [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (proper : packet ⊂ bundles left) (nonempty : packet.Nonempty)
    (safe : Safe weight bundles (insert gift packet)) :
    ¬ Gain weight bundles low (insert gift packet) := by
  intro win
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have reverse : Ticket weight bundles gift left low packet := by
    refine ⟨data.backward.source, nonempty, proper, ?_, win, ?_⟩
    · rintro agent ⟨obj, mem, gain⟩
      exact (safe agent obj mem).not_gt gain
    intro agent gain path
    have full := data.res.max6.1
    have inside := Finset.insert_subset (mem_pool.mp free).1 (proper.1.trans (full.1 left))
    exact data.res.max6.no_promotion data.res.nonneg left agent path _ inside
      (fun who ne => Finset.disjoint_insert_left.mpr
        ⟨data.out _, (full.2 _ _ ne.symm).mono_left proper.1⟩)
      gain (fun who _ => safe who)
  exact impossible data.res (L4 data.res data.frame data.forward reverse
    (L2 data.res.toHyp free data.forward reverse))

theorem no_pair [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    {obj : Goods} (held : obj ∈ bundles left) :
    weight low obj + weight low gift ≤ val weight low (bundles low) := by
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have valid := data.res.max6.1
  have roles := data.frame.distinct
  simp at roles
  have unit := Finset.singleton_subset_iff.mpr held
  have big := Finset.card_lt_card data.backward.proper
  have pos := Finset.card_pos.mpr data.backward.nonempty
  have proper : ({obj} : Finset Goods) ⊂ bundles left :=
    (Finset.ssubset_iff_of_subset unit).mpr (by
      by_contra! bad
      have sub : bundles left ⊆ {obj} := fun item hit => bad item hit
      have bound := Finset.card_le_card sub
      rw [Finset.card_singleton] at bound
      omega)
  have inside := Finset.insert_subset (mem_pool.mp free).1 (unit.trans (valid.1 left))
  have apart : Disjoint (bundles keeper) {gift, obj} :=
    Finset.disjoint_insert_right.mpr ⟨data.out _, (valid.2 _ _ roles.2.1.1).mono_right unit⟩
  have deny := no_counter data proper (Finset.singleton_nonempty obj)
    (Exchange.safe_pair data.res data.frame inside apart Finset.card_le_two)
  have ne : gift ≠ obj := fun eq => data.out left (eq.symm ▸ held)
  simpa [Gain, val, ne, add_comm] using deny

#print axioms no_counter
#print axioms no_pair
end Submission.Eleven.Singleton
