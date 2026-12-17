import Submission.Induction.FavoriteRepair
import Submission.Seed.BCFF.BcffEnvy

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Priority

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {factor : Fin 4 → ℝ}

noncomputable def scaled (weight : Fin 4 → Goods → ℝ) (factor : Fin 4 → ℝ) :=
  fun agent good => factor agent * weight agent good

omit [DecidableEq Goods] in
theorem value (weight : Fin 4 → Goods → ℝ) (factor : Fin 4 → ℝ)
    (agent : Fin 4) (packet : Finset Goods) :
    val (scaled weight factor) agent packet = factor agent * val weight agent packet := by
  simp only [val, scaled, Finset.mul_sum]

theorem cap_eq (positive : ∀ agent, 0 < factor agent) (weight : Fin 4 → Goods → ℝ)
    (items : Finset Goods) (agent : Fin 4) :
    cap items (scaled weight factor) agent = factor agent * cap items weight agent := by
  by_cases populated : items.Nonempty
  · obtain ⟨old, mem, best⟩ := exists_cap_eq populated weight agent
    obtain ⟨new, inside, other⟩ := exists_cap_eq populated (scaled weight factor) agent
    apply le_antisymm
    · rw [other]
      exact mul_le_mul_of_nonneg_left (le_cap weight agent inside) (positive agent).le
    · rw [best]
      exact le_cap (scaled weight factor) agent mem
  simp [cap, populated]

theorem paid_iff (positive : ∀ agent, 0 < factor agent) (agent : Fin 4) :
    Capped items (scaled weight factor) bundles agent ↔ Capped items weight bundles agent := by
  unfold Capped
  rw [value, cap_eq positive]
  exact mul_le_mul_iff_right₀ (positive agent)

theorem fair_iff (positive : ∀ agent, 0 < factor agent) :
    EFXp (scaled weight factor) bundles ↔ EFXp weight bundles := by
  simp only [EFXp, value, mul_le_mul_iff_right₀ (positive _)]

omit [DecidableEq Goods] in
theorem generic_scale (positive : ∀ agent, 0 < factor agent) (generic : Generic items weight) :
    Generic items (scaled weight factor) := by
  refine ⟨fun agent good mem => mul_pos (positive agent) (generic.1 agent good mem), ?_⟩
  intro agent left sub right sub' diff equal
  rw [value, value] at equal
  exact generic.2 agent left sub right sub' diff (mul_left_cancel₀ (positive agent).ne' equal)

theorem full_iff (positive : ∀ agent, 0 < factor agent) :
    HasEFX items (scaled weight factor) ↔ HasEFX items weight := by
  simp only [HasEFX, fair_iff positive]

theorem separate_scale (positive : ∀ agent, 0 < factor agent) {leader : Fin 4}
    (separate : SeparateExcept items weight leader) :
    SeparateExcept items (scaled weight factor) leader := by
  intro first second left right diff good mem high higher
  rw [cap_eq positive] at high higher
  exact separate first second left right diff good mem
    (mul_left_cancel₀ (positive first).ne' high) (mul_left_cancel₀ (positive second).ne' higher)

theorem all_of_max {previous : Fin 4 → Finset Goods} (best : IsMax6 items weight bundles)
    (part : IsPart items previous) (fair : EFXp weight previous)
    (funded : ∀ agent, Capped items weight previous agent) :
    ∀ agent, Capped items weight bundles agent := by
  intro agent
  by_contra low
  exact SharedPool.no_packing best low ⟨previous, part, fair, funded⟩

omit [DecidableEq Goods] in
theorem funded_count (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (funded : ∀ agent, Capped items weight bundles agent) :
    numCapped items weight bundles = 4 := by
  unfold numCapped
  have everyone : ∀ agent ∈ (Finset.univ : Finset (Fin 4)),
      cap items weight agent ≤ val weight agent (bundles agent) := fun agent _ => funded agent
  rw [Finset.filter_true_of_mem everyone]
  decide

omit [DecidableEq Goods] in
theorem funded_sum (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (funded : ∀ agent, Capped items weight bundles agent) :
    capSum items weight bundles = ∑ agent, cap items weight agent := by
  unfold capSum
  exact Finset.sum_congr rfl fun agent _ => min_eq_right (funded agent)

theorem welfare_bound (maximal : IsMax6 items weight bundles)
    (funded : ∀ agent, Capped items weight bundles agent)
    {other : Fin 4 → Finset Goods} (valid : IsPart items other) (fair : EFXp weight other)
    (funded' : ∀ agent, Capped items weight other agent) :
    totSum weight other ≤ totSum weight bundles := by
  by_contra! gain
  exact maximal.2.2 other valid fair (.inr ⟨(funded_count _ _ _ funded).trans
    (funded_count _ _ _ funded').symm, .inr ⟨(funded_sum _ _ _ funded).trans
    (funded_sum _ _ _ funded').symm, gain⟩⟩)

def PriorityOrder (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (leader : Fin 4) : Prop :=
  ∀ first second, IsPart items first → IsPart items second →
    val weight leader (first leader) < val weight leader (second leader) →
      totSum weight first < totSum weight second

omit [DecidableEq Goods] in
theorem scale_exists (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (leader : Fin 4) :
    ∃ factor : Fin 4 → ℝ, (∀ agent, 0 < factor agent) ∧
      PriorityOrder items (scaled weight factor) leader := by
  classical
  let options := Fintype.piFinset (fun _ : Fin 4 => items.powerset)
  let utility := fun alloc : Fin 4 → Finset Goods => val weight leader (alloc leader)
  let rate := fun first second => (totSum weight first - totSum weight second) /
    (utility second - utility first)
  let prices := (options ×ˢ options).image fun pair => rate pair.1 pair.2
  let upper := (insert 0 prices).max' (Finset.insert_nonempty _ _)
  have nonnegative : 0 ≤ upper := Finset.le_max' _ 0 (Finset.mem_insert_self _ _)
  let factor : Fin 4 → ℝ := fun agent => 1 + (if agent = leader then upper + 1 else 0)
  have positive (agent : Fin 4) : 0 < factor agent := by
    unfold factor
    split <;> linarith
  have identity (alloc : Fin 4 → Finset Goods) :
      totSum (scaled weight factor) alloc =
        totSum weight alloc + (upper + 1) * utility alloc := by
    unfold totSum
    simp only [value, factor, add_mul, one_mul, ite_mul, zero_mul, Finset.sum_add_distrib]
    simp [utility]
  have member (alloc : Fin 4 → Finset Goods) (valid : IsPart items alloc) :
      alloc ∈ options := Fintype.mem_piFinset.mpr fun agent => Finset.mem_powerset.mpr (valid.1 agent)
  refine ⟨factor, positive, ?_⟩
  intro first second valid valid' gain
  rw [value, value, mul_lt_mul_iff_right₀ (positive leader)] at gain
  have diff : 0 < utility second - utility first := sub_pos.mpr gain
  have bound : rate first second ≤ upper := by
    apply Finset.le_max'
    exact Finset.mem_insert_of_mem (Finset.mem_image.mpr ⟨(first, second),
      Finset.mem_product.mpr ⟨member first valid, member second valid'⟩, rfl⟩)
  have strict : rate first second < upper + 1 := by linarith
  have big := (div_lt_iff₀ diff).mp strict
  rw [identity, identity]
  linarith

theorem single_pool (hyp : Hyp items weight bundles) (leader : Fin 4)
    (top : TopAgent items weight bundles leader) :
    (pool items bundles).card = 1 := by
  have lower := Finset.card_pos.mpr hyp.pool_nonempty
  by_contra wrong
  have large : 2 ≤ (pool items bundles).card := by omega
  obtain ⟨perm, _, _, _, _, _, _, shape⟩ :=
    envy_structure items weight bundles hyp.gen hyp.max6.1 hyp.max6.2.1 hyp.noPareto large
      (hyp.envy_of_two large)
  refine envy_core shape (noPareto_perm hyp.noPareto perm) (a := perm.symm leader) ?_
  intro candidate part fair
  have back : EFXp weight (fun agent => candidate (perm.symm agent)) := by
    have moved := efxp_perm perm.symm fair
    simpa only [Equiv.apply_symm_apply] using moved
  have bound := top _ (isPart_perm perm.symm part) back
  simpa only [val, Equiv.apply_symm_apply] using bound

theorem one_when_separate (hyp : Hyp items weight bundles) {leader : Fin 4}
    (funded : ∀ agent, Capped items weight bundles agent)
    (order : PriorityOrder items weight leader)
    (separate : SeparateExcept items weight leader) :
    (pool items bundles).card = 1 := by
  apply single_pool hyp leader
  intro candidate valid fair
  by_contra! gain
  obtain ⟨result, part, good, paid, fixed, _⟩ := repair hyp.nonneg separate valid fair
    ((strict_when_funded hyp funded leader).trans gain)
    ((TerminalProof.nonempty hyp leader).mono (hyp.max6.1.1 leader))
  have improve := order bundles result hyp.max6.1 part (by rw [fixed]; exact gain)
  exact improve.not_ge (welfare_bound hyp.max6 funded part good paid)

#print axioms scale_exists
#print axioms one_when_separate
end Submission.Induction.Priority
