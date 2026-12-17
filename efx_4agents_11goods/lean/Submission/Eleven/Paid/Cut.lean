import Submission.Eleven.Paid.Priority

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction

namespace Submission.Eleven.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

variable {outside : Fin 4} {piece rest : Finset Goods}

variable {ranking : List (Fin 4)} {pick sale near far : Finset Goods}

theorem lost_cut (state : Ranked items weight bundles gift ranking)
    (distinct : Ring.Different third outside first second)
    (free : Apart pick sale near far)
    (own : Secured items weight bundles pick)
    (kept : Secured items weight bundles sale)
    (stays : val weight outside (bundles outside) ≤ val weight outside sale)
    (left : Raised items weight bundles first near)
    (right : Raised items weight bundles second far)
    (priority : Ahead first third ranking) :
    ∃ packet, (packet = sale ∨ packet = near ∨ packet = far) ∧ ∃ obj ∈ packet,
      val weight third pick < val weight third (packet \ {obj}) := by
  by_contra absent
  obtain ⟨neOne, neTwo, neThree, neFour, neFive, neSix⟩ := distinct
  obtain ⟨sepOne, sepTwo, sepThree, sepFour, sepFive, sepSix⟩ := free
  have all := cover_four neOne neTwo neThree neFour neFive neSix
  let result := fun who => if who = third then pick else if who = outside then sale
    else if who = first then near else far
  have hitOne : result third = pick := by simp [result]
  have hitTwo : result outside = sale := by simp [result, neOne.symm]
  have hitThree : result first = near := by simp [result, neTwo.symm, neFour.symm]
  have hitFour : result second = far := by simp [result, neThree.symm, neFive.symm, neSix.symm]
  have packets (who : Fin 4) : Secured items weight bundles (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · rwa [hitOne]
    · rwa [hitTwo]
    · rw [hitThree]; exact left.1
    rw [hitFour]; exact right.1
  have valid : IsPart items result := by
    refine ⟨fun who => (packets who).1, ?_⟩
    intro who rival diff
    rcases all who with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at diff ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retained (who : Fin 4) (off : who ≠ third) :
      val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · exact (off rfl).elim
    · rwa [hitTwo]
    · rw [hitThree]; exact left.2.le
    rw [hitFour]; exact right.2.le
  have fair : EFXp weight result := by
    intro who rival diff obj held
    by_cases eq : who = third
    · subst who
      apply le_of_not_gt
      rw [hitOne]
      intro strict
      refine absent ⟨result rival, ?_, obj, held, strict⟩
      rcases all rival with rfl | rfl | rfl | rfl
      · exact (diff rfl).elim
      · exact .inl hitTwo
      · exact .inr (.inl hitThree)
      exact .inr (.inr hitFour)
    exact ((packets rival).2 who obj held).trans (retained who eq)
  exact state.protect priority valid fair (by rw [hitThree]; exact left.2) retained

theorem first_loss (state : Ranked items weight bundles gift ranking)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (priority : Ahead third first ranking)
    (middleSafe : Safe weight bundles (Mix bundles second middle lower))
    (sub : pick ⊆ Mix bundles first upper middle)
    (safe : Safe weight bundles pick) :
    ∃ packet, (packet = bundles outside ∨ packet = insert gift upper ∨
      packet = Mix bundles second middle lower) ∧ ∃ obj ∈ packet,
      val weight first pick < val weight first (packet \ {obj}) := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have sel := (next_mix hyp front reverse.symm back upper early.sub next.sub).mono_left sub
  have firstGift := (mix_close (first := first) hyp free upper early.sub last.sub front.symm
    Finset.sdiff_disjoint).mono_left sub
  have secondGift := mix_close (first := second) hyp free middle next.sub last.sub reverse
    ((hyp.max6.1.2 _ _ front.symm).mono Finset.sdiff_subset last.sub)
  have sep := hyp.max6.1.2
  have small : Disjoint (bundles outside) (Mix bundles first upper middle) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ apart).mono_right Finset.sdiff_subset,
      (sep _ _ notSecond).mono_right early.sub⟩
  have far : Disjoint (bundles outside) (Mix bundles second middle lower) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notSecond).mono_right Finset.sdiff_subset,
      (sep _ _ notThird).mono_right next.sub⟩
  have near : Disjoint (bundles outside) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ apart).mono_right last.sub⟩
  exact lost_cut (outside := outside) (second := second) state
    ⟨apart.symm, reverse.symm, front, notThird, notSecond, back.symm⟩
    ⟨small.symm.mono_left sub, firstGift, sel, near, far, secondGift.symm⟩
    ⟨sub.trans (mix_sub hyp _ _ early.sub), safe⟩ (state.retained_bundle outside) le_rfl
    ⟨⟨Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (hyp.max6.1.1 _)), last.safe⟩, last.want⟩
    ⟨⟨mix_sub hyp _ _ next.sub, middleSafe⟩, next.mix_gain hyp free early⟩ priority

#print axioms lost_cut
#print axioms first_loss
end Submission.Eleven.Paid
