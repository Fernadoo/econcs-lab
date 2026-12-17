import Submission.Eleven.Four.WideClose
import Submission.Eleven.Four.BuyerClose
import Submission.Eleven.Four.HolderDerive
import Submission.Eleven.Four.HolderCandidates
import Submission.Eleven.Four.HolderResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Four

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem no_holder_bid (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear)
    (small : front.card = 2) {prize : Goods} (mem : prize ∈ bundles right) :
    ¬ Gain weight bundles keeper {gift, prize} := by
  intro claim
  obtain ⟨tag, scene⟩ := bid_layout size four three two data dispute win quiet paid small mem claim
    (fun _ held => no_low size four three two data dispute win quiet paid held)
  have noBuyer (index : Fin 11) (held : tag index ∈ bundles right) :
      val weight left {gift, tag index} ≤ val weight left (bundles left) :=
    le_of_not_gt (no_buyer_bid size four three two data dispute win quiet paid small held)
  have prices := scene.pricesHolder (noBuyer 7 (by simp [scene.packC])) (noBuyer 8 (by simp [scene.packC]))
  have settings : Holder.Setting (rates weight scene.people tag) :=
    ⟨prices, Singleton.menu data.res data.frame scene.indexing⟩
  exact Holder.impossible ⟨settings.rows, Holder.all_miss settings⟩

theorem paid_three (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear) :
    front.card = 3 := by
  have bound := Finset.card_lt_card data.forward.proper
  have big := Exchange.proxy_large data
  obtain ⟨_, _, _, large⟩ := ProxySwap.cheap_item data paid
  by_contra other
  have small : front.card = 2 := by omega
  obtain ⟨_, mem, offer | offer⟩ := right_bid size four three two data dispute win quiet paid small
  · exact no_buyer_bid size four three two data dispute win quiet paid small mem offer.wins
  exact no_holder_bid size four three two data dispute win quiet paid small mem offer.wins

#print axioms no_low
#print axioms no_buyer_bid
#print axioms no_holder_bid
#print axioms paid_three
end Submission.Eleven.Four
