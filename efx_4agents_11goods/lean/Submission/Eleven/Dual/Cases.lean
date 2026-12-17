import Submission.Eleven.Dual.BaseDerive
import Submission.Eleven.Dual.LeftDerive
import Submission.Eleven.Dual.LateDerive

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Dual

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


def Select (frame : Frame items weight bundles gift) : Prop :=
    (Ahead frame.other frame.left [0,1,2,3] ∧
     cap items weight frame.left ≤ weight frame.left (frame.tag 6) ∧
     (Ahead frame.right frame.other [0,1,2,3] → cap items weight frame.other ≤
       weight frame.other (frame.tag 6) ∧ val weight frame.other (bundles frame.left) <
       weight frame.other (frame.tag 6))) ∨
    (Ahead frame.left frame.other [0,1,2,3] ∧ cap items weight frame.other ≤
       weight frame.other (frame.tag 6) ∧ val weight frame.other (bundles frame.left) <
       weight frame.other (frame.tag 6))

private theorem ordered {packet : Finset Goods} (two : packet.card = 2) (value : Goods → ℝ) :
    ∃ first second, packet = {first, second} ∧ value second ≤ value first := by
  obtain ⟨first, second, _, eq⟩ := Finset.card_eq_two.mp two
  rcases le_total (value second) (value first) with high | low
  · exact ⟨first, second, eq, high⟩
  exact ⟨second, first, eq.trans (Finset.pair_comm _ _), low⟩

theorem choose (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (wide : back.card = 2) :
    ∃ frame : Frame items weight bundles gift, Select frame := by
  obtain ⟨first, chosen, held, info⟩ :=
    Half.buyer_options state one two roles pair spare large small size wide
  have bound := split_limits one
  have count : top.card = 1 := by omega
  obtain ⟨taken, firstRem, eqBack, firstOrder⟩ := ordered wide (weight left)
  obtain ⟨paid, eqTop⟩ := Finset.card_eq_one.mp count
  obtain ⟨secondRem, thirdRem, eqRest, nextOrder⟩ := ordered
    (show (bundles left \ back).card = 2 by rw [Finset.card_sdiff_of_subset two.sub, large, wide])
    (weight left)
  obtain ⟨tail, eqTail⟩ := Finset.card_eq_one.mp (show (bundles right \ top).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub, small, count])
  have kept := Finset.singleton_subset_iff.mpr held
  obtain ⟨extra, eqExtra⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {chosen}).card = 1 by
    rw [Finset.card_sdiff_of_subset kept, spare, Finset.card_singleton])
  obtain ⟨front, rear, packD, lastOrder⟩ := ordered pair (weight other)
  have packA : bundles left = {taken, firstRem, secondRem, thirdRem} := by
    calc
      _ = back ∪ (bundles left \ back) := (Finset.union_sdiff_of_subset two.sub).symm
      _ = _ := by rw [eqRest, eqBack, Finset.insert_union, Finset.singleton_union]
  have packB : bundles right = {paid, tail} := by
    calc
      _ = top ∪ (bundles right \ top) := (Finset.union_sdiff_of_subset one.sub).symm
      _ = _ := by rw [eqTail, eqTop, Finset.singleton_union]
  have packC : bundles buyer = {chosen, extra} := by
    calc
      _ = {chosen} ∪ (bundles buyer \ {chosen}) := (Finset.union_sdiff_of_subset kept).symm
      _ = _ := by rw [eqExtra, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![taken, firstRem, secondRem, thirdRem, paid, tail, chosen, extra, front, rear, gift]
  obtain ⟨inj, image⟩ := Labels.label_image state.res.toHyp state.free size roles
    large small spare pair tag rfl packA packB packC packD
  refine ⟨⟨left, right, buyer, other, tag, state, roles, ⟨large, small, spare, pair⟩,
    eqTop ▸ one, eqBack ▸ two, first, packA, packB, packC, packD, inj, image, rfl, firstOrder, nextOrder, lastOrder⟩, ?_⟩
  rcases info with ⟨early, best, _, common⟩ | ⟨early, choice, great, _⟩
  · exact .inl ⟨early, best, common⟩
  exact .inr ⟨early, choice, great⟩

private theorem precedes (state : Ranked items weight bundles gift [0,1,2,3])
    (first : Ahead left right [0,1,2,3]) (second : Ahead right other [0,1,2,3])
    (away : left ≠ other) : Ahead left other [0,1,2,3] := by
  rcases ahead_total (state.complete left) away with before | after
  · exact before
  exact ((ahead_index after).asymm ((ahead_index first).trans (ahead_index second))).elim

def Cases (frame : Frame items weight bundles gift) : Prop :=
  let prices := rates weight frame.people frame.tag
  (Ahead frame.right frame.left [0,1,2,3] ∧ Ahead frame.right frame.other [0,1,2,3] ∧
    Shared prices) ∨
  (Ahead frame.other frame.left [0,1,2,3] ∧ Ahead frame.other frame.right [0,1,2,3] ∧
    Late prices) ∨
  (Ahead frame.right frame.left [0,1,2,3] ∧ Ahead frame.right frame.other [0,1,2,3] ∧
    Left prices) ∨
  (Ahead frame.left frame.right [0,1,2,3] ∧ Ahead frame.left frame.other [0,1,2,3] ∧
    Left prices)

theorem Frame.cases (frame : Frame items weight bundles gift) (selected : Select frame) :
    Cases frame := by
  obtain ⟨ab, _, _, _, bd, _⟩ := frame.roles
  rcases selected with ⟨earlier, best, common⟩ | ⟨earlier, best, high⟩
  · have late := frame.lateRates frame.baseRates earlier best
    rcases ahead_total (frame.state.complete frame.right) bd with first | second
    · obtain ⟨choice, great⟩ := common first
      exact .inl ⟨precedes frame.state first earlier ab.symm, first,
        frame.sharedRates late choice great⟩
    exact .inr (.inl ⟨earlier, second, late⟩)
  have early := frame.leftRates frame.baseRates earlier best high
  rcases ahead_total (frame.state.complete frame.left) ab with first | second
  · exact .inr (.inr (.inr ⟨first, earlier, early⟩))
  exact .inr (.inr (.inl ⟨second, precedes frame.state second earlier bd, early⟩))

#print axioms choose
#print axioms Frame.cases
end Submission.Eleven.Dual
