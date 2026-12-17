import Submission.Eleven.Accepted5221.Defs
import Submission.Eleven.Accepted5221.L1_a
import Submission.Eleven.Accepted5221.L1_b
import Submission.Eleven.Accepted5221.L1_c
import Submission.Eleven.Accepted5221.L1_d
import Submission.Eleven.Accepted5221.L1_e
import Submission.Eleven.Accepted5221.L1_f

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221

open ThreeSources

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

/-- Case 7: force an incoming edge from a singleton candidate to the outside pair. -/
theorem L1 {front rear packet : Finset Goods}
    (five : (bundles low).card = 5) (twoB : (bundles left).card = 2)
    (twoC : (bundles right).card = 2)
    (crossing : Crossing items weight bundles low keeper left right top gift front rear packet) :
    Interested weight bundles low keeper (bundles right) := by
  by_contra quiet
  obtain ⟨lower, tab⟩ := makeTable twoB twoC crossing quiet
  have fav := tab.favorite.resolve_left (ownFavorite five tab)
  have data := crossing.data
  obtain ⟨buyer, upper, offer⟩ := SourceGraph.ticketExists data.res.toHyp data.frame.pool_eq tab.source
  have pos := Finset.card_pos.mpr offer.nonempty
  have bound := Finset.card_lt_card offer.proper
  obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
  rcases data.frame.covers buyer with rfl | rfl | rfl | rfl
  · obtain ⟨cheap, wide⟩ := tab.lowOffer (offer.proper.1 (Finset.mem_singleton_self obj)) offer.wins
    rw [Finset.card_sdiff_of_subset data.forward.proper.1] at wide
    obtain ⟨hit, nonempty, sub⟩ := tab.crossPart
    have len := Finset.card_lt_card sub
    have size := Finset.card_pos.mpr nonempty
    rw [Finset.card_erase_of_mem hit] at len size
    exact shortDeficit five tab offer cheap (by omega) (by omega)
  · exact fav.elim (fun topFav => topKeeper five tab topFav offer)
      (fun lowerFav => lowerKeeper five tab lowerFav offer)
  · exact fav.elim (fun topFav => topBuyer five tab topFav offer)
      (fun lowerFav => lowerBuyer five tab lowerFav offer)
  exact offer.separated buyer offer.wins .refl

end Submission.Efx7.eleven_5221
