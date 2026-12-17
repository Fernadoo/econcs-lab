import Submission.Induction.ThreeGraph.Middle
import Submission.Induction.OneLeft
import Submission.Induction.Rotate

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize SocialChoice.FairDivision.Indivisible

namespace Submission.FinishThree

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

def KeeperRing (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (low keeper left right : Fin 4) : Prop :=
  ∃ first second third, Ring weight bundles gift low keeper left right first second third ∧
    Ticket weight bundles gift right keeper third ∧ ¬ Gain weight bundles low (insert gift third)

def SharedStart (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (top gift : Goods) (low keeper left right : Fin 4) : Prop :=
  Ladder weight bundles gift low keeper low left right ∧
    cap items weight left = weight left top ∧ val weight left (bundles right) < cap items weight left ∧
    ∃ upper, Ticket weight bundles gift left right upper ∧
      val weight left (insert gift upper) < cap items weight left

def SharedMiddle (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (top gift : Goods) (low keeper left right : Fin 4) : Prop :=
  Ladder weight bundles gift low keeper left low right ∧
    ∃ upper actor, Acts low keeper low actor ∧ Ticket weight bundles gift left actor upper ∧
      (Middle.Loss items weight bundles low left top (insert gift upper) ∨
       Middle.Loss items weight bundles low right top (insert gift upper))

def Pending (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (top gift : Goods) (low keeper left right : Fin 4) : Prop :=
  Proxy weight bundles gift low keeper left ∨
  KeeperRing weight bundles gift low keeper left right ∨
  SharedStart items weight bundles top gift low keeper left right ∨
  SharedMiddle items weight bundles top gift low keeper left right ∨
  Ladder weight bundles gift low keeper left right low

variable [Fintype Goods]

theorem classify_remaining (res : Residual items weight bundles)
    (one : (pool items bundles).card = 1)
    (shared : SharedTop items weight bundles) (three : numCapped items weight bundles = 3) :
    ∃ low keeper left right top gift, Frame items weight bundles low keeper left right top gift ∧
      Pending items weight bundles top gift low keeper left right := by
  obtain ⟨low, keeper, left, right, top, gift, frame, patterns⟩ := L1 res.toHyp one shared three
  have free : gift ∈ pool items bundles := by simp [frame.pool_eq]
  refine ⟨low, keeper, left, right, top, gift, frame, ?_⟩
  rcases patterns with pair | direct | proxy | cycle | start | middle | last
  · obtain ⟨_, _, forward, back⟩ := pair
    exact (impossible res (L3 res frame forward back (L2 res.toHyp free forward back))).elim
  · obtain ⟨_, _, forward, back⟩ := direct
    exact (impossible res (L4 res frame forward back (L2 res.toHyp free forward back))).elim
  · exact Or.inl proxy
  · obtain ⟨first, second, third, ring⟩ := cycle
    have no : ¬ Gain weight bundles low (insert gift third) :=
      fun win => impossible res (L6 res frame ring win)
    obtain ⟨actor, role, bid⟩ := ring.rightOffer.ticket
    rcases role with rfl | ⟨_, rfl⟩
    · exact (no bid.wins).elim
    exact Or.inr (Or.inl ⟨first, second, third, ring, bid, no⟩)
  · exact Or.inr (Or.inr (Or.inl ⟨start, triple res frame start⟩))
  · exact Or.inr (Or.inr (Or.inr (Or.inl ⟨middle, Middle.triple res frame middle⟩)))
  · exact Or.inr (Or.inr (Or.inr (Or.inr last)))

omit [Fintype Goods] in
theorem only_pair (pattern : Pending items weight bundles top gift low keeper left right)
    (notLeft : cap items weight left ≠ weight left top)
    (notRight : cap items weight right ≠ weight right top) :
    Proxy weight bundles gift low keeper left ∨
      KeeperRing weight bundles gift low keeper left right ∨
      Ladder weight bundles gift low keeper left right low := by
  rcases pattern with proxy | ring | start | middle | last
  · exact .inl proxy
  · exact .inr (.inl ring)
  · exact (notLeft start.2.1).elim
  · obtain ⟨_, _, _, _, _, first | second⟩ := middle
    · exact (notLeft first.1).elim
    · exact (notRight second.1).elim
  · exact .inr (.inr last)

def ResolveGraph : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods]
    (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods),
    Residual items weight bundles →
    Frame items weight bundles low keeper left right top gift →
    Pending items weight bundles top gift low keeper left right → False

theorem finish_of_graph (finish : ResolveGraph.{goods}) : FinishThree.{goods} := by
  intro Goods _ _ items weight bundles res one shared three
  obtain ⟨low, keeper, left, right, top, gift, frame, pattern⟩ :=
    classify_remaining res one shared three
  exact finish Goods items weight bundles low keeper left right top gift res frame pattern

theorem all_sizes_of_graph (paid : FinishFunded.{goods}) (graph : ResolveGraph.{goods}) :
    EFXFourAgentsStatement.{agents,goods} :=
  Priority.two_remaining paid (finish_of_graph graph)

#print axioms only_pair
#print axioms classify_remaining
#print axioms all_sizes_of_graph
end Submission.FinishThree
