import Submission.Eleven.Singleton.Reserve

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Singleton

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem reverse_price (data : Data items weight bundles low keeper left right top gift front rear) :
    val weight left rear < val weight left front ∧
    val weight keeper front < val weight keeper rear := by
  have bid := data.forward.wins
  have opposite := data.backward.wins
  have decline : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun high => data.backward.separated left high .refl
  have short : val weight low (bundles low) < val weight low (bundles keeper) := by
    rw [data.frame.single, val_singleton, ← data.frame.bestLow]
    exact lt_of_not_ge data.frame.short
  have blocked : val weight keeper (insert gift front) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt fun high => data.forward.separated keeper high (.single short)
  have freeFront : gift ∉ front := fun hit => data.out low (data.forward.proper.1 hit)
  have freeRear : gift ∉ rear := fun hit => data.out left (data.backward.proper.1 hit)
  have first := decline.trans_lt bid
  have second := blocked.trans_lt opposite
  unfold val at first second
  rw [Finset.sum_insert freeRear, Finset.sum_insert freeFront] at first second
  exact ⟨lt_of_add_lt_add_left first, lt_of_add_lt_add_left second⟩

theorem low_return (data : Data items weight bundles low keeper left right top gift front rear)
    (bound : BoundReturn items weight bundles low left right top gift rear)
    (single : rear.card = 1) :
    rightPrice weight bundles low left right rear < cap items weight left ∧
    cap items weight left = weight left top := by
  rcases bound with small | paid
  · exact small
  obtain ⟨_, _, _, count⟩ := cheap_item data paid
  omega

theorem small_front (data : Data items weight bundles low keeper left right top gift front rear)
    (bound : BoundReturn items weight bundles low left right top gift rear)
    (single : rear.card = 1) (unit : front.card = 1)
    {obj : Goods} (held : obj ∈ (bundles low ∪ (bundles left \ rear)) \ front) :
    weight left obj < weight left gift := by
  have lowPrice := (low_return data bound single).1
  have outside : val weight left (bundles right) ≤ cap items weight left :=
    (le_max_right _ _).trans lowPrice.le
  obtain ⟨member, free⟩ := Finset.mem_sdiff.mp held
  have sub : insert obj front ⊆ bundles low ∪ (bundles left \ rear) :=
    Finset.insert_subset member (data.forward.proper.1.trans Finset.subset_union_left)
  have price := reserve_single data single outside sub
    (by rw [Finset.card_insert_of_notMem free, unit])
  have higher := (price.trans_le data.leftPaid).trans data.forward.wins
  unfold val at higher
  rw [Finset.sum_insert free, Finset.sum_insert
    (show gift ∉ front from fun hit => data.out low (data.forward.proper.1 hit))] at higher
  exact lt_of_add_lt_add_right higher

#print axioms reverse_price
#print axioms low_return
#print axioms small_front
end Submission.Eleven.Singleton
