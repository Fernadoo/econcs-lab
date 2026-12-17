import Submission.Induction.FundedGraph.Duo
import Submission.Induction.ThreeGraph.Combined

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

def ReverseLimits (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (left right : Fin 4) : Prop :=
  ∀ top back other, Leg weight bundles gift left left right top →
    Leg weight bundles gift right other left back →
    other ≠ right ∧
    (∀ agent, val weight agent (Mix bundles right top back) ≤ val weight agent (bundles agent)) ∧
    ∃ winner, winner ≠ left ∧ winner ≠ other ∧
      Reach weight bundles right winner ∧ ¬ Reach weight bundles left winner ∧
      Claim weight bundles winner (Mix bundles left back top)

def ShortCycle (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) : Prop :=
  ∃ left right, Arrow weight bundles gift left right ∧ Arrow weight bundles gift right left ∧
    (Outside weight bundles left right ∨
      (¬ Outside weight bundles left right ∧
        SwapPrices weight bundles gift left right ∧
        (SingleBuyer weight bundles gift left right ∨ SingleBuyer weight bundles gift right left) ∧
        ReverseLimits weight bundles gift left right ∧ ReverseLimits weight bundles gift right left))

theorem short_cycle (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (has : ¬ NoPair weight bundles gift) : ShortCycle weight bundles gift := by
  classical
  unfold NoPair at has
  push Not at has
  obtain ⟨left, right, front, rear⟩ := has
  refine ⟨_, _, front, rear, ?_⟩
  by_cases outside : Outside weight bundles left right
  · exact .inl outside
  have reverse : ¬ Outside weight bundles right left := by
    rintro ⟨agent, source, first, second⟩
    exact outside ⟨agent, source, second, first⟩
  exact .inr ⟨outside, two_prices hyp free front.different front.origin rear.origin outside,
    two_single hyp free outside front rear,
    fun _ _ _ => proxy_mix hyp free outside, fun _ _ _ => proxy_mix hyp free reverse⟩

def ThirdCycle (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) : Prop :=
  ∃ first second third proxy upper middle lower,
    Leg weight bundles gift first first second middle ∧
    Leg weight bundles gift second second third lower ∧
    Leg weight bundles gift third proxy first upper ∧
    (¬ Paid weight bundles gift first second upper middle ∨
      ¬ Paid weight bundles gift second third middle lower) ∧
    (proxy ≠ third ∨
      ∃ outsider, outsider ≠ first ∧ outsider ≠ second ∧ outsider ≠ third ∧
        TriangleBlock weight bundles outsider first second third first second third upper middle lower)

variable {first second third buyerOne buyerTwo buyerThree : Fin 4}
  {upper middle lower : Finset Goods}

theorem with_two (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (finalBid : Leg weight bundles gift third buyerThree first upper) :
    ThirdCycle weight bundles gift := by
  refine ⟨_, _, _, _, _, _, _, early, next, finalBid, ?_, ?_⟩
  · by_contra! both
    exact L7 hyp free short both.1 both.2 (.inl ⟨_, finalBid⟩)
  by_cases off : buyerThree = third
  · subst buyerThree
    have firstEdge : Arrow weight bundles gift first second := ⟨_, _, early⟩
    have middleEdge : Arrow weight bundles gift second third := ⟨_, _, next⟩
    have endEdge : Arrow weight bundles gift third first := ⟨_, _, finalBid⟩
    have one := firstEdge.different
    have two := middleEdge.different
    have three := endEdge.different.symm
    have small : ({first, second, third} : Finset (Fin 4)).card < (Finset.univ : Finset (Fin 4)).card := by
      simp [one, two, three]
    obtain ⟨outsider, _, spare⟩ := Finset.exists_mem_notMem_of_card_lt_card small
    simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at spare
    exact .inr ⟨outsider, spare.1, spare.2.1, spare.2.2,
      triangle_block hyp free short early next finalBid
        (cover_four one three (Ne.symm spare.1) two (Ne.symm spare.2.1) (Ne.symm spare.2.2))
        ⟨_, early.mix_gain hyp free finalBid⟩ ⟨_, next.mix_gain hyp free early⟩
        ⟨_, finalBid.mix_gain hyp free next⟩⟩
  exact .inl off

theorem turn_triangle (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first buyerOne second middle)
    (next : Leg weight bundles gift second buyerTwo third lower)
    (finalBid : Leg weight bundles gift third buyerThree first upper) :
    ThirdCycle weight bundles gift := by
  have one := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have two := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have three := (Arrow.different
    (show Arrow weight bundles gift third first from ⟨_, _, finalBid⟩)).symm
  have split (agent : Fin 4) (offOne : agent ≠ first) (offTwo : agent ≠ second)
      (offThree : agent ≠ third) (root buyer : Fin 4) (path : Reach weight bundles root buyer)
      (away : agent ≠ buyer) : root = buyer := by
    have all := cover_four one three offOne.symm two offTwo.symm offThree.symm
    have cases : buyer = first ∨ buyer = second ∨ buyer = third :=
      (all buyer).imp_right fun rest => rest.imp_right fun pair => pair.resolve_right away.symm
    rcases cases with eq | eq | eq
    · subst buyer; exact source_end early.start path
    · subst buyer; exact source_end next.start path
    subst buyer; exact source_end finalBid.start path
  by_cases left : first = buyerOne
  · subst buyerOne
    by_cases right : second = buyerTwo
    · subst buyerTwo; exact with_two hyp free short early next finalBid
    have eq := split buyerTwo (fun eq => one (source_end early.start (eq ▸ next.path)).symm)
      (Ne.symm right) (fun eq => two (source_end finalBid.start (eq ▸ next.path))) third buyerThree
      finalBid.path (fun same => next.unreachable (same.symm ▸ finalBid.path))
    subst buyerThree
    exact with_two hyp free short finalBid early next
  have use := split buyerOne (Ne.symm left)
    (fun eq => one (source_end next.start (eq ▸ early.path)))
    (fun eq => three (source_end finalBid.start (eq ▸ early.path)))
  have same := use second buyerTwo next.path (fun eq => early.unreachable (eq.symm ▸ next.path))
  have last := use third buyerThree finalBid.path (fun eq => finalBid.unreachable (eq ▸ early.path))
  subst buyerTwo buyerThree
  exact with_two hyp free short next finalBid early

def CycleCases (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4) : Prop :=
  ShortCycle weight bundles gift ∨
    (NoPair weight bundles gift ∧
      (ThirdCycle weight bundles gift ∨
        (NoTriangle weight bundles gift ∧
          ∃ board : Ring items weight bundles gift, board.node 0 = target ∧ board.Limited)))

theorem cycle_cases {ranking : List (Fin 4)} {target : Fin 4}
    (state : Ranked items weight bundles gift ranking)
    (bid : LastBid weight bundles gift ranking target) : CycleCases items weight bundles gift target := by
  classical
  by_cases short : NoPair weight bundles gift
  · refine .inr ⟨short, ?_⟩
    by_cases none : NoTriangle weight bundles gift
    · obtain ⟨board, base⟩ := forced_ring state.res.toHyp state.free short none target bid.1.1
      exact .inr ⟨none, board, base, board.limited state.funded⟩
    unfold NoTriangle at none
    push Not at none
    obtain ⟨_, _, _, ⟨_, _, early⟩, ⟨_, _, next⟩, _, _, finalBid⟩ := none
    exact .inl (turn_triangle state.res.toHyp state.free short early next finalBid)
  exact .inl (short_cycle state.res.toHyp state.free short)

def ResolveCycles : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    Insertion.PairObstruction items weight →
    LastBid weight bundles gift [0, 1, 2, 3] target →
    CycleCases items weight bundles gift target → False

theorem all_sizes_of_cycles (paid : ResolveCycles.{goods})
    (shared : Submission.FinishThree.Twin.ResolveCombined.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} := by
  apply Submission.FinishThree.Twin.all_sizes_of_combined _ shared
  intro Goods _ _ items weight bundles gift target ranked limits last
  exact paid Goods items weight bundles gift target ranked limits last (cycle_cases ranked last)

#print axioms cycle_cases
#print axioms all_sizes_of_cycles
end Submission.FinishFunded
