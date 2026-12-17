import Submission.Induction.ThreeGraph.Pressure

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

structure Stage (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (low left fixed judge : Fin 4) (single prize share reserve : Finset Goods)
    (threshold : Fin 4 → Finset Goods) : Prop where
  line : Row low left fixed judge
  stock : Stock items single prize share reserve
  cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ prize ∨ obj ∈ share ∨ obj ∈ reserve
  price : val weight fixed (threshold fixed) ≤ val weight fixed prize
  first : val weight judge (threshold judge) ≤ val weight judge share
  second : val weight judge (threshold judge) ≤ val weight judge reserve
  offerOK : Safe weight threshold prize
  shareOK : Safe weight threshold share

def Possible (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (low left : Fin 4) (single : Finset Goods) (base threshold : Fin 4 → Finset Goods) : Prop :=
  (∀ agent, threshold agent ⊆ items) ∧
    threshold low = base low ∧ threshold left = base left ∧
    (∀ agent, val weight agent (base agent) ≤ val weight agent (threshold agent)) ∧
    ∃ fixed judge prize share reserve, Stage items weight low left fixed judge
      single prize share reserve threshold

variable {base : Fin 4 → Finset Goods}

theorem maximum (existsStage : ∃ threshold, Possible items weight low left single base threshold) :
    ∃ threshold, Possible items weight low left single base threshold ∧
      ∀ other, Possible items weight low left single base other →
        totSum weight other ≤ totSum weight threshold := by
  classical
  let opts := (Fintype.piFinset fun _ : Fin 4 => items.powerset).filter
    (Possible items weight low left single base)
  have mem (other) : other ∈ opts ↔ Possible items weight low left single base other :=
    Finset.mem_filter.trans ⟨And.right, fun good => ⟨Fintype.mem_piFinset.mpr
      (fun agent => Finset.mem_powerset.mpr (good.1 agent)), good⟩⟩
  obtain ⟨one, valid⟩ := existsStage
  obtain ⟨best, inside, upper⟩ := Finset.exists_max_image opts (totSum weight)
    ⟨_, (mem one).mpr valid⟩
  exact ⟨_, (mem best).mp inside, fun other good => upper _ ((mem other).mpr good)⟩

namespace Stage

variable (state : Stage items weight low left fixed judge single prize share reserve threshold)
    {packet : Finset Goods}
include state

theorem switch (part : packet ⊆ reserve) :
    Stock items single share packet (prize ∪ (reserve \ packet)) := by
  have stock := state.stock
  exact ⟨stock.first, stock.third, part.trans stock.fourth,
    Finset.union_subset stock.second (Finset.sdiff_subset.trans stock.fourth),
    stock.oneThree, stock.oneFour.mono_right part, Finset.disjoint_union_right.mpr
      ⟨stock.oneTwo, stock.oneFour.mono_right Finset.sdiff_subset⟩,
    stock.threeFour.mono_right part, Finset.disjoint_union_right.mpr
      ⟨stock.twoThree.symm, stock.threeFour.mono_right Finset.sdiff_subset⟩,
    Finset.disjoint_union_right.mpr ⟨stock.twoFour.symm.mono_left part, disjoint_rest le_rfl⟩⟩

theorem stay (part : packet ⊆ reserve) :
    Stock items single prize packet (share ∪ (reserve \ packet)) := by
  have stock := state.stock
  exact ⟨stock.first, stock.second, part.trans stock.fourth,
    Finset.union_subset stock.third (Finset.sdiff_subset.trans stock.fourth),
    stock.oneTwo, stock.oneFour.mono_right part, Finset.disjoint_union_right.mpr
      ⟨stock.oneThree, stock.oneFour.mono_right Finset.sdiff_subset⟩,
    stock.twoFour.mono_right part, Finset.disjoint_union_right.mpr
      ⟨stock.twoThree, stock.twoFour.mono_right Finset.sdiff_subset⟩,
    Finset.disjoint_union_right.mpr ⟨stock.threeFour.symm.mono_left part, disjoint_rest le_rfl⟩⟩

omit state in
theorem expand (hyp : Hyp items weight bundles) {old : Finset Goods} {agent : Fin 4}
    (sub : old ∪ (reserve \ packet) ⊆ items) (sep : Disjoint old reserve)
    (enough : val weight agent (threshold agent) ≤ val weight agent old)
    (missing : ¬ reserve ⊆ packet) :
    val weight agent (threshold agent) < val weight agent (old ∪ (reserve \ packet)) := by
  obtain ⟨obj, mem, fresh⟩ := Finset.not_subset.mp missing
  exact enough.trans_lt (strict_value hyp agent Finset.subset_union_left sub fun back =>
    Finset.disjoint_right.mp sep mem
      (back (Finset.mem_union_right old (Finset.mem_sdiff.mpr ⟨mem, fresh⟩))))

omit state in
theorem update_price {agent : Fin 4} (ne : agent ≠ low) (away : agent ≠ left)
    (current : Possible items weight low left single base threshold)
    (high : val weight agent (threshold agent) < val weight agent packet)
    (higher : val weight agent (threshold agent) < val weight agent reserve)
    (part : packet ⊆ items) (valid : reserve ⊆ items)
    (step : ∀ next : Fin 4 → Finset Goods,
      (∀ who, who ≠ agent → next who = threshold who) →
      (∀ who, val weight who (threshold who) ≤ val weight who (next who)) →
      val weight agent (next agent) ≤ val weight agent packet →
      val weight agent (next agent) ≤ val weight agent reserve →
      ∃ fixed judge prize share extra,
        Stage items weight low left fixed judge single prize share extra next) :
    ∃ next, Possible items weight low left single base next ∧
      totSum weight threshold < totSum weight next := by
  obtain ⟨choice, inside, rise, one, two⟩ : ∃ choice ⊆ items,
      val weight agent (threshold agent) < val weight agent choice ∧
      val weight agent choice ≤ val weight agent packet ∧
      val weight agent choice ≤ val weight agent reserve := by
    rcases le_total (val weight agent packet) (val weight agent reserve) with le | le
    · exact ⟨_, part, high, le_rfl, le⟩
    exact ⟨_, valid, higher, le, le_rfl⟩
  let next := Function.update threshold agent choice
  have changed : next agent = choice := Function.update_self _ _ _
  have same (who : Fin 4) (off : who ≠ agent) : next who = threshold who :=
    Function.update_of_ne off _ _
  have better : val weight agent (threshold agent) < val weight agent (next agent) := by
    rwa [changed]
  have weak (who : Fin 4) : val weight who (threshold who) ≤ val weight who (next who) := by
    by_cases eq : who = agent
    · rw [eq]; exact better.le
    rw [same who eq]
  refine ⟨next, ⟨?_, (same _ ne.symm).trans current.2.1,
    (same _ away.symm).trans current.2.2.1, fun who => (current.2.2.2.1 who).trans (weak who),
    step next same weak (by rwa [changed]) (by rwa [changed])⟩,
    totSum_lt_of_pareto weak agent better⟩
  intro who
  by_cases eq : who = agent
  · rwa [eq, changed]
  rw [same who eq]
  exact current.1 _

omit state in
theorem lift_safe {next : Fin 4 → Finset Goods}
    (weak : ∀ who, val weight who (threshold who) ≤ val weight who (next who))
    (safe : Safe weight threshold packet) : Safe weight next packet :=
  fun who obj held => (safe who obj held).trans (weak who)

theorem promote (hyp : Hyp items weight bundles)
    (current : Possible items weight low left single base threshold)
    (part : packet ⊂ reserve) (safe : Safe weight threshold packet)
    {agent : Fin 4} (role : agent = fixed ∨ agent = judge)
    (rise : val weight agent (threshold agent) < val weight agent packet) :
    ∃ next, Possible items weight low left single base next ∧
      totSum weight threshold < totSum weight next := by
  have line := state.line
  rcases role with eq | eq
  · subst agent
    have stock := state.switch part.1
    have high := expand hyp stock.fourth state.stock.twoFour state.price part.2
    apply update_price line.mf.symm line.jf.symm current rise high stock.third stock.fourth
    intro next same weak payOne payTwo
    refine ⟨judge, fixed, share, packet, _, line.flip.sources, stock, ?_, ?_,
      payOne, payTwo, lift_safe weak state.shareOK, lift_safe weak safe⟩
    · intro obj held
      have all := state.cover obj held
      simp only [Finset.mem_union, Finset.mem_sdiff]
      tauto
    rw [same _ line.fl.symm]
    exact state.first
  subst agent
  have stock := state.stay part.1
  have high := expand hyp stock.fourth state.stock.threeFour state.first part.2
  apply update_price line.ml.symm line.jl.symm current rise high stock.third stock.fourth
  intro next same weak payOne payTwo
  refine ⟨fixed, judge, prize, packet, _, line, stock, ?_, ?_,
    payOne, payTwo, lift_safe weak state.offerOK, lift_safe weak safe⟩
  · intro obj held
    have all := state.cover obj held
    simp only [Finset.mem_union, Finset.mem_sdiff]
    tauto
  rw [same _ line.fl]
  exact state.price

end Stage
#print axioms Stage.promote
end Submission.FinishThree.Twin
