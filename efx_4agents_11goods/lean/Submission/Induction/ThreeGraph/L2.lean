import Submission.Induction.ThreeGraph.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize

namespace Submission.FinishThree

namespace UpperExchange

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {first second : Fin 4} {firstUpper secondUpper : Finset Goods}

theorem distinct (forward : Ticket weight bundles gift first second firstUpper) :
    first ≠ second := by
  rintro rfl
  exact forward.separated first forward.wins .refl

theorem joinValue (hyp : Hyp items weight bundles)
    (forward : Ticket weight bundles gift first second firstUpper)
    (backward : Ticket weight bundles gift second first secondUpper) (agent : Fin 4) :
    val weight agent (Join bundles first firstUpper secondUpper) + val weight agent firstUpper =
      val weight agent secondUpper + val weight agent (bundles first) := by
  have apart : Disjoint secondUpper (bundles first \ firstUpper) :=
    (hyp.max6.1.2 second first (distinct backward)).mono backward.proper.1 Finset.sdiff_subset
  unfold Join val
  rw [Finset.sum_union apart, add_assoc, Finset.sum_sdiff forward.proper.1]

theorem joinGain (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (forward : Ticket weight bundles gift first second firstUpper)
    (backward : Ticket weight bundles gift second first secondUpper) :
    Gain weight bundles first (Join bundles first firstUpper secondUpper) := by
  have notOwn : ¬ Gain weight bundles first (insert gift firstUpper) :=
    fun wins => forward.separated first wins .refl
  have better := lt_of_le_of_lt (le_of_not_gt notOwn) backward.wins
  have fresh := (mem_pool.mp free).2
  have notFirst : gift ∉ firstUpper := fun mem => fresh first (forward.proper.1 mem)
  have notSecond : gift ∉ secondUpper := fun mem => fresh second (backward.proper.1 mem)
  have upper : val weight first firstUpper < val weight first secondUpper := by
    simpa only [val, Finset.sum_insert notFirst, Finset.sum_insert notSecond,
      add_lt_add_iff_left] using better
  unfold Gain
  linarith only [upper, joinValue hyp forward backward first]

theorem notBoth (hyp : Hyp items weight bundles)
    (forward : Ticket weight bundles gift first second firstUpper)
    (backward : Ticket weight bundles gift second first secondUpper) (agent : Fin 4)
    (one : Gain weight bundles agent (Join bundles first firstUpper secondUpper))
    (two : Gain weight bundles agent (Join bundles second secondUpper firstUpper)) : False := by
  have left : val weight agent (bundles first) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (forward.source agent)
  have right : val weight agent (bundles second) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (backward.source agent)
  unfold Gain at one two
  linarith only [one, two, left, right, joinValue hyp forward backward agent,
    joinValue hyp backward forward agent]

def replacePair (bundles : Fin 4 → Finset Goods) (first second : Fin 4)
    (part offer : Finset Goods) (agent : Fin 4) : Finset Goods :=
  if agent = first then part else if agent = second then offer else bundles agent

theorem feasible (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (forward : Ticket weight bundles gift first second firstUpper)
    (backward : Ticket weight bundles gift second first secondUpper)
    {part : Finset Goods} (sub : part ⊆ Join bundles first firstUpper secondUpper) :
    IsPart items (replacePair bundles first second part (insert gift firstUpper)) := by
  have old := hyp.max6.1
  obtain ⟨inside, fresh⟩ := mem_pool.mp free
  have inOld : part ⊆ items := sub.trans (Finset.union_subset
    (backward.proper.1.trans (old.1 second)) (Finset.sdiff_subset.trans (old.1 first)))
  have other : ∀ agent, agent ≠ first → agent ≠ second → Disjoint part (bundles agent) := by
    intro agent notFirst notSecond
    refine Disjoint.mono_left sub (Finset.disjoint_union_left.mpr ⟨?_, ?_⟩)
    · exact (old.2 second agent notSecond.symm).mono_left backward.proper.1
    · exact (old.2 first agent notFirst.symm).mono_left Finset.sdiff_subset
  have offer : ∀ agent, agent ≠ first → Disjoint (insert gift firstUpper) (bundles agent) := by
    intro agent notFirst
    exact Finset.disjoint_insert_left.mpr ⟨fresh agent,
      (old.2 first agent notFirst.symm).mono_left forward.proper.1⟩
  have apart : Disjoint part (insert gift firstUpper) := by
    refine Disjoint.mono_left sub (Finset.disjoint_union_left.mpr ⟨?_, ?_⟩)
    · exact (offer second (distinct backward)).symm.mono_left backward.proper.1
    · refine Finset.disjoint_insert_right.mpr ⟨?_, Finset.sdiff_disjoint⟩
      exact fun mem => fresh first (Finset.mem_sdiff.mp mem).1
  constructor
  · intro agent
    unfold replacePair
    split
    · exact inOld
    split
    · exact Finset.insert_subset inside (forward.proper.1.trans (old.1 first))
    · exact old.1 agent
  · intro agent rival different
    unfold replacePair
    split_ifs
    all_goals
      first
      | exact apart
      | exact apart.symm
      | apply other <;> assumption
      | apply Disjoint.symm; apply other <;> assumption
      | apply offer; assumption
      | apply Disjoint.symm; apply offer; assumption
      | exact old.2 agent rival different
      | exact (different (by grind)).elim

theorem noReach (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (forward : Ticket weight bundles gift first second firstUpper)
    (backward : Ticket weight bundles gift second first secondUpper)
    {part : Finset Goods} (sub : part ⊆ Join bundles first firstUpper secondUpper)
    (safe : Safe weight bundles part) {observer : Fin 4} (wins : Gain weight bundles observer part) :
    ¬ Relation.ReflTransGen (Envies weight bundles) first observer := by
  intro path
  obtain ⟨route, finish, step, -⟩ := EFXSeed.Champion.ChampionPath.exists_perm path
  let shifted := fun agent =>
    replacePair bundles first second part (insert gift firstUpper) (route agent)
  have valid : IsPart items shifted := by
    have pair := feasible hyp free forward backward sub
    exact ⟨fun agent => pair.1 (route agent), fun agent rival different =>
      pair.2 _ _ (fun eq => different (route.injective eq))⟩
  have improves : val weight observer (bundles observer) < val weight observer (shifted observer) := by
    simpa only [shifted, replacePair, finish, ite_true, Gain] using wins
  have nondec : ∀ agent, val weight agent (bundles agent) ≤ val weight agent (shifted agent) := by
    intro agent
    by_cases last : agent = observer
    · subst agent
      exact improves.le
    have notFirst : route agent ≠ first := fun eq => last (route.injective (eq.trans finish.symm))
    dsimp only [shifted, replacePair]
    rw [ite_eq_right notFirst]
    rcases step agent last with fixed | envies
    · rw [fixed]
      split
      · subst agent
        exact le_of_lt forward.wins
      · exact le_rfl
    · have notSecond : route agent ≠ second := by
        intro eq
        rw [eq] at envies
        exact backward.source agent envies
      rw [ite_eq_right notSecond]
      exact le_of_lt envies
  refine hyp.max6.no_pareto valid (efx_of_closure hyp.nonneg hyp.max6.2.1 shifted ?_
    (fun agent => Or.inl (nondec agent))) nondec observer improves
  intro agent
  dsimp only [shifted, replacePair]
  split
  · exact Or.inr safe
  split
  · right
    intro judge good mem
    exact le_of_not_gt (fun better => forward.safe judge ⟨good, mem, better⟩)
  · exact Or.inl ⟨route agent, rfl⟩

theorem blocker (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (forward : Ticket weight bundles gift first second firstUpper)
    (backward : Ticket weight bundles gift second first secondUpper) :
    ∃ observer, first ≠ observer ∧ second ≠ observer ∧
      Gain weight bundles observer (Join bundles first firstUpper secondUpper) ∧
      Blocker weight bundles first observer (Join bundles first firstUpper secondUpper) := by
  have improves := joinGain hyp free forward backward
  obtain ⟨observer, part, sub, safe, wins⟩ := exists_champion (w := weight) bundles
    (Join bundles first firstUpper secondUpper) first improves
  have blocked := noReach hyp free forward backward sub safe (observer := observer) wins
  have gain := wins.trans_le (val_mono hyp.nonneg observer sub)
  refine ⟨observer, ?_, ?_, gain, blocked, part, ⟨sub, ?_⟩, wins, ?_⟩
  · rintro rfl
    exact blocked .refl
  · rintro rfl
    exact notBoth hyp forward backward second gain (joinGain hyp free backward forward)
  · intro full
    have better := lt_of_lt_of_le improves (val_mono hyp.nonneg first full)
    exact noReach hyp free forward backward sub safe (observer := first) better .refl
  · rintro agent ⟨good, mem, better⟩
    exact not_lt_of_ge (safe agent good mem) better

end UpperExchange

/-- The two upper exchanges contain safe improving subpackets for distinct outside
observers unreachable from the corresponding sources. -/
theorem L2 {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {first second : Fin 4} {firstUpper secondUpper : Finset Goods}
    (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (forward : Ticket weight bundles gift first second firstUpper)
    (backward : Ticket weight bundles gift second first secondUpper) :
    Opposed weight bundles first second firstUpper secondUpper := by
  obtain ⟨observer, notFirst, notSecond, gain, blocked⟩ :=
    UpperExchange.blocker hyp free forward backward
  obtain ⟨rival, otherSecond, otherFirst, otherGain, otherBlocked⟩ :=
    UpperExchange.blocker hyp free backward forward
  have different : observer ≠ rival := by
    rintro rfl
    exact UpperExchange.notBoth hyp forward backward observer gain otherGain
  refine ⟨observer, rival, ?_, blocked, otherBlocked⟩
  simp [UpperExchange.distinct forward, notFirst, notSecond, otherFirst, otherSecond, different]

end Submission.FinishThree
