import Submission.Eleven.Terminal.Reserve

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Terminal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front : Finset Goods}
namespace Layout

variable {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right winner other top gift extra
      offer joined cut front upper tag)

include scene

theorem cheap_spare :
    val weight winner (bundles left \ front) < weight winner gift := by
  have base := scene.base
  have origin := base.toScene
  let spare := bundles left \ front
  have inc : spare ⊆ bundles left := Finset.sdiff_subset
  obtain ⟨mem, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [base.frame.pool_eq])
  have sep := base.res.max6.1.2 _ _ origin.oldOrder.fl
  have off := sep.mono inc scene.second.proper.1
  have miss : gift ∉ upper := fun has => out right (scene.second.proper.1 has)
  have avoid : gift ∉ front := fun has => out left (scene.first.proper.1 has)
  have cheaper : val weight right spare ≤ weight right gift := by
    have more := base.leftSmall.trans_le (origin.rightPaid.trans scene.first.wins.le)
    have split : val weight right spare + val weight right front = val weight right (bundles left) :=
      Finset.sum_sdiff scene.first.proper.1
    rw [insert_value avoid] at more
    linarith only [split, more]
  by_contra! high
  have gain : Gain weight bundles winner (spare ∪ upper) := by
    apply lt_of_lt_of_le base.wins
    rw [scene.name, insert_value miss, show val weight winner (spare ∪ upper) =
      val weight winner spare + val weight winner upper from Finset.sum_union off]
    exact add_le_add_left high _
  have lowPrice : val weight right (spare ∪ upper) ≤ val weight right (insert gift front) := by
    apply le_trans _ (base.rightOffer.trans scene.first.wins.le)
    rw [scene.name, insert_value miss, show val weight right (spare ∪ upper) =
      val weight right spare + val weight right upper from Finset.sum_union off]
    exact add_le_add_left cheaper _
  have firstInside : insert gift front ⊆ rest items (bundles low) (bundles keeper) :=
    Finset.insert_subset (in_rest.mpr ⟨mem, out _, out _⟩) (scene.first.proper.1.trans origin.restLeft)
  have dis : Disjoint (insert gift front) (spare ∪ upper) := by
    refine Finset.disjoint_insert_left.mpr ⟨fun held => (Finset.mem_union.mp held).elim
      (fun bad => out left (inc bad)) miss, Finset.disjoint_union_right.mpr ⟨?_,
        sep.mono scene.first.proper.1 scene.second.proper.1⟩⟩
    exact Finset.disjoint_left.mpr fun _ hit otherHit => (Finset.mem_sdiff.mp otherHit).2 hit
  have incl : spare ∪ upper ⊆ rest items (bundles low) (bundles keeper) :=
    Finset.union_subset (inc.trans origin.restLeft) (scene.second.proper.1.trans origin.restRight)
  obtain ⟨packet, sub, ⟨actor, ne, up⟩, minimal⟩ := trim
    (prop := fun packet => ∃ actor, actor ≠ right ∧ Gain weight bundles actor packet)
    (packet := spare ∪ upper) ⟨winner, base.row.ml, gain⟩
  have small : packet ⊆ rest items (bundles low) (bundles keeper) \ insert gift front :=
    fun _ has => Finset.mem_sdiff.mpr ⟨incl (sub has), Finset.disjoint_right.mp dis (sub has)⟩
  exact origin.noBlock (stockRest base.res base.stock.third base.stock.twoThree.symm firstInside small)
    (fun who _ obj has => le_of_not_gt fun bad => scene.first.safe who ⟨obj, has, bad⟩) scene.first.wins
    (fun who diff obj has => le_of_not_gt fun rich => minimal obj has ⟨who, diff, rich⟩)
    (accept_of_le base.res.nonneg ((val_mono base.res.nonneg _ sub).trans lowPrice)) actor ne up

theorem whole :
    rest items (bundles low) (bundles keeper) =
      {tag 3, tag 4, tag 5, tag 6, tag 7, tag 8, tag 10} := by
  have stage := scene.base
  have sub : {tag 3, tag 4, tag 5, tag 6, tag 7, tag 8, tag 10} ⊆
      rest items (bundles low) (bundles keeper) := by
    have leftSub := stage.toScene.restLeft
    have rightSub := stage.toScene.restRight
    rw [scene.packB] at leftSub
    rw [scene.packC] at rightSub
    obtain ⟨held, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
    have free : tag 10 ∈ rest items (bundles low) (bundles keeper) := scene.giftEq.symm ▸
      in_rest.mpr ⟨held, off _, off _⟩
    simp only [Finset.insert_subset_iff, Finset.singleton_subset_iff] at leftSub rightSub ⊢
    exact ⟨leftSub.1, leftSub.2.1, leftSub.2.2, rightSub.1, rightSub.2.1, rightSub.2.2, free⟩
  apply Finset.Subset.antisymm _ sub
  intro obj hit
  obtain ⟨mem, offA, offK⟩ := in_rest.mp hit
  rw [scene.packA] at offA
  rw [stage.frame.single, ← scene.topEq] at offK
  rw [← scene.image] at mem
  obtain ⟨index, _, eq⟩ := Finset.mem_image.mp mem
  subst obj
  fin_cases index <;> simp_all [scene.inj.eq_iff]

#print axioms cheap_spare
#print axioms whole
end Layout
end Submission.Eleven.Terminal
