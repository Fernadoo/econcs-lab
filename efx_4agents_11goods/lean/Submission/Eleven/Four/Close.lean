import Submission.Eleven.Four.Derive
import Submission.Eleven.Four.Candidates
import Submission.Eleven.Four.Resolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Four

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem Layout.impossible {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right top gift tag) : False := by
  have settings : Setting (rates weight scene.people tag) :=
    ⟨scene.prices, Singleton.menu scene.data.res scene.data.frame scene.indexing⟩
  exact Four.impossible ⟨settings.rows, all_miss settings⟩

theorem no_low_bid (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear)
    (small : front.card = 2) {prize : Goods} (mem : prize ∈ bundles right) :
    ¬ Gain weight bundles low {gift, prize} := by
  intro claim
  obtain ⟨_, scene⟩ := layout size four three two data dispute win quiet paid small mem claim
  exact scene.impossible

theorem right_bid (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear)
    (small : front.card = 2) :
    ∃ prize ∈ bundles right, Ticket weight bundles gift right left {prize} ∨
      Ticket weight bundles gift right keeper {prize} := by
  obtain ⟨winner, extra, offer⟩ := paid.2.2.2.1
  have positive := Finset.card_pos.mpr offer.nonempty
  have short := Finset.card_lt_card offer.proper
  obtain ⟨prize, rfl⟩ := Finset.card_eq_one.mp (show extra.card = 1 by omega)
  have mem := offer.proper.1 (Finset.mem_singleton_self prize)
  refine ⟨prize, mem, ?_⟩
  rcases data.frame.covers winner with rfl | rfl | rfl | rfl
  · exact (no_low_bid size four three two data dispute win quiet paid small mem offer.wins).elim
  · exact .inr offer
  · exact .inl offer
  exact (offer.separated _ offer.wins .refl).elim

#print axioms no_low_bid
#print axioms right_bid
end Submission.Eleven.Four
