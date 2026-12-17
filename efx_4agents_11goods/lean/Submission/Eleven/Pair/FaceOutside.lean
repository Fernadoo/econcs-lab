import Submission.Eleven.Pair.FaceBranches
import Submission.Induction.FundedGraph.SwapCut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right judge rival : Fin 4} {top back : Finset Goods}

private theorem outside_low (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (roles : Ring.Different left right judge rival)
    (offA : 0 ≠ left) (offB : 0 ≠ right)
    {first second third fourth : Finset Goods}
    (apart : Apart first second third fourth)
    (inside : first ⊆ items) (inside' : second ⊆ items)
    (insideC : third ⊆ items) (insideD : fourth ⊆ items)
    (few : first.card ≤ 2) (few' : second.card ≤ 2)
    (fewC : third.card ≤ 2) (fewD : fourth.card ≤ 2)
    (enough : cap items weight right ≤ val weight right second)
    (winC : val weight judge (bundles judge) < val weight judge third)
    (winD : val weight rival (bundles rival) < val weight rival fourth) :
    val weight left first < cap items weight left := by
  have ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have ⟨one, two, three, four, five, six⟩ := apart
  let result := fun who => if who = left then first else if who = right then second
    else if who = judge then third else fourth
  have pickA : result left = first := by simp [result]
  have pickB : result right = second := by simp [result, ab.symm]
  have pickC : result judge = third := by simp [result, ac.symm, bc.symm]
  have pickD : result rival = fourth := by simp [result, ad.symm, bd.symm, cd.symm]
  have order := cover_four ab ac ad bc bd cd
  have valid : IsPart items result := by
    constructor
    · intro agent
      rcases order agent with rfl | rfl | rfl | rfl <;>
        simp only [pickA, pickB, pickC, pickD] <;> assumption
    intro agent person diff
    rcases order agent with eq | eq | eq | eq <;>
      rcases order person with same | same | same | same <;>
      rw [eq, same] at diff ⊢ <;> simp only [pickA, pickB, pickC, pickD] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  refine lt_of_not_ge fun high => state.small_forbidden valid ?_ ?_ ?_
  · intro agent
    rcases order agent with rfl | rfl | rfl | rfl <;>
      simp only [pickA, pickB, pickC, pickD] <;> assumption
  · intro agent
    unfold Capped
    rcases order agent with rfl | rfl | rfl | rfl
    · rwa [pickA]
    · rwa [pickB]
    · rw [pickC]
      exact (state.funded _).trans winC.le
    rw [pickD]
    exact (state.funded _).trans winD.le
  rcases order 0 with same | same | same | same
  · exact (offA same).elim
  · exact (offB same).elim
  · rwa [same, pickC]
  rwa [same, pickD]

theorem outside_pair (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (offA : 0 ≠ left) (offB : 0 ≠ right)
    {first second : Finset Goods}
    (inside : first ⊆ items) (inside' : second ⊆ items)
    (few : first.card ≤ 2) (few' : second.card ≤ 2)
    (off : Disjoint first second)
    (clear : Disjoint first (bundles left ∪ bundles right))
    (away : Disjoint second (bundles left ∪ bundles right))
    (high : cap items weight right ≤ val weight right second) :
    val weight left first < cap items weight left := by
  obtain ⟨sizeP, _, judge, rival, order, ⟨obj, held, claim⟩, ⟨other, hit, win⟩⟩ :=
    both state one two large.le small.le
  have part := state.res.max6.1.1
  have entire := Finset.union_subset (part left) (part right)
  have third : insert obj top ⊆ bundles left ∪ bundles right :=
    Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_sdiff.mp held).1)
      (one.sub.trans Finset.subset_union_right)
  have fourth : insert other (bundles right \ top) ⊆ bundles left ∪ bundles right :=
    Finset.insert_subset (Finset.mem_union_left _ (two.sub hit))
      (Finset.sdiff_subset.trans Finset.subset_union_right)
  have clearC : insert obj top ⊆ Mix bundles left back top :=
    Finset.insert_subset (Finset.mem_union_left _ held) Finset.subset_union_right
  have clearD : insert other (bundles right \ top) ⊆ Mix bundles right top back :=
    Finset.insert_subset (Finset.mem_union_right _ hit) Finset.subset_union_left
  exact outside_low state order offA offB
    ⟨off, clear.mono_right third, clear.mono_right fourth, away.mono_right third,
      away.mono_right fourth, (one.mutual_mix state.res.toHyp two).mono clearC clearD⟩
    inside inside' (third.trans entire) (fourth.trans entire) few few'
    ((Finset.card_insert_le _ _).trans (by omega))
    ((Finset.card_insert_le _ _).trans (by rw [Finset.card_sdiff_of_subset one.sub, small, sizeP]))
    high claim win

theorem outside_max (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (offA : 0 ≠ left) (offB : 0 ≠ right)
    {obj : Goods} (hit : obj ∈ items) (held : obj ∉ bundles left ∪ bundles right)
    (enough : cap items weight right = weight right obj) :
    cap items weight left = val weight left top ∨ cap items weight left = weight left obj := by
  have free := mem_pool.mp state.free
  have part := state.res.max6.1.1
  obtain ⟨good, member, cost⟩ := exists_cap_eq ⟨gift, free.1⟩ weight left
  rw [cost]
  by_cases same : good = obj
  · exact .inr (congrArg (weight left) same)
  have inside : good ∈ bundles left ∪ bundles right := by
    by_contra away
    have loss := outside_pair state one two large small offA offB
      (Finset.singleton_subset_iff.mpr member) (Finset.singleton_subset_iff.mpr hit)
      (by simp) (by simp) (by simp [same]) (Finset.disjoint_singleton_left.mpr away)
      (Finset.disjoint_singleton_left.mpr held) (by rw [enough, val_singleton])
    rw [cost, val_singleton] at loss
    exact loss.false
  obtain ⟨price, eq⟩ := Finset.card_eq_one.mp (show top.card = 1 by have := split_limits one; omega)
  have topHit := one.sub (show price ∈ top by simp [eq])
  have bound : weight left price ≤ weight left good :=
    (le_cap weight left (part _ topHit)).trans cost.le
  have high := one.want
  have clear : gift ≠ price := fun e => free.2 _ (e.symm ▸ topHit)
  rw [eq, val, val, Finset.sum_pair clear] at high
  rcases Finset.mem_union.mp inside with fromA | fromB
  · have diff : gift ≠ good := fun e => free.2 _ (e.symm ▸ fromA)
    have rise : val weight left (bundles left) < val weight left {gift, good} := by
      rw [val, val, Finset.sum_pair diff]
      exact high.trans_le (add_le_add_right bound _)
    obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.start fromA rise
    exact (bid.unreachable .refl).elim
  by_cases equal : price = good
  · left
    rw [eq, val_singleton, equal]
  have old : weight left good < weight left gift := by
    have sub : ({price, good} : Finset Goods) ⊆ bundles right :=
      Finset.insert_subset topHit (Finset.singleton_subset_iff.mpr fromB)
    have rise := ((val_mono state.res.nonneg _ sub).trans
      (le_of_not_gt (one.finish left))).trans_lt one.want
    rw [eq, val, val, Finset.sum_pair equal, Finset.sum_pair clear] at rise
    linarith only [rise]
  have giftBound := (le_cap weight left free.1).trans cost.le
  exact (old.not_ge giftBound).elim

#print axioms outside_pair
#print axioms outside_max
end Submission.Eleven.Pair.Personal
