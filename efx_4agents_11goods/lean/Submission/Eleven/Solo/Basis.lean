import Submission.Eleven.Solo.Frame

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem priceA (agent : Fin 4) : val weight agent (bundles frame.left) =
    weight agent (frame.tag 0) + (weight agent (frame.tag 1) + (weight agent (frame.tag 2))) := by
  rw [frame.packA, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

theorem priceB (agent : Fin 4) : val weight agent (bundles frame.right) =
    weight agent (frame.tag 3) + (weight agent (frame.tag 4) + (weight agent (frame.tag 5))) := by
  rw [frame.packB, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

theorem priceC (agent : Fin 4) : val weight agent (bundles frame.buyer) =
    weight agent (frame.tag 6) + (weight agent (frame.tag 7)) := by
  rw [frame.packC, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

theorem priceD (agent : Fin 4) : val weight agent (bundles frame.other) =
    weight agent (frame.tag 8) + (weight agent (frame.tag 9)) := by
  rw [frame.packD, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

theorem capPrice (agent : Fin 4) (index : Fin 11) :
    weight agent (frame.tag index) ≤ val weight agent (bundles agent) := by
  have inside := frame.image.subset (Finset.mem_image_of_mem frame.tag (Finset.mem_univ index))
  exact (le_cap weight agent inside).trans (frame.state.funded agent)

theorem stock {root agent target observer : Fin 4} {bid : Finset Goods}
    (order : Leg weight bundles gift root agent target bid)
    (path : Reach weight bundles target observer)
    (first second : Fin 11) (diff : first ≠ second)
    (sub : ({frame.tag first,frame.tag second} : Finset Goods) ⊆
      (bundles target \ bid) ∪ bundles root) :
    weight observer (frame.tag first) + weight observer (frame.tag second) ≤
      val weight observer (bundles observer) := by
  have full := sub.trans (Finset.union_subset
    (Finset.sdiff_subset.trans (frame.state.res.max6.1.1 _)) (frame.state.res.max6.1.1 _))
  have bound := safe_stock_loss frame.state.res.toHyp frame.state.free ⟨_, order⟩ sub
    (paid_small frame.state.funded frame.state.res.nonneg full
      ((Finset.card_insert_le _ _).trans (by simp))) path
  rw [val, Finset.sum_pair (frame.inj.ne diff)] at bound
  exact bound.le


theorem stockA {first second : Fin 11} (diff : first ≠ second)
    (sub : ({frame.tag first,frame.tag second} : Finset Goods) ⊆
      (bundles frame.left \ frame.back) ∪ bundles frame.right) :
    weight frame.left (frame.tag first) + weight frame.left (frame.tag second) ≤
      val weight frame.left (bundles frame.left) :=
  frame.stock frame.two .refl _ _ diff sub

theorem stockB {first second : Fin 11} (diff : first ≠ second)
    (sub : ({frame.tag first,frame.tag second} : Finset Goods) ⊆
      (bundles frame.right \ frame.top) ∪ bundles frame.left) :
    weight frame.right (frame.tag first) + weight frame.right (frame.tag second) ≤
      val weight frame.right (bundles frame.right) :=
  frame.stock frame.one .refl _ _ diff sub

theorem stockD {first second : Fin 11} (diff : first ≠ second)
    (sub : ({frame.tag first,frame.tag second} : Finset Goods) ⊆
      (bundles frame.right \ frame.top) ∪ bundles frame.left) :
    weight frame.other (frame.tag first) + weight frame.other (frame.tag second) ≤
      val weight frame.other (bundles frame.other) :=
  frame.stock frame.one frame.two.path _ _ diff sub

theorem smallBid {agent : Fin 4} {index : Fin 11} (diff : index ≠ 10)
    (bound : val weight agent (insert gift {frame.tag index}) ≤ val weight agent (bundles agent)) :
    weight agent (frame.tag index) + weight agent (frame.tag 10) ≤ val weight agent (bundles agent) := by
  simpa [← frame.giftEq,val,Finset.sum_pair (frame.inj.ne diff.symm),add_comm] using bound

set_option maxHeartbeats 1200000 in
theorem basis : Basis (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨_,_,pair,spare⟩ := frame.sizes
  have low (agent) : val weight agent (bundles frame.left) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.start agent)
  have less (agent) : val weight agent (bundles frame.right) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.finish agent)
  have keptA : frame.tag 2 ∉ frame.back := by
    rcases frame.orderA with ⟨eq,_⟩ | ⟨eq,_⟩ <;> simp [eq,frame.inj.eq_iff]
  have keptB : frame.tag 3 ∉ frame.top := by
    rcases frame.orderB with ⟨eq,_⟩ | ⟨eq,_⟩ <;> simp [eq,frame.inj.eq_iff]
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  unfold Deals.rates
  constructor <;> try simp only [row0, row1, row2, row3]
  · exact fun row index => frame.state.res.nonneg _ _
  · intro index
    simpa only [frame.priceA] using frame.capPrice frame.left index
  · intro index
    simpa only [frame.priceB] using frame.capPrice frame.right index
  · intro index
    simpa only [frame.priceC] using frame.capPrice frame.buyer index
  · intro index
    simpa only [frame.priceD] using frame.capPrice frame.other index
  · simpa only [frame.priceA,frame.priceB] using less frame.left
  · simpa only [frame.priceA] using frame.smallBid (index := 0) (by decide)
      (Split.reject_single frame.state (owner := frame.left) (obj := frame.tag 0) (by simp [frame.packA]))
  · simpa only [frame.priceA] using frame.stockA (first := 2) (second := 3)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,keptA])
  · simpa only [frame.priceA] using frame.stockA (first := 2) (second := 4)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,keptA])
  · simpa only [frame.priceA] using frame.stockA (first := 2) (second := 5)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,keptA])
  · simpa only [frame.priceB,frame.priceA] using low frame.right
  · simpa only [frame.priceB] using frame.smallBid (index := 4) (by decide)
      (reject_target frame.state frame.one (observer := frame.right) .refl (obj := frame.tag 4) (by simp [frame.packB]))
  · simpa only [frame.priceB] using frame.stockB (first := 3) (second := 0)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,keptB])
  · simpa only [frame.priceB] using frame.stockB (first := 3) (second := 1)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,keptB])
  · simpa only [frame.priceB] using frame.stockB (first := 3) (second := 2)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,keptB])
  · simpa only [frame.priceC,frame.priceA] using low frame.buyer
  · simpa only [frame.priceC,frame.priceB] using less frame.buyer
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 6) (by simp [frame.packC]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 7) (by simp [frame.packC]))
  · simpa only [frame.priceD,frame.priceA] using low frame.other
  · simpa only [frame.priceD,frame.priceB] using less frame.other
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 8) (by simp [frame.packD]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · simpa only [frame.priceD] using frame.smallBid (index := 4) (by decide)
      (reject_target frame.state frame.one frame.two.path (obj := frame.tag 4) (by simp [frame.packB]))
  · simpa only [frame.priceD] using frame.stockD (first := 3) (second := 0)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,keptB])
  · simpa only [frame.priceD] using frame.stockD (first := 3) (second := 1)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,keptB])
  · simpa only [frame.priceD] using frame.stockD (first := 3) (second := 2)
      (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,keptB])
  · simpa only [frame.priceA,frame.priceD] using no_envy frame.two
  · simpa only [frame.priceB] using frame.smallBid (index := 0) (by decide)
      (reject_source frame.state frame.shape frame.size frame.one (obj := frame.tag 0) (by simp [frame.packA]))
  · simpa only [frame.priceA] using frame.smallBid (index := 2) (by decide)
      (Split.reject_single frame.state (owner := frame.left) (obj := frame.tag 2) (by simp [frame.packA]))
  · simpa only [frame.priceB] using frame.smallBid (index := 2) (by decide)
      (reject_source frame.state frame.shape frame.size frame.one (obj := frame.tag 2) (by simp [frame.packA]))
  · simpa only [frame.priceA] using frame.smallBid (index := 1) (by decide)
      (Split.reject_single frame.state (owner := frame.left) (obj := frame.tag 1) (by simp [frame.packA]))
  · simpa only [frame.priceB] using frame.smallBid (index := 1) (by decide)
      (reject_source frame.state frame.shape frame.size frame.one (obj := frame.tag 1) (by simp [frame.packA]))
  · simpa only [frame.priceB] using frame.smallBid (index := 3) (by decide)
      (reject_target frame.state frame.one (observer := frame.right) .refl (obj := frame.tag 3) (by simp [frame.packB]))
  · simpa only [frame.priceD] using frame.smallBid (index := 3) (by decide)
      (reject_target frame.state frame.one frame.two.path (obj := frame.tag 3) (by simp [frame.packB]))
  · simpa only [frame.priceB] using frame.smallBid (index := 5) (by decide)
      (reject_target frame.state frame.one (observer := frame.right) .refl (obj := frame.tag 5) (by simp [frame.packB]))
  · simpa only [frame.priceD] using frame.smallBid (index := 5) (by decide)
      (reject_target frame.state frame.one frame.two.path (obj := frame.tag 5) (by simp [frame.packB]))
  · exact frame.orderD

#print axioms basis
end Submission.Eleven.Solo.Frame

