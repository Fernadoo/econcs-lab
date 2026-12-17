import Submission.Eleven.Deals.Menu
import Submission.Eleven.Exchange.Bounds

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Singleton

inductive Rule
  | gain
  | full
  deriving DecidableEq

def Rule.legal (kind : Rule) (baseline : Finset (Fin 11)) (offer : Deal) : Prop :=
  (∀ row rival, row ≠ rival → Disjoint (offer row) (offer rival)) ∧
    (if kind = .full then ∀ index, ∃ row, index ∈ offer row
    else offer 0 ≠ baseline)

instance (kind : Rule) (baseline : Finset (Fin 11)) (offer : Deal) :
    Decidable (kind.legal baseline offer) := by
  unfold Rule.legal
  infer_instance

def floorTargets (kind : Rule) (baseline : Finset (Fin 11)) (row : Fin 4) :
    Finset (Finset (Fin 11)) :=
  if kind = .full then ∅ else if row = 0 then {baseline}
  else Finset.univ.image (fun index : Fin 11 => {index})

def cutTargets (kind : Rule) (offer : Deal) (row : Fin 4) : Finset (Finset (Fin 11)) :=
  (Finset.univ.erase row).biUnion fun rival =>
    if kind = .full ∨ 2 < (offer rival).card ∨ (9 ∈ offer rival ∧ 1 < (offer rival).card) then
      (offer rival).image (fun index => (offer rival).erase index)
    else ∅

def targets (kind : Rule) (baseline : Finset (Fin 11)) (offer : Deal) (row : Fin 4) :
    Finset (Finset (Fin 11)) :=
  (floorTargets kind baseline row ∪ cutTargets kind offer row).filter fun target => ¬ target ⊆ offer row

def Failure (quotes : Rates) (kind : Rule) (baseline : Finset (Fin 11)) (offer : Deal) : Prop :=
  ∃ row, ∃ target ∈ targets kind baseline offer row, val quotes row (offer row) < val quotes row target

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {top gift : Goods}
    {low keeper left right : Fin 4} {people : Equiv.Perm (Fin 4)} {tag : Fin 11 → Goods}
    {offer : Deal} {kind : Rule} {quotes : Rates} {baseline : Finset (Fin 11)}

structure Indexing (items : Finset Goods) (bundles : Fin 4 → Finset Goods) (low : Fin 4) (top : Goods)
    (people : Equiv.Perm (Fin 4)) (tag : Fin 11 → Goods) (baseline : Finset (Fin 11)) : Prop where
  injective : Function.Injective tag
  cover : Finset.univ.image tag = items
  first : people 0 = low
  special : tag 9 = top
  original : baseline.image tag = bundles low

theorem failure (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (indices : Indexing items bundles low top people tag baseline)
    (kind : Rule) (offer : Deal) (legal : kind.legal baseline offer) :
    Failure (rates weight people tag) kind baseline offer := by
  have labels : Deals.Labels items (assign people tag Deals.old) people tag :=
    ⟨indices.injective, indices.cover, fun row => (assigned _ _ _ row).symm⟩
  let prices := rates weight people tag
  have nonneg : ∀ row index, 0 ≤ prices row index :=
    fun row index => res.nonneg (people row) (tag index)
  by_contra missing
  have bound (row : Fin 4) (packet : Finset (Fin 11))
      (hit : packet ∈ floorTargets kind baseline row ∪ cutTargets kind offer row) :
      val prices row packet ≤ val prices row (offer row) := by
    by_cases sub : packet ⊆ offer row
    · exact val_mono nonneg _ sub
    exact le_of_not_gt fun high => missing ⟨row, packet, Finset.mem_filter.mpr ⟨hit, sub⟩, high⟩
  have stays (partialDeal : kind ≠ .full) : val prices 0 baseline ≤ val prices 0 (offer 0) :=
    bound _ _ (Finset.mem_union_left _ (by simp [floorTargets, partialDeal]))
  have paid (partialDeal : kind ≠ .full) (row : Fin 4) (diff : row ≠ 0) (index : Fin 11) :
      prices row index ≤ val prices row (offer row) := by
    have singleton : ({index} : Finset (Fin 11)) ∈ floorTargets kind baseline row := by
      simp only [floorTargets, ite_eq_right partialDeal, ite_eq_right diff]
      exact Finset.mem_image_of_mem _ (Finset.mem_univ index)
    simpa only [val_singleton] using bound row _ (Finset.mem_union_left _ singleton)
  have fair : EFXp prices offer := by
    intro row rival diff index hit
    rw [Finset.sdiff_singleton_eq_erase]
    by_cases test : kind = .full ∨ 2 < (offer rival).card ∨ (9 ∈ offer rival ∧ 1 < (offer rival).card)
    · apply bound
      apply Finset.mem_union_right
      unfold cutTargets
      exact Finset.mem_biUnion.mpr ⟨rival, Finset.mem_erase.mpr ⟨diff.symm, Finset.mem_univ _⟩,
        by rw [ite_eq_left test]; exact Finset.mem_image_of_mem _ hit⟩
    obtain ⟨partialDeal, rest⟩ := not_or.mp test
    obtain ⟨small, avoid⟩ := not_or.mp rest
    have few : ((offer rival).erase index).card ≤ 1 := by
      rw [Finset.card_erase_of_mem hit]
      omega
    rcases Nat.eq_zero_or_pos ((offer rival).erase index).card with empty | pos
    · rw [Finset.card_eq_zero.mp empty, val_empty]
      exact val_nonneg nonneg _ _
    obtain ⟨one, single⟩ := Finset.card_eq_one.mp (show ((offer rival).erase index).card = 1 by omega)
    rw [single, val_singleton]
    by_cases zero : row = 0
    · subst row
      have ne : one ≠ 9 := by
        intro same
        subst one
        have found := Finset.mem_of_mem_erase (show 9 ∈ (offer rival).erase index by simp [single])
        rw [Finset.card_erase_of_mem hit] at pos
        exact avoid ⟨found, by omega⟩
      have inside : tag one ∈ items := labels.inside Finset.univ
        (Finset.mem_image_of_mem _ (Finset.mem_univ _))
      have price := Middle.noOtherTop res frame (agent := people 0) inside
        (by rw [← indices.special]; exact indices.injective.ne ne)
      have initial : baseline.image tag = bundles (people 0) := by rw [indices.first, indices.original]
      rw [← initial, labels.value] at price
      exact price.trans (stays partialDeal)
    exact paid partialDeal row zero one
  have part := labels.part legal.1
  have good := labels.fair fair
  by_cases complete : kind = .full
  · have cover := legal.2
    rw [ite_eq_left complete] at cover
    refine res.noEFX ⟨_, part, ?_, good⟩
    intro obj mem
    rw [← labels.cover] at mem
    obtain ⟨index, _, rfl⟩ := Finset.mem_image.mp mem
    obtain ⟨row, hit⟩ := cover index
    exact ⟨people row, by rw [assigned]; exact Finset.mem_image_of_mem _ hit⟩
  have changed := legal.2
  rw [ite_eq_right complete] at changed
  have gain : val prices 0 baseline < val prices 0 (offer 0) := by
    refine (stays complete).lt_of_ne ?_
    have ne := res.gen.2 (people 0) _ (labels.inside baseline)
      _ (labels.inside (offer 0)) ((Finset.image_injective labels.injective).ne changed.symm)
    rw [labels.value, labels.value] at ne
    exact ne
  apply impossible res
  refine .inr ⟨_, part, good, ProxySwap.better frame ?_ ?_⟩
  · rw [← indices.original, ← indices.first, assigned, labels.value, labels.value]
    exact gain
  intro who notLow
  obtain ⟨row, rfl⟩ := people.surjective who
  have nonempty : items.Nonempty := ⟨tag 0, labels.inside Finset.univ
    (Finset.mem_image_of_mem _ (Finset.mem_univ _))⟩
  rw [assigned, labels.value, cap, dite_eq_left nonempty]
  apply Finset.sup'_le
  intro obj mem
  rw [← labels.cover] at mem
  obtain ⟨index, _, rfl⟩ := Finset.mem_image.mp mem
  exact paid complete row (by rintro rfl; exact notLow indices.first) index

def Covers (kind : Rule) (baseline : Finset (Fin 11)) (offer : Deal) (tests : List Test) : Prop :=
  ∀ row, ∀ packet ∈ targets kind baseline offer row, (row, packet) ∈ tests

instance (kind : Rule) (baseline : Finset (Fin 11)) (offer : Deal) (tests : List Test) : Decidable (Covers kind baseline offer tests) := by
  unfold Covers
  infer_instance

theorem Failure.clause (failed : Failure quotes kind baseline offer)
    (tests : List Test) (covers : Covers kind baseline offer tests) : Clause quotes offer tests := by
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

theorem menu (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (indices : Indexing items bundles low top people tag baseline)
    (kind : Rule) (offer : Deal) (tests : List Test)
    (legal : kind.legal baseline offer) (covered : Covers kind baseline offer tests) :
    Clause (rates weight people tag) offer tests :=
  (failure res frame indices kind offer legal).clause tests covered

#print axioms menu
end Submission.Eleven.Singleton
