import Submission.Eleven.Dual.BaseDerive

open Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Dual.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem lateRates (base : Base (Deals.rates weight frame.people frame.tag))
    (priority : Ahead frame.other frame.left [0,1,2,3])
    (best : cap items weight frame.left ≤ weight frame.left (frame.tag 6)) :
    Late (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have chosen : frame.tag 6 ∈ bundles frame.buyer := by simp [frame.packC]
  have extra : frame.tag 7 ∈ bundles frame.buyer := by simp [frame.packC]
  have need := (Half.middle_price frame.state frame.one frame.two frame.roles pair spare large
    small.le priority).2.1
  have leftRem : bundles frame.left \ {frame.tag 0, frame.tag 1} =
      {frame.tag 2, frame.tag 3} := by
    ext good
    simp only [frame.packA, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · tauto
    rintro (rfl | rfl) <;> simp [frame.inj.eq_iff]
  have rightRem : bundles frame.right \ {frame.tag 4} = {frame.tag 5} := by
    simp [frame.packB, Finset.sdiff_singleton_eq_erase, frame.inj.eq_iff]
  rw [leftRem, rightRem, val_singleton, val, Finset.sum_pair (frame.inj.ne (by decide))] at need
  obtain ⟨obj, held, py, de, _, px, _⟩ :=
    (Half.outside_or_light frame.state frame.one frame.two frame.roles pair spare large small.le
      priority).resolve_right (by
        rintro ⟨width, removed, inBack, cheap⟩
        exact Half.no_light frame.state frame.one frame.two frame.roles pair spare large small.le
          inBack width cheap)
  have top := (le_cap weight frame.left (frame.state.res.max6.1.1 _ held)).trans best
  have lower := px (frame.tag 2) (by simp [leftRem])
  rw [val, Finset.sum_pair (frame.inj.ne (by decide))] at lower
  have whole := (Half.later_whole frame.state frame.one frame.two frame.roles pair spare large
    small.le priority (packet := {frame.tag 2, frame.tag 3, frame.tag 5})
    (by simp [leftRem, rightRem, Finset.insert_union, Finset.singleton_union])).2.1
  rw [val] at whole
  simp [Finset.sum_insert, frame.inj.eq_iff] at whole
  have joint (index : Fin 11) (mem : frame.tag index ∈ ({frame.tag 2, frame.tag 3} : Finset Goods))
      (diff : (4 : Fin 11) ≠ index) : weight frame.buyer (frame.tag 4) + weight frame.buyer (frame.tag index)
      ≤ weight frame.buyer (frame.tag 6) + weight frame.buyer (frame.tag 7) := by
    have sub : ({frame.tag 4, frame.tag index} : Finset Goods) ⊆
        (bundles frame.left \ {frame.tag 0, frame.tag 1}) ∪ bundles frame.right :=
      Finset.insert_subset (Finset.mem_union_right _ (by simp [frame.packB]))
        (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ (leftRem.symm ▸ mem)))
    have full := sub.trans (Finset.union_subset
      (Finset.sdiff_subset.trans (frame.state.res.max6.1.1 _)) (frame.state.res.max6.1.1 _))
    have price := (Half.later_joint frame.state frame.one frame.two frame.roles pair spare large
      small.le priority sub (paid_small frame.state.funded frame.state.res.nonneg full
       ((Finset.card_insert_le _ _).trans (by simp)))).2
    rw [frame.priceC, val, Finset.sum_pair (frame.inj.ne diff)] at price
    exact price.le
  have first : Ranked items weight bundles gift (frame.buyer :: [1,2,3]) := by
    rw [frame.first]; exact frame.state
  have earlier : Ahead frame.other frame.left (frame.buyer :: [1,2,3]) := by
    rw [frame.first]; exact priority
  have most := Half.buyer_after_proxy first frame.one frame.two frame.roles pair spare large small.le
    earlier chosen best
  have cover := Half.favorite_cover frame.state frame.one frame.two frame.roles pair spare large small.le
    priority best
  have uv := cover gift (by simp)
  have ug := cover (frame.tag 1) (by simp)
  have vg := cover (frame.tag 0) (by simp)
  simp only [← frame.giftEq] at uv ug vg
  simp [val, Finset.sdiff_singleton_eq_erase, Finset.sum_insert, frame.inj.eq_iff,
    Finset.erase_insert_of_ne] at uv ug vg
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  refine ⟨base, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  all_goals simp only [Deals.rates, row0, row1, row2]
  · simpa only [frame.priceB] using py.le.trans top
  · simpa only [frame.priceD] using de.le.trans top
  · exact uv
  · exact whole.le.trans best
  · exact ug
  · exact vg
  · simpa only [add_comm] using lower.le.trans top
  · linarith only [lower, top, frame.nextOrder]
  · exact (le_cap weight frame.left (frame.state.res.max6.1.1 _ extra)).trans best
  · exact need.le
  · exact most _ (by simp [frame.packA])
  · exact most _ (by simp [frame.packA])
  · exact most _ (by simp [frame.packA])
  · exact most _ (by simp [frame.packA])
  · exact most _ (by simp [frame.packB])
  · exact most _ (by simp [frame.packB])
  · exact most _ (by simp [frame.packD])
  · exact most _ (by simp [frame.packD])
  · exact joint 2 (by simp) (by decide)
  · exact joint 3 (by simp) (by decide)

theorem sharedRates (late : Late (Deals.rates weight frame.people frame.tag))
    (choice : cap items weight frame.other ≤ weight frame.other (frame.tag 6))
    (great : val weight frame.other (bundles frame.left) < weight frame.other (frame.tag 6)) :
    Shared (Deals.rates weight frame.people frame.tag) := by
  have extra : frame.tag 7 ∈ bundles frame.buyer := by simp [frame.packC]
  rw [frame.priceA] at great
  exact ⟨late, great.le, (le_cap weight frame.other (frame.state.res.max6.1.1 _ extra)).trans choice⟩

#print axioms lateRates
#print axioms sharedRates
end Submission.Eleven.Dual.Frame
