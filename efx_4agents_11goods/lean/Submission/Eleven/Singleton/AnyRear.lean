import Submission.Eleven.Singleton.Switch

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Singleton

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem outside_reserve (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (envy : Envies weight bundles keeper right)
    {share : Finset Goods} (sub : share ⊆ bundles low ∪ (bundles left \ rear))
    (size : share.card ≤ 2) :
    val weight left share < weight left top := by
  rcases data.rightCases dispute win (impossible data.res) with
    ⟨small, fav, cheap, _, _⟩ | ⟨paid, _⟩
  · rw [← fav]
    have upper : val weight left (bundles right) ≤ cap items weight left :=
      (le_max_right _ _).trans small.le
    exact reserve_pair data le_rfl (accept_of_le data.res.nonneg cheap.le)
      (accept_of_le data.res.nonneg upper) sub size
  exact ((data.rightSource dispute win paid (impossible data.res)).1 keeper envy).elim

theorem outside_switch (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (envy : Envies weight bundles keeper right)
    {reserve : Finset Goods}
    (layout : Four items (bundles keeper) (insert gift rear) reserve packet)
    (tiny : packet.card ≤ 2) (few : reserve.card ≤ 2) :
    val weight low reserve ≤ val weight low (bundles low) ∧
    val weight left reserve < weight left top := by
  rcases outside_fork data dispute win with ⟨source, _⟩ | ⟨_, cheap, fav, _⟩
  · exact (source keeper envy).elim
  have good := Exchange.safe_pair data.res data.frame layout.four layout.firstFourth tiny
  have safe := Exchange.safe_pair data.res data.frame layout.three layout.firstThird few
  have capBid := accept_of_le data.res.nonneg cheap.le
  have capOther := Exchange.cap_pair data.res layout.four tiny left
  have capReserve := Exchange.cap_pair data.res layout.three few left
  have owner := le_of_lt data.backward.wins
  have increase := le_of_lt win
  have paid := data.ownerPaid.trans owner
  have outside := data.rightPaid.trans increase
  constructor
  · apply le_of_not_gt
    intro rise
    have topPrice : cap items weight left = val weight left (bundles keeper) := by
      rw [data.frame.single, val_singleton, fav]
    apply impossible data.res
    exact layout.flip.settleGain data.frame
      ⟨rise, Accept.raise (safe _) rise.le, Accept.raise (data.ticket _) rise.le,
        data.topSafe _ _, Accept.raise (good _) rise.le⟩
      ⟨paid, Accept.raise (safe _) owner, Accept.raise (data.ticket _) owner,
        data.topSafe _ _, Accept.raise (good _) owner⟩
      ⟨topPrice.le, Accept.raise capReserve topPrice.le, Accept.raise capBid topPrice.le,
        data.topSafe _ _, Accept.raise capOther topPrice.le⟩
      ⟨outside, Accept.raise (safe _) increase, Accept.raise (data.ticket _) increase,
        data.topSafe _ _, Accept.raise (good _) increase⟩
  rw [← fav]
  apply lt_of_not_ge
  intro enough
  apply impossible data.res
  exact layout.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, Accept.raise (data.ticket _) data.lowGain,
      Accept.raise (safe _) data.lowGain, Accept.raise (good _) data.lowGain⟩
    ⟨paid, data.topSafe _ _, Accept.raise (data.ticket _) owner,
      Accept.raise (safe _) owner, Accept.raise (good _) owner⟩
    ⟨enough, data.topSafe _ _, Accept.raise capBid enough, Accept.raise capReserve enough,
      Accept.raise capOther enough⟩
    ⟨outside, data.topSafe _ _, Accept.raise (data.ticket _) increase,
      Accept.raise (safe _) increase, Accept.raise (good _) increase⟩

#print axioms outside_reserve
#print axioms outside_switch
end Submission.Eleven.Singleton
