import Submission.Induction.FundedGraph.ReplacePair

open EFXSeed.Mahara.SG.Mahara

namespace Submission.Induction.ChosenSource

universe agents goods
variable {Agents : Type agents} [DecidableEq Agents] {Goods : Type goods} [DecidableEq Goods]
    {items : Finset Goods} {weight : Agents → Goods → ℝ} {bundles : Agents → Finset Goods}
    {target buyer : Agents}

omit [DecidableEq Agents] [DecidableEq Goods] in
theorem preferred (weight : Agents → Goods → ℝ) (target : Agents)
    {stock : Finset Goods} {old : Goods} (held : old ∈ stock) :
    ∃ obj ∈ stock, (∀ item ∈ stock, weight target item ≤ weight target obj) ∧
      (obj = old ∨ weight target old < weight target obj) := by
  obtain ⟨obj, mem, top⟩ := Finset.exists_max_image stock (weight target) ⟨old, held⟩
  rcases lt_or_ge (weight target old) (weight target obj) with high | low
  · exact ⟨obj, mem, top, .inr high⟩
  exact ⟨old, held, fun item hit => (top item hit).trans low, .inl rfl⟩

theorem resolve (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (layout : Layout items target bundles)
    (small : (bundles target).card = 2)
    (minimal : Minimal items weight target bundles)
    (off : buyer ≠ target)
    (envy : val weight buyer (bundles buyer) < val weight buyer (bundles target))
    (outside : ∀ agent, agent ≠ target → agent ≠ buyer →
      ∀ obj ∈ bundles target ∪ bundles buyer, weight agent obj ≤ val weight agent (bundles agent)) :
    Solved items weight target := by
  obtain ⟨old, alone⟩ := Finset.card_eq_one.mp (layout.single buyer off)
  let stock := bundles target ∪ bundles buyer
  have oldMem : old ∈ stock := Finset.mem_union_right _ (by rw [alone]; simp)
  have oldValue (agent : Agents) : val weight agent (bundles buyer) = weight agent old := by
    rw [alone, val_singleton]
  have stockValue (agent : Agents) : val weight agent stock =
      val weight agent (bundles target) + weight agent old := by
    rw [← oldValue]
    exact Finset.sum_union (layout.part.2 _ _ off.symm)
  obtain ⟨obj, member, top, tie⟩ := preferred weight target oldMem
  obtain ⟨new, arranged, get, left, fixed⟩ := split layout off member
  have size : (new buyer).card = 2 := by
    rw [left, Finset.card_erase_of_mem member, Finset.card_union_of_disjoint (layout.part.2 _ _ off.symm),
      small, layout.single buyer off]
  have inside : new buyer ⊆ stock := by rw [left]; exact Finset.erase_subset _ _
  have gain (agent : Agents) :
      val weight agent (new buyer) + weight agent obj =
        val weight agent (bundles target) + weight agent old := by
    rw [left, ← stockValue]; exact remove_value _ _ member
  have rest (agent) (ne : agent ≠ target) (diff : agent ≠ buyer) (item) (take : item ∈ stock) :
      weight agent item ≤ val weight agent (new agent) := by
    rw [fixed agent ne diff]
    exact outside agent ne diff item take
  by_cases accept : weight buyer obj ≤ val weight buyer (new buyer)
  · have ready : Ready items weight buyer new := by
      refine ⟨arranged, size, ?_⟩
      intro agent diff item take
      by_cases eq : agent = target
      · subst agent
        rw [get, val_singleton]
        exact top item (inside take)
      exact rest _ eq diff _ (inside take)
    refine ⟨new, arranged.part, arranged.cover, ready.fair nn, ?_⟩
    intro agent
    by_cases same : agent = target
    · rw [same]
    rw [get, val_singleton]
    by_cases eq : agent = buyer
    · subst agent; exact accept
    exact rest _ same eq _ member
  have strict := lt_of_not_ge accept
  have higher : weight target old < weight target obj := by
    rcases tie with eq | high
    · rw [oldValue] at envy
      have sum := gain buyer
      rw [eq] at strict sum
      linarith only [strict, sum, envy]
    exact high
  let result := new ∘ Equiv.swap target buyer
  have first : result target = new buyer := by simp [result]
  have second : result buyer = {obj} := by simp [result, get]
  have held (agent) (ne : agent ≠ target) (diff : agent ≠ buyer) : result agent = bundles agent := by
    simp only [result, Function.comp_apply, Equiv.swap_apply_of_ne_of_ne ne diff, fixed agent ne diff]
  have identical : result target = new buyer := first
  have valid : Layout items target result := by
    refine ⟨isPart_comp new arranged.part.1 arranged.part.2 _ (Equiv.swap target buyer).injective,
      ?_, ?_⟩
    · intro item keep
      obtain ⟨owner, hit⟩ := arranged.cover _ keep
      obtain ⟨agent, eq⟩ := (Equiv.swap target buyer).surjective owner
      exact ⟨agent, by simpa only [result, Function.comp_apply, eq] using hit⟩
    intro agent diff
    by_cases eq : agent = buyer
    · rw [eq, second, Finset.card_singleton]
    rw [held _ diff eq]
    exact layout.single _ diff
  have ready : Ready items weight target result := by
    refine ⟨valid, by rwa [identical], ?_⟩
    intro agent diff item hit
    rw [identical] at hit
    by_cases eq : agent = buyer
    · subst agent
      rw [second, val_singleton]
      have bound := val_mono nn buyer (Finset.singleton_subset_iff.mpr hit)
      rw [val_singleton] at bound
      exact bound.trans strict.le
    rw [held agent diff eq]
    exact outside agent diff eq _ (inside hit)
  have notSmaller := minimal result ready
  rw [identical] at notSmaller
  linarith only [notSmaller, higher, gain target]

theorem designated [Fintype Agents] (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (target : Agents) (size : items.card = Fintype.card Agents + 1) :
    Solved items weight target := by
  obtain ⟨start, ready, low, high⟩ := select weight target size
  by_cases source : ∀ agent, val weight agent (start target) ≤ val weight agent (start agent)
  · exact ⟨start, ready.part, ready.cover, ready.fair nn, source⟩
  push Not at source
  obtain ⟨buyer, envy⟩ := source
  have off : buyer ≠ target := by rintro rfl; exact (lt_irrefl _ envy)
  obtain ⟨result, valid, same, strict, outside⟩ := release ready high off envy
  apply resolve nn valid (by rw [same]; exact ready.pair) _ off strict outside
  intro other layout
  rw [same]
  exact low other layout

#print axioms resolve
#print axioms designated
end Submission.Induction.ChosenSource
