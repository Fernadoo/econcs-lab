import Submission.Eleven.Loop.Board

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}


open Submission.Eleven.Other

structure Shape234122 (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4)
    (front middle rear : Finset Goods) (tag : Fin 11 → Goods) : Prop where
  frontEq : front = {tag 0}
  afterEq : bundles low \ front = {tag 1}
  backEq : middle = {tag 2, tag 3}
  restEq : bundles left \ middle = {tag 4}
  rearEq : rear = {tag 5, tag 6}
  lastEq : bundles right \ rear = {tag 7, tag 8}
  packA : bundles low = {tag 0, tag 1}
  packB : bundles left = {tag 2, tag 3, tag 4}
  packC : bundles right = {tag 5, tag 6, tag 7, tag 8}
  order0 : weight right (tag 3) ≤ weight right (tag 2)
  order1 : weight keeper (tag 6) ≤ weight keeper (tag 5)
  order2 : weight keeper (tag 8) ≤ weight keeper (tag 7)

theorem layout234122 (total : items.card = 11)
    (aSize : (bundles low).card = 2) (bSize : (bundles left).card = 3)
    (cSize : (bundles right).card = 4)
    (data : Cycle items weight bundles low keeper left right top gift front middle rear)
    (frontSize : front.card = 1) (backSize : middle.card = 2)
    (rearSize : rear.card = 2)
    (early : Quote weight bundles gift low left front)
    (nextBid : Quote weight bundles gift left right middle)
    (lastBid : Quote weight bundles gift right keeper rear) :
    ∃ tag, Board items weight bundles low keeper left right top gift front middle rear tag ∧
      Shape234122 weight bundles low keeper left right front middle rear tag := by
  have subA := data.first.proper.1
  have subB := data.second.proper.1
  have subC := data.third.proper.1
  have afterSize : (bundles low \ front).card = 1 := by
    rw [Finset.card_sdiff_of_subset subA, aSize, frontSize]
  have restSize : (bundles left \ middle).card = 1 := by
    rw [Finset.card_sdiff_of_subset subB, bSize, backSize]
  have lastSize : (bundles right \ rear).card = 2 := by
    rw [Finset.card_sdiff_of_subset subC, cSize, rearSize]
  have valid := data.res.max6.1
  obtain ⟨first, frontEq⟩ := Finset.card_eq_one.mp frontSize
  obtain ⟨second, afterEq⟩ := Finset.card_eq_one.mp afterSize
  obtain ⟨third, fourth, backEq, order0, _⟩ := Labels.sorted_pair data.res.toHyp right
    (subB.trans (valid.1 left)) backSize
  obtain ⟨fifth, restEq⟩ := Finset.card_eq_one.mp restSize
  obtain ⟨sixth, seventh, rearEq, order1, _⟩ := Labels.sorted_pair data.res.toHyp keeper
    (subC.trans (valid.1 right)) rearSize
  obtain ⟨eighth, ninth, lastEq, order2, _⟩ := Labels.sorted_pair data.res.toHyp keeper
    (Finset.sdiff_subset.trans (valid.1 right)) lastSize
  have packA : bundles low = {first, second} := by
    calc
      _ = front ∪ (bundles low \ front) := (Finset.union_sdiff_of_subset subA).symm
      _ = _ := by rw [afterEq, frontEq, Finset.singleton_union]
  have packB : bundles left = {third, fourth, fifth} := by
    calc
      _ = middle ∪ (bundles left \ middle) := (Finset.union_sdiff_of_subset subB).symm
      _ = _ := by rw [restEq, backEq, Finset.insert_union, Finset.singleton_union]
  have packC : bundles right = {sixth, seventh, eighth, ninth} := by
    calc
      _ = rear ∪ (bundles right \ rear) := (Finset.union_sdiff_of_subset subC).symm
      _ = _ := by rw [lastEq, rearEq, Finset.insert_union, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![first, second, third, fourth, fifth, sixth, seventh, eighth, ninth, top, gift]
  have full := Loop.full_image data total (by omega)
  have image : Finset.univ.image tag = items := by
    rw [← full, packA, packB, packC, data.frame.single,
      show (Finset.univ : Finset (Fin 11)) = {0,1,2,3,4,5,6,7,8,9,10} by decide]
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
    rfl
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [image, total, Finset.card_univ, Fintype.card_fin])
  exact ⟨tag, ⟨data, early, nextBid, lastBid, rfl, rfl,
    fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩,
    ⟨frontEq, afterEq, backEq, restEq, rearEq, lastEq, packA, packB, packC, order0.le, order1.le, order2.le⟩⟩

#print axioms layout234122
end Submission.Eleven.Loop
