import Submission.Eleven.Paid.Blocker

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction

namespace Submission.Eleven.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

variable {outside : Fin 4} {piece rest : Finset Goods}

variable {ranking : List (Fin 4)} {pick sale near far : Finset Goods}

theorem raised_cut (hyp : Hyp items weight bundles)
    (distinct : Ring.Different third outside first second)
    (free : Apart pick sale near far)
    (own : pick ⊆ items)
    (gain : val weight third (bundles third) < val weight third pick)
    (kept : Secured items weight bundles sale)
    (stays : val weight outside (bundles outside) ≤ val weight outside sale)
    (left : Secured items weight bundles near)
    (leftPay : val weight first (bundles first) ≤ val weight first near)
    (right : Secured items weight bundles far)
    (rightPay : val weight second (bundles second) ≤ val weight second far)
    (noOutside : ∀ obj ∈ pick, val weight outside (pick \ {obj}) ≤ val weight outside sale)
    (noFirst : ∀ obj ∈ pick, val weight first (pick \ {obj}) ≤ val weight first near) :
    ∃ obj ∈ pick, val weight second far < val weight second (pick \ {obj}) := by
  by_contra! absent
  obtain ⟨neOne, neTwo, neThree, neFour, neFive, neSix⟩ := distinct
  obtain ⟨sepOne, sepTwo, sepThree, sepFour, sepFive, sepSix⟩ := free
  have all := cover_four neOne neTwo neThree neFour neFive neSix
  let result := fun who => if who = third then pick else if who = outside then sale
    else if who = first then near else far
  have hitOne : result third = pick := by simp [result]
  have hitTwo : result outside = sale := by simp [result, neOne.symm]
  have hitThree : result first = near := by simp [result, neTwo.symm, neFour.symm]
  have hitFour : result second = far := by simp [result, neThree.symm, neFive.symm, neSix.symm]
  have packets (who : Fin 4) : result who ⊆ items := by
    rcases all who with rfl | rfl | rfl | rfl
    · rwa [hitOne]
    · rw [hitTwo]; exact kept.1
    · rw [hitThree]; exact left.1
    rw [hitFour]; exact right.1
  have valid : IsPart items result := by
    refine ⟨fun who => packets who, ?_⟩
    intro who rival diff
    rcases all who with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at diff ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retained (who : Fin 4) : val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · rw [hitOne]; exact gain.le
    · rwa [hitTwo]
    · rwa [hitThree]
    rwa [hitFour]
  apply hyp.max6.no_pareto valid _ retained third (by rw [hitOne]; exact gain)
  intro who rival diff obj held
  by_cases eq : rival = third
  · subst rival
    rw [hitOne] at held ⊢
    rcases all who with name | name | name | name
    · exact (diff name).elim
    · rw [name, hitTwo]; exact noOutside obj held
    · rw [name, hitThree]; exact noFirst obj held
    rw [name, hitFour]; exact absent obj held
  apply le_trans _ (retained who)
  rcases all rival with name | name | name | name
  · exact (eq name).elim
  · rw [name, hitTwo] at held ⊢; exact kept.2 who obj held
  · rw [name, hitThree] at held ⊢; exact left.2 who obj held
  rw [name, hitFour] at held ⊢; exact right.2 who obj held

theorem second_cut (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    : ∃ drop ∈ Mix bundles first upper middle,
      val weight second (Mix bundles second middle lower) <
        val weight second (Mix bundles first upper middle \ {drop}) := by
  have hyp := state.res.toHyp
  have paid := state.funded
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have sel := (next_mix hyp front reverse.symm back upper early.sub next.sub)
  have firstGift := (mix_close (first := first) hyp free upper early.sub last.sub front.symm
    Finset.sdiff_disjoint)
  have secondGift := mix_close (first := second) hyp free middle next.sub last.sub reverse
    ((hyp.max6.1.2 _ _ front.symm).mono Finset.sdiff_subset last.sub)
  have sep := hyp.max6.1.2
  have oldMix : Disjoint (bundles outside) (Mix bundles first upper middle) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ apart).mono_right Finset.sdiff_subset,
      (sep _ _ notSecond).mono_right early.sub⟩
  have far : Disjoint (bundles outside) (Mix bundles second middle lower) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notSecond).mono_right Finset.sdiff_subset,
      (sep _ _ notThird).mono_right next.sub⟩
  have near : Disjoint (bundles outside) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ apart).mono_right last.sub⟩
  obtain ⟨big, mid, little, _, _⟩ := direct_tight hyp free paid short early next last large small tiny
  have count := mix_count early next hyp
  have countFirst := mix_count last early hyp
  have middleSafe := paid_small paid hyp.nonneg (mix_sub hyp second middle next.sub)
    (show (Mix bundles second middle lower).card ≤ 2 by omega)
  have sub := mix_sub hyp first upper early.sub
  apply raised_cut hyp (outside := outside) (first := third) (third := first) (second := second)
    (sale := bundles outside) (near := insert gift upper)
    ⟨apart.symm, reverse.symm, front, notThird, notSecond, back.symm⟩
    ⟨oldMix.symm, firstGift, sel, near, far, secondGift.symm⟩
    sub (early.mix_gain hyp free last)
    (state.retained_bundle outside) le_rfl
    ⟨Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (hyp.max6.1.1 _)), last.safe⟩ last.want.le
    ⟨mix_sub hyp _ _ next.sub, middleSafe⟩ (next.mix_gain hyp free early).le
  · intro obj held
    apply le_of_not_gt
    intro strict
    apply no_outside_mix state short early next last large small tiny off apart notSecond notThird
    exact ⟨_, Finset.sdiff_subset, paid_small paid hyp.nonneg (Finset.sdiff_subset.trans sub)
      (by rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]; omega), strict⟩
  intro obj _
  exact ((val_mono hyp.nonneg _ Finset.sdiff_subset).trans
    (early.predecessor_lt hyp free last (short second third ⟨_, _, next⟩)).le).trans last.want.le

theorem second_strong (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    : ∃ obj ∈ bundles first \ upper,
      val weight second (Mix bundles second middle lower) < val weight second (insert obj middle) ∧
      weight second gift < weight second obj ∧
      val weight second (bundles second \ middle) + val weight second lower <
        weight second obj + val weight second middle := by
  have hyp := state.res.toHyp
  have paid := state.funded
  have free := state.free
  obtain ⟨drop, mem, high⟩ :=
    second_cut state short early next last large small tiny off apart notSecond notThird
  obtain ⟨big, mid, _, _, _⟩ := direct_tight hyp free paid short early next last large small tiny
  have gain := next.mix_gain hyp free early
  rcases Finset.mem_union.mp mem with left | right
  · have count : (bundles first \ upper).card = 2 := by
      rw [Finset.card_sdiff_of_subset last.sub, large, big]
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp
      (show ((bundles first \ upper).erase drop).card = 1 by
        rw [Finset.card_erase_of_mem left, count])
    have held : good ∈ bundles first \ upper := (Finset.mem_erase.mp
      (show good ∈ (bundles first \ upper).erase drop by simp [eq])).2
    have sub : Mix bundles first upper middle \ {drop} ⊆ insert good middle := by
      intro item hit
      obtain ⟨whole, absent⟩ := Finset.mem_sdiff.mp hit
      rcases Finset.mem_union.mp whole with one | two
      · have found := Finset.mem_erase.mpr
          (show item ≠ drop ∧ item ∈ bundles first \ upper from
            ⟨fun same => absent (Finset.mem_singleton.mpr same), one⟩)
        rw [eq] at found
        exact Finset.mem_insert.mpr (.inl (Finset.mem_singleton.mp found))
      exact Finset.mem_insert_of_mem two
    have strict := high.trans_le (val_mono hyp.nonneg _ sub)
    have take : val weight second (bundles second) < val weight second ({good} ∪ middle) := by
      rw [Finset.singleton_union]
      exact gain.trans strict
    have cost := (early.rival_bounds hyp free last (early.blocked _ next.path)
      (Finset.singleton_subset_iff.mpr held) (Finset.Subset.refl _) take).1
    rw [val_singleton] at cost
    refine ⟨good, held, strict, cost, ?_⟩
    have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
    have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
    have away : good ∉ middle := fun hit => Finset.disjoint_left.mp
      (hyp.max6.1.2 _ _ front) (Finset.mem_sdiff.mp held).1 (early.sub hit)
    unfold Mix val at strict
    rw [Finset.sum_insert away,
      Finset.sum_union ((hyp.max6.1.2 _ _ back).mono Finset.sdiff_subset next.sub)] at strict
    exact strict
  have all : middle = {drop} := (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr right)
    (by rw [Finset.card_singleton, mid])).symm
  have sub : Mix bundles first upper middle \ {drop} ⊆ bundles first \ upper := by
    intro item hit
    obtain ⟨whole, missing⟩ := Finset.mem_sdiff.mp hit
    exact (Finset.mem_union.mp whole).resolve_right (by rwa [all])
  exact (early.start second ((gain.trans high).trans_le
    (val_mono hyp.nonneg _ (sub.trans Finset.sdiff_subset)))).elim

#print axioms raised_cut
#print axioms second_cut
#print axioms second_strong
end Submission.Eleven.Paid
