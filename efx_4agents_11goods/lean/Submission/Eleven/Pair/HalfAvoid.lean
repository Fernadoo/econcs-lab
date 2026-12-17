import Submission.Eleven.Pair.HalfCover

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem outside_conflict (state : Ranked items weight bundles gift (other :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {favorite : Goods} (held : favorite ∈ bundles other)
    (best : cap items weight buyer ≤ weight buyer favorite)
    (high : val weight buyer (bundles left) < weight buyer favorite)
    {good : Goods} (taken : good ∈ bundles left \ back)
    (valuable : weight buyer gift ≤ weight buyer good) : False := by
  have priority : Ahead other left (other :: ranking) := ⟨roles.2.2.1.symm, .inl rfl⟩
  obtain ⟨_, chosen, member, price⟩ := (outside_favorite state one two roles pair spare large small)
    |>.resolve_right fun wrong => (ahead_index priority).asymm (ahead_index wrong.1)
  have guard := favorite_cover state one two roles pair spare large small priority price
  have low := le_of_not_gt (no_third_envy state one two roles pair spare large small)
  obtain ⟨extra, eq⟩ := Finset.card_eq_one.mp (show (bundles other \ {favorite}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, pair])
  obtain ⟨inOther, off⟩ := Finset.mem_sdiff.mp (show extra ∈ bundles other \ {favorite} by simp [eq])
  have ne : extra ≠ favorite := by simpa using off
  have more : val weight right (bundles right \ top) < weight right extra := by
    apply lt_of_not_ge
    intro cheap
    obtain ⟨_, _, good, hit, rise⟩ :=
      proxy_remainder state one two roles pair spare large small inOther cheap
    have cheapGood := (val_mono state.res.nonneg buyer (Finset.singleton_subset_iff.mpr
      (two.sub hit))).trans_lt high
    rw [val_singleton] at cheapGood
    have sum : val weight buyer (bundles other) = weight buyer extra + weight buyer favorite := by
      unfold val
      rw [← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held) (f := weight buyer),
        eq, Finset.sum_singleton, Finset.sum_singleton]
    rw [sum] at low
    exact rise.not_ge ((add_le_add_right cheapGood.le _).trans low)
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have few := (split_limits one).2
  have keep := Finset.singleton_subset_iff.mpr held
  have spot := Finset.singleton_subset_iff.mpr member
  have extraPart := valid.1 _ inOther
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left other right buyer := ⟨ad, ab, ac, bd.symm, cd.symm, bc⟩
  have away : extra ∉ bundles buyer := fun hit => Finset.disjoint_left.mp (sep _ _ cd) hit inOther
  have miss : extra ∉ top := fun hit => Finset.disjoint_left.mp (sep _ _ bd) (one.sub hit) inOther
  have missBack : extra ∉ back := fun hit => Finset.disjoint_left.mp (sep _ _ ad) (two.sub hit) inOther
  have noGift : extra ≠ gift := fun same => free.2 _ (same ▸ inOther)
  have gain : val weight right (bundles right) ≤ val weight right (insert extra top) := by
    unfold val
    rw [Finset.sum_insert miss, ← Finset.sum_sdiff one.sub (f := weight right)]
    exact add_le_add_left more.le _
  exact head_two_packets state order
    ⟨Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (spot hit),
       (sep _ _ ac.symm).mono spot two.sub⟩,
     Finset.disjoint_insert_right.mpr ⟨fun hit => away (spot hit), (sep _ _ bc.symm).mono spot one.sub⟩,
     (sep _ _ cd).mono spot keep, Finset.disjoint_insert_right.mpr
       ⟨by simp [noGift, missBack], Finset.disjoint_insert_left.mpr
        ⟨fun hit => free.2 _ (one.sub hit), (sep _ _ ab).mono two.sub one.sub⟩⟩,
     Finset.disjoint_insert_left.mpr
       ⟨fun hit => free.2 _ (keep hit), (sep _ _ ad).mono two.sub keep⟩,
     Finset.disjoint_insert_left.mpr ⟨by simp [ne], (sep _ _ bd).mono one.sub keep⟩⟩
    (spot.trans (valid.1 _)) (Finset.insert_subset free.1 (two.sub.trans (valid.1 _)))
    (Finset.insert_subset extraPart (one.sub.trans (valid.1 _))) (keep.trans (valid.1 _))
    ((Finset.card_insert_le _ _).trans (by omega)) (by simp) (by rwa [val_singleton])
    two.want ((state.funded _).trans gain) (by rwa [val_singleton])
    (limited_cover state (spot.trans (valid.1 _)) (by simp) ((state.funded _).trans two.want.le))
    (limited_cover state (spot.trans (valid.1 _)) (by simp) ((state.funded _).trans gain))
    (limited_cover state (spot.trans (valid.1 _)) (by simp) (by rwa [val_singleton]))
    (by rwa [val_singleton]) (fun obj mem => (two.safe _ obj mem).trans gain)
    (by
      rw [val_singleton]
      intro obj mem
      have missGift : gift ∉ back := fun hit => free.2 _ (two.sub hit)
      have stock := Finset.insert_subset (Finset.mem_sdiff.mp taken).1 two.sub
      apply le_trans (val_mono state.res.nonneg buyer Finset.sdiff_subset)
      apply le_trans _ ((val_mono state.res.nonneg _ stock).trans high.le)
      unfold val
      rw [Finset.sum_insert missGift, Finset.sum_insert (Finset.mem_sdiff.mp taken).2]
      exact add_le_add_left valuable _)

#print axioms outside_conflict
end Submission.Eleven.Pair.Half
