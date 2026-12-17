import Submission.Eleven.Triples.Layout

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace Layout

variable {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right top gift tag)

include scene

theorem held (index : Fin 11) : tag index ∈ items :=
  scene.image.subset (Finset.mem_image_of_mem _ (Finset.mem_univ index))

theorem top_price : cap items weight left = weight left (tag 9) := by
  rw [scene.topEq]
  exact (Singleton.low_return scene.data scene.bound (Finset.card_singleton _)).2

theorem priceA (index : Fin 11) (other : index ≠ 9) :
    weight low (tag index) ≤ val weight low (bundles low) :=
  Middle.noOtherTop scene.data.res scene.data.frame (scene.held index)
    (by rw [← scene.topEq]; exact scene.inj.ne other)

theorem reserve (indices : Finset (Fin 11)) (subset : indices ⊆ {0,1,2,4,5})
    (size : indices.card ≤ 2) :
    val weight left (indices.image tag) ≤ weight left (tag 9) := by
  have data := scene.data
  have limit := (Singleton.low_return data scene.bound (Finset.card_singleton _)).1
  have outside : val weight left (bundles right) ≤ cap items weight left :=
    (le_max_right _ _).trans limit.le
  rw [← scene.top_price]
  apply le_of_lt
  apply Singleton.reserve_single data (Finset.card_singleton _) outside _ (Finset.card_image_le.trans size)
  have rest : bundles left \ {tag 3} = {tag 4, tag 5} := by
    simp [scene.packB, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]
  rw [scene.packA, rest]
  exact (Finset.image_mono tag subset).trans (by
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
    exact Finset.Subset.refl _)

theorem base_subset (indices : Finset (Fin 11)) (subset : indices ⊆ {1,2,3,4,5}) :
    indices.image tag ⊆ Singleton.remainder bundles low left {tag 0} := by
  have rest : bundles low \ {tag 0} = {tag 1, tag 2} := by
    simp [scene.packA, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]
  rw [Singleton.remainder, rest, scene.packB]
  exact (Finset.image_mono tag subset).trans (by
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
    exact Finset.Subset.refl _)

theorem base_pair (indices : Finset (Fin 11)) (subset : indices ⊆ {1,2,3,4,5})
    (size : indices.card ≤ 2) :
    val weight low (indices.image tag) ≤ val weight low (bundles low) ∧
    val weight keeper (indices.image tag) ≤ val weight keeper (bundles keeper) :=
  Singleton.stock_pair scene.data (scene.base_subset indices subset) (Finset.card_image_le.trans size)

theorem base_triple (envy : Envies weight bundles keeper right)
    (indices : Finset (Fin 11)) (subset : indices ⊆ {1,2,3,4,5}) (size : indices.card ≤ 3) :
    val weight low (indices.image tag) ≤ val weight low (bundles low) ∧
    val weight keeper (indices.image tag) ≤ val weight keeper (bundles keeper) ∧
    val weight right (indices.image tag) ≤ val weight right (bundles right) :=
  Singleton.stock_triple scene.data scene.bound (Finset.card_singleton _) (Finset.card_singleton _)
    envy (scene.base_subset indices subset) (Finset.card_image_le.trans size)

theorem rotating_pair (indices : Finset (Fin 11)) (subset : indices ⊆ {1,2,5,6,7,8})
    (size : indices.card ≤ 2) :
    val weight low (indices.image tag) ≤ val weight low (bundles low) ∧
    val weight left (indices.image tag) ≤ weight left (tag 9) := by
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
  exact ⟨veto.1, veto.2.le.trans_eq scene.top_price⟩

#print axioms rotating_pair
#print axioms base_triple
end Layout
end Submission.Eleven.Triples
