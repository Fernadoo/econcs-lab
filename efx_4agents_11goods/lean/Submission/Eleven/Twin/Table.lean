import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Induction.Priority

open Submission.Eleven.Deals
namespace Submission.Eleven.Twin.Table

def old : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7}, {8, 9}]

inductive Rule
  | lead (winner : Fin 4) (later : Finset (Fin 4))
  | full
  deriving DecidableEq

def Rule.leader : Rule → Fin 4
  | .lead winner _ => winner
  | .full => 0

def Rule.keeps (kind : Rule) (row : Fin 4) : Bool :=
  match kind with
  | .lead _ later => decide (row ∉ later)
  | .full => false

def Rule.priority (kind : Rule) (people : Equiv.Perm (Fin 4)) : Prop :=
  match kind with
  | .lead winner later => ∀ row ∈ later, Ahead (people winner) (people row) [0,1,2,3]
  | .full => True

def Rule.legal (kind : Rule) (offer : Deal) : Prop :=
  (∀ row rival, row ≠ rival → Disjoint (offer row) (offer rival)) ∧
    (if kind = .full then ∀ index, ∃ row, index ∈ offer row
    else offer kind.leader ≠ old kind.leader ∧ kind.keeps kind.leader = true)

instance (kind : Rule) (offer : Deal) : Decidable (kind.legal offer) := by
  unfold Rule.legal
  infer_instance

def floorTargets (kind : Rule) (row : Fin 4) : Finset (Finset (Fin 11)) :=
  if kind = .full then ∅ else if kind.keeps row then {old row}
  else Finset.univ.image (fun index : Fin 11 => {index})

def cutTargets (kind : Rule) (offer : Deal) (row : Fin 4) : Finset (Finset (Fin 11)) :=
  (Finset.univ.erase row).biUnion fun rival =>
    if kind = .full ∨ 2 < (offer rival).card then
      (offer rival).image (fun index => (offer rival).erase index)
    else ∅

def targets (kind : Rule) (offer : Deal) (row : Fin 4) : Finset (Finset (Fin 11)) :=
  (floorTargets kind row ∪ cutTargets kind offer row).filter fun target => ¬ target ⊆ offer row

def Failure (quotes : Rates) (kind : Rule) (offer : Deal) : Prop :=
  ∃ row, ∃ target ∈ targets kind offer row, val quotes row (offer row) < val quotes row target

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {people : Equiv.Perm (Fin 4)} {tag : Fin 11 → Goods}
    {offer : Deal} {kind : Rule} {quotes : Rates}

structure Labels (items : Finset Goods) (bundles : Fin 4 → Finset Goods)
    (people : Equiv.Perm (Fin 4)) (tag : Fin 11 → Goods) : Prop where
  injective : Function.Injective tag
  cover : Finset.univ.image tag = items
  original : ∀ row, (old row).image tag = bundles (people row)

theorem Labels.inside (labels : Labels items bundles people tag) (packet : Finset (Fin 11)) :
    packet.image tag ⊆ items := by
  rw [← labels.cover]
  exact Finset.image_mono tag (Finset.subset_univ _)

theorem assigned (people : Equiv.Perm (Fin 4)) (tag : Fin 11 → Goods) (offer : Deal) (row : Fin 4) :
    assign people tag offer (people row) = (offer row).image tag := by simp [assign]

theorem Labels.value (labels : Labels items bundles people tag) (weight : Fin 4 → Goods → ℝ)
    (row : Fin 4) (packet : Finset (Fin 11)) :
    val weight (people row) (packet.image tag) = val (rates weight people tag) row packet :=
  Finset.sum_image labels.injective.injOn

theorem Labels.part (labels : Labels items bundles people tag)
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

theorem Labels.fair (labels : Labels items bundles people tag)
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

theorem Labels.funded (labels : Labels items bundles people tag)
    (paid : ∀ row index, rates weight people tag row index ≤
      val (rates weight people tag) row (offer row)) :
    ∀ who, Capped items weight (assign people tag offer) who := by
  intro who
  obtain ⟨row, rfl⟩ := people.surjective who
  have nonempty : items.Nonempty := ⟨tag 0, labels.inside Finset.univ
    (Finset.mem_image_of_mem _ (Finset.mem_univ _))⟩
  rw [Capped, assigned, labels.value, cap, dite_eq_left nonempty]
  apply Finset.sup'_le
  intro obj mem
  rw [← labels.cover] at mem
  obtain ⟨index, _, rfl⟩ := Finset.mem_image.mp mem
  exact paid row index

theorem no_full (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (labels : Labels items bundles people tag)
    (apart : ∀ row rival, row ≠ rival → Disjoint (offer row) (offer rival))
    (cover : ∀ index, ∃ row, index ∈ offer row)
    (fair : EFXp (rates weight people tag) offer) : False := by
  refine state.res.noEFX ⟨_, labels.part apart, ?_, labels.fair fair⟩
  intro obj mem
  rw [← labels.cover] at mem
  obtain ⟨index, _, rfl⟩ := Finset.mem_image.mp mem
  obtain ⟨row, hit⟩ := cover index
  exact ⟨people row, by rw [assigned]; exact Finset.mem_image_of_mem _ hit⟩

omit [DecidableEq Goods] in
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

theorem failure (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (labels : Labels items bundles people tag) (kind : Rule) (offer : Deal)
    (priority : kind.priority people) (legal : kind.legal offer) :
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
  have keeps := changed.2
  have gain : val prices kind.leader (old kind.leader) < val prices kind.leader (offer kind.leader) := by
    refine (stays complete _ keeps).lt_of_ne ?_
    have ne := state.res.gen.2 (people kind.leader) _ (labels.inside (old kind.leader))
      _ (labels.inside (offer kind.leader)) ((Finset.image_injective labels.injective).ne changed.1.symm)
    rw [labels.value, labels.value] at ne
    exact ne
  apply no_priority state labels legal.1 (paid complete) fair kind.leader gain
  intro row _ no
  apply stays complete
  cases kind with
  | full => exact (complete rfl).elim
  | lead winner later =>
    simp only [Rule.keeps, decide_eq_true_eq]
    exact fun hit => no (priority row hit)

def Covers (kind : Rule) (offer : Deal) (tests : List Test) : Prop :=
  ∀ row, ∀ packet ∈ targets kind offer row, (row, packet) ∈ tests

instance (kind : Rule) (offer : Deal) (tests : List Test) : Decidable (Covers kind offer tests) := by
  unfold Covers
  infer_instance

theorem Failure.clause (failed : Failure quotes kind offer)
    (tests : List Test) (covers : Covers kind offer tests) : Clause quotes offer tests := by
  obtain ⟨row, packet, hit, high⟩ := failed
  have listed := covers row packet hit
  clear covers
  induction tests with
  | nil => simp at listed
  | cons head rest ih =>
    obtain ⟨agent, pack⟩ := head
    rw [Clause]
    rcases List.mem_cons.mp listed with same | tail
    · obtain ⟨rfl, rfl⟩ := Prod.mk.inj same
      exact .inl high
    exact .inr (ih tail)

theorem menu (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (labels : Labels items bundles people tag) (kind : Rule) (offer : Deal) (tests : List Test)
    (priority : kind.priority people) (legal : kind.legal offer) (covers : Covers kind offer tests) :
    Clause (rates weight people tag) offer tests :=
  (failure state labels kind offer priority legal).clause tests covers

#print axioms failure
#print axioms menu
end Submission.Eleven.Twin.Table
