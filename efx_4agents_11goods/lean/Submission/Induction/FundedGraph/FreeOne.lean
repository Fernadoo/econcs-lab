import Submission.Induction.FundedGraph.Singles

open EFXSeed.Mahara.SG.Mahara

namespace Submission.Induction.ChosenSource

universe agents goods
variable {Agents : Type agents} [DecidableEq Agents] {Goods : Type goods} [DecidableEq Goods]
    {items : Finset Goods} {weight : Agents → Goods → ℝ} {bundles : Agents → Finset Goods}
    {target buyer : Agents}

variable [Fintype Agents]

omit [DecidableEq Goods] in
theorem optimize (items : Finset Goods) (goal : (Agents → Finset Goods) → Prop)
    (valid : ∀ layout, goal layout → IsPart items layout)
    (existsLayout : ∃ layout, goal layout) (score : (Agents → Finset Goods) → ℝ) :
    ∃ layout, goal layout ∧ ∀ alternative, goal alternative → score alternative ≤ score layout := by
  classical
  let all := (Fintype.piFinset (fun _ : Agents => items.powerset)).filter goal
  have mem (candidate : Agents → Finset Goods) : candidate ∈ all ↔ goal candidate := by
    refine ⟨fun hit => (Finset.mem_filter.mp hit).2, fun ok => Finset.mem_filter.mpr ⟨?_, ok⟩⟩
    exact Fintype.mem_piFinset.mpr fun agent => Finset.mem_powerset.mpr ((valid _ ok).1 agent)
  obtain ⟨layout, good⟩ := existsLayout
  obtain ⟨best, inside, high⟩ := Finset.exists_max_image all score ⟨layout, (mem _).mpr good⟩
  exact ⟨best, (mem _).mp inside, fun other ok => high _ ((mem _).mpr ok)⟩

omit [Fintype Agents] in
theorem Layout.swap (initial : Layout items target bundles)
    {first second : Agents} (off : first ≠ target) (away : second ≠ target) :
    Layout items target (bundles ∘ Equiv.swap first second) ∧
      (bundles ∘ Equiv.swap first second) target = bundles target := by
  have fixed : Equiv.swap first second target = target :=
    Equiv.swap_apply_of_ne_of_ne off.symm away.symm
  refine ⟨⟨isPart_comp bundles initial.part.1 initial.part.2 _ (Equiv.swap first second).injective,
    ?_, ?_⟩, congrArg bundles fixed⟩
  · intro obj held
    obtain ⟨owner, hit⟩ := initial.cover _ held
    obtain ⟨pos, eq⟩ := (Equiv.swap first second).surjective owner
    exact ⟨pos, by simpa only [Function.comp_apply, eq] using hit⟩
  intro agent diff
  exact initial.single _ (fun eq => diff ((Equiv.swap first second).injective (eq.trans fixed.symm)))

def Minimal (items : Finset Goods) (weight : Agents → Goods → ℝ) (target : Agents)
    (bundles : Agents → Finset Goods) : Prop :=
  ∀ other, Ready items weight target other →
    val weight target (bundles target) ≤ val weight target (other target)

theorem select (weight : Agents → Goods → ℝ) (target : Agents)
    (size : items.card = Fintype.card Agents + 1) :
    ∃ bundles, Ready items weight target bundles ∧ Minimal items weight target bundles ∧
      ∀ other, Ready items weight target other → other target = bundles target →
        (∑ agent, val weight agent (other agent)) ≤ ∑ agent, val weight agent (bundles agent) := by
  obtain ⟨initial, good, low⟩ := optimize items (Ready items weight target)
    (fun _ ready => ready.part) (start weight target size) (fun result => -val weight target (result target))
  obtain ⟨best, ⟨ok, same⟩, high⟩ := optimize items
    (fun result => Ready items weight target result ∧ result target = initial target)
    (fun _ ready => ready.1.part) ⟨initial, good, rfl⟩
    (fun result => ∑ agent, val weight agent (result agent))
  refine ⟨best, ok, ?_, fun _ valid eq => high _ ⟨valid, eq.trans same⟩⟩
  intro other ready
  rw [same]
  exact neg_le_neg_iff.mp (low _ ready)

theorem release (initial : Ready items weight target bundles)
    (best : ∀ other, Ready items weight target other → other target = bundles target →
      (∑ agent, val weight agent (other agent)) ≤ ∑ agent, val weight agent (bundles agent))
    (off : buyer ≠ target)
    (envy : val weight buyer (bundles buyer) < val weight buyer (bundles target)) :
    ∃ result, Layout items target result ∧ result target = bundles target ∧
      val weight buyer (result buyer) < val weight buyer (result target) ∧
      ∀ agent, agent ≠ target → agent ≠ buyer →
        ∀ obj ∈ result target ∪ result buyer, weight agent obj ≤ val weight agent (result agent) := by
  let valid := fun result => Layout items target result ∧ result target = bundles target ∧
    ∀ agent, agent ≠ buyer → val weight agent (bundles agent) ≤ val weight agent (result agent)
  let others := Finset.univ.erase buyer
  obtain ⟨result, ok, high⟩ := optimize items valid (fun _ data => data.1.part)
    ⟨bundles, initial.toLayout, rfl, fun _ _ => le_rfl⟩
    (fun result => ∑ agent ∈ others, val weight agent (result agent))
  obtain ⟨part, fixed, weak⟩ := ok
  have still : val weight buyer (result buyer) < val weight buyer (result target) := by
    rw [fixed]
    by_contra! notLower
    have resultRise := envy.trans_le notLower
    have all (agent : Agents) : val weight agent (bundles agent) ≤ val weight agent (result agent) := by
      by_cases eq : agent = buyer
      · subst agent; exact resultRise.le
      exact weak _ eq
    have ready : Ready items weight target result :=
      ⟨part, by rw [fixed]; exact initial.pair, fun agent ne obj held =>
        (initial.bound agent ne obj (fixed ▸ held)).trans (all agent)⟩
    exact (best _ ready fixed).not_gt (Finset.sum_lt_sum (fun agent _ => all agent)
      ⟨buyer, Finset.mem_univ _, resultRise⟩)
  refine ⟨result, part, fixed, still, ?_⟩
  intro agent diff other obj held
  rcases Finset.mem_union.mp held with mem | mem
  · exact (initial.bound agent diff obj (fixed ▸ mem)).trans (weak agent other)
  have small : weight agent obj ≤ val weight agent (result buyer) := by
    have eq := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr mem)
      (by rw [part.single buyer off, Finset.card_singleton])
    rw [← eq, val_singleton]
  apply small.trans
  by_contra! gain
  let change := result ∘ Equiv.swap agent buyer
  have improve : val weight agent (result agent) < val weight agent (change agent) := by
    simpa only [change, Function.comp_apply, Equiv.swap_apply_left] using gain
  have stays (owner : Agents) (ne : owner ≠ buyer) :
      val weight owner (result owner) ≤ val weight owner (change owner) := by
    by_cases eq : owner = agent
    · subst owner; exact improve.le
    simp only [change, Function.comp_apply, Equiv.swap_apply_of_ne_of_ne eq ne, le_refl]
  obtain ⟨new, same⟩ := part.swap diff off
  have good : valid change :=
    ⟨new, same.trans fixed, fun owner ne => (weak owner ne).trans (stays owner ne)⟩
  exact (high _ good).not_gt (Finset.sum_lt_sum
    (fun owner hit => stays owner (Finset.mem_erase.mp hit).1)
    ⟨agent, Finset.mem_erase.mpr ⟨other, Finset.mem_univ _⟩, improve⟩)

#print axioms select
#print axioms release
end Submission.Induction.ChosenSource
