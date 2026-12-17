import Submission.Eleven.Loop.Board

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}

structure Holder (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (left right : Fin 4)
    (top gift : Goods) (middle rear : Finset Goods) : Prop where
  capEq : cap items weight left = weight left top
  third : val weight left (insert gift rear) ≤ weight left top
  other : val weight left (bundles right) ≤ weight left top
  second : val weight left (insert gift middle) ≤ weight left top

variable (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    {east : Finset Goods}

include ctx in
theorem holder_of_safe
    (sub : east ⊆ East bundles right middle rear)
    (safe : Safe weight bundles east)
    (high : val weight right (bundles right) ≤ val weight right east)
    (okay : Accept weight left (max (cap items weight left) (val weight left (insert gift rear))) east) :
    Holder items weight bundles left right top gift middle rear := by
  obtain ⟨eq, third, other, second, _⟩ := holder_obstruction ctx sub safe high okay
  exact ⟨eq, third.le.trans_eq eq, other.le.trans_eq eq, second.le.trans_eq eq⟩

include ctx in
theorem small_holder (tiny : middle.card + ((bundles right).card - rear.card) ≤ 2) :
    Holder items weight bundles left right top gift middle rear := by
  rw [← Exchange.join_bound ctx.res ctx.second ctx.third ctx.row.fl] at tiny
  have stock := ctx.hands.1
  exact holder_of_safe ctx (Finset.Subset.refl _)
    (Exchange.safe_pair ctx.res ctx.frame stock.fourth stock.firstFourth tiny)
    ctx.eastGain.le
    (Accept.raise (Exchange.cap_pair ctx.res stock.fourth tiny _) (le_max_left _ _))

include ctx in
theorem prices :
    val weight low (bundles low) ≤ val weight low (East bundles right middle rear) ∨
    max (cap items weight left) (val weight left (insert gift rear)) ≤
      val weight left (East bundles right middle rear) ∨
    (front.card ≠ 1 ∧ 3 ≤ rear.card + ((bundles left).card - middle.card) ∧
      Holder items weight bundles left right top gift middle rear) := by
  by_cases win : val weight low (bundles low) ≤ val weight low (East bundles right middle rear)
  · exact Or.inl win
  right
  let price := max (cap items weight left) (val weight left (insert gift rear))
  by_cases high : price ≤ val weight left (East bundles right middle rear)
  · exact Or.inl high
  right
  have long : ¬ (front.card = 1 ∨ rear.card + ((bundles left).card - middle.card) ≤ 2) := by
    intro short
    obtain ⟨part, sub, _, gain | gain⟩ := outside_obstruction ctx short
    · exact win (gain.le.trans (val_mono ctx.res.nonneg _ sub.1))
    exact high (gain.le.trans (val_mono ctx.res.nonneg _ sub.1))
  refine ⟨fun one => long (.inl one), Nat.lt_of_not_ge fun small => long (.inr small), ?_⟩
  obtain ⟨pack, sub, paid, minimal⟩ := trim
    (prop := fun group => val weight right (bundles right) ≤ val weight right group)
    (le_of_lt ctx.eastGain)
  have okay : Accept weight left price pack := accept_of_le ctx.res.nonneg
    ((val_mono ctx.res.nonneg _ sub).trans (lt_of_not_ge high).le)
  refine holder_of_safe ctx sub ?_ paid okay
  have threshold : price ≤ val weight left (bundles left) :=
    max_le (ctx.frame.paid _ ctx.row.mf.symm)
      (le_of_not_gt fun gain => ctx.row.jf.symm (ctx.thirdOnly left gain))
  intro who
  rcases ctx.row.all who with rfl | rfl | rfl | rfl
  · exact accept_of_le ctx.res.nonneg
      ((val_mono ctx.res.nonneg _ sub).trans (lt_of_not_ge win).le)
  · exact accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ sub).trans ctx.eastCheap)
  · exact Accept.raise okay threshold
  exact fun obj mem => (lt_of_not_ge (minimal obj mem)).le

#print axioms small_holder
#print axioms prices
end Submission.Eleven.Loop
