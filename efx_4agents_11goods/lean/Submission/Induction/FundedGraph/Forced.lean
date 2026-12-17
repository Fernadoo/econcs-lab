import Submission.Induction.FundedGraph.Exclusive

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)

def PaidAt (idx : Fin 4) : Prop := board.Mark idx (idx + 1) idx

theorem two_unpaid :
    ∃ first second, first ≠ second ∧ ¬ board.PaidAt first ∧ ¬ board.PaidAt second := by
  have zero : ¬ (board.PaidAt 1 ∧ board.PaidAt 2 ∧ board.PaidAt 3) := by
    rintro ⟨one, two, three⟩
    exact board.collision (board.ticket three) (board.close 1) (board.ticket one)
      (board.ticket two) (by decide)
  have one : ¬ (board.PaidAt 0 ∧ board.PaidAt 2 ∧ board.PaidAt 3) := by
    rintro ⟨first, two, three⟩
    exact board.collision (board.ticket three) (board.ticket first) (board.close 2)
      (board.ticket two) (by decide)
  have two : ¬ (board.PaidAt 0 ∧ board.PaidAt 1 ∧ board.PaidAt 3) := by
    rintro ⟨first, second, three⟩
    exact board.collision (board.ticket three) (board.ticket first) (board.ticket second)
      (board.close 3) (by decide)
  have three : ¬ (board.PaidAt 0 ∧ board.PaidAt 1 ∧ board.PaidAt 2) := by
    rintro ⟨first, second, third⟩
    exact board.collision (board.close 0) (board.ticket first) (board.ticket second)
      (board.ticket third) (by decide)
  by_contra! all
  have pair (first second : Fin 4) (diff : first ≠ second) :
      board.PaidAt first ∨ board.PaidAt second := or_iff_not_imp_left.mpr (all first second diff)
  by_cases first : board.PaidAt 0
  · by_cases second : board.PaidAt 1
    · exact two ⟨first, second, (pair 2 3 (by decide)).resolve_left
        (fun third => three ⟨first, second, third⟩)⟩
    exact one ⟨first, (pair 1 2 (by decide)).resolve_left second,
      (pair 1 3 (by decide)).resolve_left second⟩
  exact zero ⟨(pair 0 1 (by decide)).resolve_left first,
    (pair 0 2 (by decide)).resolve_left first, (pair 0 3 (by decide)).resolve_left first⟩

def Pressure (idx : Fin 4) : Prop :=
  ∃ winner, winner ≠ idx ∧ board.Mark idx (idx + 1) winner ∧
    (board.lower idx ∪ board.top (idx + 1)).card ≥ 3 ∧
    ∀ removed ⊆ board.lower idx ∪ board.top (idx + 1),
      val weight (board.node idx) (bundles (board.node idx)) <
        val weight (board.node idx) ((board.lower idx ∪ board.top (idx + 1)) \ removed) →
      ∃ rival, rival ≠ idx ∧ rival ≠ idx + 3 ∧
        Claim weight bundles (board.node rival) ((board.lower idx ∪ board.top (idx + 1)) \ removed)

theorem blocked_mix (funded : ∀ agent, Capped items weight bundles agent)
    (idx : Fin 4) (unpaid : ¬ board.PaidAt idx) : board.Pressure idx := by
  obtain ⟨winner, mark⟩ := board.pick (board.demand idx)
  have off : winner ≠ idx := by rintro rfl; exact unpaid mark
  refine ⟨winner, off, mark, ?_, ?_⟩
  · have obstruct := (board.leg idx).obstruction board.hyp board.free funded (board.prior idx)
    have no : ¬ Arrow weight bundles gift (board.node (idx + 3)) (board.node (idx + 1)) := by
      rintro ⟨top, buyer, bid⟩
      have same := board.sole idx _ _ _ bid
      have eq := source_end (board.source idx) (same ▸ bid.path)
      exact (by decide : ∀ index : Fin 4, index + 3 ≠ index) idx (board.node.injective eq)
    refine (obstruct no ?_).2.1
    rintro ⟨buyer, order, claim⟩
    have eq := board.sole idx _ _ _ order
    subst buyer
    exact unpaid claim
  intro removed _ high
  obtain ⟨agent, packet, part, safe, gain⟩ := exists_champion bundles _ _ high
  obtain ⟨rival, rfl⟩ := board.node.surjective agent
  have larger : board.Mark idx (idx + 1) rival :=
    ⟨_, part.trans Finset.sdiff_subset, safe, gain⟩
  exact ⟨rival, fun same => unpaid (same ▸ larger), board.not_prior larger,
    _, part, safe, gain⟩

def Limited : Prop :=
  (∃ row, board.PaidAt row ∧ board.Exclusive row ∧
    ∀ part ⊆ board.lower row ∪ board.top (row + 1), Wanted weight bundles part →
      Claim weight bundles (board.node row) part) ∧
    ∃ first second, first ≠ second ∧ ¬ board.PaidAt first ∧ ¬ board.PaidAt second ∧
      board.Pressure first ∧ board.Pressure second

theorem limited (funded : ∀ agent, Capped items weight bundles agent) : board.Limited := by
  obtain ⟨first, second, off, one, two⟩ := board.two_unpaid
  exact ⟨board.monopoly, first, second, off, one, two, board.blocked_mix funded _ one,
    board.blocked_mix funded _ two⟩
end Ring

variable {first second third fourth : Fin 4}

theorem Arrow.end_source (arrow : Arrow weight bundles gift first second) :
    IsSource weight bundles second := by
  obtain ⟨_, _, leg⟩ := arrow
  exact leg.finish

theorem incoming (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (source : IsSource weight bundles first) : ∃ prev, Arrow weight bundles gift prev first := by
  obtain ⟨target, _, path, request⟩ := L1 hyp free first
  exact (source_end source path) ▸ request

theorem cycle_cover (short : NoPair weight bundles gift) (triangle : NoTriangle weight bundles gift)
    (next : Arrow weight bundles gift first second)
    (more : Arrow weight bundles gift second third)
    (last : Arrow weight bundles gift third fourth) :
    Ring.Different first second third fourth := by
  refine ⟨next.different, ?_, ?_, more.different, ?_, last.different⟩
  · rintro rfl
    exact short _ _ next more
  · rintro rfl
    exact triangle _ _ _ ⟨next, more, last⟩
  rintro rfl
  exact short _ _ more last

theorem cycle_forced (short : NoPair weight bundles gift) (triangle : NoTriangle weight bundles gift)
    (next : Arrow weight bundles gift first second)
    (more : Arrow weight bundles gift second third)
    (last : Arrow weight bundles gift third fourth) :
    SoleRecipient weight bundles gift first fourth := by
  obtain ⟨one, two, three, four, five, six⟩ := cycle_cover short triangle next more last
  have all := cover_four one two three four five six
  have source (idx : Fin 4) : IsSource weight bundles idx := by
    rcases all idx with rfl | rfl | rfl | rfl
    · exact next.origin
    · exact more.origin
    · exact last.origin
    exact last.end_source
  intro root agent top order
  have same := source_end (source agent) order.path
  have edge : Arrow weight bundles gift root first := ⟨_, _, order⟩
  rw [← same]
  rcases all root with eq | eq | eq | eq
  · exact (edge.different eq).elim
  · rw [eq] at edge
    exact (short _ _ next edge).elim
  · rw [eq] at edge
    exact (triangle _ _ _ ⟨next, more, edge⟩).elim
  exact eq

theorem forced_ring (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (short : NoPair weight bundles gift) (triangle : NoTriangle weight bundles gift)
    (first : Fin 4) (source : IsSource weight bundles first) :
    ∃ board : Ring items weight bundles gift, board.node 0 = first := by
  obtain ⟨fourth, close⟩ := incoming hyp free source
  obtain ⟨third, late⟩ := incoming hyp free close.origin
  obtain ⟨second, middle⟩ := incoming hyp free late.origin
  obtain ⟨initial, early⟩ := incoming hyp free middle.origin
  obtain ⟨one, two, three, four, five, six⟩ := cycle_cover short triangle middle late close
  have same : initial = first := by
    obtain ⟨off, away, outside, _⟩ := cycle_cover short triangle early middle late
    exact (((cover_four one two three four five six initial).resolve_left off).resolve_left away).resolve_left outside
  subst initial
  let sequence : Fin 4 → Fin 4 := ![first, second, third, fourth]
  have onto : Function.Surjective sequence := by
    intro idx
    rcases cover_four one two three four five six idx with eq | eq | eq | eq
    · exact ⟨1, eq.symm⟩
    · exact ⟨2, eq.symm⟩
    · exact ⟨3, eq.symm⟩
    exact ⟨0, eq.symm⟩
  let node := Equiv.ofBijective sequence (Finite.surjective_iff_bijective.mp onto)
  have legs (idx : Fin 4) : Arrow weight bundles gift (node idx) (node (idx + 1)) := by
    rcases cover_four (by decide : (0 : Fin 4) ≠ 1) (by decide : (0 : Fin 4) ≠ 2)
      (by decide : (0 : Fin 4) ≠ 3) (by decide : (1 : Fin 4) ≠ 2)
      (by decide : (1 : Fin 4) ≠ 3) (by decide : (2 : Fin 4) ≠ 3) idx with rfl | rfl | rfl | rfl
    · exact early
    · exact middle
    · exact late
    exact close
  have sole (idx : Fin 4) : SoleRecipient weight bundles gift (node (idx + 1)) (node idx) := by
    have forced := cycle_forced short triangle (legs (idx + 1)) (legs (idx + 1 + 1)) (legs (idx + 1 + 1 + 1))
    rw [(by decide : ∀ pos : Fin 4, pos + 1 + 1 + 1 + 1 = pos) idx] at forced
    exact forced
  have find (idx : Fin 4) : ∃ top, Leg weight bundles gift (node (idx + 3)) (node (idx + 3))
      (node idx) top := by
    have request := legs (idx + 3)
    have only := sole (idx + 3)
    rw [Ring.before] at request only
    obtain ⟨top, buyer, bid⟩ := request
    have eq := only _ _ _ bid
    subst buyer
    exact ⟨_, bid⟩
  choose top spec using find
  refine ⟨⟨hyp, free, node, top, ?_, sole⟩, rfl⟩
  intro idx
  have leg := spec (idx + 1)
  rw [(by decide : ∀ pos : Fin 4, pos + 1 + 3 = pos) idx] at leg
  exact leg

#print axioms Ring.limited
#print axioms forced_ring
end Submission.FinishFunded
