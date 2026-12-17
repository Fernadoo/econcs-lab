import Submission.Induction.ThreeGraph.L5_a_cut_lib
import Submission.Induction.ThreeGraph.L5_a_a

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9

namespace Submission.FinishThree.ProxySwap.Favourites

theorem buyerDivides {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift favourite : Goods}
    {lowUpper leftUpper packet bid front part : Finset Goods}
    (state : Shared items weight bundles low keeper left right top gift favourite
      lowUpper leftUpper packet bid)
    (original : Offered items weight left (bundles left))
    (_forward : Offered items weight left (insert gift lowUpper))
    (_absent : ¬ Offered items weight right (bundles left))
    (_absent' : ¬ Offered items weight right (insert gift lowUpper))
    (_contest : Conflict items weight (AnySize.TS52.rest items (bundles keeper) {favourite})
      left right front part)
    (_maximal : Optimal items weight (AnySize.TS52.rest items (bundles keeper) {favourite}) left front)
    (_proper : part ⊂ AnySize.TS52.rest items (bundles keeper) {favourite} \ front)
    (_cross : Hits packet (insert gift leftUpper) front)
    (_cross' : Hits packet (insert gift leftUpper) part) :
    Remedy items weight bundles := by
  clear _forward _absent _absent' _contest _maximal _proper _cross _cross'
  obtain ⟨offer, sub, paid⟩ := original
  exact state.spareAllocation (order state.scene) state.joint sub paid

end Submission.FinishThree.ProxySwap.Favourites
