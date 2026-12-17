import Submission.Induction.ThreeGraph.Reassign
import Submission.Induction.PairChain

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

def JointTrade (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (low partner left right : Fin 4) (single front back east : Finset Goods)
    (weak : Fin 4 → Finset Goods) : Prop :=
  ∃ packet share, Stock items single packet share (front ∩ back) ∧
    (∀ obj ∈ items, obj ∈ single ∨ obj ∈ packet ∨ obj ∈ share ∨ obj ∈ front ∩ back) ∧
    ((packet = east ∧ share = (back \ front) ∪ weak left) ∨
      (packet = weak left ∧ share = (back \ front) ∪ east)) ∧
    val weight left (weak left) ≤ val weight left packet ∧
    val weight right (weak right) < val weight right share ∧
    Safe weight weak packet ∧ (∀ agent, val weight agent (front ∩ back) ≤ val weight agent (weak agent)) ∧
    TradeBlock weight low partner left single packet share (front ∩ back)

def Crossed (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (left right : Fin 4) (single front west back east : Finset Goods)
    (weak : Fin 4 → Finset Goods) : Prop :=
  let restSet := rest items single (front ∪ back)
  val weight left (front \ back) < val weight left (weak left) ∧
    val weight left east < val weight left restSet ∧
    (restSet ∩ west).Nonempty ∧ (restSet ∩ weak right).Nonempty ∧
    ∀ packet ⊆ restSet, Safe weight weak packet →
      val weight left (weak left) < val weight left packet →
      (∀ agent, val weight agent ((east ∪ weak left) \ packet) ≤ val weight agent (weak agent)) ∧
        val weight left east ≤ val weight left packet

def Contest (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (low partner left right : Fin 4) (single front west back east : Finset Goods)
    (weak : Fin 4 → Finset Goods) : Prop :=
  ∃ winner packet, packet ⊆ rest items single (front ∪ back) ∧ Safe weight weak packet ∧
    val weight winner (weak winner) < val weight winner packet ∧
    ((winner = low ∨ winner = partner) →
      (packet ∩ west).Nonempty ∧ (packet ∩ weak right).Nonempty ∧
      (packet ∩ east).Nonempty ∧ (packet ∩ weak left).Nonempty)

namespace Comparison

variable (data : Comparison items weight bundles base low partner left right
    single front west back east threshold other weak)
include data

theorem trade : JointTrade items weight low partner left right single front back east weak := by
  obtain ⟨packet, share, split, all, side, one, two, safe, quiet⟩ := data.cut_choose
  exact ⟨_, _, split, all, side, one, two, safe, quiet,
    data.trade_veto split all one two.le safe quiet⟩

theorem crossed (hit : (front ∩ back).Nonempty) :
    Crossed items weight left right single front west back east weak := by
  obtain ⟨one, two, three, four⟩ := data.outside_hits hit
  exact ⟨one, two, three, four, fun _ => data.packet_bound⟩

theorem contest (hit : (front ∩ back).Nonempty) :
    Contest items weight low partner left right single front west back east weak := by
  obtain ⟨winner, packet, sub, safe, rise⟩ := exists_champion weak _ left
    (data.last.demand.trans (data.leftover_more hit).2)
  refine ⟨winner, packet, sub, safe, rise, ?_⟩
  intro side
  have diff : winner ≠ right ∧ winner ≠ left := by
    rcases side with rfl | rfl
    · exact ⟨data.market.line.ml, data.market.line.mf⟩
    exact ⟨data.market.line.jl, data.market.line.jf⟩
  have away : Disjoint single packet :=
    Finset.disjoint_right.mpr fun _ held => (in_rest.mp (sub held)).2.1
  have one := data.first.hit winner diff.1 (sub.trans rest_sub) away
    (Finset.disjoint_right.mpr fun _ held inside =>
      (in_rest.mp (sub held)).2.2 (Finset.mem_union_left _ inside)) rise.le
  exact ⟨one.1, one.2, data.last.hit winner diff.2 (sub.trans rest_sub) away
    (Finset.disjoint_right.mpr fun _ held inside =>
      (in_rest.mp (sub held)).2.2 (Finset.mem_union_right _ inside)) rise.le⟩

end Comparison

def Combined (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles base : Fin 4 → Finset Goods) (low partner left right : Fin 4)
    (single : Finset Goods) : Prop :=
  ∃ front west back east threshold other weak,
    Comparison items weight bundles base low partner left right single front west back east
      threshold other weak ∧
    JointTrade items weight low partner left right single front back east weak ∧
    JointTrade items weight low partner right left single back front west weak ∧
    (((front ∩ back).Nonempty ∧
      Crossed items weight left right single front west back east weak ∧
      Crossed items weight right left single back east front west weak ∧
      Contest items weight low partner left right single front west back east weak) ∨
      ∃ stock, Apart items weight low partner left right single front west back east stock weak)

theorem combine (old : Positioned items weight bundles base low partner left right single) :
    Combined items weight bundles base low partner left right single := by
  obtain ⟨front, west, back, east, upper, lower, floor, data, cases⟩ := old
  refine ⟨_, _, _, _, _, _, _, data, data.trade, data.swap.trade, cases.imp_left fun hit =>
    ⟨hit, data.crossed hit, data.swap.crossed ?_, data.contest hit⟩⟩
  rwa [Finset.inter_comm]

open Submission.FinishFunded

def ResolvePaidPairs : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target → False

def ResolveCombined : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods),
    Residual items weight bundles → Insertion.PairObstruction items weight →
    Frame items weight bundles low keeper left right top gift →
    (∃ base, Market items weight bundles base low keeper left right (bundles keeper) ∧
      (cap items weight left = weight left top ∨ cap items weight right = weight right top ∨
        (OnlyEnvy weight bundles low keeper ∧
          Combined items weight bundles base low keeper left right (bundles keeper)))) →
    Witness items weight bundles bundles low keeper (bundles keeper) →
    Alternatives items weight bundles low keeper left right top gift →
    Alternatives items weight bundles low keeper right left top gift →
    Surplus.AllBids items weight bundles low keeper left right gift →
    Surplus.AllBids items weight bundles low keeper right left gift →
    (Surplus.Single items weight bundles low keeper left right top gift ∨
      Surplus.Fork items weight bundles low keeper left right top gift) → False

theorem all_sizes_of_combined (paid : ResolvePaidPairs.{goods}) (shared : ResolveCombined.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} := by
  apply all_sizes_of_position
  · intro Goods _ _ items weight bundles gift target ranked
    exact paid Goods items weight bundles gift target ranked (Insertion.pair_obstruction ranked.res)
  rintro Goods _ _ items weight bundles low keeper left right top gift res frame ⟨base, market, cases⟩
  exact shared Goods items weight bundles low keeper left right top gift res
    (Insertion.pair_obstruction res) frame ⟨base, market, cases.imp_right fun alt =>
      alt.imp_right fun pair => ⟨pair.1, combine pair.2⟩⟩

#print axioms Comparison.contest
#print axioms all_sizes_of_combined
end Submission.FinishThree.Twin
