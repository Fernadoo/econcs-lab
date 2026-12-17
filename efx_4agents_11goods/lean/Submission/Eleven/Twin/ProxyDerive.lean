import Submission.Eleven.Twin.ProxyFrame
import Submission.Eleven.Twin.ProxyRates
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.ProxyFrame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : ProxyFrame items weight bundles gift)


private theorem priceA (agent : Fin 4) : val weight agent (bundles frame.left) =
    weight agent (frame.tag 0) + (weight agent (frame.tag 1) + (weight agent (frame.tag 2))) := by
  rw [frame.packA, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

private theorem priceB (agent : Fin 4) : val weight agent (bundles frame.right) =
    weight agent (frame.tag 3) + (weight agent (frame.tag 4) + (weight agent (frame.tag 5))) := by
  rw [frame.packB, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

private theorem priceC (agent : Fin 4) : val weight agent (bundles frame.buyer) =
    weight agent (frame.tag 6) + (weight agent (frame.tag 7)) := by
  rw [frame.packC, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

private theorem priceD (agent : Fin 4) : val weight agent (bundles frame.other) =
    weight agent (frame.tag 8) + (weight agent (frame.tag 9)) := by
  rw [frame.packD, val]
  simp [Finset.sum_insert, frame.inj.eq_iff]

private theorem capPrice (agent : Fin 4) (index : Fin 11) :
    weight agent (frame.tag index) ≤ val weight agent (bundles agent) := by
  have inside := frame.image.subset (Finset.mem_image_of_mem frame.tag (Finset.mem_univ index))
  exact (le_cap weight agent inside).trans (frame.state.funded agent)

private theorem stock {root agent target observer : Fin 4} {bid : Finset Goods}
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

private theorem refusal {back : Finset Goods}
    (two : Leg weight bundles gift frame.right frame.other frame.left back)
    (inside : frame.tag 0 ∈ back) {observer : Fin 4} (path : Reach weight bundles frame.left observer) :
    weight observer (frame.tag 0) + weight observer (frame.tag 10) ≤
      val weight observer (bundles observer) := by
  have sub : {frame.tag 0,frame.tag 10} ⊆ insert gift back := by
    rw [frame.giftEq, Finset.pair_comm]
    exact Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr inside)
  have low := (val_mono frame.state.res.nonneg observer sub).trans (two.blocked _ path)
  rw [val, Finset.sum_pair (frame.inj.ne (by decide))] at low
  exact low

set_option maxHeartbeats 1600000 in
theorem base {back : Finset Goods}
    (two : Leg weight bundles gift frame.right frame.other frame.left back)
    (inside : frame.tag 0 ∈ back) (kept : frame.tag 2 ∉ back) :
    ProxyBase (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨_,_,pair,spare⟩ := frame.sizes
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := frame.roles
  have low (agent) : val weight agent (bundles frame.left) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.start agent)
  have less (agent) : val weight agent (bundles frame.right) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (frame.one.finish agent)
  have graph := BothProxy.only_envy frame.state frame.one two ac bd
  have leftWant : val weight frame.left (bundles frame.left) <
      val weight frame.left (bundles frame.buyer) := (graph _ _).mpr (.inl ⟨rfl,rfl⟩)
  have rightWant : val weight frame.right (bundles frame.right) <
      val weight frame.right (bundles frame.other) := (graph _ _).mpr (.inr ⟨rfl,rfl⟩)
  have leftLow : val weight frame.left (bundles frame.other) ≤ val weight frame.left (bundles frame.left) :=
    le_of_not_gt fun h => (graph _ _ |>.mp h).elim (fun p => cd p.2.symm) (fun p => ab p.1)
  have rightLow : val weight frame.right (bundles frame.buyer) ≤ val weight frame.right (bundles frame.right) :=
    le_of_not_gt fun h => (graph _ _ |>.mp h).elim (fun p => ab p.1.symm) (fun p => cd p.2)
  have buyerLow : val weight frame.buyer (bundles frame.other) ≤ val weight frame.buyer (bundles frame.buyer) :=
    le_of_not_gt fun h => (graph _ _ |>.mp h).elim (fun p => ac p.1.symm) (fun p => bc p.1.symm)
  have otherLow : val weight frame.other (bundles frame.buyer) ≤ val weight frame.other (bundles frame.other) :=
    le_of_not_gt fun h => (graph _ _ |>.mp h).elim (fun p => ad p.1.symm) (fun p => bd p.1.symm)
  have upperA := (le_max_left _ _).trans frame.upper.le
  have upperC := (le_max_right _ _).trans frame.upper.le
  simp only [frame.priceA, ← frame.giftEq, add_comm (weight _ (frame.tag 10))] at upperA
  simp only [frame.priceC, ← frame.giftEq, add_comm (weight _ (frame.tag 10))] at upperC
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
  · simpa only [frame.priceC,frame.priceA] using leftWant.le
  · simpa only [frame.priceA,frame.priceD] using leftLow
  · have bid := frame.one.safe frame.left (frame.tag 4) (by simp)
    rw [frame.priceA] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := frame.one.safe frame.left (frame.tag 5) (by simp)
    rw [frame.priceA] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := frame.one.safe frame.left (frame.tag 10) (by simp [frame.giftEq])
    rw [frame.priceA] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · simpa only [frame.priceA] using frame.refusal two inside (observer := frame.left) .refl
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      2 3 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff,kept])
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      2 4 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff,kept])
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      2 5 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff,kept])
  · simpa only [frame.priceB,frame.priceA] using low frame.right
  · simpa only [frame.priceB,frame.priceC] using rightLow
  · simpa only [frame.priceD,frame.priceB] using rightWant.le
  · have bid := frame.one.safe frame.right (frame.tag 4) (by simp)
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := frame.one.safe frame.right (frame.tag 5) (by simp)
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := frame.one.blocked frame.right .refl
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · simpa only [frame.priceB] using frame.stock frame.one (observer := frame.right) .refl
      3 0 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · simpa only [frame.priceB] using frame.stock frame.one (observer := frame.right) .refl
      3 1 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · simpa only [frame.priceB] using frame.stock frame.one (observer := frame.right) .refl
      3 2 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · simpa only [frame.priceC,frame.priceA] using low frame.buyer
  · simpa only [frame.priceC,frame.priceB] using less frame.buyer
  · simpa only [frame.priceC,frame.priceD] using buyerLow
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 6) (by simp [frame.packC]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 7) (by simp [frame.packC]))
  · have bid := frame.one.safe frame.buyer (frame.tag 4) (by simp)
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := frame.one.safe frame.buyer (frame.tag 5) (by simp)
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := frame.one.safe frame.buyer (frame.tag 10) (by simp [frame.giftEq])
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · simpa only [frame.priceC] using frame.refusal two inside (observer := frame.buyer) frame.one.path
  · simpa only [frame.priceC] using frame.stock two (observer := frame.buyer) frame.one.path
      2 3 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff,kept])
  · simpa only [frame.priceC] using frame.stock two (observer := frame.buyer) frame.one.path
      2 4 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff,kept])
  · simpa only [frame.priceC] using frame.stock two (observer := frame.buyer) frame.one.path
      2 5 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff,kept])
  · simpa only [frame.priceD,frame.priceA] using low frame.other
  · simpa only [frame.priceD,frame.priceB] using less frame.other
  · simpa only [frame.priceD,frame.priceC] using otherLow
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 8) (by simp [frame.packD]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · have bid := frame.one.safe frame.other (frame.tag 4) (by simp)
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := frame.one.safe frame.other (frame.tag 5) (by simp)
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := frame.one.safe frame.other (frame.tag 10) (by simp [frame.giftEq])
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := frame.one.blocked frame.other two.path
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · simpa only [frame.priceD] using frame.stock frame.one (observer := frame.other) two.path
      3 0 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · simpa only [frame.priceD] using frame.stock frame.one (observer := frame.other) two.path
      3 1 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · simpa only [frame.priceD] using frame.stock frame.one (observer := frame.other) two.path
      3 2 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · have bid := frame.one.want
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · exact upperA
  · exact upperC
  · exact frame.orderC
  · exact frame.orderD

set_option maxHeartbeats 800000 in
theorem single (two : Leg weight bundles gift frame.right frame.other frame.left
    {frame.tag 0}) (order : weight frame.buyer (frame.tag 2) ≤ weight frame.buyer (frame.tag 1)) :
    ProxySingle (Deals.rates weight frame.people frame.tag) := by
  have row0 : frame.people 0 = frame.left := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  refine ⟨frame.base two (by simp) (by simp [frame.inj.eq_iff]), ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  all_goals simp only [Deals.rates,row0,row2,row3]
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      1 3 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      1 4 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · simpa only [frame.priceA] using frame.stock two (observer := frame.left) .refl
      1 5 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · simpa only [frame.priceC] using frame.stock two (observer := frame.buyer) frame.one.path
      1 3 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · simpa only [frame.priceC] using frame.stock two (observer := frame.buyer) frame.one.path
      1 4 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · simpa only [frame.priceC] using frame.stock two (observer := frame.buyer) frame.one.path
      1 5 (by decide) (by simp [Finset.insert_subset_iff,frame.packA,frame.packB,frame.inj.eq_iff])
  · have bid := two.want
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · exact order

set_option maxHeartbeats 800000 in
theorem double (two : Leg weight bundles gift frame.right frame.other frame.left
    {frame.tag 0,frame.tag 1}) :
    ProxyLong (Deals.rates weight frame.people frame.tag) := by
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  refine ⟨frame.base two (by simp) (by simp [frame.inj.eq_iff]), ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  all_goals simp only [Deals.rates,row0,row1,row2,row3]
  · have bid := two.safe frame.left (frame.tag 0) (by simp)
    rw [frame.priceA] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.blocked frame.left .refl
    rw [frame.priceA] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.right (frame.tag 0) (by simp)
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.right (frame.tag 1) (by simp)
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.right (frame.tag 10) (by simp [frame.giftEq])
    rw [frame.priceB] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.buyer (frame.tag 0) (by simp)
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.buyer (frame.tag 10) (by simp [frame.giftEq])
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.blocked frame.buyer frame.one.path
    rw [frame.priceC] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.other (frame.tag 0) (by simp)
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.other (frame.tag 1) (by simp)
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.safe frame.other (frame.tag 10) (by simp [frame.giftEq])
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sdiff_singleton_eq_erase,
      Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]
  · have bid := two.want
    rw [frame.priceD] at bid
    simp [← frame.giftEq,val,Finset.sum_insert,frame.inj.eq_iff] at bid
    linarith only [bid]

theorem head (long : ProxyLong (Deals.rates weight frame.people frame.tag))
    (high : max (val weight frame.buyer (bundles frame.right)) (val weight frame.buyer (bundles frame.other)) <
        weight frame.buyer gift + weight frame.buyer (frame.tag 0)) :
    ProxyFirst (Deals.rates weight frame.people frame.tag) := by
  have more := (le_max_left _ _).trans high.le
  have even := (le_max_right _ _).trans high.le
  simp only [frame.priceB, ← frame.giftEq, add_comm (weight _ (frame.tag 10))] at more
  simp only [frame.priceD, ← frame.giftEq, add_comm (weight _ (frame.tag 10))] at even
  exact ⟨long,more,even⟩

#print axioms base
#print axioms single
#print axioms double
#print axioms head
end Submission.Eleven.Twin.ProxyFrame

