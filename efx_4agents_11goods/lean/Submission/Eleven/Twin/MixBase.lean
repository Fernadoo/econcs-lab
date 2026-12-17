import Submission.Eleven.Twin.MixFrame
import Submission.Eleven.Twin.MixRates
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.MixFrame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : MixFrame items weight bundles gift)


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

theorem refusal {agent : Fin 4} {back : Finset Goods}
    (two : Leg weight bundles gift frame.buyer agent frame.left back)
    (inside : frame.tag 0 ∈ back) {observer : Fin 4} (path : Reach weight bundles frame.left observer) :
    weight observer (frame.tag 0) + weight observer (frame.tag 10) ≤
      val weight observer (bundles observer) := by
  have sub : {frame.tag 0,frame.tag 10} ⊆ insert gift back := by
    rw [frame.giftEq, Finset.pair_comm]
    exact Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr inside)
  have low := (val_mono frame.state.res.nonneg observer sub).trans (two.blocked _ path)
  rw [val, Finset.sum_pair (frame.inj.ne (by decide))] at low
  exact low

set_option maxHeartbeats 1000000 in
theorem base {back : Finset Goods} {front rear : Fin 4}
    (one : Leg weight bundles gift frame.left front frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer rear frame.left back)
    (first : frame.left ≠ front) (second : frame.buyer ≠ rear)
    (inside : frame.tag 0 ∈ back) (kept : frame.tag 2 ∉ back) :
    MixBase (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨_,_,pair,spare⟩ := frame.sizes
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := frame.roles
  have low (agent) : val weight agent (bundles frame.left) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (one.start agent)
  have less (agent) : val weight agent (bundles frame.buyer) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (one.finish agent)
  have graph := BothProxy.only_envy frame.state one two first second
  have rightLow : val weight frame.right (bundles frame.other) ≤ val weight frame.right (bundles frame.right) :=
    le_of_not_gt fun h => (graph _ _ |>.mp h).elim (fun p => ab p.1.symm) (fun p => bc p.1)
  have otherLow : val weight frame.other (bundles frame.right) ≤ val weight frame.other (bundles frame.other) :=
    le_of_not_gt fun h => (graph _ _ |>.mp h).elim (fun p => ad p.1.symm) (fun p => cd p.1.symm)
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
  · simpa only [frame.priceA,frame.priceC] using less frame.left
  · simpa only [frame.priceA] using frame.refusal two inside (observer := frame.left) .refl
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      2 6 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,kept])
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      2 7 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,kept])
  · simpa only [frame.priceB,frame.priceA] using low frame.right
  · simpa only [frame.priceB,frame.priceC] using less frame.right
  · simpa only [frame.priceB,frame.priceD] using rightLow
  · simpa only [frame.priceC,frame.priceA] using low frame.buyer
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 6) (by simp [frame.packC]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 7) (by simp [frame.packC]))
  · have bid := one.blocked frame.buyer .refl
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · simpa only [frame.priceC] using frame.stock one (observer := frame.buyer) .refl
      7 0 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceC] using frame.stock one (observer := frame.buyer) .refl
      7 1 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceC] using frame.stock one (observer := frame.buyer) .refl
      7 2 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packC,frame.inj.eq_iff])
  · simpa only [frame.priceD,frame.priceA] using low frame.other
  · simpa only [frame.priceD,frame.priceB] using otherLow
  · simpa only [frame.priceD,frame.priceC] using less frame.other
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 8) (by simp [frame.packD]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · exact frame.orderD
  · exact frame.orderB.1
  · exact frame.orderB.2

#print axioms base
end Submission.Eleven.Twin.MixFrame

