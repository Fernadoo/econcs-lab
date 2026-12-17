import Submission.Eleven.Other.Leaders

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Other

open Submission.Eleven.Tiny Submission.Eleven.Rear

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

structure Limit (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left right : Fin 4) (top gift : Goods)
    (rear : Finset Goods) : Prop where
  cheap : rightPrice weight bundles low left right rear < cap items weight left
  best : cap items weight left = weight left top
  gate : Accept weight left (cap items weight left) (insert gift rear)

structure Funded (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (gift : Goods)
    (front rear : Finset Goods) : Prop where
  enough : cap items weight left ≤ val weight left (insert gift rear)
  above : rightPrice weight bundles low left right rear ≤ val weight left (insert gift rear)
  lowPrice : val weight low (bundles right) ≤ val weight low front
  leftPrice : val weight left ((bundles low \ front) ∪ bundles right) <
    val weight left (insert gift rear)
  keeperPrice : val weight keeper ((bundles low \ front) ∪ bundles right) <
    val weight keeper (bundles keeper)

variable (data : Data items weight bundles low keeper left right top gift front rear)

include data in
theorem prices [Fintype Goods] :
    Limit items weight bundles low left right top gift rear ∨
    (2 ≤ rear.card ∧ Funded items weight bundles low keeper left right gift front rear) := by
  by_cases gate : Accept weight left (cap items weight left) (insert gift rear)
  · obtain ⟨part, dispute, high⟩ := right_dispute data
    rcases data.rightCases dispute high (impossible data.res) with
      ⟨tiny, best, _⟩ | ⟨_, _, ⟨tiny, best⟩ | ⟨base, obj, hit, more⟩⟩
    · exact .inl ⟨tiny, best, gate⟩
    · exact .inl ⟨tiny, best, gate⟩
    exact (more.not_ge ((gate obj hit).trans base)).elim
  have few : 2 ≤ rear.card := by
    by_contra! short
    exact gate (Exchange.cap_pair data.res data.parts.two
      ((Finset.card_insert_le _ _).trans (by omega)) _)
  obtain ⟨part, dispute, high⟩ := right_dispute data
  have enough : cap items weight left ≤ val weight left (insert gift rear) :=
    le_of_not_gt fun low => gate (accept_of_le data.res.nonneg low.le)
  have lowPrice : rightPrice weight bundles low left right rear ≤ val weight left (insert gift rear) := by
    rcases data.rightCases dispute high (impossible data.res) with
      ⟨tiny, _⟩ | ⟨_, _, ⟨tiny, _⟩ | ⟨_, bad⟩⟩
    · exact tiny.le.trans enough
    · exact tiny.le.trans enough
    exact (bad.lt data.res.nonneg).le
  obtain ⟨short, kept, leftPrice⟩ := outside_funded data dispute high enough le_rfl
    (accept_of_le data.res.nonneg le_rfl)
    (accept_of_le data.res.nonneg ((le_max_right _ _).trans lowPrice))
  refine .inr ⟨few, enough, lowPrice, ?_, leftPrice, kept⟩
  have sep := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml).mono_left
    (show bundles low \ front ⊆ bundles low from Finset.sdiff_subset)
  have sum : val weight low (bundles low \ front) + val weight low front =
      val weight low (bundles low) := Finset.sum_sdiff data.forward.proper.1
  rw [show val weight low ((bundles low \ front) ∪ bundles right) =
    val weight low (bundles low \ front) + val weight low (bundles right) from Finset.sum_union sep,
    ← sum] at short
  exact le_of_add_le_add_left short

include data in
theorem Limit.pair
    (rate : Limit items weight bundles low left right top gift rear)
    (inside : packet ⊆ bundles low ∪ (bundles left \ rear)) (few : packet.card ≤ 2) :
    val weight left packet ≤ weight left top :=
  (Singleton.reserve_pair data le_rfl rate.gate
    (accept_of_le data.res.nonneg ((le_max_right _ _).trans rate.cheap.le)) inside few).le.trans_eq
      rate.best

#print axioms prices
#print axioms Limit.pair
end Submission.Eleven.Other
