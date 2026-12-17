import Submission.Eleven.Proxy.Spare
import Submission.Eleven.Proxy.Forced

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem first_step (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (one : (bundles first).card = 2) (two : (bundles second).card ≤ 2)
    {item : Goods} (held : item ∈ bundles first) :
    val weight third (insert item (bundles second \ middle)) < val weight third (bundles third) := by
  have hyp := state.res.toHyp
  have part := hyp.max6.1.1
  have sep := hyp.max6.1.2
  have free := mem_pool.mp state.free
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  obtain ⟨pos, less⟩ := split_limits early
  obtain ⟨other, eq⟩ := Finset.card_eq_one.mp
    (show (bundles first \ {item}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, one])
  have inRest : other ∈ bundles first \ {item} := by simp [eq]
  obtain ⟨kept, diff⟩ := Finset.mem_sdiff.mp inRest
  have price := own_pair state one.le kept
  have miss : other ∉ middle := fun hit => Finset.disjoint_left.mp (sep _ _ ab) kept (early.sub hit)
  have gain : val weight first (bundles first) < val weight first (insert other middle) := by
    apply early.want.trans_le
    unfold val
    rw [Finset.sum_insert (show gift ∉ middle from fun hit => free.2 _ (early.sub hit)),
      Finset.sum_insert miss]
    exact add_le_add_left price _
  have firstSub := Finset.insert_subset (part _ kept) (early.sub.trans (part _))
  have secondSub := Finset.insert_subset free.1 (next.sub.trans (part _))
  have tail : (bundles second \ middle).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset early.sub]
    omega
  have thirdSub : insert item (bundles second \ middle) ⊆ items :=
    Finset.insert_subset (part _ held) (Finset.sdiff_subset.trans (part _))
  have safeA := paid_small state.funded hyp.nonneg firstSub
    ((Finset.card_insert_le _ _).trans (by omega))
  have safeC := paid_small state.funded hyp.nonneg thirdSub
    ((Finset.card_insert_le _ _).trans (by omega))
  have offA : Disjoint (bundles first) (insert gift lower) :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ac).mono_right next.sub⟩
  have offB : Disjoint (bundles second) (insert gift lower) :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ bc).mono_right next.sub⟩
  have apartAB : Disjoint (insert other middle) (insert gift lower) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp offA kept, offB.mono_left early.sub⟩
  have apartAD : Disjoint (insert other middle) (bundles outside) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (sep _ _ ad) kept,
      (sep _ _ bd).mono_left early.sub⟩
  have apartBD : Disjoint (insert gift lower) (bundles outside) :=
    Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ cd).mono_left next.sub⟩
  have apartCA : Disjoint (insert item (bundles second \ middle)) (insert other middle) := by
    refine Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_insert_right.mpr
      ⟨fun hit => Finset.disjoint_left.mp (sep _ _ ab) kept (Finset.mem_sdiff.mp hit).1,
        Finset.sdiff_disjoint⟩⟩
    intro hit
    rcases Finset.mem_insert.mp hit with same | inside
    · exact diff (Finset.mem_singleton.mpr same.symm)
    exact Finset.disjoint_left.mp (sep _ _ ab) held (early.sub inside)
  have apartCB : Disjoint (insert item (bundles second \ middle)) (insert gift lower) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp offA held, offB.mono_left Finset.sdiff_subset⟩
  have apartCD : Disjoint (insert item (bundles second \ middle)) (bundles outside) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (sep _ _ ad) held,
      (sep _ _ bd).mono_left Finset.sdiff_subset⟩
  have remaining : insert item (bundles second \ middle) ⊆
      items \ (insert other middle ∪ insert gift lower ∪ bundles outside) := by
    have apart := Finset.disjoint_union_right.mpr
      ⟨Finset.disjoint_union_right.mpr ⟨apartCA, apartCB⟩, apartCD⟩
    exact fun _ hit => Finset.mem_sdiff.mpr ⟨thirdSub hit, Finset.disjoint_left.mp apart hit⟩
  exact pair_remainder_loss hyp ab ad ac bd bc cd.symm
    ⟨_, Finset.Subset.refl _, safeA, gain⟩ ⟨_, Finset.Subset.refl _, next.safe, next.want⟩
    firstSub secondSub apartAB (part outside) (Finset.disjoint_union_left.mpr ⟨apartAD, apartBD⟩)
    (.inl ⟨outside, rfl⟩) le_rfl remaining (.inr safeC)

theorem third_block_tail (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card ≤ 2) :
    ∃ obj ∈ lower,
      val weight third (bundles outside) < val weight third (Mix bundles second middle lower \ {obj}) ∧
      val weight third (insert obj (bundles third \ lower)) <
        val weight third (bundles second \ middle) := by
  obtain ⟨obj, held, high⟩ := third_blocks state short roles early next last one two
  refine ⟨obj, held, high, ?_⟩
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  have gain := lt_trans rise high
  have sep := state.res.max6.1.2 second third roles.2.2.2.1
  have clear : obj ∉ bundles second \ middle := fun hit =>
    Finset.disjoint_left.mp sep (Finset.mem_sdiff.mp hit).1 (next.sub held)
  have eq : Mix bundles second middle lower \ {obj} =
      (bundles second \ middle) ∪ (lower \ {obj}) := by
    ext good
    simp only [Mix, Finset.mem_sdiff, Finset.mem_union, Finset.mem_singleton]
    grind
  have split : Disjoint (bundles second \ middle) (lower \ {obj}) :=
    sep.mono Finset.sdiff_subset (Finset.sdiff_subset.trans next.sub)
  rw [eq] at gain
  have cut := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held) (f := weight third)
  rw [Finset.sum_singleton] at cut
  unfold val at gain ⊢
  rw [Finset.sum_union split, ← Finset.sum_sdiff next.sub (f := weight third)] at gain
  rw [Finset.sum_insert (show obj ∉ bundles third \ lower from fun hit =>
    (Finset.mem_sdiff.mp hit).2 held)]
  linarith only [cut, gain]

theorem first_step_tail (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card ≤ 2) :
    ∃ obj ∈ lower, ∀ item ∈ bundles first,
      val weight third (insert item (insert obj (bundles third \ lower))) <
        val weight third (insert item (bundles second \ middle)) ∧
      val weight third (insert item (bundles second \ middle)) < val weight third (bundles third) := by
  obtain ⟨obj, held, _, low⟩ := third_block_tail state short roles early next last one two
  have limits := split_limits last
  have size : (bundles first).card = 2 := by omega
  refine ⟨obj, held, ?_⟩
  intro item inside
  refine ⟨?_, first_step state roles early next size two inside⟩
  have sep := state.res.max6.1.2
  have offB := Finset.disjoint_left.mp (sep _ _ roles.1) inside
  have offC := Finset.disjoint_left.mp (sep _ _ roles.2.1) inside
  have sub : insert obj (bundles third \ lower) ⊆ bundles third :=
    Finset.insert_subset (next.sub held) Finset.sdiff_subset
  unfold val
  rw [Finset.sum_insert (show item ∉ insert obj (bundles third \ lower) from fun hit => offC (sub hit)),
    Finset.sum_insert (show item ∉ bundles second \ middle from fun hit => offB (Finset.mem_sdiff.mp hit).1)]
  exact add_lt_add_right low _

theorem first_step_pairs (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (two : (bundles second).card ≤ 2) :
    ∃ obj ∈ lower, ∀ item ∈ bundles first, ∀ other ∈ insert obj (bundles third \ lower),
      val weight third {item, other} < val weight third (bundles third) := by
  obtain ⟨obj, held, all⟩ := first_step_tail state short roles early next last one two
  refine ⟨obj, held, ?_⟩
  intro item inside other hit
  obtain ⟨less, bound⟩ := all item inside
  exact (val_mono state.res.nonneg third (Finset.insert_subset_insert item
    (Finset.singleton_subset_iff.mpr hit))).trans_lt (less.trans bound)

#print axioms first_step
#print axioms third_block_tail
#print axioms first_step_tail
#print axioms first_step_pairs
end Submission.Eleven.Proxy
