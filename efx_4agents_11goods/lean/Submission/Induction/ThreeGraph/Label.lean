import Submission.Induction.ThreeGraph.Paired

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

theorem Efficient.equal_prize
    (best : Efficient items weight low partner single base threshold)
    (state : EndState items weight bundles base low partner left right single prize share reserve threshold) :
    threshold left = prize := by
  have price := state.price
  let next := Function.update threshold left prize
  have changed : next left = prize := Function.update_self _ _ _
  have same (agent : Fin 4) (ne : agent ≠ left) : next agent = threshold agent :=
    Function.update_of_ne ne _ _
  have increase : Weakly weight threshold next := by
    intro agent
    by_cases eq : agent = left
    · rw [eq, changed]; exact price
    rw [same agent eq]
  have line := state.line
  have feasible : Possible items weight low partner single base next := by
    refine ⟨?_, (same _ line.mf).trans state.lowSame, (same _ line.jf).trans state.partnerSame,
      fun agent => (state.weak agent).trans (increase agent),
      left, right, prize, share, reserve, line, state.stock, state.cover,
      by rw [changed], by rw [same _ line.fl.symm]; exact state.first,
      by rw [same _ line.fl.symm]; exact state.second, Stage.lift_safe increase state.offerOK,
      Stage.lift_safe increase state.shareOK⟩
    intro agent
    by_cases eq : agent = left
    · rw [eq, changed]; exact state.stock.second
    rw [same agent eq]
    exact best.feasible.1 _
  have eq := best.rigid feasible increase left
  rw [changed] at eq
  exact by_contra fun ne =>
    state.basis.hyp.gen.2 _ _ (best.feasible.1 left) _ state.stock.second ne eq

theorem Efficient.equal_reserve
    (best : Efficient items weight low partner single base threshold)
    (state : EndState items weight bundles base low partner left right single prize share reserve threshold)
    (more : val weight right reserve < val weight right share) :
    threshold right = reserve := by
  have hyp := state.basis.hyp
  by_contra ne
  have strict := state.second.lt_of_ne
    (hyp.gen.2 _ _ (best.feasible.1 right) _ state.stock.fourth ne)
  let next := Function.update threshold right reserve
  have changed : next right = reserve := Function.update_self _ _ _
  have same (agent : Fin 4) (off : agent ≠ right) : next agent = threshold agent :=
    Function.update_of_ne off _ _
  have increase : Weakly weight threshold next := by
    intro agent
    by_cases eq : agent = right
    · rw [eq, changed]; exact strict.le
    rw [same agent eq]
  have line := state.line
  have feasible : Possible items weight low partner single base next := by
    refine ⟨?_, (same _ line.ml).trans state.lowSame, (same _ line.jl).trans state.partnerSame,
      fun agent => (state.weak agent).trans (increase agent),
      left, right, prize, share, reserve, line, state.stock, state.cover,
      by rw [same _ line.fl]; exact state.price,
      by rw [changed]; exact more.le, by rw [changed], Stage.lift_safe increase state.offerOK,
      Stage.lift_safe increase state.shareOK⟩
    intro agent
    by_cases eq : agent = right
    · rw [eq, changed]; exact state.stock.fourth
    rw [same agent eq]
    exact best.feasible.1 _
  have eq := best.rigid feasible increase right
  rw [changed] at eq
  exact strict.ne eq

structure Layout (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles base : Fin 4 → Finset Goods) (low partner left right : Fin 4)
    (single prize share reserve : Finset Goods)
    (threshold weak : Fin 4 → Finset Goods) : Prop where
  state : EndState items weight bundles base low partner left right single prize share reserve threshold
  prizeEq : threshold left = prize
  reserveEq : weak right = reserve
  strict : val weight left (weak left) < val weight left prize
  demand : val weight right (weak right) < val weight right share
  safe : Safe weight weak prize
  higher : ∀ person, person ≠ right →
    max (val weight person share) (val weight person reserve) < val weight person (weak person)

theorem Adjacent.label
    (edge : Adjacent items weight low partner left right single base threshold other)
    (same : Common weight low partner left right base threshold other weak)
    (state : EndState items weight bundles base low partner left right single prize share reserve threshold)
    (safe : Safe weight weak prize)
    (more : val weight right reserve < val weight right share) :
    Layout items weight bundles base low partner left right single prize share reserve threshold weak := by
  have eq := edge.origin.equal_prize state
  have cut := edge.origin.equal_reserve state more
  refine ⟨state, eq, same.2.2.2.1.trans cut,
    by rw [same.2.2.1, ← eq]; exact edge.leftGain,
    by rw [same.2.2.2.1, cut]; exact more, safe, ?_⟩
  intro who ne
  obtain ⟨obj, held, gain⟩ := state.veto who ne
  exact gain.trans_le (safe who obj held)

theorem Adjacent.orient
    (edge : Adjacent items weight low partner left right single base threshold other)
    (same : Common weight low partner left right base threshold other weak)
    (state : EndState items weight bundles base low partner left right single prize share reserve threshold)
    (safe : Safe weight weak prize) :
    ∃ active, Layout items weight bundles base low partner left right single prize active
      (weak right) threshold weak := by
  rcases lt_or_gt_of_ne state.different with order | order
  · have hit := edge.label same state.flip safe order
    exact ⟨_, by rw [hit.reserveEq]; exact hit⟩
  have hit := edge.label same state safe order
  exact ⟨_, by rw [hit.reserveEq]; exact hit⟩

namespace Layout
variable (layout : Layout items weight bundles base low partner left right single prize share
    reserve threshold weak)
include layout

theorem shareSafe : Safe weight weak share := by
  intro who obj held
  by_cases same : who = right
  · rw [same, layout.reserveEq]
    have bound := layout.state.shareOK right obj held
    exact bound.trans (layout.state.second)
  exact (val_mono layout.state.basis.hyp.nonneg _ Finset.sdiff_subset).trans
    (max_lt_iff.mp (layout.higher who same)).1.le

theorem reserveLow (agent : Fin 4) : val weight agent reserve ≤ val weight agent (weak agent) := by
  by_cases eq : agent = right
  · rw [eq, layout.reserveEq]
  exact (max_lt_iff.mp (layout.higher agent eq)).2.le

theorem hit {packet : Finset Goods} (agent : Fin 4) (off : agent ≠ right)
    (inSet : packet ⊆ items) (away : Disjoint single packet) (avoid : Disjoint prize packet)
    (gain : val weight agent (weak agent) ≤ val weight agent packet) :
    (packet ∩ share).Nonempty ∧ (packet ∩ reserve).Nonempty := by
  have nn := layout.state.basis.hyp.nonneg
  have cover (obj : Goods) (held : obj ∈ packet) : obj ∈ share ∨ obj ∈ reserve :=
    ((layout.state.cover obj (inSet held)).resolve_left
      (Finset.disjoint_right.mp away held)).resolve_left (Finset.disjoint_right.mp avoid held)
  obtain ⟨first, second⟩ := max_lt_iff.mp (layout.higher agent off)
  constructor
  · by_contra none
    have sub : packet ⊆ reserve := fun obj held => (cover obj held).resolve_left
      (fun src => none ⟨obj, Finset.mem_inter.mpr ⟨held, src⟩⟩)
    exact second.not_ge (gain.trans (val_mono nn _ sub))
  by_contra none
  have sub : packet ⊆ share := fun obj held => (cover obj held).resolve_right
    (fun src => none ⟨obj, Finset.mem_inter.mpr ⟨held, src⟩⟩)
  exact first.not_ge (gain.trans (val_mono nn _ sub))

end Layout
#print axioms Adjacent.orient
#print axioms Layout.hit
end Submission.FinishThree.Twin
