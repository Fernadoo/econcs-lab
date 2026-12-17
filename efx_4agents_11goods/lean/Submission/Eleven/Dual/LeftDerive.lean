import Submission.Eleven.Dual.Frame
import Submission.Eleven.Dual.Rates
import Submission.Eleven.Pair.HalfBuyer
import Submission.Eleven.Pair.EarlyLimit
import Submission.Eleven.Pair.Paired

open Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Dual

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

set_option maxHeartbeats 1300000 in
theorem Frame.leftRates (frame : Frame items weight bundles gift)
    (base : Base (Deals.rates weight frame.people frame.tag))
    (priority : Ahead frame.left frame.other [0,1,2,3])
    (best : cap items weight frame.other ≤ weight frame.other (frame.tag 6))
    (great : val weight frame.other (bundles frame.left) < weight frame.other (frame.tag 6)) :
    Left (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨large, small, spare, pair⟩ := frame.sizes
  have leads : Ahead frame.buyer frame.left [0,1,2,3] :=
    ⟨by rw [← frame.first]; exact frame.roles.2.1.symm, .inl frame.first.symm⟩
  have seated : Ranked items weight bundles gift (frame.buyer :: [1,2,3]) := by
    rw [frame.first]
    exact frame.state
  have ceiling := Half.buyer_after_left seated frame.one frame.two frame.roles pair spare large small.le
    (chosen := frame.tag 6) (by simp [frame.packC]) best
  have rest : bundles frame.right \ {frame.tag 4} = {frame.tag 5} := by
    simp [frame.packB, Finset.sdiff_singleton_eq_erase, frame.inj.eq_iff]
  have both (first second : Fin 11) (diff : first ≠ second) (low : first ≠ 5)
      (high : second ≠ 5) (sub : {frame.tag first, frame.tag second} ⊆ bundles frame.left) :
      weight frame.other (frame.tag first) + (weight frame.other (frame.tag second) +
        weight frame.other (frame.tag 5)) ≤ weight frame.other (frame.tag 6) ∧
      weight frame.right (frame.tag first) + weight frame.right (frame.tag second) ≤
        weight frame.right (frame.tag 4) := by
    have amount : ({frame.tag first, frame.tag second} : Finset Goods).card = 2 := by
      simp [frame.inj.eq_iff, diff]
    have subsidized := (Half.early_limit frame.state frame.one frame.two frame.roles pair spare large
      small.le priority sub amount.le).1.le.trans best
    have restricted := (Half.paired_bound frame.state frame.one frame.two frame.roles pair spare
      large small.le (.inl leads) sub amount).1.le
    constructor
    · rw [rest, Finset.singleton_union, val, Finset.sum_insert
        (by simp [frame.inj.eq_iff, Ne.symm low, Ne.symm high]),
        Finset.sum_pair (frame.inj.ne diff)] at subsidized
      simpa only [add_assoc, add_comm, add_left_comm] using subsidized
    simpa [val, Finset.sum_insert, frame.inj.eq_iff, diff] using restricted
  have pair01 := both 0 1 (by decide) (by decide) (by decide)
    (by simp [Finset.insert_subset_iff, frame.packA])
  have pair02 := both 0 2 (by decide) (by decide) (by decide)
    (by simp [Finset.insert_subset_iff, frame.packA])
  have pair03 := both 0 3 (by decide) (by decide) (by decide)
    (by simp [Finset.insert_subset_iff, frame.packA])
  have pair12 := both 1 2 (by decide) (by decide) (by decide)
    (by simp [Finset.insert_subset_iff, frame.packA])
  have pair13 := both 1 3 (by decide) (by decide) (by decide)
    (by simp [Finset.insert_subset_iff, frame.packA])
  have pair23 := both 2 3 (by decide) (by decide) (by decide)
    (by simp [Finset.insert_subset_iff, frame.packA])
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  unfold Deals.rates
  constructor <;> try simp only [row1, row2, row3]
  · exact base
  · simpa [frame.packA, val, Finset.sum_insert, frame.inj.eq_iff] using great.le
  · have inside : frame.tag 7 ∈ items :=
      frame.image.subset (Finset.mem_image_of_mem _ (Finset.mem_univ _))
    exact (le_cap _ _ inside).trans best
  · exact pair01.1
  · exact pair02.1
  · exact pair03.1
  · exact pair12.1
  · exact pair13.1
  · exact pair23.1
  · exact ceiling (frame.tag 0) (by simp [rest, frame.packA])
  · exact ceiling (frame.tag 1) (by simp [rest, frame.packA])
  · exact ceiling (frame.tag 2) (by simp [rest, frame.packA])
  · exact ceiling (frame.tag 3) (by simp [rest, frame.packA])
  · exact ceiling (frame.tag 5) (by simp [rest, frame.packA])
  · exact pair01.2
  · exact pair02.2
  · exact pair03.2
  · exact pair12.2
  · exact pair13.2

#print axioms Frame.leftRates
end Submission.Eleven.Dual
