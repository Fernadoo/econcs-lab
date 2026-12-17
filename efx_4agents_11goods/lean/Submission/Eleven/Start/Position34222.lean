import Submission.Eleven.Start.Arrangement

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Start

open Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

structure Position34222 (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left right winner : Fin 4)
    (front rear : Finset Goods) (tag : Fin 11 → Goods) : Prop where
  frontEq : front = {tag 0, tag 1}
  afterEq : bundles low \ front = {tag 2}
  rearEq : rear = {tag 3, tag 4}
  tailEq : bundles left \ rear = {tag 5, tag 6}
  packC : bundles right = {tag 7, tag 8}
  packA : bundles low = {tag 0, tag 1, tag 2}
  packB : bundles left = {tag 3, tag 4, tag 5, tag 6}
  order0 : weight winner (tag 1) ≤ weight winner (tag 0)
  order3 : weight right (tag 4) ≤ weight right (tag 3)
  order5 : weight winner (tag 6) ≤ weight winner (tag 5)
  order7 : weight right (tag 8) ≤ weight right (tag 7)

theorem arrange34222 (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 4)
    (cSize : (bundles right).card = 2)
    (data : Context items weight bundles low keeper left right top gift front rear)
    (frontSize : front.card = 2) (rearSize : rear.card = 2)
    (sides : Context.Sides low keeper winner other)
    (win : Gain weight bundles winner (bundles right))
    (lose : ¬ Gain weight bundles other (bundles right))
    (noProxy : ¬ Proxy weight bundles gift low keeper left)
    (refuse : ∀ agent : Fin 4, agent = low ∨ agent = keeper →
      val weight agent (insert gift rear) ≤ val weight agent (bundles agent)) :
    ∃ tag, Layout items weight bundles low keeper left right winner other top gift front rear tag ∧
      Position34222 weight bundles low left right winner front rear tag := by
  have subA := data.first.proper.1
  have subB := data.second.proper.1
  have afterSize : (bundles low \ front).card = 1 := by
    rw [Finset.card_sdiff_of_subset subA, aSize, frontSize]
  have tailSize : (bundles left \ rear).card = 2 := by
    rw [Finset.card_sdiff_of_subset subB, bSize, rearSize]
  have valid := data.res.max6.1
  obtain ⟨obj0, obj1, frontEq, order0, _⟩ := Labels.sorted_pair data.res.toHyp winner
    (subA.trans (valid.1 low)) frontSize
  obtain ⟨obj2, afterEq⟩ := Finset.card_eq_one.mp afterSize
  obtain ⟨obj3, obj4, rearEq, order3, _⟩ := Labels.sorted_pair data.res.toHyp right
    (subB.trans (valid.1 left)) rearSize
  obtain ⟨obj5, obj6, tailEq, order5, _⟩ := Labels.sorted_pair data.res.toHyp winner
    (Finset.sdiff_subset.trans (valid.1 left)) tailSize
  obtain ⟨obj7, obj8, packC, order7, _⟩ := Labels.sorted_pair data.res.toHyp right
    (valid.1 right) cSize
  have packA : bundles low = {obj0, obj1, obj2} := by
    calc
      _ = front ∪ (bundles low \ front) := (Finset.union_sdiff_of_subset subA).symm
      _ = _ := by rw [afterEq, frontEq, Finset.insert_union, Finset.singleton_union]
  have packB : bundles left = {obj3, obj4, obj5, obj6} := by
    calc
      _ = rear ∪ (bundles left \ rear) := (Finset.union_sdiff_of_subset subB).symm
      _ = _ := by rw [tailEq, rearEq, Finset.insert_union, Finset.singleton_union]
  let tag : Fin 11 → Goods :=
    ![obj0, obj1, obj2, obj3, obj4, obj5, obj6, obj7, obj8, top, gift]
  have full := full_image data total (by omega)
  have image : Finset.univ.image tag = items := by
    rw [← full, packA, packB, packC, data.frame.single,
      show (Finset.univ : Finset (Fin 11)) = {0,1,2,3,4,5,6,7,8,9,10} by decide]
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
    rfl
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [image, total, Finset.card_univ, Fintype.card_fin])
  exact ⟨tag, ⟨data, sides, win, lose, noProxy, refuse, rfl, rfl,
    fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩,
    ⟨frontEq, afterEq, rearEq, tailEq, packC, packA, packB, order0.le, order3.le, order5.le, order7.le⟩⟩

#print axioms arrange34222
end Submission.Eleven.Start

