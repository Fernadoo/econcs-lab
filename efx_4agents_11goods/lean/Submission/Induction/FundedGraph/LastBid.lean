import Submission.Induction.FundedGraph.Pair
import Submission.Induction.ThreeGraph.Edges

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

variable {gift : Goods} {ranking : List (Fin 4)} {root buyer target : Fin 4}
    {top stock : Finset Goods}

theorem ahead_index (order : Ahead root target ranking) :
    ranking.idxOf root < ranking.idxOf target := by
  induction ranking with
  | nil => simp [Ahead] at order
  | cons head tail ih =>
    rw [Ahead] at order
    rw [List.idxOf_cons_ne tail order.1]
    by_cases same : head = root
    · rw [List.idxOf_cons_eq tail same]; omega
    rw [List.idxOf_cons_ne tail same]
    exact Nat.succ_lt_succ (ih (order.2.resolve_left same))

def LastSource (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (ranking : List (Fin 4)) (target : Fin 4) : Prop :=
  IsSource weight bundles target ∧ ∀ root, IsSource weight bundles root → root ≠ target →
    Ahead root target ranking

theorem Ranked.last (state : Ranked items weight bundles gift ranking) :
    ∃ target, LastSource weight bundles ranking target ∧
      ∃ root, Arrow weight bundles gift root target := by
  classical
  let sources := Finset.univ.filter (IsSource weight bundles)
  have mem (agent : Fin 4) : agent ∈ sources ↔ IsSource weight bundles agent := by simp [sources]
  obtain ⟨start, src, _⟩ := L1 state.res.toHyp state.free 0
  obtain ⟨last, inside, latest⟩ :=
    Finset.exists_max_image sources (fun agent => ranking.idxOf agent) ⟨_, (mem start).mpr src⟩
  have source := (mem last).mp inside
  obtain ⟨owner, _, path, incoming⟩ := L1 state.res.toHyp state.free last
  refine ⟨last, ⟨source, ?_⟩, (source_end source path) ▸ incoming⟩
  intro first origin diff
  exact (ahead_total (state.complete first) diff).resolve_right fun back =>
    (ahead_index back).not_ge (latest _ ((mem first).mpr origin))

def Tests (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods)
    (root target : Fin 4) : Prop :=
  (∀ buyer top, Leg weight bundles gift root buyer target top →
    ∃ cut, Barrier weight bundles gift root target top cut) ∧
  (∀ top, Leg weight bundles gift root root target top →
    ∃ cut, Blocks weight bundles gift root target top cut) ∧
  (∀ top back, Leg weight bundles gift root root target top →
    Leg weight bundles gift target target root back →
    ∃ third fourth cut, third ≠ root ∧ third ≠ target ∧ fourth ≠ root ∧ fourth ≠ target ∧
      third ≠ fourth ∧ Claim weight bundles third (Mix bundles target top back) ∧
      Claim weight bundles fourth (Mix bundles root back top) ∧
      PairCut weight bundles gift root target third fourth top back cut)

theorem Ranked.test (state : Ranked items weight bundles gift ranking)
    (order : Ahead root target ranking) : Tests weight bundles gift root target :=
  ⟨fun _ _ leg => leg.barrier state order, fun _ leg => leg.blocks state order,
    fun _ _ => pair_cut state order⟩

def LastBid (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (ranking : List (Fin 4)) (target : Fin 4) : Prop :=
  LastSource weight bundles ranking target ∧ (∃ root, Arrow weight bundles gift root target) ∧
  ∀ root, Arrow weight bundles gift root target → Tests weight bundles gift root target

theorem Ranked.last_bid (state : Ranked items weight bundles gift ranking) :
    ∃ target, LastBid weight bundles gift ranking target := by
  obtain ⟨target, last, incoming⟩ := state.last
  exact ⟨target, last, incoming, fun root arrow =>
    state.test (last.2 root arrow.origin arrow.different)⟩

def ResolveRanked : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods) (target : Fin 4),
    Ranked items weight bundles gift [0, 1, 2, 3] →
    LastBid weight bundles gift [0, 1, 2, 3] target → False

theorem finish_of_ranked (finish : ResolveRanked.{goods}) : FinishFunded.{goods} := by
  intro Goods _ _ items weight bundles res _ funded
  obtain ⟨_, _, other, gift, state⟩ := choose_ranked res funded 0 [1, 2, 3] (by decide)
  obtain ⟨target, bid⟩ := state.last_bid
  exact finish Goods items _ other gift target state bid

theorem all_sizes_of_ranked (funded : ResolveRanked.{goods})
    (shared : Submission.FinishThree.ResolveEdges.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} :=
  Submission.FinishThree.all_sizes_of_edges (finish_of_ranked funded) shared

#print axioms Ranked.last_bid
#print axioms all_sizes_of_ranked
end Submission.FinishFunded
