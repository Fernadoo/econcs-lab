import Submission.Eleven.Pair.HalfHead

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem head_proxy_favorite (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (small : (bundles right).card ≤ 2)
    (ahead : Ahead right other ranking ∨ Ahead left other ranking) :
    ∃ obj ∈ bundles buyer, cap items weight other ≤ weight other obj ∧
      val weight other (bundles left) < weight other obj := by
  have notBoth : ¬(Ahead other left ranking ∧ Ahead other right ranking) := by
    rintro ⟨first, second⟩
    rcases ahead with early | early
    · exact (ahead_index early).asymm (ahead_index second)
    exact (ahead_index early).asymm (ahead_index first)
  rcases proxy_loses state one two roles pair spare (fun all => notBoth ⟨all.1, all.2.1⟩) with
    ⟨item, held, high, gain, _⟩ | ⟨wide, _⟩
  · have valid := state.res.max6.1
    have free := mem_pool.mp state.free
    obtain ⟨obj, inside, best⟩ := exists_cap_eq ⟨gift, free.1⟩ weight other
    have enough := (le_cap weight other (valid.1 _ held)).trans_eq best
    have cost := high.trans_le enough
    have price := (proxy_price state one two pair)
    have upper := (val_mono state.res.nonneg _ two.sub).trans_lt cost
    have miss : gift ≠ obj := fun eq => (price.2.1.trans upper).ne (congrArg (weight other) eq)
    have placed : ∃ owner, obj ∈ bundles owner := by
      by_contra! no
      have found : obj ∈ pool items bundles := mem_pool.mpr ⟨inside, no⟩
      rw [state.only, Finset.mem_singleton] at found
      exact miss found.symm
    obtain ⟨owner, mem⟩ := placed
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd owner with eq | eq | eq | eq <;> subst owner
    · apply (cost.not_ge _).elim
      simpa only [val_singleton] using
        val_mono state.res.nonneg other (Finset.singleton_subset_iff.mpr mem)
    · have want : val weight other (bundles other) < val weight other (insert gift {obj}) := by
        apply gain.trans_le
        rw [val, val, Finset.sum_pair (show gift ≠ item from fun same => free.2 _ (same.symm ▸ held)),
          Finset.sum_pair miss]
        exact add_le_add_right enough _
      obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.finish mem want
      exact (bid.unreachable two.path).elim
    · exact ⟨obj, mem, best.le, cost⟩
    obtain ⟨drop, eq⟩ := Finset.card_eq_one.mp (show (bundles other \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, pair])
    obtain ⟨keep, off⟩ := Finset.mem_sdiff.mp (show drop ∈ bundles other \ {obj} by simp [eq])
    have limit := price.2.2 drop keep
    have sub : ({obj} : Finset Goods) ⊆ bundles other \ {drop} :=
      Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨mem, by
        simpa only [Finset.mem_singleton, ne_comm] using off⟩)
    have bound := (val_mono state.res.nonneg other sub).trans limit
    rw [val_singleton] at bound
    exact (upper.not_ge bound).elim
  have few := (split_limits one).2
  omega

theorem head_left_loss (state : Ranked items weight bundles gift (right :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles buyer)
    (best : cap items weight other ≤ weight other obj)
    (high : val weight other (bundles left) < weight other obj) :
    val weight buyer (bundles left) < cap items weight buyer := by
  have rise := immediate state one two roles pair spare large small
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have single := Finset.singleton_subset_iff.mpr held
  have few := (split_limits one).2
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different buyer right left other := ⟨bc.symm, ac.symm, cd, ab.symm, bd, ad⟩
  apply lt_of_not_ge
  intro pay
  refine head_one_packet state order
    ⟨sep _ _ ad, Finset.disjoint_insert_right.mpr
      ⟨free.2 _, (sep _ _ ab).mono_right one.sub⟩, (sep _ _ ac).mono_right single,
     Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ bd.symm).mono_right one.sub⟩,
     (sep _ _ cd.symm).mono_right single, Finset.disjoint_insert_left.mpr
      ⟨fun hit => free.2 _ (single hit), (sep _ _ bc).mono one.sub single⟩⟩
    (valid.1 _) (valid.1 _) (Finset.insert_subset free.1 (one.sub.trans (valid.1 _)))
    (single.trans (valid.1 _)) pair.le ((Finset.card_insert_le _ _).trans (by omega))
    (by simp) pay rise ((state.funded _).trans one.want.le) (by rwa [val_singleton]) ?_ ?_ ?_
  · exact fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans
      ((le_of_not_gt (one.start right)).trans (le_of_lt rise))
  · exact fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans one.want.le
  rw [val_singleton]
  exact fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans high.le

theorem head_common (state : Ranked items weight bundles gift (right :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2) :
    ∃ obj ∈ bundles buyer, cap items weight other ≤ weight other obj ∧
      val weight other (bundles left) < weight other obj ∧
      cap items weight buyer ≤ weight buyer obj ∧ val weight buyer (bundles left) < weight buyer obj := by
  have ahead : Ahead right other (right :: ranking) := ⟨roles.2.2.2.2.1, .inl rfl⟩
  obtain ⟨obj, held, best, high⟩ := head_proxy_favorite state one two roles pair spare small (.inl ahead)
  have leftLoss := head_left_loss state one two roles pair spare large small held best high
  have envy := immediate state one two roles pair spare large small
  have noThird := no_third_envy state one two roles pair spare large small
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have single := Finset.singleton_subset_iff.mpr held
  have spot := single.trans (valid.1 _)
  have price : cap items weight other ≤ val weight other {obj} := by rwa [val_singleton]
  have height : val weight other (bundles left) ≤ val weight other {obj} := by
    rw [val_singleton]; exact high.le
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left right buyer other := ⟨ab, ac, ad, bc, bd, cd⟩
  have spareLow {block : Finset Goods} (allowed : block ⊆ items) (few : block.card ≤ 2)
      (off : Disjoint (bundles left) block) (away : Disjoint (bundles other) block)
      (unused : Disjoint block {obj}) : val weight buyer block < cap items weight buyer := by
    by_contra! pay
    exact (show val weight right (bundles right) < val weight right (bundles other) from envy).not_ge
      (head_keeps_left state order one.start
        ⟨sep _ _ ad, off, (sep _ _ ac).mono_right single, away, (sep _ _ cd.symm).mono_right single,
         unused⟩ (valid.1 _) allowed spot pair.le few (by simp) pay price
        (leftLoss.le.trans pay) height)
  have rightLoss := spareLow (valid.1 right) small (sep _ _ ab) (sep _ _ bd.symm)
    ((sep _ _ bc).mono_right single)
  obtain ⟨favorite, found, cost⟩ := exists_cap_eq ⟨gift, free.1⟩ weight buyer
  have placed : ∃ owner, favorite ∈ bundles owner := by
    by_contra! no
    have avail : favorite ∈ pool items bundles := mem_pool.mpr ⟨found, no⟩
    rw [state.only, Finset.mem_singleton] at avail
    rw [avail] at cost
    have gt := spareLow (Finset.singleton_subset_iff.mpr free.1) (by simp)
      (Finset.disjoint_singleton_right.mpr (free.2 _))
      (Finset.disjoint_singleton_right.mpr (free.2 _))
      (Finset.disjoint_singleton_left.mpr (fun hit => free.2 _ (single hit)))
    rw [val_singleton, cost] at gt
    exact lt_irrefl _ gt
  have less {owner : Fin 4} (mem : favorite ∈ bundles owner) :
      cap items weight buyer ≤ val weight buyer (bundles owner) := by
    rw [cost]
    simpa only [val_singleton] using
      val_mono state.res.nonneg buyer (Finset.singleton_subset_iff.mpr mem)
  obtain ⟨owner, mem⟩ := placed
  rcases cover_four ab ac ad bc bd cd owner with eq | eq | eq | eq <;> subst owner
  · exact (leftLoss.not_ge (less mem)).elim
  · exact (rightLoss.not_ge (less mem)).elim
  · by_cases same : favorite = obj
    · subst favorite
      exact ⟨obj, held, best, high, cost.le, leftLoss.trans_eq cost⟩
    have sub := Finset.singleton_subset_iff.mpr mem
    have low := spareLow (sub.trans (valid.1 _)) (by simp) ((sep _ _ ac).mono_right sub)
      ((sep _ _ cd.symm).mono_right sub) (by simp [same])
    rw [val_singleton, cost] at low
    exact (lt_irrefl _ low).elim
  obtain ⟨extra, eq⟩ := Finset.card_eq_one.mp (show (bundles other \ {favorite}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, pair])
  have extraIn := Finset.mem_sdiff.mp (show extra ∈ bundles other \ {favorite} by simp [eq])
  have ne : extra ≠ favorite := by simpa using extraIn.2
  have keep := Finset.singleton_subset_iff.mpr mem
  have salePart := Finset.insert_subset (valid.1 _ extraIn.1) (one.sub.trans (valid.1 _))
  have count := (split_limits one).2
  have saleSize : (insert extra top).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  have paid : cap items weight buyer ≤ val weight buyer {favorite} := by rw [val_singleton, cost]
  have bound := head_keeps_left state order one.start
    ⟨Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ ad) hit extraIn.1,
      (sep _ _ ab).mono_right one.sub⟩, (sep _ _ ad).mono_right keep, (sep _ _ ac).mono_right single,
     Finset.disjoint_insert_left.mpr ⟨by simp [ne], (sep _ _ bd).mono one.sub keep⟩,
     Finset.disjoint_insert_left.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ cd.symm) extraIn.1
       (single hit), (sep _ _ bc).mono one.sub single⟩, (sep _ _ cd.symm).mono keep single⟩
    salePart (keep.trans (valid.1 _)) spot saleSize (by simp) (by simp) paid price
    (leftLoss.le.trans paid) height
  have miss : extra ∉ top := fun hit => Finset.disjoint_left.mp (sep _ _ bd) (one.sub hit) extraIn.1
  unfold val at bound
  rw [Finset.sum_insert miss, ← Finset.sum_sdiff one.sub (f := weight right)] at bound
  obtain ⟨_, _, good, taken, rise⟩ := proxy_remainder state one two order pair spare large small
    extraIn.1 (le_of_add_le_add_right bound)
  have capGood := (le_cap weight buyer (valid.1 _ (two.sub taken))).trans_eq cost
  have total : val weight buyer (bundles other) = weight buyer extra + weight buyer favorite := by
    unfold val
    rw [← Finset.sum_sdiff keep (f := weight buyer), eq, Finset.sum_singleton, Finset.sum_singleton]
  exact (noThird (rise.trans_le ((add_le_add_right capGood _).trans_eq total.symm))).elim

#print axioms head_proxy_favorite
#print axioms head_left_loss
#print axioms head_common
end Submission.Eleven.Pair.Half
