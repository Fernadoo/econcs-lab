import Submission.Eleven.Pair.Direct
import Submission.Eleven.Pair.ProxyTwo

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

omit [DecidableEq Goods] in
theorem others_small (shape : Shape bundles 4 2 2 2) (large : (bundles left).card = 4) :
    ∀ who, who ≠ left → (bundles who).card = 2 := by
  obtain ⟨order, _, two, three, four⟩ := shape
  have small (agent) (off : agent ≠ order 0) : (bundles agent).card = 2 := by
    obtain ⟨index, rfl⟩ := order.surjective agent
    fin_cases index
    · exact (off rfl).elim
    · exact two
    · exact three
    exact four
  have eq : left = order 0 := by
    by_contra away
    have low := small left away
    omega
  rw [eq]
  exact small

def FiveWays (left right buyer other : Fin 4) (count : ℕ) : Prop :=
  (left = buyer ∧ right = other ∧ count = 2) ∨
    (left = buyer ∧ right ≠ other ∧ (count = 1 ∨ count = 2)) ∨
    (left ≠ buyer ∧ right = other ∧ (count = 2 ∨ count = 3))

theorem five_ways (state : Ranked items weight bundles gift ranking)
    (shape : Shape bundles 4 2 2 2)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2) :
    FiveWays left right buyer other back.card := by
  have direct := BothProxy.one_direct state one two large (others_small shape large)
  have split := split_limits two
  by_cases first : left = buyer
  · subst buyer
    have maximum := Personal.narrow state one two large.le small.le
    by_cases second : right = other
    · subst other
      have minimum := Personal.width state one two small.le
      exact .inl ⟨rfl, rfl, by omega⟩
    exact .inr (.inl ⟨rfl, second, by omega⟩)
  have second := direct.resolve_left first
  subst other
  have minimum := Personal.width state one two small.le
  exact .inr (.inr ⟨first, rfl, by omega⟩)

theorem five_cases (state : Ranked items weight bundles gift ranking)
    (shape : Shape bundles 4 2 2 2) (cycle : ShortCycle weight bundles gift) :
    ∃ large small forward backward upper lower,
      (bundles large).card = 4 ∧ (bundles small).card = 2 ∧
      Leg weight bundles gift large forward small lower ∧
      Leg weight bundles gift small backward large upper ∧
      lower.card = 1 ∧ FiveWays large small forward backward upper.card := by
  obtain ⟨large, small, forward, backward, upper, lower, big, pair, one, two, size, _⟩ :=
    orient_pair state shape cycle
  exact ⟨_, _, _, _, _, _, big, pair, one, two, size, five_ways state shape one two big pair⟩

#print axioms others_small
#print axioms five_ways
#print axioms five_cases
end Submission.Eleven.Pair
