import Submission.Induction.ThreeGraph.Gap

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

theorem seed (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift) :
    ∃ base, Market items weight bundles base low keeper left right (bundles keeper) := by
  have line := row frame
  have part := res.max6.1
  have mem : top ∈ items := part.1 keeper (by simp [frame.single])
  obtain ⟨one, _, firstBest⟩ := exists_cap_eq ⟨top, mem⟩ weight left
  obtain ⟨two, _, secondBest⟩ := exists_cap_eq ⟨top, mem⟩ weight right
  let start := fun who => if who = left then ({one} : Finset Goods) else
    if who = right then ({two} : Finset Goods) else bundles who
  have same : start low = bundles low := by simp [start, line.mf, line.ml]
  have holds : start keeper = bundles keeper := by simp [start, line.jf, line.jl]
  have floor (agent : Fin 4) (side : agent = left ∨ agent = right) :
      val weight agent (start agent) = cap items weight agent := by
    rcases side with eq | eq
    · rw [eq, show start left = {one} by simp [start], val_singleton, firstBest]
    rw [eq, show start right = {two} by simp [start, line.fl.symm], val_singleton, secondBest]
  have paid (agent : Fin 4) (diff : agent ≠ low) : cap items weight agent ≤ val weight agent (start agent) := by
    rcases (line.all agent).resolve_left diff with eq | act
    · rw [eq, holds]; exact frame.paid _ line.mj.symm
    exact (floor _ act).symm.le
  have old (agent : Fin 4) : val weight agent (start agent) ≤ val weight agent (bundles agent) := by
    rcases line.all agent with eq | eq | side
    · rw [eq, same]
    · rw [eq, holds]
    rw [floor agent side]
    exact frame.paid _ (by rcases side with rfl | rfl; exact line.mf.symm; exact line.ml.symm)
  have init := basis_of_frame res frame (base := bundles) rfl rfl frame.paid
  obtain ⟨rate, good, rise⟩ := init.start line
      (stockRest res (part.1 left) (part.2 _ _ line.jf.symm)
        (show bundles right ⊆ rest items (bundles left) (bundles keeper) from
          fun _ held => in_rest.mpr ⟨part.1 _ held, Finset.disjoint_right.mp (part.2 _ _ line.fl) held,
            Finset.disjoint_right.mp (part.2 _ _ line.jl) held⟩) le_rfl).swapFirst
      (by intro obj held; simp only [Finset.mem_sdiff, in_rest]; tauto) le_rfl le_rfl
      (old_safe res _) (old_safe res _) part.1 (by
        have free := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
        apply strict_value res.toHyp low _ (Finset.sdiff_subset.trans rest_sub)
        · exact fun all => free.2 low (all (Finset.mem_sdiff.mpr ⟨in_rest.mpr
            ⟨free.1, free.2 _, free.2 _⟩, free.2 _⟩))
        intro obj held
        exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨part.1 _ held,
          Finset.disjoint_left.mp (part.2 _ _ line.mf) held,
          Finset.disjoint_left.mp (part.2 _ _ line.mj) held⟩, Finset.disjoint_left.mp (part.2 _ _ line.ml) held⟩)
  exact ⟨start, basis_of_frame res frame same holds paid, line, floor,
    rate, ⟨good.1, good.2.1.trans same.symm, good.2.2.1.trans holds.symm,
      fun who => (old who).trans (good.2.2.2.1 _), good.2.2.2.2⟩,
    (show totSum weight start ≤ totSum weight bundles from Finset.sum_le_sum (fun who _ => old who)).trans_lt
      rise⟩

def PairOfSplits (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles base : Fin 4 → Finset Goods) (low partner left right : Fin 4) (single : Finset Goods) : Prop :=
  ∃ upper lower floor front west east back north south,
    Adjacent items weight low partner left right single base upper lower ∧
    Common weight low partner left right base upper lower floor ∧
    EndState items weight bundles base low partner left right single front west east upper ∧
    EndState items weight bundles base low partner right left single back north south lower ∧
    Safe weight floor front ∧ Safe weight floor back ∧
    (∀ prize share reserve, Stock items single prize share reserve →
      (∀ obj ∈ items, obj ∈ single ∨ obj ∈ prize ∨ obj ∈ share ∨ obj ∈ reserve) →
      val weight left (floor left) < val weight left prize →
      val weight right (floor right) < val weight right share →
      Safe weight floor prize → Safe weight floor share →
      ∀ agent, val weight agent reserve ≤ val weight agent (floor agent))

theorem Market.paired
    (market : Market items weight bundles base low partner left right single)
    (one : val weight left single < cap items weight left)
    (two : val weight right single < cap items weight right) :
    PairOfSplits items weight bundles base low partner left right single := by
  obtain ⟨upper, lower, edge, ⟨_, front, west, east, forward⟩, ⟨_, back, north, south, reverse⟩⟩ :=
    market.crossing one two
  obtain ⟨floor, same⟩ := edge.common market.line
  exact ⟨upper, lower, floor, front, west, east, back, north, south, edge, same, forward, reverse,
    edge.safe market one forward same, edge.reverse.safe market.swap two reverse same.swap,
    fun _ _ _ => edge.quiet market same⟩

def Refined (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top : Goods) : Prop :=
  ∃ base, Market items weight bundles base low keeper left right (bundles keeper) ∧
    (cap items weight left = weight left top ∨ cap items weight right = weight right top ∨
      (OnlyEnvy weight bundles low keeper ∧
        PairOfSplits items weight bundles base low keeper left right (bundles keeper)))

theorem classify (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (pattern : Surplus.Single items weight bundles low keeper left right top gift ∨
      Surplus.Fork items weight bundles low keeper left right top gift) :
    Refined items weight bundles low keeper left right top := by
  obtain ⟨base, market⟩ := seed res frame
  refine ⟨base, market, ?_⟩
  by_cases one : cap items weight left = weight left top
  · exact .inl one
  by_cases two : cap items weight right = weight right top
  · exact .inr (.inl two)
  have single := pattern.resolve_right (fun fork => (not_or.mpr ⟨one, two⟩) fork.2.1)
  have mem := res.max6.1.1 keeper (show top ∈ bundles keeper by simp [frame.single])
  exact .inr (.inr ⟨single.1, market.paired
    (by rw [frame.single, val_singleton]; exact (le_cap _ _ mem).lt_of_ne (Ne.symm one))
    (by rw [frame.single, val_singleton]; exact (le_cap _ _ mem).lt_of_ne (Ne.symm two))⟩)

def ResolveFrontier : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods),
    Residual items weight bundles → Frame items weight bundles low keeper left right top gift →
    Refined items weight bundles low keeper left right top →
    Witness items weight bundles bundles low keeper (bundles keeper) →
    Alternatives items weight bundles low keeper left right top gift →
    Alternatives items weight bundles low keeper right left top gift →
    Surplus.AllBids items weight bundles low keeper left right gift →
    Surplus.AllBids items weight bundles low keeper right left gift →
    (Surplus.Single items weight bundles low keeper left right top gift ∨
      Surplus.Fork items weight bundles low keeper left right top gift) → False

theorem resolve_twin (finish : ResolveFrontier.{goods}) : ResolveTwin.{goods} := by
  intro Goods _ _ items weight bundles low keeper left right top gift res frame
    endState deals otherDeals bids otherBids pattern
  exact finish Goods items weight bundles low keeper left right top gift res frame
    (classify res frame pattern) endState deals otherDeals bids otherBids pattern

theorem all_sizes_of_frontier (paid : Submission.FinishFunded.ResolveRanked.{goods})
    (shared : ResolveFrontier.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} :=
  all_sizes_of_twin paid (resolve_twin shared)

#print axioms seed
#print axioms Market.paired
#print axioms all_sizes_of_frontier
end Submission.FinishThree.Twin
