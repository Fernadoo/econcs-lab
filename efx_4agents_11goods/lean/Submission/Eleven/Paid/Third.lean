import Submission.Eleven.Paid.Cross

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction

namespace Submission.Eleven.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

variable {outside : Fin 4} {piece rest : Finset Goods}

theorem deny_cross (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (safe : Safe weight bundles (Mix bundles second middle lower))
    (small : (bundles third \ lower).card + middle.card ≤ 2) :
    ¬ Claim weight bundles first (Mix bundles third lower upper) ∧
      val weight first (bundles third \ lower) < weight first gift := by
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have mid : Claim weight bundles second (Mix bundles second middle lower) :=
    ⟨_, Finset.Subset.refl _, safe, next.mix_gain hyp free early⟩
  have deny : ¬ Claim weight bundles first (Mix bundles third lower middle) :=
    fun grab => no_two_colors hyp free early next last early.path next.path front back back.symm
      (.inr ⟨rfl, rfl⟩) (.inl ⟨rfl, rfl⟩) grab mid
  refine ⟨fun take => deny (follow_small hyp free paid last early back.symm take small), ?_⟩
  apply lt_of_not_ge
  intro large
  apply deny
  refine ⟨_, Finset.Subset.refl _, paid_small paid hyp.nonneg (mix_sub hyp _ _ early.sub)
    ((Finset.card_union_le _ _).trans small), early.want.trans_le ?_⟩
  have absent : gift ∉ middle := fun hit => (mem_pool.mp free).2 _ (early.sub hit)
  unfold Mix val
  rw [Finset.sum_insert absent,
    Finset.sum_union ((hyp.max6.1.2 _ _ back.symm).mono Finset.sdiff_subset early.sub)]
  exact add_le_add large le_rfl

theorem third_stock (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (sub : piece ⊆ Mix bundles third lower upper)
    (safe : Safe weight bundles piece)
    (gain : val weight outside (bundles outside) < val weight outside piece)
    (middleSafe : Safe weight bundles (Mix bundles second middle lower))
    (available : rest ⊆ items \ (piece ∪ Mix bundles second middle lower ∪ insert gift middle))
    (usable : (∃ owner, rest = bundles owner) ∨ Safe weight bundles rest) :
    val weight third rest < val weight third (bundles third) := by
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have disjoint := (next_mix hyp back front.symm reverse middle next.sub last.sub).symm.mono_left sub
  have sepOne := (mix_close (first := third) hyp free lower last.sub early.sub front
    ((hyp.max6.1.2 _ _ back.symm).mono Finset.sdiff_subset early.sub)).mono_left sub
  have sepTwo := mix_close (first := second) hyp free middle next.sub early.sub back.symm
    Finset.sdiff_disjoint
  exact pair_remainder_loss hyp notSecond apart notThird front.symm back reverse.symm
    (show Claim weight bundles outside piece from ⟨_, Finset.Subset.refl _, safe, gain⟩)
    (show Claim weight bundles second (Mix bundles second middle lower) from
      ⟨_, Finset.Subset.refl _, middleSafe, next.mix_gain hyp free early⟩)
    (sub.trans (mix_sub hyp third lower last.sub)) (mix_sub hyp second middle next.sub)
    disjoint (Finset.insert_subset (mem_pool.mp free).1 (early.sub.trans (hyp.max6.1.1 second)))
    (Finset.disjoint_union_left.mpr ⟨sepOne, sepTwo⟩) (.inr early.safe) early.want.le available usable

theorem forced_third (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (small : (Mix bundles second middle lower).card ≤ 2)
    (cross : (bundles third \ lower).card + middle.card ≤ 2) :
    ∃ outside, outside ≠ first ∧ outside ≠ second ∧ outside ≠ third ∧
      val weight third (bundles outside) < val weight third (bundles third) ∧
      val weight outside (bundles first \ upper) < val weight outside (bundles third \ lower) ∧
      ∃ piece ⊂ Mix bundles third lower upper, 2 ≤ piece.card ∧
        Safe weight bundles piece ∧ val weight outside (bundles outside) < val weight outside piece ∧
        ∀ rest ⊆ items \ (piece ∪ Mix bundles second middle lower ∪ insert gift middle),
          rest.card ≤ 2 → val weight third rest < val weight third (bundles third) := by
  have middleSafe := paid_small paid hyp.nonneg (mix_sub hyp second middle next.sub) small
  have pay : Paid weight bundles gift second third middle lower :=
    ⟨second, next, _, Finset.Subset.refl _, middleSafe, next.mix_gain hyp free early⟩
  have fail : ¬ Paid weight bundles gift third first lower upper :=
    fun yes => L7 hyp free short pay yes (.inl ⟨_, early⟩)
  obtain ⟨_, _, _, outside, notThird, notSecond, piece, sub, count, safe, gain⟩ :=
    last.obstruction hyp free paid next (short first second ⟨_, _, early⟩) fail
  have take : Claim weight bundles outside (Mix bundles third lower upper) :=
    ⟨_, sub.1, safe, gain⟩
  have apart : outside ≠ first := by
    rintro rfl
    exact (deny_cross hyp free paid early next last middleSafe cross).1 take
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have deny := fun {rest} => third_stock (rest := rest) hyp free early next last apart notSecond
    notThird sub.1 safe gain middleSafe
  refine ⟨outside, apart, notSecond, notThird, deny ?_ (.inl ⟨outside, rfl⟩),
    take.bottom_preference hyp reverse last.finish last.sub, piece, sub, count, safe, gain, ?_⟩
  · intro good hit
    refine Finset.mem_sdiff.mpr ⟨hyp.max6.1.1 _ hit, ?_⟩
    have absent (agent) (diff : outside ≠ agent) :=
      Finset.disjoint_left.mp (hyp.max6.1.2 _ _ diff) hit
    intro taken
    rcases Finset.mem_union.mp taken with somePart | lastPart
    · rcases Finset.mem_union.mp somePart with firstPart | secondPart
      · rcases Finset.mem_union.mp (sub.1 firstPart) with one | two
        · exact absent _ notThird (Finset.mem_sdiff.mp one).1
        exact absent _ apart (last.sub two)
      rcases Finset.mem_union.mp secondPart with one | two
      · exact absent _ notSecond (Finset.mem_sdiff.mp one).1
      exact absent _ notThird (next.sub two)
    rcases Finset.mem_insert.mp lastPart with rfl | inside
    · exact (mem_pool.mp free).2 _ hit
    exact absent _ notSecond (early.sub inside)
  intro rest available tiny
  exact deny available (.inr (paid_small paid hyp.nonneg (available.trans Finset.sdiff_subset) tiny))

#print axioms deny_cross
#print axioms third_stock
#print axioms forced_third

end Submission.Eleven.Paid
