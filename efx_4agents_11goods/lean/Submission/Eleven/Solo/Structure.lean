import Submission.Eleven.Twin.Close
import Submission.Eleven.Twin.MixClose
import Submission.Eleven.Split.Lengths

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem roles (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (proxy : right ≠ other) : ∃ buyer, Ring.Different left right buyer other := by
  have all : ∀ first second third : Fin 4, first ≠ second →
      first ≠ third → second ≠ third →
      ∃ fourth, first ≠ fourth ∧ second ≠ fourth ∧ third ≠ fourth := by decide
  have front := Arrow.different (show Arrow weight bundles gift left right from ⟨_,_,one⟩)
  have away : left ≠ other := by
    rintro rfl
    exact two.unreachable .refl
  obtain ⟨buyer,first,second,third⟩ := all left right other front away proxy
  exact ⟨buyer,front,first,away,second,proxy,third.symm⟩

def Lengths (left right buyer other top back : ℕ) : Prop :=
  (left = 3 ∧ right = 3 ∧ buyer = 2 ∧ other = 2 ∧
    ((top = 1 ∧ back = 1) ∨ (top = 2 ∧ back = 1) ∨ (top = 2 ∧ back = 2))) ∨
  (((left = 3 ∧ right = 2 ∧ top = 1) ∨ (left = 2 ∧ right = 3 ∧ top = 2)) ∧
    back = 1 ∧ ((buyer = 3 ∧ other = 2) ∨ (buyer = 2 ∧ other = 3)))

theorem lengths (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other) :
    Lengths (bundles left).card (bundles right).card (bundles buyer).card
      (bundles other).card top.card back.card := by
  have front := split_limits one
  have rear := split_limits two
  have bound := Split.personal_bound state one two
  have total := Split.both_count state distinct
  have first := Split.sizes shape left
  have second := Split.sizes shape right
  have third := Split.sizes shape buyer
  have fourth := Split.sizes shape other
  unfold Lengths
  omega

theorem reject_source (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    {obj : Goods} (held : obj ∈ bundles left) :
    val weight right (insert gift {obj}) ≤ val weight right (bundles right) := by
  apply le_of_not_gt
  intro gain
  obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.start held gain
  exact Twin.no_direct state shape size one (bid.reroute one.finish .refl gain)

theorem reject_target (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    {observer : Fin 4} (path : Reach weight bundles right observer)
    {obj : Goods} (held : obj ∈ bundles right) :
    val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer) := by
  apply le_of_not_gt
  intro gain
  obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.finish held gain
  exact bid.unreachable path

theorem reject_proxy (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back) (proxy : right ≠ other)
    (away : left ≠ buyer) (path : Reach weight bundles left buyer)
    {obj : Goods} (held : obj ∈ bundles right) :
    val weight buyer (insert gift {obj}) ≤ val weight buyer (bundles buyer) := by
  apply le_of_not_gt
  intro gain
  obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.finish held gain
  exact Twin.no_proxy state shape size (bid.reroute one.start path gain) two away proxy

theorem no_envy (two : Leg weight bundles gift right other left back) :
    val weight left (bundles other) ≤ val weight left (bundles left) :=
  le_of_not_gt fun envy => two.unreachable (.single envy)

theorem no_chain_envy (two : Leg weight bundles gift right other left back)
    (through : Envies weight bundles buyer other) :
    val weight left (bundles buyer) ≤ val weight left (bundles left) :=
  le_of_not_gt fun envy => two.unreachable (.tail (.single envy) through)

#print axioms lengths
#print axioms reject_source
#print axioms reject_proxy
end Submission.Eleven.Solo

