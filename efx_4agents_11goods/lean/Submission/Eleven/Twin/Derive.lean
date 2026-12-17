import Submission.Eleven.Twin.Frame
import Submission.Eleven.Twin.Rates
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)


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

theorem base (first : IsSource weight bundles frame.left)
    (second : IsSource weight bundles frame.right) :
    Base (Deals.rates weight frame.people frame.tag) := by
  obtain ⟨_,_,pair,spare⟩ := frame.sizes
  have low (agent) : val weight agent (bundles frame.left) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (first agent)
  have less (agent) : val weight agent (bundles frame.right) ≤ val weight agent (bundles agent) :=
    le_of_not_gt (second agent)
  have rise := frame.claimC
  have gain := frame.claimD
  rw [frame.priceC, val, Finset.sum_pair (frame.inj.ne (by decide))] at rise
  rw [frame.priceD, val, Finset.sum_pair (frame.inj.ne (by decide))] at gain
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
  · simpa only [frame.priceA, frame.priceB] using less frame.left
  · simpa only [frame.priceB, frame.priceA] using low frame.right
  · simpa only [frame.priceC, frame.priceA] using low frame.buyer
  · simpa only [frame.priceC, frame.priceB] using less frame.buyer
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 6) (by simp [frame.packC]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state pair.le
      (item := frame.tag 7) (by simp [frame.packC]))
  · simpa only [frame.priceD, frame.priceA] using low frame.other
  · simpa only [frame.priceD, frame.priceB] using less frame.other
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 8) (by simp [frame.packD]))
  · simpa only [frame.giftEq] using (Proxy.own_pair frame.state spare.le
      (item := frame.tag 9) (by simp [frame.packD]))
  · exact rise.le
  · exact gain.le
  · exact frame.orderC
  · exact frame.orderD

theorem single (one : Leg weight bundles gift frame.left frame.left frame.right {frame.tag 4})
    (two : Leg weight bundles gift frame.right frame.right frame.left {frame.tag 0}) :
    Single (Deals.rates weight frame.people frame.tag) := by
  have leftBid := one.want
  have rightBid := two.want
  have leftRefuse := two.blocked frame.left one.path
  have rightRefuse := one.blocked frame.right two.path
  rw [frame.priceA] at leftBid leftRefuse
  rw [frame.priceB] at rightBid rightRefuse
  simp [← frame.giftEq, val, Finset.sum_insert, frame.inj.eq_iff] at leftBid rightBid leftRefuse rightRefuse
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  refine ⟨frame.base one.start one.finish, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  all_goals simp only [Deals.rates, row0, row1, row2, row3]
  · linarith only [leftBid]
  · linarith only [rightBid]
  · linarith only [leftRefuse]
  · linarith only [rightRefuse]
  · simpa only [frame.priceA] using frame.capPrice frame.left 10
  · simpa only [frame.priceA] using frame.capPrice frame.left 4
  · simpa only [frame.priceB] using frame.capPrice frame.right 10
  · simpa only [frame.priceB] using frame.capPrice frame.right 0
  · simpa only [frame.priceC] using frame.capPrice frame.buyer 10
  · simpa only [frame.priceC] using frame.capPrice frame.buyer 4
  · simpa only [frame.priceC] using frame.capPrice frame.buyer 0
  · simpa only [frame.priceD] using frame.capPrice frame.other 10
  · simpa only [frame.priceD] using frame.capPrice frame.other 4
  · simpa only [frame.priceD] using frame.capPrice frame.other 0

theorem double (one : Leg weight bundles gift frame.left frame.left frame.right {frame.tag 4, frame.tag 5})
    (two : Leg weight bundles gift frame.right frame.right frame.left {frame.tag 0, frame.tag 1}) :
    Double (Deals.rates weight frame.people frame.tag) := by
  have leftBid := one.want
  have rightBid := two.want
  have leftRefuse := two.blocked frame.left one.path
  have rightRefuse := one.blocked frame.right two.path
  rw [frame.priceA] at leftBid leftRefuse
  rw [frame.priceB] at rightBid rightRefuse
  simp [← frame.giftEq, val, Finset.sum_insert, frame.inj.eq_iff] at leftBid rightBid leftRefuse rightRefuse
  have safe0 := one.safe frame.left (frame.tag 4)
    (by simp)
  rw [frame.priceA] at safe0
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe0
  have safe1 := one.safe frame.left (frame.tag 5)
    (by simp)
  rw [frame.priceA] at safe1
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe1
  have safe2 := one.safe frame.left (frame.tag 10)
    (by simp [frame.giftEq])
  rw [frame.priceA] at safe2
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase,
    Finset.sum_insert, frame.inj.eq_iff] at safe2
  have safe3 := two.safe frame.left (frame.tag 0)
    (by simp)
  rw [frame.priceA] at safe3
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe3
  have safe4 := two.safe frame.left (frame.tag 1)
    (by simp)
  rw [frame.priceA] at safe4
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe4
  have safe5 := one.safe frame.right (frame.tag 4)
    (by simp)
  rw [frame.priceB] at safe5
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe5
  have safe6 := one.safe frame.right (frame.tag 5)
    (by simp)
  rw [frame.priceB] at safe6
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe6
  have safe7 := two.safe frame.right (frame.tag 0)
    (by simp)
  rw [frame.priceB] at safe7
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe7
  have safe8 := two.safe frame.right (frame.tag 1)
    (by simp)
  rw [frame.priceB] at safe8
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe8
  have safe9 := two.safe frame.right (frame.tag 10)
    (by simp [frame.giftEq])
  rw [frame.priceB] at safe9
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase,
    Finset.sum_insert, frame.inj.eq_iff] at safe9
  have safe10 := one.safe frame.buyer (frame.tag 4)
    (by simp)
  rw [frame.priceC] at safe10
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe10
  have safe11 := one.safe frame.buyer (frame.tag 5)
    (by simp)
  rw [frame.priceC] at safe11
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe11
  have safe12 := one.safe frame.buyer (frame.tag 10)
    (by simp [frame.giftEq])
  rw [frame.priceC] at safe12
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase,
    Finset.sum_insert, frame.inj.eq_iff] at safe12
  have safe13 := two.safe frame.buyer (frame.tag 0)
    (by simp)
  rw [frame.priceC] at safe13
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe13
  have safe14 := two.safe frame.buyer (frame.tag 1)
    (by simp)
  rw [frame.priceC] at safe14
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe14
  have safe15 := two.safe frame.buyer (frame.tag 10)
    (by simp [frame.giftEq])
  rw [frame.priceC] at safe15
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase,
    Finset.sum_insert, frame.inj.eq_iff] at safe15
  have safe16 := one.safe frame.other (frame.tag 4)
    (by simp)
  rw [frame.priceD] at safe16
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe16
  have safe17 := one.safe frame.other (frame.tag 5)
    (by simp)
  rw [frame.priceD] at safe17
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe17
  have safe18 := one.safe frame.other (frame.tag 10)
    (by simp [frame.giftEq])
  rw [frame.priceD] at safe18
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase,
    Finset.sum_insert, frame.inj.eq_iff] at safe18
  have safe19 := two.safe frame.other (frame.tag 0)
    (by simp)
  rw [frame.priceD] at safe19
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe19
  have safe20 := two.safe frame.other (frame.tag 1)
    (by simp)
  rw [frame.priceD] at safe20
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne,
    Finset.sum_insert, frame.inj.eq_iff] at safe20
  have safe21 := two.safe frame.other (frame.tag 10)
    (by simp [frame.giftEq])
  rw [frame.priceD] at safe21
  simp [← frame.giftEq, val, Finset.sdiff_singleton_eq_erase,
    Finset.sum_insert, frame.inj.eq_iff] at safe21
  have row0 : frame.people 0 = frame.left := rfl
  have row1 : frame.people 1 = frame.right := rfl
  have row2 : frame.people 2 = frame.buyer := rfl
  have row3 : frame.people 3 = frame.other := rfl
  refine ⟨frame.base one.start one.finish, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  all_goals simp only [Deals.rates, row0, row1, row2, row3]
  · linarith only [leftBid]
  · linarith only [rightBid]
  · linarith only [leftRefuse]
  · linarith only [rightRefuse]
  · linarith only [safe0]
  · linarith only [safe1]
  · linarith only [safe2]
  · linarith only [safe3]
  · linarith only [safe4]
  · linarith only [safe5]
  · linarith only [safe6]
  · linarith only [safe7]
  · linarith only [safe8]
  · linarith only [safe9]
  · linarith only [safe10]
  · linarith only [safe11]
  · linarith only [safe12]
  · linarith only [safe13]
  · linarith only [safe14]
  · linarith only [safe15]
  · linarith only [safe16]
  · linarith only [safe17]
  · linarith only [safe18]
  · linarith only [safe19]
  · linarith only [safe20]
  · linarith only [safe21]

#print axioms base
#print axioms single
#print axioms double
end Submission.Eleven.Twin.Frame
