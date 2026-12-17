import Submission.Eleven.Triples.Layout

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem seven (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (bound : BoundReturn items weight bundles low left right top gift rear)
    (unit : front.card = 1) (single : rear.card = 1) :
    ∃ tag, Layout items weight bundles low keeper left right top gift tag ∧
      (Envies weight bundles keeper right ∨
       (Ticket weight bundles gift right low {tag 6} ∨
        Ticket weight bundles gift right left {tag 6} ∨
        Ticket weight bundles gift right keeper {tag 6}) ∨
       (Ticket weight bundles gift right low {tag 6, tag 7} ∨
        Ticket weight bundles gift right left {tag 6, tag 7} ∨
        Ticket weight bundles gift right keeper {tag 6, tag 7})) := by
  have label := @layout Goods _ items weight bundles low keeper left right top gift front rear packet
    size threeA threeB threeC data dispute win quiet bound unit single
  rcases Singleton.outside_fork data dispute win with ⟨_, agent, upper, offer⟩ | other
  · have who : Ticket weight bundles gift right low upper ∨
        Ticket weight bundles gift right left upper ∨
        Ticket weight bundles gift right keeper upper := by
      rcases data.frame.covers agent with eq | eq | eq | eq <;> subst agent
      · exact .inl offer
      · exact .inr (.inr offer)
      · exact .inr (.inl offer)
      exact (offer.separated right offer.wins .refl).elim
    have small := Finset.card_lt_card offer.proper
    have pos := Finset.card_pos.mpr offer.nonempty
    have sub := offer.proper.1
    rcases (show upper.card = 1 ∨ upper.card = 2 by omega) with one | two
    · obtain ⟨first, eq⟩ := Finset.card_eq_one.mp one
      obtain ⟨middle, last, _, rest⟩ := Finset.card_eq_two.mp
        (show (bundles right \ upper).card = 2 by
          rw [Finset.card_sdiff_of_subset sub, threeC, one])
      have choice : bundles right = {first, middle, last} := by
        rw [← rest, ← Finset.singleton_union, ← eq, Finset.union_sdiff_of_subset sub]
      obtain ⟨tag, scene, firstEq, _, _⟩ := label choice
      exact ⟨tag, scene, .inr (.inl (by rw [firstEq, ← eq]; exact who))⟩
    obtain ⟨first, middle, _, eq⟩ := Finset.card_eq_two.mp two
    obtain ⟨last, rest⟩ := Finset.card_eq_one.mp
      (show (bundles right \ upper).card = 1 by
        rw [Finset.card_sdiff_of_subset sub, threeC, two])
    have choice : bundles right = {first, middle, last} := by
      calc
        _ = upper ∪ (bundles right \ upper) := (Finset.union_sdiff_of_subset sub).symm
        _ = _ := by rw [rest, eq, Finset.insert_union, Finset.singleton_union]
    obtain ⟨tag, scene, firstEq, middleEq, _⟩ := label choice
    exact ⟨tag, scene, .inr (.inr (by rw [firstEq, middleEq, ← eq]; exact who))⟩
  obtain ⟨_, _, _, _, _, _, choice⟩ := Finset.card_eq_three.mp threeC
  obtain ⟨tag, scene, _, _, _⟩ := label choice
  exact ⟨tag, scene, .inl other.1⟩

#print axioms seven
end Submission.Eleven.Triples
