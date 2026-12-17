import Submission.Eleven.Four.Close
import Submission.Eleven.Four.BuyerDerive
import Submission.Eleven.Four.BuyerCandidates
import Submission.Eleven.Four.BuyerResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Four

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem no_buyer_bid (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear)
    (small : front.card = 2) {prize : Goods} (mem : prize ∈ bundles right) :
    ¬ Gain weight bundles left {gift, prize} := by
  intro claim
  obtain ⟨tag, scene⟩ := bid_layout size four three two data dispute win quiet paid small mem claim
    (fun _ held => no_low_bid size four three two data dispute win quiet paid small held)
  have settings : Buyer.Setting (rates weight scene.people tag) :=
    ⟨scene.pricesBuyer, Singleton.menu data.res data.frame scene.indexing⟩
  exact Buyer.impossible ⟨settings.rows, Buyer.all_miss settings⟩

#print axioms no_buyer_bid
end Submission.Eleven.Four
