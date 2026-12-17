import Submission.Eleven.Pair.FaceCeiling

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {root target owner rival : Fin 4} {ranking : List (Fin 4)} {top : Finset Goods}

theorem blocking_cap (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different root target owner rival)
    (bid : Leg weight bundles gift root root target top)
    (before : Ahead root target ranking)
    {obj spare : Goods} (held : obj ∈ bundles owner)
    (available : spare ∈ Reserve bundles root target top)
    (win : val weight owner (bundles owner) < val weight owner {obj, spare})
    (barrier : Barrier weight bundles gift root target top {obj})
    (other : val weight target (bundles rival) ≤ weight target obj)
    (covers : ∀ good ∈ insert gift top,
      val weight target (insert gift top \ {good}) ≤ weight target obj) :
    cap items weight target = weight target obj ∧
    ∀ packet ⊆ Reserve bundles root target top ∪ bundles owner, obj ∉ packet →
      spare ∉ packet → packet.card ≤ 2 → val weight target packet < weight target obj := by
  have part := state.res.max6.1.1
  have free := mem_pool.mp state.free
  have inside : Reserve bundles root target top ⊆ items :=
    Finset.union_subset (part _) (Finset.sdiff_subset.trans (part _))
  have low (good) (hit : good ∈ Reserve bundles root target top) :
      weight target good < weight target obj := by
    have sub := Finset.singleton_subset_iff.mpr hit
    have cost := barrier.2 _ sub (fun agent _ =>
      paid_small state.funded state.res.nonneg (sub.trans inside) (by simp) agent)
    simpa only [val_singleton] using cost
  have lower := @exchange_ceiling _ _ _ _ _ _ _ _ _ _ _ _ state roles bid before _ _
    held available win (low _ available).le other covers
  have cheap (good) (hit : good ∈ insert gift top) :
      weight target good ≤ weight target obj := by
    have miss : gift ∉ top := fun mem => free.2 _ (bid.sub mem)
    have count := (split_limits bid).1
    obtain ⟨away, member, diff⟩ := Finset.exists_mem_ne
      (show 1 < (insert gift top).card by rw [Finset.card_insert_of_notMem miss]; omega) good
    have within := Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
      ⟨hit, show good ∉ ({away} : Finset Goods) by simpa using diff.symm⟩)
    simpa only [val_singleton] using (val_mono state.res.nonneg target within).trans (covers _ member)
  refine ⟨le_antisymm ?_ (le_cap weight target (part _ held)), fun _ => lower⟩
  obtain ⟨good, hit, cost⟩ := exists_cap_eq ⟨gift, free.1⟩ weight target
  rw [cost]
  by_cases owned : ∃ person, good ∈ bundles person
  · obtain ⟨person, member⟩ := owned
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd person with rfl | rfl | rfl | rfl
    · exact (low _ (Finset.mem_union_left _ member)).le
    · by_cases offered : good ∈ top
      · exact cheap _ (Finset.mem_insert_of_mem offered)
      exact (low _ (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨member, offered⟩))).le
    · by_cases same : good = obj
      · rw [same]
      by_cases equal : good = spare
      · rw [equal]; exact (low _ available).le
      have sub := Finset.singleton_subset_iff.mpr
        (Finset.mem_union_right (Reserve bundles root target top) member)
      have upper := lower sub (by simpa using Ne.symm same) (by simpa using Ne.symm equal) (by simp)
      simpa only [val_singleton] using upper.le
    simpa only [val_singleton] using
      (val_mono state.res.nonneg target (Finset.singleton_subset_iff.mpr member)).trans other
  have missing : good ∈ pool items bundles := mem_pool.mpr ⟨hit, fun person mem => owned ⟨person, mem⟩⟩
  rw [state.only, Finset.mem_singleton] at missing
  exact cheap _ (Finset.mem_insert.mpr (.inl missing))

#print axioms blocking_cap
end Submission.Eleven.Pair.Personal
