import Submission.Induction.FundedGraph.Barrier

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

variable {gift : Goods} {ranking : List (Fin 4)} {root buyer target : Fin 4}
    {top stock : Finset Goods}

variable {third fourth : Fin 4} {cut : Finset Goods}

def Blocks (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (root target : Fin 4) (top cut : Finset Goods) : Prop :=
  Barrier weight bundles gift root target top cut ∧
  ∀ agent, agent ≠ root → agent ≠ target →
    Claim weight bundles agent (Reserve bundles root target top) →
      val weight target (bundles agent) < val weight target cut

theorem Leg.refund (leg : Leg weight bundles gift root root target top)
    (state : Ranked items weight bundles gift ranking) (priority : Ahead root target ranking)
    (win : Claim weight bundles third (Reserve bundles root target top))
    (one : third ≠ root) (two : third ≠ target)
    (fits : ∀ packet, Kept bundles gift root target top packet → ∀ good ∈ packet,
      val weight target (packet \ {good}) ≤ val weight target (bundles third))
    (bound : ∀ packet ⊆ Reserve bundles root target top, Acceptable weight bundles target packet →
      val weight target packet ≤ val weight target (bundles third)) : False := by
  obtain ⟨piece, sub, safe, rise⟩ := win
  let offer := insert gift top
  have valid := state.res.max6.1
  have sep := valid.2
  have nn := state.res.nonneg
  have diff := Arrow.different (show Arrow weight bundles gift root target from ⟨_, _, leg⟩)
  have small := bound piece sub (fun agent _ => safe agent)
  have fresh := (mem_pool.mp state.free).2
  have inside : offer ⊆ items := Finset.insert_subset (mem_pool.mp state.free).1
    (leg.sub.trans (valid.1 _))
  have part : piece ⊆ items := sub.trans (Finset.union_subset (valid.1 _)
    (Finset.sdiff_subset.trans (valid.1 _)))
  have avoid (agent : Fin 4) (off : agent ≠ target) : Disjoint offer (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨fresh _, (sep _ _ off.symm).mono_left leg.sub⟩
  have away (agent : Fin 4) (left : agent ≠ root) (right : agent ≠ target) :
      Disjoint piece (bundles agent) :=
    Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨sep _ _ left.symm, (sep _ _ right.symm).mono_left Finset.sdiff_subset⟩)
  have split : Disjoint piece offer := by
    apply Disjoint.mono_left sub
    refine Finset.disjoint_union_left.mpr ⟨(avoid root diff).symm, ?_⟩
    exact Finset.disjoint_insert_right.mpr ⟨fun held => fresh _ (Finset.mem_sdiff.mp held).1,
      Finset.disjoint_left.mpr fun _ mem => (Finset.mem_sdiff.mp mem).2⟩
  let result := fun agent => if agent = root then offer else if agent = target then bundles third
    else if agent = third then piece else bundles agent
  have front : result root = offer := by simp [result]
  have middle : result target = bundles third := by simp [result, diff.symm]
  have rear : result third = piece := by simp [result, one, two]
  have rest (agent : Fin 4) (left : agent ≠ root) (right : agent ≠ target) (other : agent ≠ third) :
      result agent = bundles agent := by simp [result, left, right, other]
  have casesAll (agent : Fin 4) : agent = root ∨ agent = target ∨ agent = third ∨
      (agent ≠ root ∧ agent ≠ target ∧ agent ≠ third ∧ result agent = bundles agent) := by
    by_cases left : agent = root
    · exact .inl left
    by_cases right : agent = target
    · exact .inr (.inl right)
    by_cases other : agent = third
    · exact .inr (.inr (.inl other))
    exact .inr (.inr (.inr ⟨left, right, other, rest agent left right other⟩))
  have allowed (agent : Fin 4) : result agent ⊆ items ∧ Safe weight bundles (result agent) := by
    have old (owner : Fin 4) : bundles owner ⊆ items ∧ Safe weight bundles (bundles owner) := by
      refine ⟨valid.1 _, ?_⟩
      intro observer good held
      by_cases eq : observer = owner
      · rw [eq]; exact val_mono nn _ Finset.sdiff_subset
      exact state.res.max6.2.1 _ _ eq _ held
    rcases casesAll agent with eq | eq | eq | ⟨_, _, _, eq⟩
    · rw [eq, front]; exact ⟨inside, leg.safe⟩
    · rw [eq, middle]; exact old _
    · rw [eq, rear]; exact ⟨part, safe⟩
    rw [eq]; exact old _
  have feasible : IsPart items result := by
    refine ⟨fun agent => (allowed agent).1, ?_⟩
    intro agent rival ne
    rcases casesAll agent with hit | hit | hit | ⟨left, right, other, stay⟩ <;>
      rcases casesAll rival with eq | eq | eq | ⟨first, second, last, same⟩
    all_goals try exact (ne (hit.trans eq.symm)).elim
    all_goals first | rw [hit, eq, front, middle] | rw [hit, eq, front, rear] |
      rw [hit, eq, middle, rear] | rw [hit, stay] | rw [hit, same] | rw [stay, eq] | rw [stay, same]
    all_goals try simp only [front, middle, rear]
    all_goals first | exact avoid _ two | exact (avoid _ two).symm | exact split | exact split.symm |
      exact away _ one two | exact (away _ one two).symm | exact avoid _ second | exact (avoid _ right).symm |
      exact away _ first second | exact (away _ left right).symm | exact sep _ _ last.symm |
      exact sep _ _ other | exact sep _ _ ne
  have weak (agent : Fin 4) (off : agent ≠ target) :
      val weight agent (bundles agent) ≤ val weight agent (result agent) := by
    rcases casesAll agent with eq | eq | eq | ⟨_, _, _, eq⟩
    · rw [eq, front]; exact leg.want.le
    · exact (off eq).elim
    · rw [eq, rear]; exact rise.le
    rw [eq]
  apply state.protect priority feasible _ (by rw [front]; exact leg.want) weak
  intro agent rival ne good held
  by_cases eq : agent = target
  · subst agent
    rw [middle]
    rcases casesAll rival with hit | hit | hit | ⟨left, right, _, stay⟩
    · rw [hit, front] at held ⊢
      exact fits _ (.inl rfl) _ held
    · exact (ne hit.symm).elim
    · rw [hit, rear] at held ⊢
      exact (val_mono nn _ Finset.sdiff_subset).trans small
    rw [stay] at held ⊢
    exact fits _ (.inr ⟨_, left, right, rfl⟩) _ held
  exact ((allowed rival).2 agent good held).trans (weak agent eq)

theorem Leg.blocks (leg : Leg weight bundles gift root root target top)
    (state : Ranked items weight bundles gift ranking) (priority : Ahead root target ranking) :
    ∃ cut, Blocks weight bundles gift root target top cut := by
  classical
  obtain ⟨initial, ⟨packet, kept, good, held, eq⟩, lower⟩ := leg.barrier state priority
  let possible := items.powerset.filter fun part =>
    ∃ choice, Kept bundles gift root target top choice ∧ ∃ item ∈ choice, part = choice \ {item}
  have mem (choice : Finset Goods) (keep : Kept bundles gift root target top choice)
      (item : Goods) (inside : item ∈ choice) : choice \ {item} ∈ possible := by
    have sub : choice ⊆ items := by
      rcases keep with hit | ⟨owner, _, _, hit⟩
      · rw [hit]
        exact Finset.insert_subset (mem_pool.mp state.free).1 (leg.sub.trans (state.res.max6.1.1 _))
      rw [hit]; exact state.res.max6.1.1 _
    exact Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub),
      choice, keep, item, inside, rfl⟩
  subst initial
  obtain ⟨best, hit, upper⟩ := Finset.exists_max_image possible (val weight target)
    ⟨_, mem _ kept _ held⟩
  have barrier : Barrier weight bundles gift root target top best :=
    ⟨(Finset.mem_filter.mp hit).2, fun stock sub ok =>
      (lower stock sub ok).trans_le (upper _ (mem _ kept _ held))⟩
  refine ⟨_, barrier, ?_⟩
  intro agent first second win
  by_contra! large
  exact leg.refund state priority win first second
    (fun choice keep item inside => (upper _ (mem choice keep item inside)).trans large)
    (fun stock sub ok => (barrier.2 stock sub ok).le.trans large)

theorem Blocks.origin (blocks : Blocks weight bundles gift root target top cut)
    (hyp : Hyp items weight bundles) :
    (∃ good ∈ insert gift top, cut = insert gift top \ {good}) ∨
      ∃ owner, owner ≠ root ∧ owner ≠ target ∧
        ¬ Claim weight bundles owner (Reserve bundles root target top) ∧
        ∃ good ∈ bundles owner, cut = bundles owner \ {good} := by
  obtain ⟨packet, kept, good, held, eq⟩ := blocks.1.1
  rcases kept with rfl | ⟨owner, first, second, rfl⟩
  · exact .inl ⟨_, held, eq⟩
  refine .inr ⟨owner, first, second, ?_, _, held, eq⟩
  intro take
  have rise := blocks.2 owner first second take
  rw [eq] at rise
  exact rise.not_ge (val_mono hyp.nonneg _ Finset.sdiff_subset)

#print axioms Leg.blocks
#print axioms Blocks.origin
end Submission.FinishFunded
