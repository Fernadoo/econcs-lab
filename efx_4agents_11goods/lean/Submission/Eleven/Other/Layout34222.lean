import Submission.Eleven.Other.Desk

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Other

open Submission.Eleven.Tiny Submission.Eleven.Rear

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

structure Shape34222 (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left right : Fin 4)
    (front rear : Finset Goods) (tag : Fin 11 → Goods) : Prop where
  frontEq : front = {tag 0, tag 1}
  afterEq : bundles low \ front = {tag 2}
  backEq : rear = {tag 3, tag 4}
  restEq : bundles left \ rear = {tag 5, tag 6}
  packC : bundles right = {tag 7, tag 8}
  packA : bundles low = {tag 0, tag 1, tag 2}
  packB : bundles left = {tag 3, tag 4, tag 5, tag 6}
  order0 : weight left (tag 1) ≤ weight left (tag 0)
  order1 : weight left (tag 4) ≤ weight left (tag 3)
  order2 : weight left (tag 6) ≤ weight left (tag 5)
  order3 : weight right (tag 8) ≤ weight right (tag 7)

theorem layout34222 (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 4)
    (cSize : (bundles right).card = 2)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (frontSize : front.card = 2) (backSize : rear.card = 2)
    (bestFront : Leads weight bundles low left front)
    (bestRear : Leads weight bundles left keeper rear) :
    ∃ tag, Desk items weight bundles low keeper left right top gift front rear tag ∧
      Shape34222 weight bundles low left right front rear tag := by
  have subA := data.forward.proper.1
  have subB := data.backward.proper.1
  have afterSize : (bundles low \ front).card = 1 := by
    rw [Finset.card_sdiff_of_subset subA, aSize, frontSize]
  have restSize : (bundles left \ rear).card = 2 := by
    rw [Finset.card_sdiff_of_subset subB, bSize, backSize]
  have valid := data.res.max6.1
  obtain ⟨first, second, frontEq, order0, _⟩ := Labels.sorted_pair data.res.toHyp left
    (subA.trans (valid.1 low)) frontSize
  obtain ⟨third, afterEq⟩ := Finset.card_eq_one.mp afterSize
  obtain ⟨fourth, fifth, backEq, order1, _⟩ := Labels.sorted_pair data.res.toHyp left
    (subB.trans (valid.1 left)) backSize
  obtain ⟨sixth, seventh, restEq, order2, _⟩ := Labels.sorted_pair data.res.toHyp left
    (Finset.sdiff_subset.trans (valid.1 left)) restSize
  obtain ⟨eighth, ninth, packC, order3, _⟩ := Labels.sorted_pair data.res.toHyp right
    (valid.1 right) cSize
  have packA : bundles low = {first, second, third} := by
    calc
      _ = front ∪ (bundles low \ front) := (Finset.union_sdiff_of_subset subA).symm
      _ = _ := by rw [afterEq, frontEq, Finset.insert_union, Finset.singleton_union]
  have packB : bundles left = {fourth, fifth, sixth, seventh} := by
    calc
      _ = rear ∪ (bundles left \ rear) := (Finset.union_sdiff_of_subset subB).symm
      _ = _ := by rw [restEq, backEq, Finset.insert_union, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![first, second, third, fourth, fifth, sixth, seventh, eighth, ninth, top, gift]
  have full := full_image data total (by omega)
  have image : Finset.univ.image tag = items := by
    rw [← full, packA, packB, packC, data.frame.single,
      show (Finset.univ : Finset (Fin 11)) = {0,1,2,3,4,5,6,7,8,9,10} by decide]
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
    rfl
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [image, total, Finset.card_univ, Fintype.card_fin])
  exact ⟨tag, ⟨data, bestFront, bestRear, rfl, rfl,
    fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩,
    ⟨frontEq, afterEq, backEq, restEq, packC, packA, packB, order0.le, order1.le, order2.le, order3.le⟩⟩

#print axioms layout34222
end Submission.Eleven.Other
