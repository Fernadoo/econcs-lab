import Submission.Induction.FundedGraph.Cycles

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction

namespace Submission.Eleven.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

theorem mix_count (prior : Leg weight bundles gift third buyer first upper)
    (next : Leg weight bundles gift first first second middle)
    (hyp : Hyp items weight bundles) :
    (Mix bundles first upper middle).card + upper.card =
      (bundles first).card + middle.card := by
  have diff := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, next⟩)
  have apart := (hyp.max6.1.2 first second diff).mono
    (show bundles first \ upper ⊆ bundles first from Finset.sdiff_subset) next.sub
  rw [Mix, Finset.card_union_of_disjoint apart, Finset.card_sdiff_of_subset prior.sub]
  have small := Finset.card_le_card prior.sub
  omega

theorem split_limits (leg : Leg weight bundles gift first buyer second middle) :
    1 ≤ middle.card ∧ middle.card < (bundles second).card := by
  have rest := Finset.card_pos.mpr leg.rest
  rw [Finset.card_sdiff_of_subset leg.sub] at rest
  exact ⟨Finset.card_pos.mpr leg.ne, by omega⟩

theorem adjacent_limit (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (prior : Leg weight bundles gift third buyer first upper) :
    3 ≤ (Mix bundles first upper middle).card ∨ 3 ≤ (Mix bundles second middle lower).card := by
  by_contra! small
  have payOne : Paid weight bundles gift first second upper middle := by
    by_contra fail
    have forbid := short second third ⟨_, _, next⟩
    exact small.1.not_ge (early.obstruction hyp free paid prior forbid fail).2.1
  have payTwo : Paid weight bundles gift second third middle lower := by
    by_contra fail
    have forbid := short third first ⟨_, _, prior⟩
    exact small.2.not_ge (next.obstruction hyp free paid early forbid fail).2.1
  exact L7 hyp free short payOne payTwo (.inl ⟨_, prior⟩)

theorem direct_limit (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper) :
    8 ≤ (bundles first).card + (bundles second).card + (bundles third).card ∧
    ((bundles second).card ≤ 2 → (bundles third).card ≤ 2 →
      2 ≤ upper.card ∧ 2 ≤ (bundles first \ upper).card) := by
  have front := adjacent_limit hyp free paid short early next last
  have back := adjacent_limit hyp free paid short next last early
  have rear := adjacent_limit hyp free paid short last early next
  have eqOne := mix_count last early hyp
  have eqTwo := mix_count early next hyp
  have eqThree := mix_count next last hyp
  obtain ⟨one, one'⟩ := split_limits last
  obtain ⟨two, two'⟩ := split_limits early
  obtain ⟨three, three'⟩ := split_limits next
  rw [Finset.card_sdiff_of_subset last.sub]
  constructor
  · omega
  intro small tiny
  constructor <;> omega

theorem direct_tight (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2) :
    upper.card = 2 ∧ middle.card = 1 ∧ lower.card = 1 ∧
    Obstruction weight bundles third first upper middle ∧
    Obstruction weight bundles second third lower upper := by
  obtain ⟨left, right⟩ := (direct_limit hyp free paid short early next last).2 small.le tiny.le
  rw [Finset.card_sdiff_of_subset last.sub] at right
  obtain ⟨two, two'⟩ := split_limits early
  obtain ⟨three, three'⟩ := split_limits next
  have pay : Paid weight bundles gift second third middle lower := by
    by_contra fail
    have big := (next.obstruction hyp free paid early (short third first ⟨_, _, last⟩) fail).2.1
    have eq := mix_count early next hyp
    omega
  refine ⟨by omega, by omega, by omega, ?_, ?_⟩
  · apply early.obstruction hyp free paid last (short second third ⟨_, _, next⟩)
    exact fun win => L7 hyp free short win pay (.inl ⟨_, last⟩)
  apply last.obstruction hyp free paid next (short first second ⟨_, _, early⟩)
  exact fun win => L7 hyp free short pay win (.inl ⟨_, early⟩)

#print axioms direct_limit
#print axioms direct_tight

end Submission.Eleven.Paid
