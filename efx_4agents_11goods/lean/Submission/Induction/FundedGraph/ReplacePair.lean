import Submission.Induction.FundedGraph.FreeOne

open EFXSeed.Mahara.SG.Mahara

namespace Submission.Induction.ChosenSource

universe agents goods
variable {Agents : Type agents} [DecidableEq Agents] {Goods : Type goods} [DecidableEq Goods]
    {items : Finset Goods} {weight : Agents → Goods → ℝ} {bundles : Agents → Finset Goods}
    {target buyer : Agents}

theorem split (initial : Layout items target bundles) (off : buyer ≠ target)
    {obj : Goods} (held : obj ∈ bundles target ∪ bundles buyer) :
    ∃ result, Layout items buyer result ∧ result target = {obj} ∧
      result buyer = (bundles target ∪ bundles buyer).erase obj ∧
      ∀ agent, agent ≠ target → agent ≠ buyer → result agent = bundles agent := by
  let stock := bundles target ∪ bundles buyer
  let result := fun agent => if agent = target then {obj} else
    if agent = buyer then stock.erase obj else bundles agent
  have own : result target = {obj} := by simp [result]
  have take : result buyer = stock.erase obj := by simp [result, off]
  have fixed (agent) (diff : agent ≠ target) (other : agent ≠ buyer) : result agent = bundles agent :=
    by simp [result, diff, other]
  have part : stock ⊆ items := Finset.union_subset (initial.part.1 _) (initial.part.1 _)
  have apart (agent) (diff : agent ≠ target) (other : agent ≠ buyer) :
      Disjoint stock (bundles agent) := Finset.disjoint_union_left.mpr
    ⟨initial.part.2 _ _ diff.symm, initial.part.2 _ _ other.symm⟩
  have left (agent) (diff : agent ≠ target) : Disjoint (result target) (result agent) := by
    rw [own]
    by_cases same : agent = buyer
    · subst agent; rw [take]; simp
    rw [fixed _ diff same]
    exact (apart _ diff same).mono_left (Finset.singleton_subset_iff.mpr held)
  have right (agent) (diff : agent ≠ target) (other : agent ≠ buyer) :
      Disjoint (result buyer) (result agent) := by
    rw [take, fixed _ diff other]
    exact (apart _ diff other).mono_left (Finset.erase_subset _ _)
  refine ⟨result, ⟨⟨?_, ?_⟩, ?_, ?_⟩, own, take, fixed⟩
  · intro agent
    by_cases eq : agent = target
    · rw [eq, own]; exact Finset.singleton_subset_iff.mpr (part held)
    by_cases same : agent = buyer
    · rw [same, take]; exact (Finset.erase_subset _ _).trans part
    rw [fixed _ eq same]; exact initial.part.1 _
  · intro agent rival diff
    by_cases eq : agent = target
    · subst agent; exact left rival diff.symm
    by_cases same : rival = target
    · subst rival; exact (left agent diff).symm
    by_cases first : agent = buyer
    · subst agent; exact right _ same diff.symm
    by_cases last : rival = buyer
    · subst rival; exact (right _ eq diff).symm
    rw [fixed _ eq first, fixed _ same last]; exact initial.part.2 _ _ diff
  · intro item inside
    by_cases eq : item = obj
    · exact ⟨target, by rw [own]; exact Finset.mem_singleton.mpr eq⟩
    obtain ⟨agent, mem⟩ := initial.cover item inside
    by_cases first : agent = target
    · subst agent
      exact ⟨buyer, by rw [take]; exact Finset.mem_erase.mpr ⟨eq, Finset.mem_union_left _ mem⟩⟩
    by_cases second : agent = buyer
    · subst agent
      exact ⟨buyer, by rw [take]; exact Finset.mem_erase.mpr ⟨eq, Finset.mem_union_right _ mem⟩⟩
    exact ⟨agent, by rwa [fixed _ first second]⟩
  intro agent diff
  by_cases eq : agent = target
  · rw [eq, own, Finset.card_singleton]
  rw [fixed _ eq diff]; exact initial.single agent eq

theorem Ready.fair (ready : Ready items weight target bundles) (nn : ∀ agent obj, 0 ≤ weight agent obj) :
    EFXp weight bundles := by
  intro agent rival off obj held
  by_cases eq : rival = target
  · subst rival
    have one : (bundles target \ {obj}).card = 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, ready.pair]
    obtain ⟨item, same⟩ := Finset.card_eq_one.mp one
    rw [same, val_singleton]
    exact ready.bound _ off item (Finset.mem_sdiff.mp
      (show item ∈ bundles target \ {obj} by rw [same]; simp)).1
  exact safe_of_card_le_one nn bundles _ (ready.single rival eq).le _ obj held

omit [DecidableEq Agents] in
theorem remove_value (weight : Agents → Goods → ℝ) (agent : Agents)
    {stock : Finset Goods} {obj : Goods} (held : obj ∈ stock) :
    val weight agent (stock.erase obj) + weight agent obj = val weight agent stock :=
  Finset.sum_erase_add _ _ held

#print axioms split
#print axioms Ready.fair
end Submission.Induction.ChosenSource
