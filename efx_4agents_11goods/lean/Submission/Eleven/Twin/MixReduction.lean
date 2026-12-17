import Submission.Eleven.Twin.MixRank
import Submission.Eleven.Twin.MixFrontSingleAClose
import Submission.Eleven.Twin.MixFrontSingleDClose
import Submission.Eleven.Twin.MixFrontDoubleAClose
import Submission.Eleven.Twin.MixFrontDoubleDClose
import Submission.Eleven.Twin.MixRearSingleCClose
import Submission.Eleven.Twin.MixRearSingleDClose
import Submission.Eleven.Twin.MixRearDoubleAClose
import Submission.Eleven.Twin.MixTight
import Submission.Eleven.Twin.MixRearDoubleCClose
import Submission.Eleven.Twin.MixRearDoubleDClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


private theorem front_case (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (large : (bundles left).card = 3) (small : (bundles right).card = 2)
    (pair : (bundles buyer).card = 3) (spare : (bundles other).card = 2) : False := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := BothProxy.roles state one two front rear
  have roles : Ring.Different left buyer right other := ⟨ac,ab,ad,bc.symm,cd,bd⟩
  have limits := split_limits one
  obtain ⟨head,price⟩ := Finset.card_eq_one.mp (show top.card = 1 by omega)
  rw [price] at one
  obtain ⟨good,extra,rest,pack,cases⟩ := mix_label large two.sub (split_limits two) (weight buyer)
  obtain ⟨frame,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩ :=
    make_mix state size roles large pair small spare pack (one.sub (Finset.mem_singleton_self _))
  obtain ⟨first,early⟩ := frame.frontRank one two
  rcases cases with ⟨eq,order⟩ | ⟨eq,order⟩
  · rw [eq] at two
    have rows := frame.frontSingle one two order
    rcases first with lead | lead
    · exact frame.noMixFrontSingleA lead early rows
    exact frame.noMixFrontSingleD lead early rows
  rw [eq] at two
  have rows := frame.frontDouble one two order
  rcases first with lead | lead
  · exact frame.noMixFrontDoubleA lead early rows
  exact frame.noMixFrontDoubleD lead early rows

private theorem rear_case (last : ∀ (frame : MixFrame items weight bundles gift), frame.right = 0 →
      Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6} →
      Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0,frame.tag 1} →
      MixTight (Deals.rates weight frame.people frame.tag) → False)
    (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (large : (bundles left).card = 3) (small : (bundles right).card = 2)
    (pair : (bundles buyer).card = 2) (spare : (bundles other).card = 3) : False := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := BothProxy.roles state one two front rear
  have roles : Ring.Different left other right buyer := ⟨ad,ab,ac,bd.symm,cd.symm,bc⟩
  have limits := split_limits one
  obtain ⟨head,price⟩ := Finset.card_eq_one.mp (show top.card = 1 by omega)
  rw [price] at one
  by_cases leader : left = 0 ∨ other = 0
  · have prior : Ahead other buyer [0,1,2,3] ∨ Ahead left buyer [0,1,2,3] := by
      rcases leader with lead | lead
      · exact .inr ⟨lead ▸ ac,.inl lead.symm⟩
      exact .inl ⟨lead ▸ cd.symm,.inl lead.symm⟩
    obtain ⟨good,extra,rest,pack,eq,high,cut⟩ := mix_upper state shape one two front rear pair prior
    rw [eq] at two
    obtain ⟨frame,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩ :=
      make_mix state size roles large spare small pair pack (one.sub (Finset.mem_singleton_self _))
    have rows := frame.rearFirst one two high cut
    rcases leader with lead | lead
    · exact frame.noMixRearDoubleA lead rows
    exact last frame lead one two (frame.tight one two rows)
  obtain ⟨good,extra,rest,pack,cases⟩ := mix_label large two.sub (split_limits two) (weight buyer)
  obtain ⟨frame,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩ :=
    make_mix state size roles large spare small pair pack (one.sub (Finset.mem_singleton_self _))
  rcases cases with ⟨eq,order⟩ | ⟨eq,order⟩
  · rw [eq] at two
    have rows := frame.rearSingle one two order
    obtain ⟨first,early⟩ := frame.rearRank one two
    rcases first with lead | lead
    · exact frame.noMixRearSingleC lead early rows
    exact frame.noMixRearSingleD lead early rows
  rw [eq] at two
  have rows : MixRearDouble (Deals.rates weight frame.people frame.tag) :=
    ⟨frame.rearDouble one two,order⟩
  rcases frame.first with lead | lead | lead | lead
  · exact (leader (.inl lead)).elim
  · exact (leader (.inr lead)).elim
  · exact frame.noMixRearDoubleC lead rows
  exact frame.noMixRearDoubleD lead rows

theorem mixed_reduction (last : ∀ (frame : MixFrame items weight bundles gift), frame.right = 0 →
      Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6} →
      Leg weight bundles gift frame.buyer frame.right frame.left {frame.tag 0,frame.tag 1} →
      MixTight (Deals.rates weight frame.people frame.tag) → False)
    (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (large : (bundles left).card = 3) (small : (bundles right).card = 2) : False := by
  have count := Split.both_count state (BothProxy.roles state one two front rear)
  rcases Split.sizes shape buyer with big | tiny
  · exact front_case state size one two front rear large small big (by omega)
  exact rear_case last state shape size one two front rear large small tiny (by omega)

#print axioms mixed_reduction
end Submission.Eleven.Twin

