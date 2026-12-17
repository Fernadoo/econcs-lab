import Submission.Eleven.Center.Transfer

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.FinishThree.Middle L4Proof

variable {winner loser : Fin 4} {stock offer extra prize spare : Finset Goods}

theorem cut_three (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper winner loser top gift)
    (data : Deals items weight bundles low keeper stock offer extra)
    (cut : Cut weight stock (floorValue items weight (bundles low) offer) winner loser prize spare)
    (loss : Loss items weight bundles low loser top offer)
    (valid : packet ⊆ items) (away : Disjoint (bundles keeper) packet)
    (off : Disjoint offer packet) (free : Disjoint stock packet)
    (keeperWins : Gain weight bundles keeper offer)
    (keepSafe : Accept weight keeper (val weight keeper (bundles keeper)) packet) :
    val weight low packet ≤ val weight low (bundles low) ∧
    val weight loser packet < weight loser top ∧
    val weight winner packet < val weight winner prize := by
  let price := floorValue items weight (bundles low) offer
  let rate (agent : Fin 4) := if agent = winner then val weight winner prize else
    if agent = loser then price loser else val weight agent (bundles agent)
  have line := row frame
  have paidW : rate winner = val weight winner prize := by simp [rate]
  have paidL : rate loser = price loser := by simp [rate, line.fl.symm]
  have old (agent) (ne : agent ≠ winner) (diff : agent ≠ loser) :
      rate agent = val weight agent (bundles agent) := by simp [rate, ne, diff]
  have large (agent) (eq : agent = winner ∨ agent = loser) : price agent ≤ rate agent := by
    rcases eq with eq | eq
    · rw [eq, paidW]; exact cut.high
    · rw [eq, paidL]
  have ok : Payoff items weight bundles low keeper winner loser rate :=
    ⟨(le_max_left _ _).trans (large winner (.inl rfl)),
     (le_max_left _ _).trans (large loser (.inr rfl)),
     old low line.mf line.ml, old keeper line.jf line.jl⟩
  have check (packet : Finset Goods) (safe : Safe weight bundles packet)
      (bound : ∀ agent, agent = winner ∨ agent = loser → val weight agent packet ≤ price agent) :
      Admits weight rate packet := by
    intro agent good held
    by_cases eq : agent = winner ∨ agent = loser
    · exact ((val_mono res.nonneg agent Finset.sdiff_subset).trans (bound agent eq)).trans (large agent eq)
    rw [old agent (not_or.mp eq).1 (not_or.mp eq).2]
    exact safe agent good held
  have offerSafe := check offer data.offerOK.safe (fun _ _ =>
    le_trans (le_max_right _ _) (le_max_right _ _))
  have both (packet : Finset Goods) (sub : packet ⊆ stock)
      (bound : val weight winner packet ≤ val weight winner prize)
      (loserSafe : ∀ good ∈ packet, val weight loser (packet \ {good}) < price loser) :
      Admits weight rate packet := by
    intro agent good held
    by_cases eq : agent = winner
    · rw [eq, paidW]; exact (val_mono res.nonneg _ Finset.sdiff_subset).trans bound
    by_cases diff : agent = loser
    · rw [diff, paidL]; exact (loserSafe good held).le
    rw [old agent eq diff]
    exact (val_mono res.nonneg agent (Finset.sdiff_subset_sdiff sub le_rfl)).trans
      (data.stockOK.safe agent good (sub held))
  have safePrize := both prize cut.first le_rfl cut.firstSafe
  have prizeSub := cut.first.trans data.stockOK.sub
  have freePrize := data.topStock.mono_right cut.first
  have offPrize := data.offerStock.mono_right cut.first
  have canUse (packet : Finset Goods) (valid : packet ⊆ items)
      (top : Disjoint (bundles keeper) packet) (away : Disjoint offer packet)
      (dis : Disjoint prize packet) (safe : Admits weight rate packet)
      (paid : price loser ≤ val weight loser packet) : False :=
    award res frame ok data.offerOK.sub prizeSub valid data.topOffer freePrize top
      offPrize away dis offerSafe safePrize safe data.wins paidW.le (paidL.le.trans paid)
  have same : price loser = weight loser top := by
    rw [← loss.1]
    exact max_eq_left (max_le loss.2.1.le loss.2.2.le)
  have safeSpare := both spare cut.second cut.dominates cut.secondSafe
  let rich (part : Finset Goods) :=
    Gain weight bundles low part ∨ weight loser top ≤ val weight loser part ∨ val weight winner prize ≤ val weight winner part
  suffices ¬ rich packet from ⟨le_of_not_gt (fun paid => this (.inl paid)),
    lt_of_not_ge (fun paid => this (.inr (.inl paid))),
    lt_of_not_ge (fun paid => this (.inr (.inr paid)))⟩
  intro paid
  obtain ⟨part, sub, high, minimal⟩ := trim (prop := rich) paid
  have safe : Admits weight rate part := by
    intro agent obj held
    rcases frame.covers agent with eq | eq | eq | eq <;> subst agent
    · rw [ok.sameLow]
      exact le_of_not_gt fun large => minimal obj held (.inl large)
    · rw [ok.sameOwner]
      exact keepSafe.subset res.nonneg sub obj held
    · rw [paidW]
      exact (lt_of_not_ge fun large => minimal obj held (.inr (.inr large))).le
    rw [paidL, same]
    exact (lt_of_not_ge fun large => minimal obj held (.inr (.inl large))).le
  rcases high with high | high | high
  · have payTop : rate loser ≤ val weight loser (bundles keeper) := by
      rw [paidL, same, frame.single, val_singleton]
    exact transfer res frame ok (sub.trans valid) prizeSub data.offerOK.sub
      (away.mono_right sub) freePrize data.topOffer (free.mono cut.first sub).symm
      (off.mono_right sub).symm offPrize.symm safe safePrize offerSafe high keeperWins paidW.le payTop
  · exact canUse part (sub.trans valid) (away.mono_right sub) (off.mono_right sub)
      (free.mono cut.first sub) safe (same.le.trans high)
  exact award res frame ok data.offerOK.sub (sub.trans valid) (cut.second.trans data.stockOK.sub)
    data.topOffer (away.mono_right sub) (data.topStock.mono_right cut.second)
    (off.mono_right sub) (data.offerStock.mono_right cut.second) (free.mono cut.second sub).symm
    offerSafe safe safeSpare data.wins (paidW.le.trans high) (paidL.le.trans cut.other)

#print axioms cut_three
end Submission.Eleven.Center
