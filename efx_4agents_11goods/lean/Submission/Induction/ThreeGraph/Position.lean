import Submission.Induction.ThreeGraph.Thin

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

variable {front back west east stock : Finset Goods}

def Shift (weight : Fin 4 → Goods → ℝ) (agent : Fin 4)
    (front east stock limit : Finset Goods) : Prop :=
  (stock = limit ∧ front = east) ∨
    (val weight agent stock < val weight agent limit ∧
      val weight agent east < val weight agent front ∧
      (front ∩ east).Nonempty ∧ (front ∩ limit).Nonempty ∧
      (stock ∩ east).Nonempty ∧
      ((stock ∩ limit).Nonempty ∨ ∃ item ∈ front, front \ {item} = limit) ∧
      ∀ obj, stock = {obj} → ∃ item ∈ front, front \ {item} = limit ∧ east = {item, obj})

structure Apart (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (low partner left right : Fin 4) (single front west back east stock : Finset Goods)
    (weak : Fin 4 → Finset Goods) : Prop where
  split : Stock items single front back stock
  cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ front ∨ obj ∈ back ∨ obj ∈ stock
  quiet : ∀ agent, val weight agent stock ≤ val weight agent (weak agent)
  nonempty : stock.Nonempty
  strict : val weight left stock < val weight left (weak left) ∨
    val weight right stock < val weight right (weak right)
  first : Shift weight left front east stock (weak left)
  second : Shift weight right back west stock (weak right)
  westRise : ∀ obj ∈ front, val weight left (weak left) < val weight left (insert obj stock)
  eastRise : ∀ obj ∈ back, val weight right (weak right) < val weight right (insert obj stock)
  noMatch : ∀ agent, agent = low ∨ agent = partner →
    (∃ item ∈ front, val weight agent stock < val weight agent (front \ {item})) ∨
    (∃ item ∈ back, val weight agent stock < val weight agent (back \ {item}))

namespace Comparison

variable (data : Comparison items weight bundles base low partner left right
    single front west back east threshold other weak)
include data

theorem shift (split : Stock items single front back stock)
    (cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ front ∨ obj ∈ back ∨ obj ∈ stock)
    (quiet : ∀ agent, val weight agent stock ≤ val weight agent (weak agent)) :
    Shift weight left front east stock (weak left) := by
  by_cases same : stock = weak left
  · exact .inl ⟨same, (data.alone split cover).mp same⟩
  obtain ⟨one, two, three, four, five, six⟩ := data.exchange split cover quiet same
  exact .inr ⟨one, two, three, four, five, six, fun obj eq =>
    data.thin split cover quiet obj eq same⟩

theorem classify_main :
    (front ∩ back).Nonempty ∨
      ∃ stock, Apart items weight low partner left right single front west back east stock weak := by
  by_cases hit : (front ∩ back).Nonempty
  · exact .inl hit
  have off := Finset.disjoint_left.mpr fun obj one two => hit ⟨obj, Finset.mem_inter.mpr ⟨one, two⟩⟩
  obtain ⟨stock, split, cover, quiet⟩ := data.separated off
  have swap : Stock items single back front stock :=
    ⟨split.first, split.third, split.second, split.fourth, split.oneThree, split.oneTwo, split.oneFour,
      split.twoThree.symm, split.threeFour, split.twoFour⟩
  have all (obj) (held : obj ∈ items) :
      obj ∈ single ∨ obj ∈ back ∨ obj ∈ front ∨ obj ∈ stock := by
    have := cover obj held
    tauto
  have strict := data.strict_some split quiet
  refine .inr ⟨stock, split, cover, quiet, ?_, strict, data.shift split cover quiet,
    data.swap.shift swap all quiet, fun _ mem => data.add_one split cover mem,
    fun _ mem => data.swap.add_one swap all mem, data.veto split cover quiet⟩
  rcases strict with less | less
  · obtain ⟨obj, held⟩ := (data.exchange split cover quiet
      (fun eq => less.ne (congrArg (val weight left) eq))).2.2.2.2.1
    exact ⟨obj, (Finset.mem_inter.mp held).1⟩
  obtain ⟨obj, held⟩ := (data.swap.exchange swap all quiet
    (fun eq => less.ne (congrArg (val weight right) eq))).2.2.2.2.1
  exact ⟨obj, (Finset.mem_inter.mp held).1⟩

end Comparison

def Positioned (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles base : Fin 4 → Finset Goods) (low partner left right : Fin 4)
    (single : Finset Goods) : Prop :=
  ∃ front west back east threshold other weak,
    Comparison items weight bundles base low partner left right single front west back east
      threshold other weak ∧
    ((front ∩ back).Nonempty ∨
      ∃ stock, Apart items weight low partner left right single front west back east stock weak)

theorem position (market : Market items weight bundles base low partner left right single)
    (pair : PairOfSplits items weight bundles base low partner left right single) :
    Positioned items weight bundles base low partner left right single := by
  obtain ⟨upper, lower, floor, first, _, _, second, _, _, edge, same,
    state, old, firstSafe, secondSafe, _⟩ := pair
  obtain ⟨west, forward⟩ := edge.orient same state firstSafe
  obtain ⟨east, reverse⟩ := edge.reverse.orient same.swap old secondSafe
  have data : Comparison items weight bundles base low partner left right single
      first west second east upper lower floor := ⟨market, edge, same, forward, reverse⟩
  exact ⟨first, west, second, east, upper, lower, floor, data, data.classify_main⟩

def ResolvePosition : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods),
    Residual items weight bundles → Frame items weight bundles low keeper left right top gift →
    (∃ base, Market items weight bundles base low keeper left right (bundles keeper) ∧
      (cap items weight left = weight left top ∨ cap items weight right = weight right top ∨
        (OnlyEnvy weight bundles low keeper ∧
          Positioned items weight bundles base low keeper left right (bundles keeper)))) →
    Witness items weight bundles bundles low keeper (bundles keeper) →
    Alternatives items weight bundles low keeper left right top gift →
    Alternatives items weight bundles low keeper right left top gift →
    Surplus.AllBids items weight bundles low keeper left right gift →
    Surplus.AllBids items weight bundles low keeper right left gift →
    (Surplus.Single items weight bundles low keeper left right top gift ∨
      Surplus.Fork items weight bundles low keeper left right top gift) → False

theorem resolve_frontier (finish : ResolvePosition.{goods}) : ResolveFrontier.{goods} := by
  rintro Goods _ _ items weight bundles low keeper left right top gift res frame ⟨base, market, cases⟩
  exact finish Goods items weight bundles low keeper left right top gift res frame
    ⟨base, market, cases.imp_right fun alt =>
      alt.imp_right fun pair => ⟨pair.1, position market pair.2⟩⟩

theorem all_sizes_of_position (paid : Submission.FinishFunded.ResolveRanked.{goods})
    (shared : ResolvePosition.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} :=
  all_sizes_of_frontier paid (resolve_frontier shared)

#print axioms Comparison.classify_main
#print axioms all_sizes_of_position
end Submission.FinishThree.Twin
