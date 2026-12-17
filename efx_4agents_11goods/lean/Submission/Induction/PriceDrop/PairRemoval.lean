import Submission.Induction.PriceDrop.PairSeparate

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.Induction.Insertion

namespace Submission.Induction.PairRemoval

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception other : Fin 4}

theorem insert_lower (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (bottom : BottomPair items weight first second exception)
    (order : weight exception second ≤ weight exception first)
    (smaller : HasEFX (items.erase second) weight) :
    HasEFX items weight := by
  obtain ⟨old, part, cover, safe⟩ := smaller
  obtain ⟨perm, weak, roots⟩ := rooted_permutation weight old
  have valid := perm_valid (feasible_of_hasEFX part cover) perm
  have fair := perm_fair nn safe weak
  obtain ⟨start, origin, path⟩ := roots exception
  by_contra bad
  obtain ⟨who, off, veto⟩ := second_blocker nn bad two valid fair origin path
  obtain ⟨held, high⟩ := source_objection valid bottom origin off veto
  let packs := fun agent => old (perm agent)
  have gain : val weight who (packs who) ≤
      val weight who (switch packs start first second start) := by
    have sum := switch_value (weight := weight) valid held who
    unfold packs
    linarith only [sum, high]
  by_cases reach : Route weight packs start who
  · exact bad (on_route nn one two diff valid fair bottom order origin held reach gain)
  obtain ⟨other, root, route⟩ := roots who
  exact bad (separate_routes nn one two diff valid fair bottom order origin held
    path root route reach gain)

theorem erase_pair_ordered (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (bottom : BottomPair items weight first second exception)
    (order : weight exception second ≤ weight exception first)
    (smaller : HasEFX ((items.erase second).erase first) weight) :
    HasEFX items weight := by
  apply insert_lower nn one two diff bottom order
  apply three_least nn (Finset.mem_erase.mpr ⟨diff, one⟩) smaller exception
  intro who away obj mem
  by_cases same : obj = first
  · rw [same]
  obtain ⟨fresh, inside⟩ := Finset.mem_erase.mp mem
  exact (le_max_left _ _).trans (bottom who away obj inside same fresh)

theorem erase_pair (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (bottom : BottomPair items weight first second exception)
    (smaller : HasEFX ((items.erase second).erase first) weight) :
    HasEFX items weight := by
  rcases le_total (weight exception second) (weight exception first) with order | order
  · exact erase_pair_ordered nn one two diff bottom order smaller
  rw [Finset.erase_right_comm] at smaller
  exact erase_pair_ordered nn two one diff.symm (flip_bottom bottom) order smaller

theorem no_common_pair (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (bad : ¬ HasEFX items weight) (below : EFXBelow Goods items.card)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second) :
    ¬ BottomPair items weight first second exception := by
  intro bottom
  exact bad (erase_pair nn one two diff bottom
    (below _ weight (lt_of_le_of_lt (Finset.card_le_card (Finset.erase_subset _ _))
      (Finset.card_erase_lt_of_mem two)) nn))

#print axioms insert_lower
#print axioms erase_pair
#print axioms no_common_pair
end Submission.Induction.PairRemoval
