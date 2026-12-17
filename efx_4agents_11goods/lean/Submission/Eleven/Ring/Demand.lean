import Submission.Eleven.Ring.Return
import Submission.Eleven.Ring.Pressure

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

abbrev bids111 : Deal := ![{0}, {3}, {6}, ∅]
abbrev bids121 : Deal := ![{0}, {3,4}, {6}, ∅]
abbrev bids122 : Deal := ![{0}, {3,4}, {6,7}, ∅]
abbrev bids211 : Deal := ![{0,1}, {3}, {6}, ∅]
abbrev bids221 : Deal := ![{0,1}, {3,4}, {6}, ∅]
abbrev bids222 : Deal := ![{0,1}, {3,4}, {6,7}, ∅]

variable {offers : Deal}

def Demands (frame : Ledger offers items weight bundles gift) (row : Fin 4)
    (group : Finset (Fin 11)) : Prop :=
  val frame.amounts 2 group ≤ val frame.amounts 2 (bodies 2) ∧
    (if row = 0 then val frame.amounts 0 (bodies 0) ≤ val frame.amounts 0 group
     else cap items weight (frame.people 1) ≤ val frame.amounts 1 group ∧
       val frame.amounts 1 (insert 10 (offers 2)) ≤ val frame.amounts 1 group)

theorem Demands.cost {frame : Ledger offers items weight bundles gift} {group : Finset (Fin 11)}
    (high : Demands frame 1 group) (index : Fin 11) :
    val frame.amounts 1 {index} ≤ val frame.amounts 1 group := by
  rw [val_singleton]
  exact (le_cap _ _ (frame.inside index)).trans high.2.1

structure Shortage (frame : Ledger offers items weight bundles gift)
    (group exclusive : Finset (Fin 11)) : Prop where
  best : cap items weight (frame.people 1) = weight (frame.people 1) (frame.tag 9)
  old : val frame.amounts 1 (bodies 2) ≤ val frame.amounts 1 {9}
  ticket : val frame.amounts 1 (insert 10 (offers 2)) ≤ val frame.amounts 1 {9}
  lower : val frame.amounts 1 (insert 10 (offers 1)) ≤ val frame.amounts 1 {9}
  cheap : val frame.amounts 1 group ≤ val frame.amounts 1 {9}
  rise : val frame.amounts 3 (bodies 3) ≤ val frame.amounts 3 group
  cost : val frame.amounts 1 {10} ≤ val frame.amounts 1 (group \ offers 0)
  outside : val frame.amounts 1 (bodies 1) ≤ val frame.amounts 1 exclusive
  safe : Safe weight bundles (group.image frame.tag)

theorem Shortage.bound {frame : Ledger offers items weight bundles gift}
    {group exclusive : Finset (Fin 11)} (high : Shortage frame group exclusive)
    (row : Fin 4) (pack : Finset (Fin 11)) (sub : pack ⊂ group) :
    val frame.amounts row pack ≤ val frame.amounts row (bodies row) := by
  obtain ⟨obj,held,miss⟩ := Finset.exists_of_ssubset sub
  rw [frame.value,frame.originalValue]
  refine (val_mono frame.board.res.nonneg _ ?_).trans (high.safe _ _ (Finset.mem_image_of_mem frame.tag held))
  intro good mem
  refine Finset.mem_sdiff.mpr ⟨Finset.image_mono frame.tag sub.1 mem, ?_⟩
  obtain ⟨item,member,rfl⟩ := Finset.mem_image.mp mem
  intro eq
  exact miss ((frame.inj (Finset.mem_singleton.mp eq)) ▸ member)

theorem single_front_rate
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (one : front.card = 1) :
    val weight left middle ≤ cap items weight left := by
  obtain ⟨obj,same⟩ := Finset.card_eq_one.mp one
  have inside : obj ∈ bundles low := ctx.first.proper.1 (by simp [same])
  have earlier := ctx.first.wins
  have rejected : val weight left (insert gift middle) ≤ val weight left (bundles left) :=
    le_of_not_gt fun gain => ctx.row.fl (ctx.secondOnly left gain)
  have add (group : Finset Goods) (away : gift ∉ group) :
      val weight left (insert gift group) = weight left gift + val weight left group :=
    Finset.sum_insert away
  unfold Gain at earlier
  rw [add front (fun mem => (mem_pool.mp ctx.free).2 low (ctx.first.proper.1 mem)),same,
    val_singleton] at earlier
  rw [add middle (fun mem => (mem_pool.mp ctx.free).2 left (ctx.second.proper.1 mem))] at rejected
  have limit := le_cap weight left (ctx.res.max6.1.1 _ inside)
  linarith only [earlier,rejected,limit]

#print axioms single_front_rate

end Submission.Eleven.Ring
