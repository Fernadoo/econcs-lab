import Submission.Eleven.Triples.Sheet

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace Sheet

variable {tag : Fin 11 → Goods}
    (scene : Sheet items weight bundles low keeper left right top gift tag rear packet)

include scene

theorem held (index : Fin 11) : tag index ∈ items :=
  scene.image.subset (Finset.mem_image_of_mem _ (Finset.mem_univ index))

theorem top_price (single : rear.card = 1) : cap items weight left = weight left (tag 9) := by
  rw [scene.topEq]
  exact (Singleton.low_return scene.data scene.bound single).2

theorem priceA (index : Fin 11) (other : index ≠ 9) :
    weight low (tag index) ≤ val weight low (bundles low) :=
  Middle.noOtherTop scene.data.res scene.data.frame (scene.held index)
    (by rw [← scene.topEq]; exact scene.inj.ne other)

theorem reserve (back : rear = {tag 3}) (indices : Finset (Fin 11)) (subset : indices ⊆ {0,1,2,4,5})
    (size : indices.card ≤ 2) :
    val weight left (indices.image tag) ≤ weight left (tag 9) := by
  subst rear
  have single := Finset.card_singleton (tag 3)
  have data := scene.data
  have limit := (Singleton.low_return data scene.bound single).1
  have outside : val weight left (bundles right) ≤ cap items weight left :=
    (le_max_right _ _).trans limit.le
  rw [← scene.top_price single]
  apply le_of_lt
  apply Singleton.reserve_single data single outside _ (Finset.card_image_le.trans size)
  have rest : bundles left \ {tag 3} = {tag 4, tag 5} := by
    simp [scene.packB, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]
  rw [scene.packA, rest]
  exact (Finset.image_mono tag subset).trans (by
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
    exact Finset.Subset.refl _)

theorem base_subset (indices : Finset (Fin 11)) (subset : indices ⊆ {2,3,4,5}) :
    indices.image tag ⊆ Singleton.remainder bundles low left {tag 0, tag 1} := by
  have rest : bundles low \ {tag 0, tag 1} = {tag 2} := by
    ext obj
    have one : tag 2 ≠ tag 0 := scene.inj.ne (by decide)
    have two : tag 2 ≠ tag 1 := scene.inj.ne (by decide)
    simp [scene.packA, Finset.mem_sdiff]
    grind
  rw [Singleton.remainder, rest, scene.packB]
  exact (Finset.image_mono tag subset).trans (by
    simp only [Finset.image_insert, Finset.image_singleton, Finset.singleton_union]
    exact Finset.Subset.refl _)

theorem base_pair (indices : Finset (Fin 11)) (subset : indices ⊆ {2,3,4,5})
    (size : indices.card ≤ 2) :
    val weight low (indices.image tag) ≤ val weight low (bundles low) ∧
    val weight keeper (indices.image tag) ≤ val weight keeper (bundles keeper) :=
  Singleton.stock_pair scene.data (scene.base_subset indices subset) (Finset.card_image_le.trans size)

theorem rotating_pair (back : rear = {tag 3}) (small : packet = {tag 0, tag 4}) (indices : Finset (Fin 11)) (subset : indices ⊆ {1,2,5,6,7,8})
    (size : indices.card ≤ 2) :
    val weight low (indices.image tag) ≤ val weight low (bundles low) ∧
    val weight left (indices.image tag) ≤ weight left (tag 9) := by
  subst rear packet
  have layout : Four items (bundles keeper) (insert gift {tag 3})
      (indices.image tag) {tag 0, tag 4} := by
    have stock := scene.data.parts.shrink scene.dispute.inside.1
    have off (index : Fin 11) (miss : index ∉ ({1,2,5,6,7,8} : Finset (Fin 11))) :
        tag index ∉ indices.image tag := by
      simp only [Finset.mem_image, scene.inj.eq_iff]
      exact fun ⟨_, hit, same⟩ => miss (same ▸ subset hit)
    refine ⟨stock.one, stock.two, ?_, stock.three, stock.firstSecond, ?_, stock.firstThird,
      ?_, stock.secondThird, ?_⟩
    · exact fun _ hit => scene.image.subset (Finset.image_mono tag (Finset.subset_univ _) hit)
    · rw [scene.data.frame.single, ← scene.topEq, Finset.disjoint_singleton_left]
      exact off 9 (by decide)
    · rw [← scene.giftEq, Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
      exact ⟨off 10 (by decide), off 3 (by decide)⟩
    rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    exact ⟨off 0 (by decide), off 4 (by decide)⟩
  have veto := Singleton.switch_pair scene.data scene.bound scene.win layout
    (Finset.card_singleton _) Finset.card_le_two (Finset.card_image_le.trans size)
  exact ⟨veto.1, veto.2.le.trans_eq (scene.top_price (Finset.card_singleton _))⟩

theorem sourceC [Fintype Goods] : IsSource weight bundles right :=
  (Tiny.source_of_data scene.data).1

theorem priceD (back : rear = {tag 3, tag 4}) (order : weight left (tag 4) ≤ weight left (tag 3))
    (paid : PaidReturn items weight bundles low left right gift rear) :
    rightPrice weight bundles low left right rear ≤ weight left (tag 3) + weight left gift := by
  obtain ⟨_, _, _, _, obj, hit, high⟩ := paid
  have price := scene.data.prices.1
  have lower : val weight left (bundles low) ≤ rightPrice weight bundles low left right rear :=
    (le_max_left _ _).trans (le_max_left _ _)
  have off := fun obj (hit : obj ∈ rear) => (show gift ≠ obj from
    fun eq => scene.data.out left (eq ▸ scene.data.backward.proper.1 hit))
  have first := off (tag 3) (by simp [back])
  have second := off (tag 4) (by simp [back])
  rcases Finset.mem_insert.mp hit with rfl | rest
  · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert (by simp [back, first, second])] at high
    exact (high.not_ge (price.trans lower)).elim
  rw [back, Finset.mem_insert, Finset.mem_singleton] at rest
  rw [back] at high ⊢
  rcases rest with rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, first, second, scene.inj.eq_iff, val] at high <;>
    linarith only [high, order]

#print axioms rotating_pair
#print axioms priceD
end Sheet
end Submission.Eleven.Triples
