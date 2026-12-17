import Submission.Eleven.Four.Close
import Submission.Eleven.Four.WideDerive
import Submission.Eleven.Four.WideCandidates
import Submission.Eleven.Four.WideResolution
import Submission.Eleven.Four.TripleDerive
import Submission.Eleven.Four.TripleCandidates
import Submission.Eleven.Four.TripleResolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Four

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem WideLayout.impossible {tag : Fin 11 → Goods}
    (scene : WideLayout items weight bundles low keeper left right top gift tag) : False := by
  have fail := Singleton.menu scene.data.res scene.data.frame scene.indexing
  rcases scene.situation with ⟨win, quiet, order⟩ | ⟨win, quiet, order, firstCut, otherCut⟩
  · have settings : Wide.Setting (rates weight scene.people tag) :=
      ⟨scene.pricesWide win quiet order, fail⟩
    exact Wide.impossible ⟨settings.rows, Wide.all_miss settings⟩
  have settings : Triple.Setting (rates weight scene.people tag) :=
    ⟨scene.pricesTriple win quiet order firstCut otherCut, fail⟩
  exact Triple.impossible ⟨settings.rows, Triple.all_miss settings⟩

theorem no_low (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear)
    {prize : Goods} (mem : prize ∈ bundles right) :
    ¬ Gain weight bundles low {gift, prize} := by
  have bound := Finset.card_lt_card data.forward.proper
  have big := Exchange.proxy_large data
  obtain ⟨_, _, _, large⟩ := ProxySwap.cheap_item data paid
  rcases (show front.card = 2 ∨ front.card = 3 by omega) with small | wide
  · exact no_low_bid size four three two data dispute win quiet paid small mem
  intro claim
  obtain ⟨_, scene⟩ := wide_layout size four three two data dispute win quiet paid wide mem claim
  exact scene.impossible

#print axioms no_low
end Submission.Eleven.Four
