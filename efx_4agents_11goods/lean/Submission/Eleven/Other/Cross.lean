import Submission.Eleven.Other.Desk
import Submission.Eleven.Rear.Heavy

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

theorem last_rest [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (single : rear.card = 1) (last : (bundles left \ rear).card = 1) :
    weight right gift ≤ val weight right (bundles left \ rear) := by
  obtain ⟨_, cross, _⟩ := fixed_cross data single
  exact (last_high cross last).le

theorem strong_cost [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (single : rear.card = 1) {first second last : Goods}
    (frontEq : front = {first, second}) (restEq : bundles left \ rear = {last})
    (order : weight right second ≤ weight right first)
    (apart : first ≠ last) (diff : second ≠ last) :
    val weight right (bundles right) ≤ weight right first + weight right last := by
  obtain ⟨piece, cross, _⟩ := fixed_cross data single
  obtain ⟨lost, inside, miss⟩ := Finset.exists_of_ssubset cross.dispute.inside
  have pack : Join bundles left rear front = {first, second, last} := by
    simp only [Join, frontEq, restEq, Finset.insert_union, Finset.singleton_union]
  rw [pack] at inside
  simp only [Finset.mem_insert, Finset.mem_singleton] at inside
  have located {obj} (held : obj ∈ piece) : obj = first ∨ obj = second ∨ obj = last := by
    have mem := cross.dispute.inside.1 held
    rwa [pack, Finset.mem_insert, Finset.mem_insert, Finset.mem_singleton] at mem
  rcases inside with gap | gap | gap
  · subst lost
    have sub : piece ⊆ {second, last} := by
      intro obj held
      simp only [Finset.mem_insert, Finset.mem_singleton]
      exact (located held).resolve_left fun eq => miss (eq ▸ held)
    have cost := cross.win.le.trans (val_mono data.res.nonneg _ sub)
    simp [val, diff] at cost
    exact cost.trans (add_le_add_left order _)
  · subst lost
    have sub : piece ⊆ {first, last} := by
      intro obj held
      simp only [Finset.mem_insert, Finset.mem_singleton]
      exact (located held).imp_right fun middle =>
        middle.resolve_left fun eq => miss (eq ▸ held)
    have cost := cross.win.le.trans (val_mono data.res.nonneg _ sub)
    simpa [val, apart] using cost
  subst lost
  have sub : piece ⊆ front := by
    intro obj held
    simp only [frontEq, Finset.mem_insert, Finset.mem_singleton]
    exact (located held).imp_right fun middle =>
      middle.resolve_right fun eq => miss (eq ▸ held)
  exact (data.forward.source right (cross.win.trans_le
    (val_mono data.res.nonneg _ (sub.trans data.forward.proper.1)))).elim

#print axioms last_rest
#print axioms strong_cost

structure ShapeCross32421 (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left right : Fin 4)
    (front rear : Finset Goods) (tag : Fin 11 → Goods) : Prop where
  frontEq : front = {tag 0, tag 1}
  afterEq : bundles low \ front = {tag 2}
  backEq : rear = {tag 3}
  restEq : bundles left \ rear = {tag 4}
  packC : bundles right = {tag 5, tag 6, tag 7, tag 8}
  packA : bundles low = {tag 0, tag 1, tag 2}
  packB : bundles left = {tag 3, tag 4}
  order0 : weight right (tag 1) ≤ weight right (tag 0)
  order1 : weight right (tag 6) ≤ weight right (tag 5)
  order2 : weight right (tag 7) ≤ weight right (tag 6)
  order3 : weight right (tag 8) ≤ weight right (tag 7)

theorem layoutCross32421 (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 2)
    (cSize : (bundles right).card = 4)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (frontSize : front.card = 2) (backSize : rear.card = 1)
    (bestFront : Leads weight bundles low left front)
    (bestRear : Leads weight bundles left keeper rear) :
    ∃ tag, Desk items weight bundles low keeper left right top gift front rear tag ∧
      ShapeCross32421 weight bundles low left right front rear tag := by
  have subA := data.forward.proper.1
  have subB := data.backward.proper.1
  have afterSize : (bundles low \ front).card = 1 := by
    rw [Finset.card_sdiff_of_subset subA, aSize, frontSize]
  have restSize : (bundles left \ rear).card = 1 := by
    rw [Finset.card_sdiff_of_subset subB, bSize, backSize]
  have valid := data.res.max6.1
  obtain ⟨first, second, frontEq, order0, _⟩ := Labels.sorted_pair data.res.toHyp right
    (subA.trans (valid.1 low)) frontSize
  obtain ⟨third, afterEq⟩ := Finset.card_eq_one.mp afterSize
  obtain ⟨fourth, backEq⟩ := Finset.card_eq_one.mp backSize
  obtain ⟨fifth, restEq⟩ := Finset.card_eq_one.mp restSize
  obtain ⟨sixth, seventh, eighth, ninth, packC, order1, order2, order3⟩ := order_four data.res.toHyp right
    (valid.1 right) cSize
  have packA : bundles low = {first, second, third} := by
    calc
      _ = front ∪ (bundles low \ front) := (Finset.union_sdiff_of_subset subA).symm
      _ = _ := by rw [afterEq, frontEq, Finset.insert_union, Finset.singleton_union]
  have packB : bundles left = {fourth, fifth} := by
    calc
      _ = rear ∪ (bundles left \ rear) := (Finset.union_sdiff_of_subset subB).symm
      _ = _ := by rw [restEq, backEq, Finset.singleton_union]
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
    ⟨frontEq, afterEq, backEq, restEq, packC, packA, packB, order0.le, order1, order2, order3⟩⟩

#print axioms layoutCross32421

structure ShapeCross42321 (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left right : Fin 4)
    (front rear : Finset Goods) (tag : Fin 11 → Goods) : Prop where
  frontEq : front = {tag 0, tag 1}
  afterEq : bundles low \ front = {tag 2, tag 3}
  backEq : rear = {tag 4}
  restEq : bundles left \ rear = {tag 5}
  packC : bundles right = {tag 6, tag 7, tag 8}
  packA : bundles low = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles left = {tag 4, tag 5}
  order0 : weight right (tag 1) ≤ weight right (tag 0)
  order1 : weight low (tag 3) ≤ weight low (tag 2)
  order2 : weight right (tag 7) ≤ weight right (tag 6)
  order3 : weight right (tag 8) ≤ weight right (tag 7)

theorem layoutCross42321 (total : items.card = 11)
    (aSize : (bundles low).card = 4) (bSize : (bundles left).card = 2)
    (cSize : (bundles right).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (frontSize : front.card = 2) (backSize : rear.card = 1)
    (bestFront : Leads weight bundles low left front)
    (bestRear : Leads weight bundles left keeper rear) :
    ∃ tag, Desk items weight bundles low keeper left right top gift front rear tag ∧
      ShapeCross42321 weight bundles low left right front rear tag := by
  have subA := data.forward.proper.1
  have subB := data.backward.proper.1
  have afterSize : (bundles low \ front).card = 2 := by
    rw [Finset.card_sdiff_of_subset subA, aSize, frontSize]
  have restSize : (bundles left \ rear).card = 1 := by
    rw [Finset.card_sdiff_of_subset subB, bSize, backSize]
  have valid := data.res.max6.1
  obtain ⟨first, second, frontEq, order0, _⟩ := Labels.sorted_pair data.res.toHyp right
    (subA.trans (valid.1 low)) frontSize
  obtain ⟨third, fourth, afterEq, order1, _⟩ := Labels.sorted_pair data.res.toHyp low
    (Finset.sdiff_subset.trans (valid.1 low)) afterSize
  obtain ⟨fifth, backEq⟩ := Finset.card_eq_one.mp backSize
  obtain ⟨sixth, restEq⟩ := Finset.card_eq_one.mp restSize
  obtain ⟨seventh, eighth, ninth, packC, order2, order3⟩ := order_three data.res.toHyp right
    (valid.1 right) cSize
  have packA : bundles low = {first, second, third, fourth} := by
    calc
      _ = front ∪ (bundles low \ front) := (Finset.union_sdiff_of_subset subA).symm
      _ = _ := by rw [afterEq, frontEq, Finset.insert_union, Finset.singleton_union]
  have packB : bundles left = {fifth, sixth} := by
    calc
      _ = rear ∪ (bundles left \ rear) := (Finset.union_sdiff_of_subset subB).symm
      _ = _ := by rw [restEq, backEq, Finset.singleton_union]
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
    ⟨frontEq, afterEq, backEq, restEq, packC, packA, packB, order0.le, order1.le, order2, order3⟩⟩

#print axioms layoutCross42321

end Submission.Eleven.Other
