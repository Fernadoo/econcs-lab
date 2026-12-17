import Submission.Eleven.Triples.SheetStock
import Submission.Eleven.Tiny.Right

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem threshold [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (tiny : rightPrice weight bundles low left right rear < cap items weight left)
    (cheap : Accept weight left (cap items weight left) (insert gift rear))
    (quiet : ¬ Gain weight bundles right (insert gift front)) :
    val weight low (bundles right) ≤ val weight low front ∧
    val weight left ((bundles low \ front) ∪ bundles right) < cap items weight left := by
  refine ⟨Tiny.outside_front data quiet, ?_⟩
  rcases le_total (val weight left (insert gift rear)) (cap items weight left) with under | enough
  · have price := (Tiny.outside_low data quiet).2
    rw [max_eq_left under] at price
    exact price
  exact (Tiny.outside_funded data dispute win le_rfl enough cheap
    (accept_of_le data.res.nonneg ((le_max_right _ _).trans tiny.le))).2.2

theorem either_price
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (bound : BoundReturn items weight bundles low left right top gift rear) :
    (rightPrice weight bundles low left right rear < cap items weight left ∧
      cap items weight left = weight left top ∧
      Accept weight left (cap items weight left) (insert gift rear)) ∨
    ∃ price, cap items weight left ≤ price ∧
      rightPrice weight bundles low left right rear ≤ price ∧
      (∃ obj ∈ insert gift rear, price = val weight left ((insert gift rear) \ {obj})) ∧
      val weight low ((bundles low \ front) ∪ bundles right) ≤ val weight low (bundles low) ∧
      val weight keeper ((bundles low \ front) ∪ bundles right) < val weight keeper (bundles keeper) ∧
      val weight left ((bundles low \ front) ∪ bundles right) < price := by
  let part := insert gift rear
  have pos : part.Nonempty := ⟨gift, Finset.mem_insert_self _ _⟩
  obtain ⟨obj, hit, largest⟩ := Finset.exists_max_image part
    (fun obj => val weight left (part \ {obj})) pos
  let price := val weight left (part \ {obj})
  have cuts : Accept weight left price part := largest
  have limit : price ≤ val weight left part := val_mono data.res.nonneg _ Finset.sdiff_subset
  by_cases tiny : rightPrice weight bundles low left right rear < cap items weight left
  · have best : cap items weight left = weight left top := by
      rcases data.rightCases dispute win (impossible data.res) with
        ⟨_, best, _⟩ | ⟨_, _, ⟨_, best⟩ | other⟩
      · exact best
      · exact best
      exact (tiny.not_ge other.1).elim
    rcases le_total price (cap items weight left) with cheap | enough
    · exact .inl ⟨tiny, best, cuts.raise cheap⟩
    have below := tiny.le.trans enough
    exact .inr ⟨price, enough, below, ⟨obj, hit, rfl⟩,
      Tiny.outside_funded data dispute win enough limit cuts
        (accept_of_le data.res.nonneg ((le_max_right _ _).trans below))⟩
  obtain ⟨_, _, _, _, good, held, high⟩ := bound.resolve_left (fun small => tiny small.1)
  have below : rightPrice weight bundles low left right rear ≤ price := high.le.trans (largest good held)
  have enough := (le_of_not_gt tiny).trans below
  exact .inr ⟨price, enough, below, ⟨obj, hit, rfl⟩,
    Tiny.outside_funded data dispute win enough limit cuts
      (accept_of_le data.res.nonneg ((le_max_right _ _).trans below))⟩

#print axioms threshold
#print axioms either_price
end Submission.Eleven.Triples
