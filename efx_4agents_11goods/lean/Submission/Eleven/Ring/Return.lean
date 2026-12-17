import Submission.Eleven.Ring.Switch

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

variable {east : Finset Goods}
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
include ctx

theorem return_refused
    (sub : east ⊆ East bundles right middle rear)
    (safe : Safe weight bundles east)
    (high : val weight right (bundles right) ≤ val weight right east)
    (okay : Accept weight left (max (cap items weight left) (val weight left (insert gift rear))) east) :
    ¬ Accept weight left (val weight left (bundles left)) (Return bundles left middle rear) := by
  intro accepts
  obtain ⟨_,_,_,_,part,inside,_,win,_⟩ := holder_obstruction ctx sub safe high okay
  have keeperGain := ctx.keeperSwitch (lt_of_lt_of_le win (val_mono ctx.res.nonneg _ inside))
  obtain ⟨piece,take,gain,minimal⟩ := trim
    (prop := fun group => Gain weight bundles low group ∨ Gain weight bundles keeper group)
    (.inr keeperGain)
  have valid : Safe weight bundles piece := by
    intro who
    rcases ctx.row.all who with rfl | rfl | rfl | rfl
    · exact fun good mem => le_of_not_gt fun gt => minimal good mem (.inl gt)
    · exact fun good mem => le_of_not_gt fun gt => minimal good mem (.inr gt)
    · intro good mem
      exact (val_mono ctx.res.nonneg _ (Finset.sdiff_subset_sdiff take (Finset.Subset.refl _))).trans
        (accepts good (take mem))
    exact accept_of_le ctx.res.nonneg ((val_mono ctx.res.nonneg _ take).trans ctx.returnCheap)
  exact impossible ctx.res (ctx.roleDeal
    (ctx.hands.2.2.2.2.narrow take (Finset.Subset.refl _) sub) valid (TicketSafe ctx.first)
    safe gain (le_of_lt ctx.first.wins) high)

theorem outside_obstruction
    (short : front.card = 1 ∨ rear.card + ((bundles left).card - middle.card) ≤ 2) :
    ∃ part ⊂ East bundles right middle rear,
      val weight right part < val weight right (bundles right) ∧
      (Gain weight bundles low part ∨
        max (cap items weight left) (val weight left (insert gift rear)) < val weight left part) := by
  let price := max (cap items weight left) (val weight left (insert gift rear))
  obtain ⟨pack,sub,paid,minimal⟩ := trim
    (prop := fun group => val weight right (bundles right) ≤ val weight right group)
    (le_of_lt ctx.eastGain)
  have quiet := (val_mono ctx.res.nonneg _ sub).trans ctx.eastCheap
  by_contra absent
  have bound (item : Goods) (held : item ∈ pack) :
      val weight low (pack \ {item}) ≤ val weight low (bundles low) ∧
      val weight left (pack \ {item}) ≤ price := by
    have strict : pack \ {item} ⊂ East bundles right middle rear :=
      ⟨Finset.sdiff_subset.trans sub, fun full =>
        (Finset.mem_sdiff.mp (full (sub held))).2 (Finset.mem_singleton_self _)⟩
    have cheap := lt_of_not_ge (minimal _ held)
    exact ⟨le_of_not_gt fun rise => absent ⟨_,strict,cheap,.inl rise⟩,
      le_of_not_gt fun high => absent ⟨_,strict,cheap,.inr high⟩⟩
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
  rcases short with one | small
  · exact no_single_west ctx one sub safe paid okay
  rw [← Exchange.join_bound ctx.res ctx.third ctx.second ctx.row.fl.symm] at small
  exact return_refused ctx sub safe paid okay
    (Accept.raise (Exchange.cap_pair ctx.res ctx.hands.2.2.2.2.second small _) (ctx.frame.paid _ ctx.row.mf.symm))

#print axioms return_refused
#print axioms outside_obstruction

end Submission.Eleven.Ring
