import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Split

namespace Supply

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {people : Equiv.Perm (Fin 4)} {tag : Fin 11 → Goods}
    {offer old : Deal}

structure Labels (old : Deal) (items : Finset Goods) (bundles : Fin 4 → Finset Goods)
    (people : Equiv.Perm (Fin 4)) (tag : Fin 11 → Goods) : Prop where
  injective : Function.Injective tag
  cover : Finset.univ.image tag = items
  original : ∀ row, (old row).image tag = bundles (people row)

theorem Labels.inside (labels : Labels old items bundles people tag) (packet : Finset (Fin 11)) :
    packet.image tag ⊆ items := by
  rw [← labels.cover]
  exact Finset.image_mono tag (Finset.subset_univ _)

theorem assigned (people : Equiv.Perm (Fin 4)) (tag : Fin 11 → Goods) (offer : Deal) (row : Fin 4) :
    assign people tag offer (people row) = (offer row).image tag := by simp [assign]

theorem Labels.value (labels : Labels old items bundles people tag) (weight : Fin 4 → Goods → ℝ)
    (row : Fin 4) (packet : Finset (Fin 11)) :
    val weight (people row) (packet.image tag) = val (rates weight people tag) row packet :=
  Finset.sum_image labels.injective.injOn

theorem Labels.part (labels : Labels old items bundles people tag)
    (apart : ∀ row rival, row ≠ rival → Disjoint (offer row) (offer rival)) :
    IsPart items (assign people tag offer) := by
  refine ⟨fun _ => labels.inside _, ?_⟩
  intro who other diff
  apply Finset.disjoint_left.mpr
  intro obj first second
  obtain ⟨index, hit, rfl⟩ := Finset.mem_image.mp first
  obtain ⟨idx, mem, same⟩ := Finset.mem_image.mp second
  exact Finset.disjoint_left.mp (apart _ _ (people.symm.injective.ne diff)) hit
    (labels.injective same ▸ mem)

theorem Labels.fair (labels : Labels old items bundles people tag)
    (fair : EFXp (rates weight people tag) offer) :
    EFXp weight (assign people tag offer) := by
  intro who other diff obj held
  obtain ⟨row, rfl⟩ := people.surjective who
  obtain ⟨rival, rfl⟩ := people.surjective other
  rw [assigned] at held
  obtain ⟨index, hit, rfl⟩ := Finset.mem_image.mp held
  rw [assigned, assigned, Finset.sdiff_singleton_eq_erase,
    ← Finset.image_erase labels.injective, labels.value, labels.value]
  simpa only [Finset.sdiff_singleton_eq_erase] using
    fair row rival (fun eq => diff (congrArg people eq)) index hit

inductive Rule
  | full
  | rank (victim : Fin 4)
  | pareto
  deriving DecidableEq

def Rule.legal (old : Deal) (leader : Fin 4) (kind : Rule) (offer : Deal) : Prop :=
  (∀ row rival, row ≠ rival → Disjoint (offer row) (offer rival)) ∧
    (match kind with
    | .full => ∀ index, ∃ row, index ∈ offer row
    | .rank victim => offer leader ≠ old leader ∧ leader ≠ victim
    | .pareto => ∃ row, offer row ≠ old row)

instance (old : Deal) (leader : Fin 4) (kind : Rule) (offer : Deal) : Decidable (kind.legal old leader offer) := by
  unfold Rule.legal
  cases kind <;> infer_instance

def Checks (old : Deal) (kind : Rule) (offer : Deal) (tests : List Test) : Prop :=
  (∀ row rival, row ≠ rival → ∀ obj ∈ offer rival,
    (offer rival).erase obj = ∅ ∨ (row, (offer rival).erase obj) ∈ tests) ∧
  ∀ row, kind ≠ .full → (kind ≠ .rank row) →
    old row ⊆ offer row ∨ (row, old row) ∈ tests

instance (old : Deal) (kind : Rule) (offer : Deal) (tests : List Test) : Decidable (Checks old kind offer tests) := by
  unfold Checks
  set_option synthInstance.maxHeartbeats 500000 in
  set_option synthInstance.maxSize 800 in
  infer_instance

theorem fail {leader : Fin 4} {ranking : List (Fin 4)} (state : Ranked items weight bundles gift ranking)
    (labels : Labels old items bundles people tag) (kind : Rule)
    (early : ∀ index, kind = .rank index → Ahead (people leader) (people index) ranking) (offer : Deal) (tests : List Test)
    (legal : kind.legal old leader offer) (covers : Checks old kind offer tests) :
    Clause (rates weight people tag) offer tests := by
  let q := rates weight people tag
  have nn : ∀ who obj, 0 ≤ q who obj := fun _ _ => state.res.nonneg _ _
  by_contra missed
  have low (row : Fin 4) (packet : Finset (Fin 11)) (mem : (row,packet) ∈ tests) :
      val q row packet ≤ val q row (offer row) := by
    by_contra! win
    apply missed
    clear missed covers
    induction tests with
    | nil => simp at mem
    | cons first rest ih =>
      obtain ⟨who,part⟩ := first
      rw [Clause]
      rcases List.mem_cons.mp mem with eq | hit
      · obtain ⟨rfl,rfl⟩ := Prod.mk.inj eq
        exact .inl win
      exact .inr (ih hit)
  have valid := labels.part legal.1
  have fair : EFXp weight (assign people tag offer) := by
    apply labels.fair
    intro row rival off obj hit
    rw [Finset.sdiff_singleton_eq_erase]
    rcases covers.1 row rival off obj hit with empty | mem
    · rw [empty]; exact val_mono nn _ (Finset.empty_subset _)
    exact low _ _ mem
  have kept (partialDeal : kind ≠ .full) (row) (off : kind ≠ .rank row) :
      val weight (people row) (bundles (people row)) ≤
        val weight (people row) (assign people tag offer (people row)) := by
    rw [← labels.original,assigned,labels.value,labels.value]
    rcases covers.2 row partialDeal off with sub | mem
    · exact val_mono nn _ sub
    exact low _ _ mem
  have rise (partialDeal : kind ≠ .full) (row) (off : kind ≠ .rank row)
      (changed : offer row ≠ old row) :
      val weight (people row) (bundles (people row)) <
        val weight (people row) (assign people tag offer (people row)) := by
    refine (kept partialDeal row off).lt_of_ne ?_
    rw [← labels.original,assigned]
    exact state.res.gen.2 _ _ (labels.inside _) _ (labels.inside _)
      ((Finset.image_injective labels.injective).ne changed.symm)
  have rules := legal.2
  cases kind with
  | full =>
    refine state.res.noEFX ⟨_,valid,?_,fair⟩
    intro obj mem
    rw [← labels.cover] at mem
    obtain ⟨index,_,rfl⟩ := Finset.mem_image.mp mem
    obtain ⟨row,hit⟩ := rules index
    exact ⟨people row,by rw [assigned]; exact Finset.mem_image_of_mem _ hit⟩
  | rank victim =>
    apply state.protect (early victim rfl) valid fair
      (rise (by simp) leader (by simp [rules.2.symm]) rules.1)
    intro who away
    obtain ⟨row,rfl⟩ := people.surjective who
    exact kept (by simp) row (fun same => away (congrArg people (Rule.rank.inj same).symm))
  | pareto =>
    obtain ⟨row,changed⟩ := rules
    have gains (who) : val weight who (bundles who) ≤ val weight who (assign people tag offer who) := by
      obtain ⟨idx,rfl⟩ := people.surjective who
      exact kept (by decide) idx (by simp)
    exact state.res.max6.no_pareto valid fair gains (people row)
      (rise (by decide) row (by simp) changed)


#print axioms fail
end Supply

end Submission.Eleven.Split
