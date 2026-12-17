import Submission.Eleven.Loop.Bounds

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}

theorem alternatives
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear) :
    (∃ part ⊂ East bundles right middle rear,
      Gain weight bundles low part ∨
      max (cap items weight left) (val weight left (insert gift rear)) < val weight left part) ∨
    Holder items weight bundles left right top gift middle rear := by
  let price := max (cap items weight left) (val weight left (insert gift rear))
  obtain ⟨pack,sub,paid,minimal⟩ := trim
    (prop := fun group => val weight right (bundles right) ≤ val weight right group)
    (le_of_lt ctx.eastGain)
  have quiet := (val_mono ctx.res.nonneg _ sub).trans ctx.eastCheap
  by_cases present : ∃ part ⊂ East bundles right middle rear,
      Gain weight bundles low part ∨
      max (cap items weight left) (val weight left (insert gift rear)) < val weight left part
  · exact Or.inl present
  have absent := present
  have bound (item : Goods) (held : item ∈ pack) :
      val weight low (pack \ {item}) ≤ val weight low (bundles low) ∧
      val weight left (pack \ {item}) ≤ price := by
    have strict : pack \ {item} ⊂ East bundles right middle rear :=
      ⟨Finset.sdiff_subset.trans sub, fun full =>
        (Finset.mem_sdiff.mp (full (sub held))).2 (Finset.mem_singleton_self _)⟩
    have cheap := lt_of_not_ge (minimal _ held)
    exact ⟨le_of_not_gt fun rise => absent ⟨_,strict,.inl rise⟩,
      le_of_not_gt fun high => absent ⟨_,strict,.inr high⟩⟩
  have threshold : price ≤ val weight left (bundles left) :=
    max_le (ctx.frame.paid _ ctx.row.mf.symm)
      (le_of_not_gt fun gain => ctx.row.jf.symm (ctx.thirdOnly left gain))
  have safe : Safe weight bundles pack := by
    intro who
    rcases ctx.row.all who with rfl | rfl | rfl | rfl
    · exact fun obj mem => (bound obj mem).1
    · exact accept_of_le ctx.res.nonneg quiet
    · exact fun obj mem => (bound obj mem).2.trans threshold
    exact fun obj mem => (lt_of_not_ge (minimal obj mem)).le
  have okay : Accept weight left price pack := fun obj mem => (bound obj mem).2
  exact Or.inr (holder_of_safe ctx sub safe paid okay)

#print axioms alternatives
end Submission.Eleven.Loop
