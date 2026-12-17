import Submission.Eleven.Solo.Right
import Submission.Eleven.Solo.MixedImmediate
import Submission.Eleven.Solo.WideChain

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

def Remaining (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (left right buyer other : Fin 4) : Prop :=
  (Envies weight bundles right other ∧
    ((bundles left).card = 3 → (bundles right).card = 3 → right ≠ 0)) ∨
  ((bundles buyer).card = 2 ∧ (bundles other).card = 3 ∧
    (left = 0 ∨ buyer = 0) ∧ Envies weight bundles right buyer ∧
    Envies weight bundles buyer other)

theorem reduction (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (proxy : right ≠ other) :
    ∃ buyer, Ring.Different left right buyer other ∧
      Lengths (bundles left).card (bundles right).card (bundles buyer).card
        (bundles other).card top.card back.card ∧
      Remaining weight bundles left right buyer other := by
  obtain ⟨buyer,distinct⟩ := roles one two proxy
  have allowed := lengths state shape size one two distinct
  refine ⟨buyer,distinct,allowed,?_⟩
  have priority (large : (bundles left).card = 3) (wide : (bundles right).card = 3) :
      right ≠ 0 := (equal_sources state shape size one two distinct large wide).1
  rcases Half.route one two distinct with immediate | ⟨first,last⟩
  · exact .inl ⟨immediate,priority⟩
  rcases allowed with ⟨large,wide,_⟩ | ⟨_,_,otherSize⟩
  · exact ((equal_sources state shape size one two distinct large wide).2.2 ⟨first,last⟩).elim
  rcases otherSize with ⟨wide,pair⟩ | ⟨pair,wide⟩
  · exact ((mixed_immediate state shape size one two distinct wide pair).2 ⟨first,last⟩).elim
  exact .inr ⟨pair,wide,wide_chain state shape size one two distinct pair wide first last,first,last⟩

#print axioms reduction
end Submission.Eleven.Solo

