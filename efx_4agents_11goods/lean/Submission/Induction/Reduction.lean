import Submission.Induction.Scale

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Priority

universe agents goods

variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

def Overlap (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) : Prop :=
  ∀ leader, ¬ SeparateExcept items weight leader

def TopGoods (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (good : Goods) : Prop :=
  good ∈ items ∧ ∃ agent, cap items weight agent = weight agent good

theorem unique_best (generic : Generic items weight) {first second : Goods} {agent : Fin 4}
    (inside : first ∈ items) (inside' : second ∈ items)
    (best : cap items weight agent = weight agent first)
    (best' : cap items weight agent = weight agent second) : first = second := by
  by_contra diff
  have unequal : ({first} : Finset Goods) ≠ {second} := by simpa
  exact generic.2 agent _ (Finset.singleton_subset_iff.mpr inside)
    _ (Finset.singleton_subset_iff.mpr inside') unequal
    (by rw [val_singleton, val_singleton, ← best, ← best'])

theorem at_most_two (generic : Generic items weight) (overlap : Overlap items weight)
    {left middle right : Goods} (goodLeft : TopGoods items weight left)
    (goodMiddle : TopGoods items weight middle) (goodRight : TopGoods items weight right) :
    left = middle ∨ left = right ∨ middle = right := by
  classical
  by_contra! different
  obtain ⟨memLeft, first, bestLeft⟩ := goodLeft
  obtain ⟨memMiddle, second, bestMiddle⟩ := goodMiddle
  obtain ⟨memRight, third, bestRight⟩ := goodRight
  have lm : first ≠ second := by
    rintro rfl
    exact different.1 (unique_best generic memLeft memMiddle bestLeft bestMiddle)
  have lr : first ≠ third := by
    rintro rfl
    exact different.2.1 (unique_best generic memLeft memRight bestLeft bestRight)
  have mr : second ≠ third := by
    rintro rfl
    exact different.2.2 (unique_best generic memMiddle memRight bestMiddle bestRight)
  obtain ⟨leader, excluded⟩ :=
    (show ∀ one two three : Fin 4, one ≠ two → one ≠ three → two ≠ three →
      ∃ other, ∀ agent, agent ≠ other → agent = one ∨ agent = two ∨ agent = three by decide)
      first second third lm lr mr
  apply overlap leader
  intro one two away away' ne good mem high higher
  have el : ∀ agent, cap items weight agent = weight agent good → agent = first → left = good := by
    rintro agent best rfl
    exact unique_best generic memLeft mem bestLeft best
  have em : ∀ agent, cap items weight agent = weight agent good → agent = second → middle = good := by
    rintro agent best rfl
    exact unique_best generic memMiddle mem bestMiddle best
  have er : ∀ agent, cap items weight agent = weight agent good → agent = third → right = good := by
    rintro agent best rfl
    exact unique_best generic memRight mem bestRight best
  rcases excluded one away with eq | eq | eq <;> rcases excluded two away' with eq' | eq' | eq'
  · exact ne (eq.trans eq'.symm)
  · exact different.1 ((el one high eq).trans (em two higher eq').symm)
  · exact different.2.1 ((el one high eq).trans (er two higher eq').symm)
  · exact different.1 ((el two higher eq').trans (em one high eq).symm)
  · exact ne (eq.trans eq'.symm)
  · exact different.2.2 ((em one high eq).trans (er two higher eq').symm)
  · exact different.2.1 ((el two higher eq').trans (er one high eq).symm)
  · exact different.2.2 ((em two higher eq').trans (er one high eq).symm)
  · exact ne (eq.trans eq'.symm)

theorem overlap_scale (positive : ∀ agent, 0 < factor agent)
    (overlap : Overlap items weight) : Overlap items (scaled weight factor) := by
  intro leader separate
  apply overlap leader
  intro one two left right diff good inside high higher
  exact separate one two left right diff good inside
    (by rw [cap_eq positive, high]; rfl) (by rw [cap_eq positive, higher]; rfl)

variable [Fintype Goods]

theorem scaled_residual (hyp : Residual items weight bundles) {leader : Fin 4}
    (funded : ∀ agent, Capped items weight bundles agent) :
    ∃ factor : Fin 4 → ℝ, (∀ agent, 0 < factor agent) ∧
      ∃ other, Residual items (scaled weight factor) other ∧
        (∀ agent, Capped items (scaled weight factor) other agent) ∧
        PriorityOrder items (scaled weight factor) leader := by
  obtain ⟨factor, positive, ordered⟩ := scale_exists items weight leader
  obtain ⟨other, best⟩ := exists_isMax6 items (scaled weight factor)
  have nn : ∀ agent good, 0 ≤ scaled weight factor agent good :=
    fun agent good => mul_nonneg (positive agent).le (hyp.nonneg agent good)
  have gen := generic_scale positive hyp.gen
  have bad : ¬ HasEFX items (scaled weight factor) :=
    fun yes => hyp.noEFX ((full_iff positive).mp yes)
  have all := all_of_max best hyp.max6.1 ((fair_iff positive).mpr hyp.max6.2.1)
    (fun agent => (paid_iff positive agent).mpr (funded agent))
  refine ⟨factor, positive, other, ⟨⟨nn, gen, bad, best⟩, hyp.size, hyp.below, ?_,
    atMostOneSingleton nn gen best bad, ?_⟩, all, ordered⟩
  · intro agent good mem
    exact lt_of_not_ge fun dom => bad (hasEFX_of_dominant nn mem dom)
  · rw [funded_count _ _ _ all]
    decide

theorem finish_separate (endgame : FinishFunded.{goods}) (hyp : Residual items weight bundles)
    (funded : ∀ agent, Capped items weight bundles agent)
    {leader : Fin 4} (separate : SeparateExcept items weight leader) : False := by
  obtain ⟨factor, positive, other, res, all, ordered⟩ := scaled_residual (leader := leader) hyp funded
  have one := one_when_separate res.toHyp all ordered (separate_scale positive separate)
  exact endgame Goods items _ other res one all

def CollisionCase : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods),
    Residual items weight bundles → (∀ agent, Capped items weight bundles agent) →
    (pool items bundles).card = 2 → 12 ≤ items.card → Overlap items weight →
    UniqueEnvy weight bundles → (∃ leader, PriorityOrder items weight leader) → False

theorem reduced_bridge (endgame : FinishFunded.{goods}) (collisions : CollisionCase.{goods}) :
    BridgeFunded.{goods} := by
  intro Goods _ _ items weight bundles hyp _ _ funded
  exfalso
  by_cases collision : Overlap items weight
  · obtain ⟨factor, positive, other, res, all, ordered⟩ :=
      scaled_residual (leader := 0) hyp funded
    by_cases one : (pool items other).card = 1
    · exact endgame Goods items _ other res one all
    have upper := res.toHyp.pool_bound
    have lower := Finset.card_pos.mpr res.toHyp.pool_nonempty
    have two : (pool items other).card = 2 := by omega
    obtain ⟨perm, _, _, _, _, _, _, shape⟩ :=
      envy_structure items _ other res.gen res.max6.1 res.max6.2.1 res.toHyp.noPareto two.ge
        (res.toHyp.envy_of_two two.ge)
    refine collisions Goods items _ other res all two (two_requires_twelve res.toHyp two)
      (overlap_scale positive collision) ⟨perm 0, perm 3, ?_⟩ ⟨0, ordered⟩
    intro agent rival
    obtain ⟨first, rfl⟩ := perm.surjective agent
    obtain ⟨second, rfl⟩ := perm.surjective rival
    rw [Equiv.apply_eq_iff_eq, Equiv.apply_eq_iff_eq]
    exact shape.envy first second
  unfold Overlap at collision
  push Not at collision
  obtain ⟨leader, separate⟩ := collision
  exact finish_separate endgame hyp funded separate

theorem reduced (endgame : FinishFunded.{goods}) (shared : FinishThree.{goods})
    (collisions : CollisionCase.{goods}) : EFXFourAgentsStatement.{agents,goods} :=
  remaining (reduced_bridge endgame collisions) endgame shared

#print axioms at_most_two
#print axioms finish_separate
#print axioms reduced
end Submission.Induction.Priority
