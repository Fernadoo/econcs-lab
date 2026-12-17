import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse

namespace Exchange

inductive Rule
  | full
  | rank
  | pareto
  deriving DecidableEq

def Rule.legal (kind : Rule) (offer : Deal) : Prop :=
  (∀ row rival, row ≠ rival → Disjoint (offer row) (offer rival)) ∧
    (match kind with
    | .full => ∀ index, ∃ row, index ∈ offer row
    | .rank => offer 1 ≠ old 1
    | .pareto => ∃ row, offer row ≠ old row)

instance (kind : Rule) (offer : Deal) : Decidable (kind.legal offer) := by
  unfold Rule.legal
  cases kind <;> infer_instance

def Checks (kind : Rule) (offer : Deal) (tests : List Test) : Prop :=
  (∀ row rival, row ≠ rival → ∀ obj ∈ offer rival,
    (offer rival).erase obj = ∅ ∨ (row, (offer rival).erase obj) ∈ tests) ∧
  ∀ row, kind ≠ .full → (kind = .rank → row ≠ 2) →
    old row ⊆ offer row ∨ (row, old row) ∈ tests

instance (kind : Rule) (offer : Deal) (tests : List Test) : Decidable (Checks kind offer tests) := by
  unfold Checks
  set_option synthInstance.maxHeartbeats 500000 in
  set_option synthInstance.maxSize 800 in
  infer_instance

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {ranking : List (Fin 4)} {people : Equiv.Perm (Fin 4)} {tag : Fin 11 → Goods}

theorem fail (state : Ranked items weight bundles gift ranking)
    (labels : Labels items bundles people tag) (early : Ahead (people 1) (people 2) ranking)
    (kind : Rule) (offer : Deal) (tests : List Test)
    (legal : kind.legal offer) (covers : Checks kind offer tests) :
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
  have kept (partialDeal : kind ≠ .full) (row) (off : kind = .rank → row ≠ 2) :
      val weight (people row) (bundles (people row)) ≤
        val weight (people row) (assign people tag offer (people row)) := by
    rw [← labels.original,assigned,labels.value,labels.value]
    rcases covers.2 row partialDeal off with sub | mem
    · exact val_mono nn _ sub
    exact low _ _ mem
  have rise (partialDeal : kind ≠ .full) (row) (off : kind = .rank → row ≠ 2)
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
  | rank =>
    apply state.protect early valid fair (rise (by decide) 1 (by decide) rules)
    intro who away
    obtain ⟨row,rfl⟩ := people.surjective who
    exact kept (by decide) row (fun _ eq => away (congrArg people eq))
  | pareto =>
    obtain ⟨row,changed⟩ := rules
    have gains (who) : val weight who (bundles who) ≤ val weight who (assign people tag offer who) := by
      obtain ⟨idx,rfl⟩ := people.surjective who
      exact kept (by decide) idx (by simp)
    exact state.res.max6.no_pareto valid fair gains (people row)
      (rise (by decide) row (by simp) changed)

end Exchange

end Submission.Eleven.Pair.Reverse
