import Submission.Induction.Rotate

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Insertion

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight merged actual : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception : Fin 4}

theorem relabel_goods (rename : Equiv.Perm Goods)
    (stable : ∀ obj, rename obj ∈ items ↔ obj ∈ items)
    (good : HasEFX items (fun agent obj => weight agent (rename obj))) :
    HasEFX items weight := by
  obtain ⟨old, part, cover, fair⟩ := good
  let next := fun agent => (old agent).map rename.toEmbedding
  have mem (agent : Fin 4) (obj : Goods) : rename obj ∈ next agent ↔ obj ∈ old agent := by
    change rename.toEmbedding obj ∈ (old agent).map rename.toEmbedding ↔ _
    simp
  refine ⟨next, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro agent obj held
    obtain ⟨item, rfl⟩ := rename.surjective obj
    exact (stable item).mpr (part.1 agent ((mem _ _).mp held))
  · intro agent rival diff
    refine Finset.disjoint_left.mpr ?_
    intro obj one two
    obtain ⟨item, rfl⟩ := rename.surjective obj
    exact Finset.disjoint_left.mp (part.2 agent rival diff) ((mem _ _).mp one) ((mem _ _).mp two)
  · intro obj held
    obtain ⟨item, rfl⟩ := rename.surjective obj
    obtain ⟨agent, inside⟩ := cover item ((stable _).mp held)
    exact ⟨agent, (mem _ _).mpr inside⟩
  intro agent rival diff obj held
  obtain ⟨item, rfl⟩ := rename.surjective obj
  have eq : next rival \ {rename item} = (old rival \ {item}).map rename.toEmbedding := by
    ext good
    obtain ⟨other, rfl⟩ := rename.surjective good
    simp only [Finset.mem_sdiff, mem, Finset.mem_singleton, rename.injective.eq_iff]
    change _ ↔ rename.toEmbedding other ∈ _
    simp
  rw [eq]
  unfold next val
  rw [Finset.sum_map, Finset.sum_map]
  exact fair agent rival diff item ((mem _ _).mp held)

def merge (weight : Fin 4 → Goods → ℝ) (first second : Goods) (agent : Fin 4) (obj : Goods) : ℝ :=
  if obj = first then max (weight agent first) (weight agent second) else weight agent obj

theorem merge_nonneg (nn : ∀ agent obj, 0 ≤ weight agent obj) (first second : Goods) :
    ∀ agent obj, 0 ≤ merge weight first second agent obj := by
  intro agent obj
  unfold merge
  split
  · exact (nn _ _).trans (le_max_left _ _)
  exact nn _ _

structure Realization (items : Finset Goods) (merged actual : Fin 4 → Goods → ℝ)
    (first second : Goods) : Prop where
  nonneg : ∀ agent obj, 0 ≤ actual agent obj
  peak : ∀ agent, max (actual agent first) (actual agent second) = merged agent first
  same : ∀ agent, ∀ obj ∈ items, obj ≠ first → obj ≠ second → actual agent obj = merged agent obj

namespace Realization
variable (plan : Realization items merged actual first second)
include plan

theorem bound (agent : Fin 4) {packet : Finset Goods} (sub : packet ⊆ items.erase second) :
    val actual agent packet ≤ val merged agent packet := by
  apply Finset.sum_le_sum
  intro obj held
  by_cases eq : obj = first
  · rw [eq, ← plan.peak agent]
    exact le_max_left _ _
  obtain ⟨away, inside⟩ := Finset.mem_erase.mp (sub held)
  exact (plan.same _ _ inside eq away).le

theorem equal (agent : Fin 4) {packet : Finset Goods} (sub : packet ⊆ items.erase second)
    (chosen : first ∈ packet → actual agent first = merged agent first) :
    val actual agent packet = val merged agent packet := by
  apply Finset.sum_congr rfl
  intro obj held
  by_cases eq : obj = first
  · subst obj
    exact chosen held
  obtain ⟨away, inside⟩ := Finset.mem_erase.mp (sub held)
  exact plan.same _ _ inside eq away

theorem insert_safe (agent : Fin 4) {packet : Finset Goods} (sub : packet ⊆ items.erase second)
    (limit : ℝ) (cheap : val merged agent packet ≤ limit)
    (test : ∀ obj ∈ packet, obj ≠ first →
      val merged agent packet + merged agent first ≤ limit + merged agent obj) :
    ∀ obj ∈ insert second packet, val actual agent (insert second packet \ {obj}) ≤ limit := by
  have fresh : second ∉ packet := fun held => Finset.notMem_erase _ _ (sub held)
  intro obj held
  rcases Finset.mem_insert.mp held with rfl | inside
  · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert fresh]
    exact (plan.bound _ sub).trans cheap
  have extra : val actual agent (insert second packet \ {obj}) + actual agent obj =
      actual agent second + val actual agent packet := by
    rw [Finset.sdiff_singleton_eq_erase]
    unfold val
    rw [Finset.sum_erase_add _ _ (Finset.mem_insert_of_mem inside), Finset.sum_insert fresh]
  have upper : actual agent second ≤ merged agent first := by
    rw [← plan.peak]; exact le_max_right _ _
  by_cases eq : obj = first
  · subst obj
    have deleted := plan.bound agent (packet := packet.erase first) ((Finset.erase_subset _ _).trans sub)
    have orig : val merged agent (packet.erase first) + merged agent first = val merged agent packet :=
      Finset.sum_erase_add _ _ inside
    have given : val actual agent (packet.erase first) + actual agent first = val actual agent packet :=
      Finset.sum_erase_add _ _ inside
    linarith only [deleted, orig, given, cheap, extra, upper]
  obtain ⟨away, valid⟩ := Finset.mem_erase.mp (sub inside)
  linarith only [plan.same agent obj valid eq away, test obj inside eq, plan.bound agent sub, extra, upper]

theorem finish (nn : ∀ agent obj, 0 ≤ merged agent obj)
    (mem : second ∈ items) (valid : IsAllocation (items.erase second) bundles)
    (fair : EFXp merged bundles) (origin : IsSource merged bundles source)
    (perm : Equiv.Perm (Fin 4)) (close : perm target = source)
    (chosen : ∀ agent, first ∈ bundles (perm agent) → actual agent first = merged agent first)
    (step : ∀ agent, agent ≠ target →
      val merged agent (bundles agent) ≤ val merged agent (bundles (perm agent)))
    (gain : val merged target (bundles target) ≤
      val merged target (bundles source) + actual target second)
    (safe : ∀ agent, agent ≠ target → ∀ obj ∈ bundles source, obj ≠ first →
      val merged agent (bundles source) + merged agent first ≤
      val merged agent (bundles agent) + merged agent obj) :
    HasEFX items actual := by
  have subset := EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid
  have fresh (agent : Fin 4) : second ∉ bundles agent := fun held =>
    Finset.notMem_erase _ _ (subset agent held)
  let result := fun agent => if agent = target then insert second (bundles source)
    else bundles (perm agent)
  have atEnd : result target = insert second (bundles source) := ite_eq_left rfl
  have elsewhere (agent : Fin 4) (ne : agent ≠ target) : result agent = bundles (perm agent) :=
    ite_eq_right ne
  have avoids (agent : Fin 4) (ne : agent ≠ target) : perm agent ≠ source :=
    fun same => ne (perm.injective (same.trans close.symm))
  have weak (agent : Fin 4) : val merged agent (bundles agent) ≤ val actual agent (result agent) := by
    have eq := plan.equal agent (subset (perm agent)) (chosen agent)
    by_cases same : agent = target
    · subst agent
      rw [close] at eq
      rw [atEnd]
      have added : val actual target (insert second (bundles source)) =
          actual target second + val actual target (bundles source) := Finset.sum_insert (fresh _)
      rw [added, eq, add_comm]
      exact gain
    rw [elsewhere agent same, eq]
    exact step agent same
  have sub (agent : Fin 4) := (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid agent).trans
    (Finset.erase_subset _ _)
  refine ⟨result, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro agent
    by_cases same : agent = target
    · rw [same, atEnd]; exact Finset.insert_subset mem (sub source)
    rw [elsewhere agent same]; exact sub _
  · intro agent rival diff
    by_cases eq : agent = target
    · subst agent
      rw [atEnd, elsewhere rival diff.symm, Finset.disjoint_insert_left]
      exact ⟨fresh _, valid.disjoint _ _ (avoids rival diff.symm).symm⟩
    rw [elsewhere agent eq]
    by_cases same : rival = target
    · subst rival
      rw [atEnd, Finset.disjoint_insert_right]
      exact ⟨fresh _, valid.disjoint _ _ (avoids agent eq)⟩
    rw [elsewhere rival same]
    exact valid.disjoint _ _ (perm.injective.ne diff)
  · intro good inside
    by_cases eq : good = second
    · exact ⟨target, by rw [atEnd, eq]; simp⟩
    have old := Finset.mem_erase.mpr ⟨eq, inside⟩
    rw [valid.complete] at old
    obtain ⟨owner, _, held⟩ := Finset.mem_biUnion.mp old
    obtain ⟨agent, rfl⟩ := perm.surjective owner
    refine ⟨agent, ?_⟩
    by_cases same : agent = target
    · subst agent
      rw [close] at held
      rw [atEnd]; exact Finset.mem_insert_of_mem held
    rwa [elsewhere agent same]
  · intro agent rival diff good held
    refine le_trans ?_ (weak agent)
    by_cases eq : rival = target
    · subst rival
      rw [atEnd] at held ⊢
      exact plan.insert_safe agent (subset source) _ (le_of_not_gt (origin agent)) (safe agent diff) _ held
    rw [elsewhere rival eq] at held ⊢
    refine (plan.bound agent (Finset.sdiff_subset.trans (subset _))).trans ?_
    by_cases same : agent = perm rival
    · rw [← same]
      exact val_mono nn agent Finset.sdiff_subset
    exact fair agent _ same good held

end Realization

#print axioms Realization.finish
end Submission.Induction.Insertion
