import Submission.Induction.ThreeGraph.Crossing

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Twin
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {fixed judge : Fin 4} {threshold : Fin 4 → Finset Goods}
    {single prize share reserve : Finset Goods}

variable {base : Fin 4 → Finset Goods} {partner : Fin 4}

variable {other weak : Fin 4 → Finset Goods}

def Common (weight : Fin 4 → Goods → ℝ) (low partner left right : Fin 4)
    (base upper lower floor : Fin 4 → Finset Goods) : Prop :=
  floor low = base low ∧ floor partner = base partner ∧
    floor left = lower left ∧ floor right = upper right ∧
    Weakly weight base floor

omit [DecidableEq Goods] in
theorem Common.swap (same : Common weight low partner left right base threshold other weak) :
    Common weight low partner right left base other threshold weak :=
  ⟨same.1, same.2.1, same.2.2.2.1, same.2.2.1, same.2.2.2.2⟩

theorem Adjacent.common (edge : Adjacent items weight low partner left right single base threshold other)
    (line : Row low partner left right) :
    ∃ weak, Common weight low partner left right base threshold other weak := by
  let floor := Function.update other right (threshold right)
  have same (agent : Fin 4) (off : agent ≠ right) : floor agent = other agent :=
    Function.update_of_ne off _ _
  have update : floor right = threshold right := Function.update_self _ _ _
  refine ⟨floor, (same _ line.ml).trans edge.target.feasible.2.1,
    (same _ line.jl).trans edge.target.feasible.2.2.1, same _ line.fl, update, ?_⟩
  intro agent
  by_cases eq : agent = right
  · rw [eq, update]; exact edge.origin.feasible.2.2.2.1 _
  rw [same _ eq]; exact edge.target.feasible.2.2.2.1 _

theorem Adjacent.safe
    (edge : Adjacent items weight low partner left right single base threshold other)
    (market : Market items weight bundles base low partner left right single)
    (firstNo : val weight left single < cap items weight left)
    (old : EndState items weight bundles base low partner left right single prize share reserve threshold)
    (same : Common weight low partner left right base threshold other weak) :
    Safe weight weak prize := by
  intro who obj held
  rcases market.line.all who with eq | eq | eq | eq
  · rw [eq, same.1, ← old.lowSame]
    exact old.offerOK _ obj held
  · rw [eq, same.2.1, ← old.partnerSame]
    exact old.offerOK _ obj held
  · rw [eq, same.2.2.1]
    exact edge.deletion market firstNo old _ held
  rw [eq, same.2.2.2.1]; exact old.offerOK _ obj held

theorem Adjacent.reject
    (edge : Adjacent items weight low partner left right single base threshold other)
    (market : Market items weight bundles base low partner left right single)
    (same : Common weight low partner left right base threshold other weak)
    (stock : Stock items single prize share reserve)
    (cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ prize ∨ obj ∈ share ∨ obj ∈ reserve)
    (high : val weight left (weak left) < val weight left prize)
    (one : val weight right (weak right) < val weight right share)
    (two : val weight right (weak right) < val weight right reserve)
    (firstSafe : Safe weight weak prize) (secondSafe : Safe weight weak share) : False := by
  obtain ⟨packet, sub, rise, front, back⟩ : ∃ packet ⊆ items,
      val weight right (weak right) < val weight right packet ∧
      val weight right packet ≤ val weight right share ∧
      val weight right packet ≤ val weight right reserve := by
    rcases le_total (val weight right share) (val weight right reserve) with le | le
    · exact ⟨_, stock.third, one, le_rfl, le⟩
    exact ⟨_, stock.fourth, two, le, le_rfl⟩
  have line := market.line
  let next := fun who => if who = left then prize else if who = right then packet else weak who
  have sameLow : next low = weak low := by simp [next, line.mf, line.ml]
  have samePartner : next partner = weak partner := by simp [next, line.jf, line.jl]
  have leftHit : next left = prize := by simp [next]
  have rightHit : next right = packet := by simp [next, line.fl.symm]
  have better : Weakly weight weak next := by
    intro agent
    rcases line.all agent with eq | eq | eq | eq
    · rw [eq, sameLow]
    · rw [eq, samePartner]
    · rw [eq, leftHit]; exact high.le
    rw [eq, rightHit]; exact rise.le
  have possible : Possible items weight low partner single base next := by
    refine ⟨?_, sameLow.trans same.1, samePartner.trans same.2.1,
      fun who => (same.2.2.2.2 who).trans (better who), left, right, _, _, _, line, stock, cover,
      by rw [leftHit], by rw [rightHit]; exact front, by rw [rightHit]; exact back,
      Stage.lift_safe better firstSafe, Stage.lift_safe better secondSafe⟩
    intro agent
    rcases line.all agent with eq | eq | eq | eq
    · rw [eq, sameLow, same.1, market.basis.short]; exact market.basis.hyp.max6.1.1 _
    · rw [eq, samePartner, same.2.1, market.basis.holds]; exact stock.first
    · rw [eq, leftHit]; exact stock.second
    rw [eq, rightHit]; exact sub
  rw [same.2.2.1, ← leftHit] at high
  rw [same.2.2.2.1, ← rightHit] at rise
  exact high.not_ge (edge.gap next possible rise)

theorem Adjacent.quiet
    (edge : Adjacent items weight low partner left right single base threshold other)
    (market : Market items weight bundles base low partner left right single)
    (same : Common weight low partner left right base threshold other weak)
    (stock : Stock items single prize share reserve)
    (cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ prize ∨ obj ∈ share ∨ obj ∈ reserve)
    (high : val weight left (weak left) < val weight left prize)
    (one : val weight right (weak right) < val weight right share)
    (firstSafe : Safe weight weak prize) (secondSafe : Safe weight weak share) :
    ∀ agent, val weight agent reserve ≤ val weight agent (weak agent) := by
  intro agent
  by_contra! gain
  obtain ⟨winner, packet, part, safe, win⟩ := exists_champion weak reserve agent gain
  have none (side : winner = low ∨ winner = partner) : False :=
    market.basis.forbidden market.line same.1 same.2.1 same.2.2.2.2
      (stock.shrink part) high.le one.le firstSafe secondSafe safe side win
  rcases market.line.all winner with eq | eq | eq | eq
  · exact none (.inl eq)
  · exact none (.inr eq)
  · subst winner
    have swap : Stock items single share packet (prize ∪ (reserve \ packet)) :=
      ⟨stock.first, stock.third, part.trans stock.fourth,
        Finset.union_subset stock.second (Finset.sdiff_subset.trans stock.fourth),
        stock.oneThree, stock.oneFour.mono_right part, Finset.disjoint_union_right.mpr
          ⟨stock.oneTwo, stock.oneFour.mono_right Finset.sdiff_subset⟩,
        stock.threeFour.mono_right part, Finset.disjoint_union_right.mpr
          ⟨stock.twoThree.symm, stock.threeFour.mono_right Finset.sdiff_subset⟩,
        Finset.disjoint_union_right.mpr ⟨stock.twoFour.symm.mono_left part, disjoint_rest le_rfl⟩⟩
    refine edge.reverse.reject market.swap same.swap swap ?_ one win
      (high.trans_le (val_mono market.basis.hyp.nonneg _ Finset.subset_union_left)) secondSafe safe
    intro obj held
    have all := cover obj held
    simp only [Finset.mem_union, Finset.mem_sdiff]
    tauto
  subst winner
  have stay : Stock items single prize packet (share ∪ (reserve \ packet)) :=
    ⟨stock.first, stock.second, part.trans stock.fourth,
      Finset.union_subset stock.third (Finset.sdiff_subset.trans stock.fourth),
      stock.oneTwo, stock.oneFour.mono_right part, Finset.disjoint_union_right.mpr
        ⟨stock.oneThree, stock.oneFour.mono_right Finset.sdiff_subset⟩,
      stock.twoFour.mono_right part, Finset.disjoint_union_right.mpr
        ⟨stock.twoThree, stock.twoFour.mono_right Finset.sdiff_subset⟩,
      Finset.disjoint_union_right.mpr ⟨stock.threeFour.symm.mono_left part, disjoint_rest le_rfl⟩⟩
  refine edge.reject market same stay ?_ high win
    (one.trans_le (val_mono market.basis.hyp.nonneg _ Finset.subset_union_left)) firstSafe safe
  intro obj held
  have all := cover obj held
  simp only [Finset.mem_union, Finset.mem_sdiff]
  tauto

#print axioms Adjacent.quiet
end Submission.FinishThree.Twin
