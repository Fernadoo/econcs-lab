import Submission.Induction.PairChain

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.Induction.Insertion

namespace Submission.Induction.PairRemoval

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception other : Fin 4}

abbrev Route (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) :=
  Relation.ReflTransGen (Envies weight bundles)

def Rooted (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) : Prop :=
  ∀ agent, ∃ root, IsSource weight bundles root ∧ Route weight bundles root agent

omit [DecidableEq Goods] in
theorem sources_of_optimal
    (optimal : ∀ shift : Equiv.Perm (Fin 4),
      (∀ who, val weight who (bundles who) ≤ val weight who (bundles (shift who))) →
      (∑ who, val weight who (bundles (shift who))) ≤ ∑ who, val weight who (bundles who)) :
    Rooted weight bundles := by
  classical
  intro agent
  let reaches := fun start => Relation.ReflTransGen (Envies weight bundles) start agent
  have here : reaches agent := .refl
  by_contra missing
  have choosePrev (vertex : Fin 4) :
      ∃ prev, reaches prev ∧ prev ≠ vertex ∧ (reaches vertex → Envies weight bundles prev vertex) := by
    by_cases yes : reaches vertex
    · have edge : ∃ other, Envies weight bundles other vertex := by
        by_contra none
        exact missing ⟨vertex, fun other gain => none ⟨other, gain⟩, yes⟩
      obtain ⟨other, gain⟩ := edge
      refine ⟨other, Relation.ReflTransGen.head gain yes, ?_, fun _ => gain⟩
      rintro rfl
      exact lt_irrefl _ gain
    exact ⟨agent, here, fun same => yes (same ▸ here), fun reach => (yes reach).elim⟩
  choose prev spec using choosePrev
  obtain ⟨perm, changes, inverse⟩ := EFXSeed.LeastGood.CABIns.exists_perm_inv_of_noFix prev (fun vertex => (spec vertex).2.1)
  have gains (vertex : Fin 4) (moved : perm vertex ≠ vertex) :
      Envies weight bundles vertex (perm vertex) := by
    have still : perm (perm vertex) ≠ perm vertex := perm.injective.ne moved
    have hit := (spec (perm (perm vertex))).1
    rw [inverse _ still] at hit
    have gain := (spec (perm vertex)).2.2 hit
    rwa [inverse _ moved] at gain
  have weak (who) : val weight who (bundles who) ≤ val weight who (bundles (perm who)) := by
    by_cases same : perm who = who
    · rw [same]
    exact le_of_lt (gains who same)
  apply (optimal perm weak).not_gt
  have witness : ∃ who, perm who ≠ who := by
    by_contra! every
    exact changes (Equiv.ext every)
  obtain ⟨who, moved⟩ := witness
  exact Finset.sum_lt_sum (fun who _ => weak who) ⟨who, Finset.mem_univ _, gains who moved⟩

omit [DecidableEq Goods] in
theorem rooted_permutation (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) :
    ∃ perm : Equiv.Perm (Fin 4),
      (∀ who, val weight who (bundles who) ≤ val weight who (bundles (perm who))) ∧
      Rooted weight (fun who => bundles (perm who)) := by
  classical
  let options := Finset.univ.filter fun perm : Equiv.Perm (Fin 4) =>
    ∀ who, val weight who (bundles who) ≤ val weight who (bundles (perm who))
  have init : Equiv.refl (Fin 4) ∈ options :=
    Finset.mem_filter.mpr ⟨Finset.mem_univ _, fun _ => le_rfl⟩
  obtain ⟨perm, inside, best⟩ := Finset.exists_max_image options
    (fun perm => ∑ who, val weight who (bundles (perm who))) ⟨_, init⟩
  have weak := (Finset.mem_filter.mp inside).2
  refine ⟨perm, weak, sources_of_optimal ?_⟩
  intro shift better
  exact best (shift.trans perm) (Finset.mem_filter.mpr
    ⟨Finset.mem_univ _, fun who => (weak who).trans (better who)⟩)

variable {left right buyer : Fin 4}

omit [DecidableEq Goods] in
private theorem zone_perm {root last : Fin 4} (zone : Fin 4 → Prop)
    (path : Route weight bundles root last)
    (inside : ∀ agent, Route weight bundles root agent → Route weight bundles agent last → zone agent) :
    ∃ shift : Equiv.Perm (Fin 4), shift last = root ∧
      (∀ agent, agent ≠ last → shift agent = agent ∨ Envies weight bundles agent (shift agent)) ∧
      ∀ agent, (zone agent → zone (shift agent)) ∧ (¬ zone agent → shift agent = agent) := by
  let step := fun src dst => Envies weight bundles src dst ∧ zone src ∧ zone dst
  have restricted : Relation.ReflTransGen step root last := by
    induction path with
    | refl => exact .refl
    | @tail prev next before edge ih =>
      refine .tail (ih fun agent start rest => inside agent start (rest.tail edge)) ?_
      exact ⟨edge, inside prev before (.single edge), inside next (before.tail edge) .refl⟩
  obtain ⟨shift, close, moves, _⟩ := EFXSeed.Champion.ChampionPath.exists_perm restricted
  refine ⟨shift, close, ?_, ?_⟩
  · intro agent ne
    exact (moves agent ne).imp_right fun edge => edge.1
  · intro agent
    by_cases eq : agent = last
    · subst agent
      simp [close, inside last path .refl, inside root .refl path]
    rcases moves agent eq with fixed | edge
    · simp [fixed]
    · simp [edge.2.1, edge.2.2]

omit [DecidableEq Goods] in
theorem twin_perm (path : Route weight bundles left buyer)
    (route : Route weight bundles right other) (apart : ¬ Route weight bundles left other) :
    ∃ shift : Equiv.Perm (Fin 4), shift buyer = left ∧ shift other = right ∧
      ∀ agent, agent ≠ buyer → agent ≠ other → shift agent = agent ∨
        Envies weight bundles agent (shift agent) := by
  let zone := Route weight bundles left
  obtain ⟨front, firstEnd, frontMoves, frontZone⟩ := zone_perm zone path (fun _ visit _ => visit)
  obtain ⟨rear, lastEnd, rearMoves, rearZone⟩ := zone_perm (fun agent => ¬ zone agent) route
    (fun _ _ rest visit => apart (visit.trans rest))
  let shift := front.trans rear
  have onFront (agent : Fin 4) (visit : zone agent) : shift agent = front agent := by
    exact (rearZone (front agent)).2 (not_not.mpr ((frontZone agent).1 visit))
  have onRear (agent : Fin 4) (outside : ¬ zone agent) : shift agent = rear agent :=
    congrArg rear ((frontZone agent).2 outside)
  refine ⟨shift, (onFront buyer path).trans firstEnd, (onRear other apart).trans lastEnd, ?_⟩
  intro agent neFirst neLast
  by_cases visit : zone agent
  · rw [onFront agent visit]
    exact frontMoves agent neFirst
  · rw [onRear agent visit]
    exact rearMoves agent neLast

#print axioms rooted_permutation
#print axioms twin_perm
end Submission.Induction.PairRemoval
