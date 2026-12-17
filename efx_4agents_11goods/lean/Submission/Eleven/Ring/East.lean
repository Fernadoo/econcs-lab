import Submission.Eleven.Ring.Demand
import Submission.Eleven.Accepted5221.L9_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

open Submission.Efx7.eleven_5221.L9Proof

structure EastBid (frame : Ledger bids121 items weight bundles gift)
    (group : Finset (Fin 11)) : Prop where
  best : cap items weight (frame.people 2) = weight (frame.people 2) (frame.tag 9)
  paid : val frame.amounts 1 (bodies 1) < val frame.amounts 1 group
  inside : group ⊆ ({3,4,7,8} : Finset (Fin 11))
  cost : val frame.amounts 2 group ≤ val frame.amounts 2 {9}
  safe : Safe weight bundles (group.image frame.tag)

namespace EastBid

variable {frame : Ledger bids121 items weight bundles gift} {group : Finset (Fin 11)}
    (bid : EastBid frame group)

theorem small : (West bundles (frame.people 1) ((bids121 0).image frame.tag)
    ((bids121 1).image frame.tag)).card ≤ 2 := by
  rw [Exchange.join_bound frame.board.res frame.board.first frame.board.second frame.board.row.mf,
    ← frame.original, Finset.card_image_of_injective _ frame.inj, Finset.card_image_of_injective _ frame.inj,
    Finset.card_image_of_injective _ frame.inj]
  decide

theorem core : Accept weight (frame.people 2) (cap items weight (frame.people 2))
    (insert gift ((bids121 2).image frame.tag)) :=
  Exchange.cap_pair frame.board.res frame.board.hands.1.second
    ((Finset.card_insert_le _ _).trans (by rw [Finset.card_image_of_injective _ frame.inj]; decide)) _

include bid

theorem bound (row : Fin 4) (pack : Finset (Fin 11)) (sub : pack ⊂ group) :
    val frame.amounts row pack ≤ val frame.amounts row (bodies row) := by
  obtain ⟨obj,held,miss⟩ := Finset.exists_of_ssubset sub
  rw [frame.value,frame.originalValue]
  refine (val_mono frame.board.res.nonneg _ ?_).trans (bid.safe _ _ (Finset.mem_image_of_mem frame.tag held))
  intro good mem
  refine Finset.mem_sdiff.mpr ⟨Finset.image_mono frame.tag sub.1 mem, ?_⟩
  obtain ⟨item,member,rfl⟩ := Finset.mem_image.mp mem
  intro eq
  exact miss ((frame.inj (Finset.mem_singleton.mp eq)) ▸ member)

theorem pair (pack : Finset (Fin 11)) (sub : pack ⊆ ({3,4,7,8} : Finset (Fin 11)))
    (few : pack.card ≤ 2) :
    val frame.amounts 2 pack ≤ val frame.amounts 2 {9} := by
  have inside : pack.image frame.tag ⊆ East bundles (frame.people 2)
      ((bids121 1).image frame.tag) ((bids121 2).image frame.tag) := by
    rw [East,Join,← frame.original,← Finset.image_sdiff _ _ frame.inj,← Finset.image_union]
    apply Finset.image_mono
    exact sub.trans (by decide)
  have stock := frame.board.hands.1
  rw [frame.value,frame.topValue,← bid.best]
  exact (right_reject frame.board small core inside
    (Exchange.safe_pair frame.board.res frame.board.frame (inside.trans stock.fourth)
      (stock.firstFourth.mono_right inside) (Finset.card_image_le.trans few))).le

end EastBid

theorem block121 (second : (bundles left).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (single : front.card = 1) (two : middle.card = 2) (one : rear.card = 1) :
    cap items weight right = weight right top ∧
    ∃ part ⊆ East bundles right middle rear, Safe weight bundles part ∧
      Gain weight bundles left part ∧ val weight right part < cap items weight right := by
  have small : (West bundles left front middle).card ≤ 2 := by
    rw [Exchange.join_bound ctx.res ctx.first ctx.second ctx.row.mf,second,single,two]
  have accept : Accept weight right (cap items weight right) (insert gift rear) :=
    Exchange.cap_pair ctx.res ctx.hands.1.second ((Finset.card_insert_le _ _).trans (by omega)) _
  obtain ⟨fav,rest⟩ := east_block ctx small accept
  refine ⟨fav.resolve_right ?_,rest⟩
  intro equal
  have both := ctx.hands.1
  have sub : bundles right \ rear ⊆ East bundles right middle rear := Finset.subset_union_right
  have old : Safe weight bundles (bundles right \ rear) :=
    fun who => accept_of_le ctx.res.nonneg
      ((val_mono ctx.res.nonneg _ Finset.sdiff_subset).trans (le_of_not_gt (ctx.third.source who)))
  have lowPrice := right_reject ctx small accept sub old
  have price := le_of_not_gt fun gain => ctx.row.jl (ctx.thirdOnly right gain).symm
  have eq : val weight right (bundles right \ rear) + val weight right rear = val weight right (bundles right) :=
    Finset.sum_sdiff ctx.third.proper.1
  have giftPrice : val weight right (insert gift rear) = weight right gift + val weight right rear :=
    Finset.sum_insert fun mem => (mem_pool.mp ctx.free).2 right (ctx.third.proper.1 mem)
  linarith only [equal,lowPrice,price,eq,giftPrice]

#print axioms block121

namespace EastBid

variable {frame : Ledger bids121 items weight bundles gift} {group : Finset (Fin 11)}
    (bid : EastBid frame group)

include bid

theorem increase :
    val frame.amounts 1 (bodies 1) ≤ val frame.amounts 1 {0,7,8} ∧
    val frame.amounts 1 {5,6} ≤ val frame.amounts 1 (bodies 1) := by
  have low : Gain weight bundles (frame.people 1) (group.image frame.tag) := by
    have rise := bid.paid
    rw [frame.originalValue,frame.value] at rise
    exact rise
  have high : Gain weight bundles (frame.people 1)
      (East bundles (frame.people 2) ((bids121 1).image frame.tag) ((bids121 2).image frame.tag)) := by
    apply lt_of_lt_of_le low
    apply val_mono frame.board.res.nonneg
    rw [East,Join,← frame.original,← Finset.image_sdiff _ _ frame.inj,← Finset.image_union]
    exact Finset.image_mono _ (bid.inside.trans (by decide))
  obtain ⟨rise,cheap⟩ := frame.board.crossing high
  have equal : ({0,7,8} : Finset (Fin 11)) = bids121 0 ∪ (bodies 2 \ bids121 2) := by decide
  have equal' : ({5,6} : Finset (Fin 11)) = bids121 2 ∪ (bodies 1 \ bids121 1) := by decide
  constructor
  · rw [equal,frame.originalValue,frame.value,Finset.image_union,Finset.image_sdiff _ _ frame.inj,
      frame.original]
    exact le_of_lt rise
  rw [equal',frame.originalValue,frame.value,Finset.image_union,Finset.image_sdiff _ _ frame.inj,
    frame.original]
  exact cheap

#print axioms increase
end EastBid

end Submission.Eleven.Ring
