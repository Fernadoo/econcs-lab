import Submission.Eleven.Pair.TwoCases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair

universe goods

def LastBid (branch : Fin 4 → Fin 4 → Fin 4 → Nat → Prop) : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods)
    (left right buyer other : Fin 4) (top back : Finset Goods),
    Ranked items weight bundles gift [0,1,2,3] →
    Leg weight bundles gift left left right top → Leg weight bundles gift right other left back →
    Ring.Different left right buyer other → (bundles other).card = 2 →
    (bundles buyer).card = 2 → (bundles left).card = 4 → (bundles right).card = 2 →
    items.card = 11 → branch left buyer other back.card → False

theorem assemble
    (early : LastBid.{goods} fun left buyer other width =>
      width = 1 ∧ buyer = 0 ∧ Ahead left other [0,1,2,3])
    (late : LastBid.{goods} fun left buyer other width =>
      width = 1 ∧ buyer = 0 ∧ Ahead other left [0,1,2,3])
    (both : LastBid.{goods} fun _ _ _ width => width = 2) :
    Case4222.{goods} := by
  intro Goods _ _ items weight bundles gift size state shape cycles
  obtain ⟨left, right, buyer, other, top, back, roles, large, small, spare, pair,
    _, one, two, first, width⟩ := two_cases state size shape cycles
  rcases width with single | wide
  · rcases ahead_total (state.complete left) roles.2.2.1 with priority | priority
    · exact early Goods items weight bundles gift left right buyer other top back
        state one two roles pair spare large small size ⟨single, first, priority⟩
    exact late Goods items weight bundles gift left right buyer other top back
      state one two roles pair spare large small size ⟨single, first, priority⟩
  exact both Goods items weight bundles gift left right buyer other top back
    state one two roles pair spare large small size wide

#print axioms assemble
end Submission.Eleven.Pair
