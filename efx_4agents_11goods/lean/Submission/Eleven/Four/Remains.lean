import Submission.Eleven.Four.Narrow
import Submission.Eleven.Four.LargeBuyer
import Submission.Eleven.Four.CrownDerive
import Submission.Eleven.Four.CrownCandidates
import Submission.Eleven.Four.CrownResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Four

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem holder_case (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear) :
    ∃ tag, LargeLayout items weight bundles low keeper left right keeper top gift tag ∧
      val weight left {gift, tag 7} ≤ val weight left (bundles left) ∧
      val weight left {gift, tag 8} ≤ val weight left (bundles left) ∧
      Gain weight bundles right {tag 0, tag 1, tag 6} ∧
      val weight low {tag 0, tag 1, tag 6} ≤ val weight low (bundles low) ∧
      weight low (tag 1) ≤ weight low (tag 0) ∧
      val weight right {tag 0, tag 6} ≤ val weight right (bundles right) ∧
      val weight right {tag 1, tag 6} ≤ val weight right (bundles right) := by
  have wide := paid_three size four three two data dispute win quiet paid
  obtain ⟨winner, extra, offer⟩ := paid.2.2.2.1
  have positive := Finset.card_pos.mpr offer.nonempty
  have short := Finset.card_lt_card offer.proper
  obtain ⟨prize, rfl⟩ := Finset.card_eq_one.mp (show extra.card = 1 by omega)
  have mem := offer.proper.1 (Finset.mem_singleton_self prize)
  have holder : winner = keeper := by
    rcases data.frame.covers winner with rfl | eq | rfl | rfl
    · exact (no_low size four three two data dispute win quiet paid mem offer.wins).elim
    · exact eq
    · exact (no_buyer size four three two data dispute win quiet paid mem offer.wins).elim
    exact (offer.separated _ offer.wins .refl).elim
  subst winner
  obtain ⟨tag, scene⟩ := large_layout size four three two data dispute win quiet paid wide mem offer.wins
    (fun _ held => no_low size four three two data dispute win quiet paid held)
  have noBuyer (index : Fin 11) (held : tag index ∈ bundles right) :
      val weight left {gift, tag index} ≤ val weight left (bundles left) :=
    le_of_not_gt (no_buyer size four three two data dispute win quiet paid held)
  have leftI := noBuyer 7 (by simp [scene.packC])
  have leftJ := noBuyer 8 (by simp [scene.packC])
  refine ⟨tag, scene, leftI, leftJ, scene.situation.resolve_left ?_⟩
  rintro ⟨gain, price, order⟩
  have settings : Crown.Setting (rates weight scene.people tag) :=
    ⟨scene.pricesCrown gain price order leftI leftJ, Singleton.menu data.res data.frame scene.indexing⟩
  exact Crown.impossible ⟨settings.rows, Crown.all_miss settings⟩

#print axioms holder_case
end Submission.Eleven.Four
