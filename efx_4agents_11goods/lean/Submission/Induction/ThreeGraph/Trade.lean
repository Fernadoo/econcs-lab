import Submission.Induction.ThreeGraph.Contest

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize Submission.Induction

namespace Submission.FinishThree.Middle
open L4Proof

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner loser : Fin 4} {top gift : Goods}
    {offer stock prize spare : Finset Goods}

structure Deals (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper : Fin 4) (stock offer extra : Finset Goods) : Prop where
  stockOK : Box items weight bundles stock
  offerOK : Box items weight bundles offer
  extraOK : extra ⊆ items
  topStock : Disjoint (bundles keeper) stock
  topOffer : Disjoint (bundles keeper) offer
  topExtra : Disjoint (bundles keeper) extra
  offerStock : Disjoint offer stock
  offerExtra : Disjoint offer extra
  stockExtra : Disjoint stock extra
  baseSub : bundles low ⊆ extra
  wins : Interested weight bundles low keeper offer
  rise : Gain weight bundles low extra

variable {extra : Finset Goods}

theorem trade (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper winner loser top gift)
    (data : Deals items weight bundles low keeper stock offer extra)
    (cut : Cut weight stock (floorValue items weight (bundles low) offer) winner loser prize spare)
    (incompatible : ∀ good ∈ stock, val weight winner (bundles low) ≤ weight winner good →
      val weight loser (bundles low) ≤ weight loser good → False) :
    cap items weight loser = weight loser top ∧
    val weight loser (bundles low) < cap items weight loser ∧
    val weight loser offer < cap items weight loser := by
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
  have safeSpare := both spare cut.second cut.dominates cut.secondSafe
  have prizeSub := cut.first.trans data.stockOK.sub
  have spareSub := cut.second.trans data.stockOK.sub
  have freePrize := data.topStock.mono_right cut.first
  have offPrize := data.offerStock.mono_right cut.first
  have canUse (packet : Finset Goods) (valid : packet ⊆ items)
      (top : Disjoint (bundles keeper) packet) (away : Disjoint offer packet)
      (dis : Disjoint prize packet) (safe : Admits weight rate packet)
      (paid : price loser ≤ val weight loser packet) : False :=
    award res frame ok data.offerOK.sub prizeSub valid data.topOffer freePrize top
      offPrize away dis offerSafe safePrize safe data.wins paidW.le (paidL.le.trans paid)
  have better : val weight loser (bundles low) < price loser := by
    by_contra! cheap
    exact canUse _ (res.max6.1.1 low) (data.topExtra.mono_right data.baseSub)
      (data.offerExtra.mono_right data.baseSub) (data.stockExtra.mono cut.first data.baseSub)
      (check _ (original res low).safe (fun _ _ =>
        le_trans (le_max_left _ _) (le_max_right _ _))) cheap
  have higher : val weight loser offer < price loser := by
    by_contra! cheap
    exact contest res frame ok data.offerOK.sub prizeSub spareSub data.extraOK data.topOffer
      freePrize (data.topStock.mono_right cut.second) data.topExtra offPrize
      (data.offerStock.mono_right cut.second) data.offerExtra (data.stockExtra.mono_left cut.first)
      (data.stockExtra.mono_left cut.second) offerSafe safePrize safeSpare data.wins paidW.le
      (paidL.le.trans cut.other) (paidL.le.trans cheap) (by rw [ok.sameLow]; exact data.rise)
  have eqPrice : price loser = cap items weight loser := by
    have below := max_lt better higher
    unfold price floorValue at below ⊢
    exact max_eq_left (le_of_not_gt fun gain => below.ne (max_eq_right gain.le).symm)
  rw [eqPrice] at better higher
  refine ⟨?_, better, higher⟩
  by_contra missing
  have topMem := res.max6.1.1 keeper (show top ∈ bundles keeper by simp [frame.single])
  obtain ⟨favorite, inside, best⟩ := exists_cap_eq ⟨top, topMem⟩ weight loser
  have ne : favorite ≠ top := by rintro rfl; exact missing best
  have single : price loser = val weight loser {favorite} := by rw [eqPrice, best, val_singleton]
  have clear : Disjoint prize {favorite} := by
    apply Finset.disjoint_singleton_right.mpr
    intro held
    have same : prize = {favorite} := by
      apply Finset.Subset.antisymm _ (Finset.singleton_subset_iff.mpr held)
      intro good mem
      by_contra outside
      have neq : favorite ≠ good := fun eq => outside (by simp [eq])
      have sub : {favorite} ⊆ prize \ {good} :=
        Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨held, by simpa using neq⟩)
      exact (cut.firstSafe good mem).not_ge (single.le.trans (val_mono res.nonneg loser sub))
    apply incompatible favorite (cut.first held) _ (better.le.trans best.le)
    have enough : val weight winner (bundles low) ≤ val weight winner prize :=
      le_trans (le_max_left _ _) (le_trans (le_max_right _ _) cut.high)
    rwa [same, val_singleton] at enough
  have absent : Disjoint offer {favorite} := by
    apply Finset.disjoint_singleton_right.mpr
    intro held
    have high := val_mono res.nonneg loser (Finset.singleton_subset_iff.mpr held)
    rw [val_singleton, ← best] at high
    exact higher.not_ge high
  have topFree : Disjoint (bundles keeper) {favorite} := by simp [frame.single, ne.symm]
  refine canUse _ (Finset.singleton_subset_iff.mpr inside) topFree absent clear ?_ single.le
  intro agent good held
  rw [Finset.mem_singleton] at held
  rw [held, Finset.sdiff_eq_empty_iff_subset.mpr le_rfl, val_empty]
  by_cases eq : agent = winner ∨ agent = loser
  · exact (res.nonneg agent favorite).trans
      ((le_cap _ _ inside).trans ((le_max_left _ _).trans (large agent eq)))
  rw [old agent (not_or.mp eq).1 (not_or.mp eq).2]
  exact val_nonneg res.nonneg _ _

#print axioms trade
end Submission.FinishThree.Middle
