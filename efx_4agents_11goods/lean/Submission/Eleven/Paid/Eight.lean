import Submission.Eleven.Paid.Third

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction

namespace Submission.Eleven.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

variable {outside : Fin 4} {piece rest : Finset Goods}

theorem eight_shapes (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (eight : (bundles first).card + (bundles second).card + (bundles third).card = 8) :
    ((Mix bundles first upper middle).card = 3 ∧ (Mix bundles second middle lower).card = 2 ∧
      (Mix bundles third lower upper).card = 3) ∨
    ((Mix bundles second middle lower).card = 3 ∧ (Mix bundles third lower upper).card = 2 ∧
      (Mix bundles first upper middle).card = 3) ∨
    ((Mix bundles third lower upper).card = 3 ∧ (Mix bundles first upper middle).card = 2 ∧
      (Mix bundles second middle lower).card = 3) := by
  have front := adjacent_limit hyp free paid short early next last
  have back := adjacent_limit hyp free paid short next last early
  have rear := adjacent_limit hyp free paid short last early next
  have eqOne := mix_count last early hyp
  have eqTwo := mix_count early next hyp
  have eqThree := mix_count next last hyp
  obtain ⟨one, one'⟩ := split_limits last
  obtain ⟨two, two'⟩ := split_limits early
  obtain ⟨three, three'⟩ := split_limits next
  omega

theorem eight_blocks (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3) :
    lower.card = 1 ∧ (bundles second \ middle).card = 1 ∧
    Obstruction weight bundles third first upper middle ∧
    Obstruction weight bundles second third lower upper ∧
    ((middle.card = 1 ∧ (bundles first \ upper).card = 2) ∨
      (middle.card = 2 ∧ (bundles first \ upper).card = 1)) ∧
    ((upper.card = 1 ∧ (bundles third \ lower).card = 2) ∨
      (upper.card = 2 ∧ (bundles third \ lower).card = 1)) := by
  have safe := paid_small paid hyp.nonneg (mix_sub hyp second middle next.sub) center.le
  have pay : Paid weight bundles gift second third middle lower :=
    ⟨second, next, _, Finset.Subset.refl _, safe, next.mix_gain hyp free early⟩
  have failOne : ¬ Paid weight bundles gift first second upper middle :=
    fun win => L7 hyp free short win pay (.inl ⟨_, last⟩)
  have failThree : ¬ Paid weight bundles gift third first lower upper :=
    fun win => L7 hyp free short pay win (.inl ⟨_, early⟩)
  have eqOne := mix_count last early hyp
  have eqTwo := mix_count early next hyp
  have eqThree := mix_count next last hyp
  obtain ⟨one, one'⟩ := split_limits last
  obtain ⟨two, two'⟩ := split_limits early
  obtain ⟨three, three'⟩ := split_limits next
  rw [Finset.card_sdiff_of_subset early.sub, Finset.card_sdiff_of_subset last.sub,
    Finset.card_sdiff_of_subset next.sub]
  exact ⟨by omega, by omega,
    early.obstruction hyp free paid last (short second third ⟨_, _, next⟩) failOne,
    last.obstruction hyp free paid next (short first second ⟨_, _, early⟩) failThree,
    by omega, by omega⟩

theorem refined_cross (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (take : Claim weight bundles first (Mix bundles third lower upper)) :
    middle.card = 2 ∧ (bundles first \ upper).card = 1 := by
  obtain ⟨_, _, _, _, choices, _⟩ := eight_blocks hyp free paid short early next last left center right
  refine choices.resolve_left ?_
  rintro ⟨single, _⟩
  obtain ⟨piece, sub, secure, gain⟩ := take
  have one := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have two := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have cannot : ¬ Claim weight bundles third (Mix bundles third lower upper) := by
    exact (eight_blocks hyp free paid short early next last left center right).2.2.2.1.1
  have strict : piece ⊂ Mix bundles third lower upper := by
    refine ⟨sub, fun all => ?_⟩
    have rise := last.mix_gain hyp free next
    have exactEq := Finset.Subset.antisymm sub all
    subst piece
    exact cannot ⟨_, Finset.Subset.refl _, secure, rise⟩
  let bot := piece \ upper
  have inside : bot ⊆ bundles third \ lower := by
    intro obj hit
    obtain ⟨held, absent⟩ := Finset.mem_sdiff.mp hit
    exact (Finset.mem_union.mp (sub held)).resolve_right absent
  have small : bot.card ≤ 1 := by
    have nonempty : (piece ∩ upper).Nonempty := by
      by_contra! none
      have only : piece ⊆ bundles third := by
        intro obj hit
        have absent : obj ∉ upper := fun mem => by
          have both := Finset.mem_inter.mpr ⟨hit, mem⟩
          rw [none] at both
          exact Finset.notMem_empty _ both
        exact (Finset.mem_sdiff.mp (inside (Finset.mem_sdiff.mpr ⟨hit, absent⟩))).1
      exact last.start first (gain.trans_le (val_mono hyp.nonneg _ only))
    have less := Finset.card_lt_card strict
    have positive := Finset.card_pos.mpr nonempty
    have sum := Finset.card_sdiff_add_card_inter piece upper
    change (piece \ upper).card ≤ 1
    omega
  have high : weight first gift < val weight first bot := by
    have all : piece ⊆ bot ∪ upper := by
      intro obj held
      by_cases hit : obj ∈ upper
      · exact Finset.mem_union_right _ hit
      exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨held, hit⟩)
    have bound := (last.blocked _ early.path).trans_lt (gain.trans_le (val_mono hyp.nonneg _ all))
    have absent : gift ∉ upper := fun hit => (mem_pool.mp free).2 _ (last.sub hit)
    unfold val at bound ⊢
    rw [Finset.sum_union (show Disjoint bot upper from Finset.sdiff_disjoint),
      Finset.sum_insert absent] at bound
    exact lt_of_add_lt_add_right bound
  have grab : Claim weight bundles first (Mix bundles third lower middle) := by
    have sep := (hyp.max6.1.2 third second two.symm).mono
      (inside.trans Finset.sdiff_subset) early.sub
    refine ⟨bot ∪ middle, Finset.union_subset_union inside (Finset.Subset.refl _),
      paid_small paid hyp.nonneg (Finset.union_subset ((inside.trans Finset.sdiff_subset).trans
        (hyp.max6.1.1 _)) (early.sub.trans (hyp.max6.1.1 _))) ((Finset.card_union_le _ _).trans
        (by omega)), ?_⟩
    have absent : gift ∉ middle := fun hit => (mem_pool.mp free).2 _ (early.sub hit)
    apply early.want.trans
    unfold val
    rw [Finset.sum_insert absent, Finset.sum_union sep]
    exact add_lt_add_left high _
  have mid : Claim weight bundles second (Mix bundles second middle lower) :=
    ⟨_, Finset.Subset.refl _, paid_small paid hyp.nonneg (mix_sub hyp _ _ next.sub) center.le,
      next.mix_gain hyp free early⟩
  exact no_two_colors hyp free early next last early.path next.path one two two.symm
    (.inr ⟨rfl, rfl⟩) (.inl ⟨rfl, rfl⟩) grab mid

theorem eight_outside (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third) :
    ¬ Reach weight bundles third outside ∧
    ((Claim weight bundles outside (Mix bundles third lower upper) ∧
      val weight outside (bundles first \ upper) < val weight outside (bundles third \ lower)) ∨
     (middle.card = 2 ∧ (bundles first \ upper).card = 1 ∧
      Claim weight bundles first (Mix bundles third lower upper) ∧
      Claim weight bundles outside (Mix bundles third lower middle) ∧
      val weight outside (bundles second \ middle) < val weight outside (bundles third \ lower) ∧
      ¬ Reach weight bundles first outside)) := by
  have one := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have two := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have three := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have mid : Claim weight bundles second (Mix bundles second middle lower) :=
    ⟨_, Finset.Subset.refl _, paid_small paid hyp.nonneg (mix_sub hyp _ _ next.sub) center.le,
      next.mix_gain hyp free early⟩
  have cover := cover_four two one.symm notSecond.symm three notThird.symm apart.symm
  obtain ⟨_, deny, _, alt⟩ := next_diverted hyp free short next last early cover
    ⟨_, last.mix_gain hyp free next⟩ (.inl mid)
  refine ⟨deny, ?_⟩
  by_cases yes : Claim weight bundles outside (Mix bundles third lower upper)
  · exact .inl ⟨yes, yes.bottom_preference hyp three last.finish last.sub⟩
  obtain ⟨_, _, _, block, off, ne, witness, sub, _, secure, gain⟩ :=
    (eight_blocks hyp free paid short early next last left center right).2.2.2.1
  have take : Claim weight bundles block (Mix bundles third lower upper) :=
    ⟨witness, sub.1, secure, gain⟩
  have eq : block = first := by
    rcases ((cover block).resolve_left ne).resolve_left off with same | same
    · exact same
    subst block
    exact (yes take).elim
  subst block
  obtain ⟨size, count⟩ := refined_cross hyp free paid short early next last left center right take
  exact .inr ⟨size, count, take, alt.resolve_left fun hit => yes hit.1⟩

#print axioms eight_shapes
#print axioms eight_blocks
#print axioms refined_cross
#print axioms eight_outside
end Submission.Eleven.Paid
