import Submission.Eleven.Singleton.Triple

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Singleton

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem switch_bound (data : Data items weight bundles low keeper left right top gift front rear)
    (fav : cap items weight left = weight left top)
    (win : Gain weight bundles right packet)
    {reserve : Finset Goods}
    (layout : Four items (bundles keeper) (insert gift rear) reserve packet)
    (single : rear.card = 1)
    (tiny : packet.card ≤ 2)
    (lowOK : Accept weight low (val weight low (bundles low)) reserve)
    (keeperOK : Accept weight keeper (val weight keeper (insert gift rear)) reserve)
    (leftOK : Accept weight left (cap items weight left) reserve)
    (rightOK : Accept weight right (val weight right packet) reserve) :
    val weight low reserve ≤ val weight low (bundles low) ∧
    val weight left reserve < cap items weight left := by
  have small : (insert gift rear).card ≤ 2 := by
    have size := Finset.card_insert_le gift rear
    omega
  have good := Exchange.safe_pair data.res data.frame layout.four layout.firstFourth tiny
  have capBid := Exchange.cap_pair data.res layout.two small left
  have capOther := Exchange.cap_pair data.res layout.four tiny left
  have owner := le_of_lt data.backward.wins
  have increase := le_of_lt win
  have funded : Meets items weight keeper (insert gift rear)
      (bundles keeper) (insert gift rear) reserve packet :=
    ⟨data.ownerPaid.trans owner, data.topSafe _ _, Accept.raise (data.ticket _) owner,
      keeperOK, Accept.raise (good _) owner⟩
  have outside : Meets items weight right packet (bundles keeper) (insert gift rear) reserve packet :=
    ⟨data.rightPaid.trans increase, data.topSafe _ _, Accept.raise (data.ticket _) increase,
      rightOK, Accept.raise (good _) increase⟩
  constructor
  · apply le_of_not_gt
    intro rise
    have topPrice : cap items weight left = val weight left (bundles keeper) := by
      rw [data.frame.single, val_singleton, fav]
    apply impossible data.res
    exact layout.flip.settleGain data.frame
      ⟨rise, Accept.raise lowOK rise.le, Accept.raise (data.ticket _) rise.le,
        data.topSafe _ _, Accept.raise (good _) rise.le⟩
      ⟨funded.1, keeperOK, funded.2.2.1, data.topSafe _ _, funded.2.2.2.2⟩
      ⟨topPrice.le, Accept.raise leftOK topPrice.le, Accept.raise capBid topPrice.le,
        data.topSafe _ _, Accept.raise capOther topPrice.le⟩
      ⟨outside.1, rightOK, outside.2.2.1, data.topSafe _ _, outside.2.2.2.2⟩
  apply lt_of_not_ge
  intro enough
  apply impossible data.res
  exact layout.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, Accept.raise (data.ticket _) data.lowGain,
      Accept.raise lowOK data.lowGain, Accept.raise (good _) data.lowGain⟩
    funded
    ⟨enough, data.topSafe _ _, Accept.raise capBid enough, Accept.raise leftOK enough,
      Accept.raise capOther enough⟩ outside

theorem switch_pair (data : Data items weight bundles low keeper left right top gift front rear)
    (bound : BoundReturn items weight bundles low left right top gift rear)
    (win : Gain weight bundles right packet)
    {reserve : Finset Goods}
    (layout : Four items (bundles keeper) (insert gift rear) reserve packet)
    (single : rear.card = 1)
    (tiny : packet.card ≤ 2)
    (few : reserve.card ≤ 2) :
    val weight low reserve ≤ val weight low (bundles low) ∧
    val weight left reserve < cap items weight left := by
  have good := Exchange.safe_pair data.res data.frame layout.three layout.firstThird few
  exact switch_bound data (low_return data bound single).2 win layout single tiny (good _)
    (Accept.raise (good _) (le_of_lt data.backward.wins))
    (Exchange.cap_pair data.res layout.three few _)
    (Accept.raise (good _) (le_of_lt win))

#print axioms switch_bound
#print axioms switch_pair
end Submission.Eleven.Singleton
