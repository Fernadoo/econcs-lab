import Submission.Induction.ThreeGraph.Release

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

variable {leader : Fin 4} {other : Fin 4 → Finset Goods}

def Weakly (weight : Fin 4 → Goods → ℝ) (threshold next : Fin 4 → Finset Goods) : Prop :=
  ∀ agent, val weight agent (threshold agent) ≤ val weight agent (next agent)

structure Efficient (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (low partner : Fin 4) (single : Finset Goods) (base threshold : Fin 4 → Finset Goods) : Prop where
  feasible : Possible items weight low partner single base threshold
  best : ∀ next, Possible items weight low partner single base next →
    Weakly weight threshold next → totSum weight next ≤ totSum weight threshold

structure Market (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles base : Fin 4 → Finset Goods) (low partner left right : Fin 4) (single : Finset Goods) :
    Prop where
  basis : Basis items weight bundles base low partner single
  line : Row low partner left right
  floor : ∀ agent, agent = left ∨ agent = right → val weight agent (base agent) = cap items weight agent
  initial : ∃ first, Possible items weight low partner single base first ∧
    totSum weight base < totSum weight first

theorem Efficient.rigid (best : Efficient items weight low partner single base threshold)
    (valid : Possible items weight low partner single base other)
    (weak : Weakly weight threshold other) (agent : Fin 4) :
    val weight agent (threshold agent) = val weight agent (other agent) := by
  refine le_antisymm (weak agent) (le_of_not_gt ?_)
  exact fun high => (totSum_lt_of_pareto weak agent high).not_ge (best.best other valid weak)

theorem Efficient.strict (best : Efficient items weight low partner single base threshold)
    (init : ∃ first, Possible items weight low partner single base first ∧
      totSum weight base < totSum weight first) : totSum weight base < totSum weight threshold := by
  obtain ⟨first, good, better⟩ := init
  by_contra! small
  have same (who : Fin 4) : val weight who (threshold who) ≤ val weight who (base who) :=
    le_of_not_gt fun rise =>
      (totSum_lt_of_pareto best.feasible.2.2.2.1 who rise).not_ge small
  exact better.not_ge ((best.best _ good fun who =>
    (same who).trans (good.2.2.2.1 who)).trans small)

theorem Efficient.terminal (best : Efficient items weight low partner single base threshold)
    (market : Market items weight bundles base low partner left right single)
    (stage : Stage items weight low partner fixed judge single prize share reserve threshold) :
    EndState items weight bundles base low partner fixed judge single prize share reserve threshold := by
  have basis := market.basis
  obtain ⟨old, same, holds, weak, active⟩ := best.feasible
  have fresh : Basis items weight bundles threshold low partner single :=
    ⟨basis.hyp, same.trans basis.short, basis.rise, holds.trans basis.holds,
      fun agent off => (basis.paid agent off).trans (weak agent), basis.size, basis.stuck⟩
  refine ⟨stage, basis, same, holds, weak, best.strict market.initial, ?_⟩
  apply fresh.reserve_safe ⟨old, rfl, rfl, fun _ => le_rfl, active⟩ _ stage
  rintro next ⟨sub, back, fixedAt, high, shape⟩
  exact best.best _ ⟨sub, back.trans same, fixedAt.trans holds,
    fun who => (weak who).trans (high who), shape⟩ high

theorem Efficient.classify (best : Efficient items weight low partner single base threshold)
    (market : Market items weight bundles base low partner left right single) :
    (∃ prize share reserve, EndState items weight bundles base low partner left right
      single prize share reserve threshold) ∨
    (∃ prize share reserve, EndState items weight bundles base low partner right left
      single prize share reserve threshold) := by
  obtain ⟨fixed, judge, prize, share, reserve, stage⟩ := best.feasible.2.2.2.2
  have first := ((market.line.all fixed).resolve_left stage.line.mf.symm).resolve_left stage.line.jf.symm
  have last := ((market.line.all judge).resolve_left stage.line.ml.symm).resolve_left stage.line.jl.symm
  have terminal := best.terminal market stage
  rcases first with eq | eq <;> rcases last with same | same
  · exact (stage.line.fl (eq.trans same.symm)).elim
  · subst fixed; subst judge; exact .inl ⟨_, _, _, terminal⟩
  · subst fixed; subst judge; exact .inr ⟨_, _, _, terminal⟩
  exact (stage.line.fl (eq.trans same.symm)).elim

theorem maximize_on
    (predicate : (Fin 4 → Finset Goods) → Prop)
    (score : (Fin 4 → Finset Goods) → ℝ)
    (nonempty : ∃ next, Possible items weight low partner single base next ∧ predicate next) :
    ∃ threshold, Possible items weight low partner single base threshold ∧ predicate threshold ∧
      ∀ next, Possible items weight low partner single base next → predicate next →
        score next ≤ score threshold := by
  classical
  let opts := (Fintype.piFinset fun _ : Fin 4 => items.powerset).filter
    (fun next => Possible items weight low partner single base next ∧ predicate next)
  have mem (next) : next ∈ opts ↔ Possible items weight low partner single base next ∧ predicate next :=
    Finset.mem_filter.trans ⟨And.right, fun good => ⟨Fintype.mem_piFinset.mpr
      (fun agent => Finset.mem_powerset.mpr (good.1.1 agent)), good⟩⟩
  obtain ⟨initial, valid⟩ := nonempty
  obtain ⟨best, inside, upper⟩ := Finset.exists_max_image opts score ⟨_, (mem initial).mpr valid⟩
  exact ⟨_, ((mem best).mp inside).1, ((mem best).mp inside).2, fun next good accept =>
    upper _ ((mem next).mpr ⟨good, accept⟩)⟩

theorem efficient_above (valid : Possible items weight low partner single base threshold) :
    ∃ next, Efficient items weight low partner single base next ∧ Weakly weight threshold next := by
  obtain ⟨next, good, weak, bound⟩ := maximize_on
    (Weakly weight threshold) (totSum weight) ⟨threshold, valid, fun _ => le_rfl⟩
  exact ⟨next, ⟨good, fun more feasible increase =>
    bound more feasible fun agent => (weak agent).trans (increase agent)⟩, weak⟩

theorem choose_best (leader : Fin 4)
    (condition : (Fin 4 → Finset Goods) → Prop)
    (closed : ∀ first second, condition first → Weakly weight first second → condition second)
    (nonempty : ∃ next, Possible items weight low partner single base next ∧ condition next) :
    ∃ threshold, Efficient items weight low partner single base threshold ∧ condition threshold ∧
      ∀ next, Possible items weight low partner single base next → condition next →
        val weight leader (next leader) ≤ val weight leader (threshold leader) := by
  obtain ⟨next, good, qualifies, upper⟩ := maximize_on condition
    (fun other => val weight leader (other leader)) nonempty
  obtain ⟨best, optimal, high⟩ := efficient_above good
  exact ⟨best, optimal, closed next best qualifies high,
    fun candidate valid ok => (upper candidate valid ok).trans (high leader)⟩

theorem Market.swap (market : Market items weight bundles base low partner left right single) :
    Market items weight bundles base low partner right left single :=
  ⟨market.basis, market.line.flip.sources,
    fun agent side => market.floor agent side.symm, market.initial⟩

theorem Market.prioritize (market : Market items weight bundles base low partner left right single)
    (diff : val weight right single < cap items weight right) :
    ∃ threshold prize share reserve,
      Efficient items weight low partner single base threshold ∧
      EndState items weight bundles base low partner left right single prize share reserve threshold ∧
      ∀ next, Possible items weight low partner single base next →
        val weight left (next left) ≤ val weight left (threshold left) := by
  obtain ⟨first, good, _⟩ := market.initial
  obtain ⟨best, optimal, _, upper⟩ := choose_best left (fun _ => True)
    (fun _ _ _ _ => trivial) ⟨first, good, trivial⟩
  rcases optimal.classify market with ⟨_, _, _, last⟩ | ⟨_, _, _, last⟩
  · exact ⟨_, _, _, _, optimal, last, fun _ valid => upper _ valid trivial⟩
  obtain ⟨next, valid, rise, _⟩ := last.best_cut (market.floor right (.inr rfl)) diff
  exact (rise.not_ge (upper next valid trivial)).elim

#print axioms Market.prioritize
end Submission.FinishThree.Twin
