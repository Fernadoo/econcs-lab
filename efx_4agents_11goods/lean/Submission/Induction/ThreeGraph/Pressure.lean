import Submission.Induction.ThreeGraph.Bid
import Submission.Induction.FundedGraph.LastBid

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Surplus
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {upper other : Finset Goods}

def Restrictions (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4)
    (gift : Goods) (upper : Finset Goods) : Prop :=
  let offer := insert gift upper
  (∃ first second, Partition items weight bundles keeper left right offer first second ∧
    ∀ agent, agent ≠ right → ∃ obj ∈ offer,
      max (val weight agent first) (val weight agent second) < val weight agent (offer \ {obj})) ∧
  (∀ agent, agent ≠ right → ∃ obj ∈ offer,
    val weight agent (bundles low) + val weight agent (bundles left \ upper) +
      val weight agent (bundles right) + 2 * weight agent obj < 2 * val weight agent offer) ∧
  (IsSource weight bundles low → ∀ item ∈ bundles left \ upper, ∃ obj ∈ bundles low,
    val weight right (bundles right) + weight right obj <
      val weight right (bundles low) + weight right item) ∧
  (¬ Gain weight bundles low offer →
    val weight low (bundles right) + val weight low (bundles left \ upper) <
      val weight low (bundles low)) ∧
  (∀ other, Bid items weight bundles low keeper right left gift other →
    ¬ Gain weight bundles low offer → ¬ Gain weight bundles low (insert gift other) →
      ∃ obj ∈ offer, ∃ item ∈ insert gift other,
        val weight low (bundles left \ upper) + val weight low (bundles right \ other) +
          weight low obj + weight low item < weight low gift)

theorem Bid.restrict (bid : Bid items weight bundles low keeper left right gift upper)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift) :
    Restrictions items weight bundles low keeper left right gift upper := by
  have sale := bid.sale res frame
  obtain ⟨first, second, pair⟩ := sale.divide
  refine ⟨⟨first, second, pair, sale.veto pair⟩, bid.veto_cost res frame,
    fun source _ held => bid.every_item res frame source held, ?_,
    fun _ out => bid.double_cost res frame out⟩
  intro no
  obtain ⟨obj, _, strict⟩ := bid.veto_cost res frame low (row frame).ml
  unfold Gain at no
  linarith only [strict, le_of_not_gt no, res.nonneg low obj]

def Tight (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods) : Prop :=
  ∃ front rear packet,
    ProxySwap.Data items weight bundles low keeper left right top gift front rear ∧
    ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet ∧
    Gain weight bundles right packet ∧ val weight low packet ≤ val weight low (bundles low) ∧
    ((ProxySwap.rightPrice weight bundles low left right rear < cap items weight left ∧
        cap items weight left = weight left top) ∨
      (ProxySwap.PaidReturn items weight bundles low left right gift rear ∧
        Bid items weight bundles low keeper left right gift rear ∧
        Restrictions items weight bundles low keeper left right gift rear ∧
        val weight low (bundles right) + val weight low (bundles left \ rear) <
          val weight low (bundles low)))

theorem tighten (proxy : ProxySwap.ProxyCase items weight bundles top gift low keeper left right) :
    Tight items weight bundles low keeper left right top gift := by
  obtain ⟨front, rear, packet, data, dispute, rise, no, choice⟩ := proxy
  refine ⟨front, rear, packet, data, dispute, rise, no, ?_⟩
  rcases choice with tiny | paid
  · exact .inl tiny
  have bid : Bid items weight bundles low keeper left right gift rear :=
    ⟨.inr data.backward, paid.2.1.funded, paid.2.1.outsideOK⟩
  have limits := bid.restrict data.res data.frame
  exact .inr ⟨paid, bid, limits, limits.2.2.2.1 data.declines⟩

def Single (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods) : Prop :=
  OnlyEnvy weight bundles low keeper ∧
    (Forced weight bundles gift left keeper ∨ Forced weight bundles gift right keeper) ∧
    (Tight items weight bundles low keeper left right top gift ∨
      KeeperRing weight bundles gift low keeper left right)

def Fork (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods) : Prop :=
  ¬ OnlyEnvy weight bundles low keeper ∧
    (cap items weight left = weight left top ∨ cap items weight right = weight right top) ∧
    (Tight items weight bundles low keeper left right top gift ∨
      SharedStart items weight bundles top gift low keeper left right ∨
      SharedMiddle items weight bundles top gift low keeper left right ∨
      EndLadder.FinalCase items weight bundles top gift low keeper left right)

def AllBids (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (gift : Goods) : Prop :=
  ∀ upper, Bid items weight bundles low keeper left right gift upper →
    Restrictions items weight bundles low keeper left right gift upper

def ResolveSurplus : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods),
    Residual items weight bundles → Frame items weight bundles low keeper left right top gift →
    AllBids items weight bundles low keeper left right gift →
    AllBids items weight bundles low keeper right left gift →
    (Single items weight bundles low keeper left right top gift ∨
      Fork items weight bundles low keeper left right top gift) → False

theorem resolve_edges (finish : ResolveSurplus.{goods}) : ResolveEdges.{goods} := by
  intro Goods _ _ items weight bundles low keeper left right top gift res frame old
  apply finish Goods items weight bundles low keeper left right top gift res frame
    (fun _ bid => bid.restrict res frame) (fun _ bid => bid.restrict res (Rotation.swap frame))
  rcases old with ⟨one, two, cases⟩ | ⟨one, two, cases⟩
  · exact .inl ⟨one, two, cases.imp_left tighten⟩
  exact .inr ⟨one, two, cases.imp_left tighten⟩

theorem all_sizes_of_surplus (paid : Submission.FinishFunded.ResolveRanked.{goods})
    (shared : ResolveSurplus.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} :=
  Submission.FinishFunded.all_sizes_of_ranked paid (resolve_edges shared)

#print axioms Bid.restrict
#print axioms tighten
#print axioms all_sizes_of_surplus
end Submission.FinishThree.Surplus
