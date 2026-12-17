import Submission.Eleven.Bridge.Table


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Bridge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal Submission.Eleven.Center


structure Shape43222 (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low left right actor : Fin 4) (front rear : Finset Goods) (tag : Fin 11 → Goods) : Prop where
  packA : bundles low = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles left = {tag 4, tag 5, tag 6}
  packC : bundles right = {tag 7, tag 8}
  forward : front = {tag 4, tag 5}
  back : rear = {tag 0, tag 1}
  rearStep1 : weight right (tag 1) ≤ weight right (tag 0)
  tailStep1 : weight left (tag 3) ≤ weight left (tag 2)
  frontStep1 : weight left (tag 5) ≤ weight left (tag 4)
  endStep1 : weight right (tag 8) ≤ weight right (tag 7)

theorem layout43222 (size : items.card = 11)
    (sizeA : (bundles low).card = 4) (sizeB : (bundles left).card = 3)
    (sizeC : (bundles right).card = 2)
    (ctx : Center.Scene items weight bundles low keeper left right actor top gift front rear)
    (absent : ∀ who : Fin 4, who = low ∨ who = keeper → ¬ Gain weight bundles who (bundles right))
    (quiet : ∀ who : Fin 4, who ≠ right → ¬ Gain weight bundles who (insert gift rear))
    (only : actor = keeper → ¬ Gain weight bundles low (insert gift front))
    (frontSize : front.card = 2) (rearSize : rear.card = 2) :
    ∃ tag, Table items weight bundles low keeper left right actor top gift front rear tag ∧
      Shape43222 weight bundles low left right actor front rear tag := by
  have subA := ctx.second.proper.1
  have subB := ctx.first.proper.1
  have tailSize : (bundles low \ rear).card = 2 := by
    rw [Finset.card_sdiff_of_subset subA, sizeA, rearSize]
  have spareSize : (bundles left \ front).card = 1 := by
    rw [Finset.card_sdiff_of_subset subB, sizeB, frontSize]
  have valid := ctx.res.max6.1
  obtain ⟨objA, objB, back, rearStep1, _⟩ := Labels.sorted_pair ctx.res.toHyp right
    (subA.trans (valid.1 low)) rearSize
  obtain ⟨objC, objD, tailEq, tailStep1, _⟩ := Labels.sorted_pair ctx.res.toHyp left
    (Finset.sdiff_subset.trans (valid.1 low)) tailSize
  obtain ⟨objE, objF, forward, frontStep1, _⟩ := Labels.sorted_pair ctx.res.toHyp left
    (subB.trans (valid.1 left)) frontSize
  obtain ⟨objH, spareEq⟩ := Finset.card_eq_one.mp spareSize
  obtain ⟨objI, objJ, packC, endStep1, _⟩ := Labels.sorted_pair ctx.res.toHyp right
    (valid.1 right) sizeC
  have packA : bundles low = {objA, objB, objC, objD} := by
    calc
      _ = rear ∪ (bundles low \ rear) := (Finset.union_sdiff_of_subset subA).symm
      _ = _ := by rw [tailEq, back, Finset.insert_union, Finset.singleton_union]
  have packB : bundles left = {objE, objF, objH} := by
    calc
      _ = front ∪ (bundles left \ front) := (Finset.union_sdiff_of_subset subB).symm
      _ = _ := by rw [spareEq, forward, Finset.insert_union, Finset.singleton_union]
  have frame := ctx.frame
  let tag : Fin 11 → Goods :=
    ![objA, objB, objC, objD, objE, objF, objH, objI, objJ, top, gift]
  have full := full_image ctx size (by omega)
  have image : Finset.univ.image tag = items := by
    rw [← full, packA, packB, packC, frame.single,
      show (Finset.univ : Finset (Fin 11)) = {0,1,2,3,4,5,6,7,8,9,10} by decide]
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
    rfl
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [image, size, Finset.card_univ, Fintype.card_fin])
  exact ⟨tag, ⟨ctx, absent, quiet, only, rfl, rfl,
    fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩,
    packA, packB, packC, forward, back, rearStep1.le, tailStep1.le, frontStep1.le, endStep1.le⟩

#print axioms layout43222
end Submission.Eleven.Bridge
