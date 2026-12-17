import Submission.Eleven.Four.WideClose
import Submission.Eleven.Four.BuyerClose
import Submission.Eleven.Four.MiddleDerive
import Submission.Eleven.Four.MiddleCandidates
import Submission.Eleven.Four.MiddleResolution
import Submission.Eleven.Four.LongerDerive
import Submission.Eleven.Four.LongerCandidates
import Submission.Eleven.Four.LongerResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Four

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem no_buyer (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear)
    {prize : Goods} (mem : prize ∈ bundles right) :
    ¬ Gain weight bundles left {gift, prize} := by
  have bound := Finset.card_lt_card data.forward.proper
  have big := Exchange.proxy_large data
  obtain ⟨_, _, _, large⟩ := ProxySwap.cheap_item data paid
  rcases (show front.card = 2 ∨ front.card = 3 by omega) with small | wide
  · exact no_buyer_bid size four three two data dispute win quiet paid small mem
  intro claim
  obtain ⟨tag, scene⟩ := large_layout size four three two data dispute win quiet paid wide mem claim
    (fun _ held => no_low size four three two data dispute win quiet paid held)
  have fail := Singleton.menu data.res data.frame scene.indexing
  rcases scene.situation with ⟨gain, price, order⟩ | ⟨gain, price, order, firstCut, otherCut⟩
  · have settings : Middle.Setting (rates weight scene.people tag) :=
      ⟨scene.pricesMiddle gain price order, fail⟩
    exact Middle.impossible ⟨settings.rows, Middle.all_miss settings⟩
  have settings : Longer.Setting (rates weight scene.people tag) :=
    ⟨scene.pricesLonger gain price order firstCut otherCut, fail⟩
  exact Longer.impossible ⟨settings.rows, Longer.all_miss settings⟩

#print axioms no_buyer
end Submission.Eleven.Four
