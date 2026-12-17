import Submission.Induction.ThreeGraph.TwinVeto

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Twin
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {fixed judge : Fin 4} {threshold : Fin 4 → Finset Goods}
    {single prize share reserve : Finset Goods}

variable {base : Fin 4 → Finset Goods} {partner : Fin 4}

def Witness (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles base : Fin 4 → Finset Goods) (low partner : Fin 4) (single : Finset Goods) : Prop :=
  ∃ fixed judge prize share reserve threshold,
    EndState items weight bundles base low partner fixed judge single prize share reserve threshold ∧
    (∀ agent, agent ≠ judge → ∃ obj ∈ prize,
      max (val weight agent share) (val weight agent reserve) < val weight agent (prize \ {obj}) ∧
      val weight agent (items \ single) + 2 * weight agent obj < 3 * val weight agent prize) ∧
    (∀ agent, agent = low ∨ agent = partner →
      val weight agent (share ∪ reserve) < 2 * val weight agent (base agent))

theorem EndState.bounds
    (last : EndState items weight bundles base low partner fixed judge single prize share reserve threshold)
    (agent : Fin 4) (ne : agent ≠ judge) :
    ∃ obj ∈ prize, max (val weight agent share) (val weight agent reserve) <
      val weight agent (prize \ {obj}) ∧ val weight agent (items \ single) + 2 * weight agent obj <
        3 * val weight agent prize := by
  obtain ⟨obj, held, high⟩ := last.veto agent ne
  obtain ⟨west, east⟩ := max_lt_iff.mp high
  have sub : items \ single ⊆ prize ∪ (share ∪ reserve) := by
    intro good inside
    obtain ⟨belongs, free⟩ := Finset.mem_sdiff.mp inside
    simpa only [Finset.mem_union] using (last.cover good belongs).resolve_left free
  have lower := val_mono last.basis.hyp.nonneg agent sub
  have split : val weight agent (prize ∪ (share ∪ reserve)) =
      val weight agent prize + (val weight agent share + val weight agent reserve) := by
    unfold val
    rw [Finset.sum_union (Finset.disjoint_union_right.mpr ⟨last.stock.twoThree, last.stock.twoFour⟩),
      Finset.sum_union last.stock.threeFour]
  have cost : val weight agent (prize \ {obj}) + weight agent obj = val weight agent prize := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ held
  exact ⟨obj, held, high, by linarith only [cost, lower, split, west, east]⟩

theorem Basis.balance (basis : Basis items weight bundles base low partner single)
    (line : Row low partner fixed judge)
    (stock : Stock items single prize share reserve)
    (cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ prize ∨ obj ∈ share ∨ obj ∈ reserve)
    (price : val weight fixed (base fixed) ≤ val weight fixed prize)
    (first : val weight judge (base judge) ≤ val weight judge share)
    (safe : Safe weight base prize) (ok : Safe weight base share)
    (old : ∀ agent, base agent ⊆ items)
    (demand : val weight low (base low) < val weight low reserve) :
    Witness items weight bundles base low partner single := by
  obtain ⟨initial, good, rise⟩ := basis.start line stock cover price first safe ok old demand
  obtain ⟨best, possible, bound⟩ := maximum ⟨_, good⟩
  obtain ⟨next, other, one, two, three, stage⟩ := possible.2.2.2.2
  have last : EndState items weight bundles base low partner next other single one two three best :=
    ⟨stage, basis, possible.2.1, possible.2.2.1, possible.2.2.2.1, rise.trans_le (bound initial good),
      basis.reserve_safe possible bound stage⟩
  exact ⟨_, _, _, _, _, _, last, last.bounds, last.high_pair⟩

theorem old_safe (res : Residual items weight bundles) (owner : Fin 4) :
    Safe weight bundles (bundles owner) := by
  intro agent obj held
  by_cases eq : agent = owner
  · rw [eq]; exact val_mono res.nonneg _ Finset.sdiff_subset
  exact res.max6.2.1 _ _ eq _ held

theorem basis_of_frame (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (same : base low = bundles low)
    (holds : base partner = bundles keeper)
    (paid : ∀ agent, agent ≠ low → cap items weight agent ≤ val weight agent (base agent)) :
    Basis items weight bundles base low partner (bundles keeper) := by
  exact ⟨res.toHyp, same, envyTop frame, holds, paid, by rw [frame.single]; simp,
    fun fresh part fair rise hit => impossible res (advance frame part fair rise hit)⟩

theorem start_at (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (basis : Basis items weight bundles base low partner (bundles keeper))
    (line : Row low partner fixed judge)
    (valid : ∀ agent, base agent ⊆ items)
    (stock : Stock items (bundles keeper) prize share (bundles low))
    (apart : Disjoint prize (insert gift (bundles low)))
    (outside : gift ∉ share)
    (price : val weight fixed (base fixed) ≤ val weight fixed prize)
    (first : val weight judge (base judge) ≤ val weight judge share)
    (safe : Safe weight base prize) (ok : Safe weight base share) :
    Witness items weight bundles base low partner (bundles keeper) := by
  let extra := items \ (bundles keeper ∪ (prize ∪ share))
  have slot : Stock items (bundles keeper) prize share extra := by
    refine ⟨stock.first, stock.second, stock.third, Finset.sdiff_subset,
      stock.oneTwo, stock.oneThree, ?_, stock.twoThree, ?_, ?_⟩
    · exact Finset.disjoint_left.mpr fun _ mem held =>
        (Finset.mem_sdiff.mp held).2 (Finset.mem_union_left _ mem)
    · exact Finset.disjoint_left.mpr fun _ mem held =>
        (Finset.mem_sdiff.mp held).2 (Finset.mem_union_right _ (Finset.mem_union_left _ mem))
    exact Finset.disjoint_left.mpr fun _ mem held =>
      (Finset.mem_sdiff.mp held).2 (Finset.mem_union_right _ (Finset.mem_union_right _ mem))
  have free := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  refine basis.balance line slot ?_ price first safe ok valid ?_
  · intro obj held
    simp only [extra, Finset.mem_sdiff, Finset.mem_union]
    tauto
  rw [basis.short]
  refine strict_value res.toHyp low ?_ slot.fourth ?_
  · intro obj held
    simp only [extra, Finset.mem_sdiff, Finset.mem_union, not_or]
    exact ⟨stock.fourth held, Finset.disjoint_right.mp stock.oneFour held,
      Finset.disjoint_right.mp stock.twoFour held, Finset.disjoint_right.mp stock.threeFour held⟩
  intro all
  exact free.2 low (all (Finset.mem_sdiff.mpr ⟨free.1, by
    simp only [Finset.mem_union, not_or]
    exact ⟨free.2 _, Finset.disjoint_right.mp apart (Finset.mem_insert_self _ _), outside⟩⟩))

theorem original (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift) :
    Witness items weight bundles bundles low keeper (bundles keeper) := by
  have line := row frame
  have part := res.max6.1
  have free := (mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])).2
  have stock : Stock items (bundles keeper) (bundles left) (bundles right) (bundles low) :=
    ⟨part.1 _, part.1 _, part.1 _, part.1 _, part.2 _ _ line.jf, part.2 _ _ line.jl,
      part.2 _ _ line.mj.symm, part.2 _ _ line.fl, part.2 _ _ line.mf.symm, part.2 _ _ line.ml.symm⟩
  exact start_at res frame (basis_of_frame res frame rfl rfl frame.paid) line part.1 stock
    (Finset.disjoint_insert_right.mpr ⟨free _, stock.twoFour⟩) (free _) le_rfl le_rfl
    (old_safe res _) (old_safe res _)

#print axioms original
end Submission.FinishThree.Twin
