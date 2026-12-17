import Submission.Induction.FundedGraph.Forced

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

variable {left right buyer other : Fin 4} {top back : Finset Goods}

theorem every_local (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (only : ¬ Outside weight bundles left right) :
    ∀ agent, Reach weight bundles left agent ∨ Reach weight bundles right agent := by
  intro agent
  obtain ⟨origin, source, path, _⟩ := L1 hyp free agent
  by_cases same : origin = left
  · exact .inl (same ▸ path)
  have last : origin = right := by_contra fun off => only ⟨origin, source, same, off⟩
  exact .inr (last ▸ path)

theorem two_prices (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (diff : left ≠ right) (first : IsSource weight bundles left)
    (second : IsSource weight bundles right) (only : ¬ Outside weight bundles left right) :
    SwapPrices weight bundles gift left right := by
  have promote (stock : Finset Goods) (want : Wanted weight bundles stock) :
      LocalClaim weight bundles left right stock := by
    obtain ⟨agent, high⟩ := want
    obtain ⟨winner, packet, part, safe, rise⟩ := exists_champion bundles _ agent high
    exact ⟨_, every_local hyp free only winner, _, part, safe, rise⟩
  refine swap_prices hyp free diff first second only ?_
  rintro ⟨upper, lower, one, two, ask, reverse, sub, part, apart, firstWin, secondWin⟩
  exact L2 hyp free left right ⟨upper, lower, one, two, ask, reverse, sub, part,
    apart, promote one firstWin, promote two secondWin⟩

theorem outside_pair (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (request : Direct weight bundles gift left right)
    (reply : Direct weight bundles gift right left) : Outside weight bundles left right := by
  by_contra only
  obtain ⟨top, ask⟩ := request
  obtain ⟨back, answer⟩ := reply
  have diff := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, ask⟩)
  have prices := two_prices hyp free diff ask.start ask.finish only
  exact prices.no_split hyp free (ask.pair_split hyp answer
    ⟨_, ask.mix_gain hyp free answer⟩ ⟨_, answer.mix_gain hyp free ask⟩)

theorem proxy_mix (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (only : ¬ Outside weight bundles left right)
    (ask : Leg weight bundles gift left left right top)
    (reply : Leg weight bundles gift right other left back) :
    other ≠ right ∧
    (∀ agent, val weight agent (Mix bundles right top back) ≤ val weight agent (bundles agent)) ∧
    ∃ winner, winner ≠ left ∧ winner ≠ other ∧
      Reach weight bundles right winner ∧ ¬ Reach weight bundles left winner ∧
      Claim weight bundles winner (Mix bundles left back top) := by
  have diff := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, ask⟩)
  have prices := two_prices hyp free diff ask.start ask.finish only
  have gain := ask.mix_gain hyp free reply
  have small (agent) : val weight agent (Mix bundles right top back) ≤ val weight agent (bundles agent) :=
    le_of_not_gt fun high => prices.no_split hyp free (ask.pair_split hyp reply ⟨_, gain⟩ ⟨_, high⟩)
  have proxy : other ≠ right := by
    rintro rfl
    exact (reply.mix_gain hyp free ask).not_ge (small _)
  obtain ⟨winner, packet, sub, safe, rise⟩ := exists_champion bundles _ _ gain
  have claim : Claim weight bundles winner (Mix bundles left back top) := ⟨_, sub, safe, rise⟩
  have remote := force_other hyp free ⟨_, reply⟩
    (Finset.union_subset_union (Finset.Subset.refl _) ask.sub) claim
  refine ⟨proxy, small, winner, fun same => remote (same ▸ Relation.ReflTransGen.refl), ?_,
    (every_local hyp free only winner).resolve_left remote, remote, claim⟩
  rintro rfl
  have low := ask.predecessor_lt hyp free reply (fun arrow => arrow.different rfl)
  exact (rise.trans_le (val_mono hyp.nonneg _ sub)).asymm low

def SingleBuyer (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (root target : Fin 4) : Prop :=
  ∃ buyer top, Leg weight bundles gift root buyer target top ∧
    SoleRecipient weight bundles gift target buyer ∧
    ∀ release ⊆ bundles target, CanRelease weight bundles gift target release ↔
      val weight buyer release ≤ val weight buyer (bundles target \ top)

theorem two_single (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (only : ¬ Outside weight bundles left right)
    (front : Arrow weight bundles gift left right)
    (rear : Arrow weight bundles gift right left) :
    SingleBuyer weight bundles gift left right ∨ SingleBuyer weight bundles gift right left := by
  classical
  obtain ⟨first, buyer, forward⟩ := front
  obtain ⟨second, other, backward⟩ := rear
  by_cases one : SoleRecipient weight bundles gift right buyer
  · obtain ⟨upper, bid, limit⟩ := forward.release_boundary hyp free one
    exact .inl ⟨_, _, bid, one, limit⟩
  by_cases two : SoleRecipient weight bundles gift left other
  · obtain ⟨upper, bid, limit⟩ := backward.release_boundary hyp free two
    exact .inr ⟨_, _, bid, two, limit⟩
  unfold SoleRecipient at one two
  push Not at one two
  obtain ⟨_, extra, _, another, off⟩ := one
  obtain ⟨_, last, _, finalBid, away⟩ := two
  have fromLeft := (every_local hyp free only extra).resolve_right another.unreachable
  have fromRight := (every_local hyp free only last).resolve_left finalBid.unreachable
  have identify (agent : Fin 4) (_path : Reach weight bundles left agent)
      (deny : ¬ Reach weight bundles right agent) (rival : Fin 4)
      (fromThere : Reach weight bundles right rival) : agent ≠ rival := by
    rintro rfl
    exact deny fromThere
  have cover := cover_four off.symm
    (identify _ forward.path forward.unreachable _ backward.path)
    (identify _ forward.path forward.unreachable _ fromRight)
    (identify _ fromLeft another.unreachable _ backward.path)
    (identify _ fromLeft another.unreachable _ fromRight) away.symm
  have direct : Direct weight bundles gift left right := by
    rcases cover left with eq | eq | eq | eq
    · exact ⟨_, forward.reroute forward.start .refl (eq.symm ▸ forward.want)⟩
    · exact ⟨_, another.reroute forward.start .refl (eq.symm ▸ another.want)⟩
    · exact (backward.unreachable (eq ▸ Relation.ReflTransGen.refl)).elim
    exact (finalBid.unreachable (eq ▸ Relation.ReflTransGen.refl)).elim
  have reverse : Direct weight bundles gift right left := by
    rcases cover right with eq | eq | eq | eq
    · exact (forward.unreachable (eq ▸ Relation.ReflTransGen.refl)).elim
    · exact (another.unreachable (eq ▸ Relation.ReflTransGen.refl)).elim
    · exact ⟨_, backward.reroute backward.start .refl (eq.symm ▸ backward.want)⟩
    exact ⟨_, finalBid.reroute backward.start .refl (eq.symm ▸ finalBid.want)⟩
  exact (only (outside_pair hyp free direct reverse)).elim

#print axioms proxy_mix
#print axioms two_single
end Submission.FinishFunded
