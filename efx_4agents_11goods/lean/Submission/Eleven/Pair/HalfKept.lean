import Submission.Eleven.Deals.Menu
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Induction.Priority

open Submission.Eleven.Deals
namespace Submission.Eleven.Pair.Half.Kept

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {people : Equiv.Perm (Fin 4)} {tag : Fin 11 → Goods}
    {offer : Deal} {kind : Mode} {quotes : Rates}

def Checks (kind : Mode) (offer : Deal) (tests : List Test) : Prop :=
  ∀ row, ∀ packet ∈ targets kind offer row, (row, packet) ∈ tests ∨
    (kind ≠ .full ∧ offer row = old row ∧ packet.card ≤ 1)

instance (kind : Mode) (offer : Deal) (tests : List Test) : Decidable (Checks kind offer tests) := by
  unfold Checks
  infer_instance

def Order (people : Equiv.Perm (Fin 4)) (kind : Mode) (offer : Deal) : Prop :=
  kind ≠ .full → ∀ row, row ≠ kind.leader →
    offer row = old row ∨ Ahead (people kind.leader) (people row) [0, 1, 2, 3]

omit [DecidableEq Goods] in
private theorem wins_leader {leader : Fin 4} {ranking : List (Fin 4)}
    {result : Fin 4 → Finset Goods}
    (mem : leader ∈ ranking)
    (gain : val weight leader (bundles leader) < val weight leader (result leader))
    (keep : ∀ who, who ≠ leader → ¬ Ahead leader who ranking →
      val weight who (bundles who) ≤ val weight who (result who)) :
    Wins weight bundles result ranking := by
  induction ranking with
  | nil => simp at mem
  | cons head tail ih =>
    rw [Wins]
    by_cases same : head = leader
    · subst head
      exact .inl gain
    refine .inr ⟨keep head same (by simp [Ahead]), ih ((List.mem_cons.mp mem).resolve_left (Ne.symm same)) ?_⟩
    intro who away no
    apply keep who away
    intro earlier
    rw [Ahead] at earlier
    exact no (earlier.2.resolve_left same)

private theorem no_priority (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (labels : Labels items bundles people tag)
    (apart : ∀ row rival, row ≠ rival → Disjoint (offer row) (offer rival))
    (paid : ∀ row index, rates weight people tag row index ≤ val (rates weight people tag) row (offer row))
    (fair : EFXp (rates weight people tag) offer) (leader : Fin 4)
    (gain : val (rates weight people tag) leader (old leader) <
      val (rates weight people tag) leader (offer leader))
    (keep : ∀ row, row ≠ leader → ¬ Ahead (people leader) (people row) [0, 1, 2, 3] →
      val (rates weight people tag) row (old row) ≤ val (rates weight people tag) row (offer row)) :
    False := by
  have valid := labels.part apart
  have enough := welfare_bound state.res.max6 state.funded valid (labels.fair fair) (labels.funded paid)
  apply (state.order _ _ state.res.max6.1 valid _).not_ge enough
  apply wins_leader (state.complete (people leader))
  · rw [← labels.original, assigned, labels.value, labels.value]
    exact gain
  intro who off earlier
  obtain ⟨row, rfl⟩ := people.surjective who
  rw [← labels.original, assigned, labels.value, labels.value]
  exact keep row (fun eq => off (congrArg people eq)) earlier

private theorem missing_packet (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (labels : Labels items bundles people tag) (kind : Mode) (offer : Deal)
    (priority : Order people kind offer) (legal : kind.legal offer) :
    Failure (rates weight people tag) kind offer := by
  let prices := rates weight people tag
  have nonneg : ∀ row index, 0 ≤ prices row index :=
    fun row index => state.res.nonneg (people row) (tag index)
  by_contra missing
  have bound (row : Fin 4) (packet : Finset (Fin 11))
      (hit : packet ∈ floorTargets kind row ∪ cutTargets kind offer row) :
      val prices row packet ≤ val prices row (offer row) := by
    by_cases sub : packet ⊆ offer row
    · exact val_mono nonneg _ sub
    exact le_of_not_gt fun high => missing ⟨row, packet, Finset.mem_filter.mpr ⟨hit, sub⟩, high⟩
  have stays (partialDeal : kind ≠ .full) (row : Fin 4) (keep : kind.keeps row = true) :
      val prices row (old row) ≤ val prices row (offer row) :=
    bound _ _ (Finset.mem_union_left _ (by simp [floorTargets, partialDeal, keep]))
  have paid (partialDeal : kind ≠ .full) (row : Fin 4) (index : Fin 11) :
      prices row index ≤ val prices row (offer row) := by
    by_cases keep : kind.keeps row = true
    · refine le_trans ?_ (stays partialDeal _ keep)
      have hit : tag index ∈ items := labels.inside Finset.univ
        (Finset.mem_image_of_mem _ (Finset.mem_univ _))
      have enough := (le_cap weight (people row) hit).trans (state.funded (people row))
      rw [← labels.original, labels.value] at enough
      exact enough
    have singleton : ({index} : Finset (Fin 11)) ∈ floorTargets kind row := by
      simp only [floorTargets, ite_eq_right partialDeal, ite_eq_right keep]
      exact Finset.mem_image_of_mem _ (Finset.mem_univ index)
    simpa only [val_singleton] using bound row _ (Finset.mem_union_left _ singleton)
  have fair : EFXp prices offer := by
    intro row rival diff index hit
    rw [Finset.sdiff_singleton_eq_erase]
    by_cases test : kind = .full ∨ 2 < (offer rival).card
    · apply bound
      apply Finset.mem_union_right
      unfold cutTargets
      exact Finset.mem_biUnion.mpr ⟨rival, Finset.mem_erase.mpr ⟨diff.symm, Finset.mem_univ _⟩,
        by rw [ite_eq_left test]; exact Finset.mem_image_of_mem _ hit⟩
    obtain ⟨partialDeal, small⟩ := not_or.mp test
    have few : ((offer rival).erase index).card ≤ 1 := by
      rw [Finset.card_erase_of_mem hit]
      omega
    obtain ⟨one, sub⟩ := Finset.card_le_one_iff_subset_singleton.mp few
    refine (val_mono nonneg row sub).trans ?_
    rw [val_singleton]
    exact paid partialDeal row one
  by_cases complete : kind = .full
  · have cover := legal.2
    rw [ite_eq_left complete] at cover
    exact no_full state labels legal.1 cover fair
  have changed := legal.2
  rw [ite_eq_right complete] at changed
  have keeps : kind.keeps kind.leader = true := by
    cases kind <;> simp [Mode.leader, Mode.keeps] at complete ⊢
  have gain : val prices kind.leader (old kind.leader) < val prices kind.leader (offer kind.leader) := by
    refine (stays complete _ keeps).lt_of_ne ?_
    have ne := state.res.gen.2 (people kind.leader) _ (labels.inside (old kind.leader))
      _ (labels.inside (offer kind.leader)) ((Finset.image_injective labels.injective).ne changed.symm)
    rw [labels.value, labels.value] at ne
    exact ne
  apply no_priority state labels legal.1 (paid complete) fair kind.leader gain
  intro row diff earlier
  have same := (priority complete row diff).resolve_right earlier
  rw [same]

theorem menu (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (labels : Labels items bundles people tag) (kind : Mode) (offer : Deal) (tests : List Test)
    (priority : Order people kind offer) (legal : kind.legal offer) (checks : Checks kind offer tests) :
    Clause (rates weight people tag) offer tests := by
  obtain ⟨row, packet, hit, high⟩ := missing_packet state labels kind offer priority legal
  rcases checks row packet hit with listed | ⟨_, same, tiny⟩
  · clear checks
    induction tests with
    | nil => simp at listed
    | cons first tail ih =>
      obtain ⟨agent, part⟩ := first
      rw [Clause]
      rcases List.mem_cons.mp listed with eq | inside
      · obtain ⟨rfl, rfl⟩ := Prod.mk.inj eq
        exact .inl high
      exact .inr (ih inside)
  obtain ⟨index, sub⟩ := Finset.card_le_one_iff_subset_singleton.mp tiny
  have inside : tag index ∈ items := labels.inside Finset.univ
    (Finset.mem_image_of_mem _ (Finset.mem_univ _))
  have enough := (le_cap weight (people row) inside).trans (state.funded (people row))
  rw [← labels.original, labels.value] at enough
  rw [same] at high
  exfalso
  apply high.not_ge
  apply le_trans (val_mono (fun agent obj => state.res.nonneg (people agent) (tag obj)) row sub)
  rw [val_singleton]
  exact enough

#print axioms menu
end Submission.Eleven.Pair.Half.Kept
