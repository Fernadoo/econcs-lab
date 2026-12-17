import Submission.Eleven.Four.LargeLayout
import Submission.Eleven.Four.ReserveRates
import Submission.Eleven.Accepted5221.L9_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Four

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace LargeLayout

open Submission.Efx7.eleven_5221.L9Proof

variable {tag : Fin 11 → Goods}
    (scene : LargeLayout items weight bundles low keeper left right keeper top gift tag)

include scene

private theorem costA (agent : Fin 4) :
    val weight agent (bundles low) = weight agent (tag 0) + (weight agent (tag 1) + (weight agent (tag 2) + (weight agent (tag 3)))) := by
  simp [scene.packA, val, scene.inj.eq_iff]

private theorem costB (agent : Fin 4) :
    val weight agent (bundles left) = weight agent (tag 4) + (weight agent (tag 5) + (weight agent (tag 6))) := by
  simp [scene.packB, val, scene.inj.eq_iff]

private theorem costC (agent : Fin 4) :
    val weight agent (bundles right) = weight agent (tag 7) + (weight agent (tag 8)) := by
  simp [scene.packC, val, scene.inj.eq_iff]

private theorem costK (agent : Fin 4) :
    val weight agent (bundles keeper) = weight agent (tag 9) := by
  simp [scene.data.frame.single, scene.topEq, val]

private theorem expensive :
    ProxySwap.rightPrice weight bundles low left right {tag 4, tag 5} ≤
      weight left (tag 4) + weight left (tag 10) := by
  obtain ⟨removed, mem, high⟩ := scene.paid.2.2.2.2
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with eq | eq | eq <;> rw [eq] at high
  · have bound := scene.data.prices.1
    have small : val weight left (bundles low) ≤
        ProxySwap.rightPrice weight bundles low left right {tag 4, tag 5} :=
      (le_max_left _ _).trans (le_max_left _ _)
    have off : gift ∉ ({tag 4, tag 5} : Finset Goods) :=
      fun hit => scene.data.out left (scene.data.backward.proper.1 hit)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert off] at high
    exact (high.not_ge (bound.trans small)).elim
  · simp [← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high
    linarith only [high, scene.leftOrder]
  · simp [← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high
    linarith only [high]

set_option maxHeartbeats 8500000 in
theorem pricesReserve (winRaw : Gain weight bundles right {tag 0, tag 1, tag 6})
    (quietRaw : val weight low {tag 0, tag 1, tag 6} ≤ val weight low (bundles low))
    (order : weight low (tag 1) ≤ weight low (tag 0))
    (firstCut : val weight right {tag 0, tag 6} ≤ val weight right (bundles right))
    (otherCut : val weight right {tag 1, tag 6} ≤ val weight right (bundles right))
    (leftI : val weight left {gift, tag 7} ≤ val weight left (bundles left))
    (leftJ : val weight left {gift, tag 8} ≤ val weight left (bundles left)) : Reserve.Prices (rates weight scene.people tag) := by
  have data := scene.data
  have frame := data.frame
  have nn := data.res.nonneg
  have valid (index : Fin 11) : tag index ∈ items :=
    scene.image.subset (Finset.mem_image_of_mem tag (Finset.mem_univ index))
  have srcA (agent : Fin 4) : weight agent (tag 0) + (weight agent (tag 1) + (weight agent (tag 2) + (weight agent (tag 3)))) ≤ val weight agent (bundles agent) :=
    (scene.costA agent) ▸ (show val weight agent (bundles low) ≤ val weight agent (bundles agent)
      from le_of_not_gt (data.forward.source agent))
  have srcB (agent : Fin 4) : weight agent (tag 4) + (weight agent (tag 5) + (weight agent (tag 6))) ≤ val weight agent (bundles agent) :=
    (scene.costB agent) ▸ (show val weight agent (bundles left) ≤ val weight agent (bundles agent)
      from le_of_not_gt (data.backward.source agent))
  have srcC (agent : Fin 4) : weight agent (tag 7) + (weight agent (tag 8)) ≤ val weight agent (bundles agent) :=
    (scene.costC agent) ▸ (show val weight agent (bundles right) ≤ val weight agent (bundles agent)
      from le_of_not_gt (scene.paid.1 agent))
  have single (agent : Fin 4) (index : Fin 11) (owner : Fin 4) (held : tag index ∈ bundles owner) :
      weight agent (tag index) ≤ val weight agent (bundles owner) := by
    rw [← val_singleton weight agent (tag index)]
    exact val_mono nn agent (Finset.singleton_subset_iff.mpr held)
  have bestA (index : Fin 11) : weight low (tag index) ≤ weight low (tag 9) :=
    (le_cap weight low (valid index)).trans (by rw [frame.bestLow, scene.topEq])
  have bestK (index : Fin 11) : weight keeper (tag index) ≤ weight keeper (tag 9) :=
    (le_cap weight keeper (valid index)).trans (by rw [frame.bestKeeper, scene.topEq])
  have capB (index : Fin 11) : weight left (tag index) ≤ val weight left (bundles left) :=
    (le_cap weight left (valid index)).trans data.leftPaid
  have capC (index : Fin 11) : weight right (tag index) ≤ val weight right (bundles right) :=
    (le_cap weight right (valid index)).trans data.rightPaid
  have envy : Envies weight bundles low keeper :=
    (lt_of_not_ge frame.short).trans_eq data.topLow
  have path : Relation.ReflTransGen (Envies weight bundles) low keeper := .single envy
  have dist := frame.distinct
  simp at dist
  obtain ⟨⟨lowK, _, _⟩, ⟨keepB, keepC⟩, _⟩ := dist
  have ownA (index : Fin 11) (held : tag index ∈ bundles low) :
      weight low (tag index) + weight low (tag 10) ≤ val weight low (bundles low) := by
    rw [scene.giftEq]
    exact priceOfPair data.res frame lowK .refl held
  have ownB (index : Fin 11) (held : tag index ∈ bundles left) :
      weight left (tag index) + weight left (tag 10) ≤ val weight left (bundles left) := by
    rw [scene.giftEq]
    exact priceOfPair data.res frame (Ne.symm keepB) .refl held
  have ownC (index : Fin 11) (held : tag index ∈ bundles right) :
      weight right (tag index) + weight right (tag 10) ≤ val weight right (bundles right) := by
    rw [scene.giftEq]
    exact priceOfPair data.res frame (Ne.symm keepC) .refl held
  have ownK (index : Fin 11) (held : tag index ∈ bundles low) :
      weight keeper (tag index) + weight keeper (tag 10) ≤ val weight keeper (bundles keeper) := by
    rw [scene.giftEq]
    exact priceOfPair data.res frame lowK path held
  have kp2 := ownK 2 (by simp [scene.packA])
  have kp3 := ownK 3 (by simp [scene.packA])
  have giftBound := (show weight low (tag 10) ≤ weight low (tag 0) + weight low (tag 10)
      from le_add_of_nonneg_left (nn _ _)).trans (ownA 0 (by simp [scene.packA]))
  have cutab (agent : Fin 4) : weight agent (tag 0) + weight agent (tag 1) + weight agent (tag 10) ≤
      val weight agent (bundles agent) := by
    have bound : val weight agent (insert gift {tag 0, tag 1, tag 2} \ {tag 2}) ≤
        val weight agent (bundles agent) :=
      le_of_not_gt fun high => data.forward.safe agent ⟨tag 2, by simp, high⟩
    simp [← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
    unfold val
    linarith only [bound]
  have cutac (agent : Fin 4) : weight agent (tag 0) + weight agent (tag 2) + weight agent (tag 10) ≤
      val weight agent (bundles agent) := by
    have bound : val weight agent (insert gift {tag 0, tag 1, tag 2} \ {tag 1}) ≤
        val weight agent (bundles agent) :=
      le_of_not_gt fun high => data.forward.safe agent ⟨tag 1, by simp, high⟩
    simp [← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
    unfold val
    linarith only [bound]
  have cutbc (agent : Fin 4) : weight agent (tag 1) + weight agent (tag 2) + weight agent (tag 10) ≤
      val weight agent (bundles agent) := by
    have bound : val weight agent (insert gift {tag 0, tag 1, tag 2} \ {tag 0}) ≤
        val weight agent (bundles agent) :=
      le_of_not_gt fun high => data.forward.safe agent ⟨tag 0, by simp, high⟩
    simp [← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
    unfold val
    linarith only [bound]
  have cute (agent : Fin 4) : weight agent (tag 4) + weight agent (tag 10) ≤
      val weight agent (bundles agent) := by
    have bound : val weight agent (insert gift {tag 4, tag 5} \ {tag 5}) ≤
        val weight agent (bundles agent) :=
      le_of_not_gt fun high => data.backward.safe agent ⟨tag 5, by simp, high⟩
    simp [← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
    unfold val
    linarith only [bound]
  have cutf (agent : Fin 4) : weight agent (tag 5) + weight agent (tag 10) ≤
      val weight agent (bundles agent) := by
    have bound : val weight agent (insert gift {tag 4, tag 5} \ {tag 4}) ≤
        val weight agent (bundles agent) :=
      le_of_not_gt fun high => data.backward.safe agent ⟨tag 4, by simp, high⟩
    simp [← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
    unfold val
    linarith only [bound]
  have lowPrice := data.lowGain
  have frontWin := data.forward.wins.le
  have rearWin := data.backward.wins.le
  have decline := le_of_not_gt data.declines
  have lowNo : val weight low (insert gift {tag 0, tag 1, tag 2}) ≤ val weight low (bundles low) :=
    le_of_not_gt fun high => data.forward.separated low high .refl
  have keeperNo : val weight keeper (insert gift {tag 0, tag 1, tag 2}) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt fun high => data.forward.separated keeper high path
  have leftNo := data.prices.2
  have keeperJoin := data.keeperBound
  have quiet := quietRaw
  have win := winRaw.le
  have claim := scene.claim.le
  have noI := scene.noI
  have noJ := scene.noJ
  have aboveC := scene.paid.2.2.1.le
  have aboveA : val weight left (bundles low) ≤ weight left (tag 4) + weight left (tag 10) :=
    (le_max_left _ _).trans ((le_max_left _ _).trans scene.expensive)
  have abovePair : val weight left (bundles right) ≤ weight left (tag 4) + weight left (tag 10) :=
    (le_max_right _ _).trans scene.expensive
  simp only [scene.costA, scene.costB, scene.costC, scene.costK] at lowPrice frontWin rearWin decline lowNo keeperNo keeperJoin quiet win claim aboveC aboveA abovePair noI noJ leftI leftJ firstCut otherCut
  have rest : bundles left \ {tag 4, tag 5} = {tag 6} := by
    rw [scene.packB]
    ext obj
    by_cases eq : obj = tag 6
    · simp [eq, scene.inj.eq_iff]
    simp [eq]
    tauto
  simp [← scene.giftEq, Join, rest, val, scene.inj.eq_iff] at frontWin rearWin decline lowNo keeperNo leftNo keeperJoin quiet win claim aboveC noI noJ leftI leftJ firstCut otherCut
  constructor
  · exact fun row index => nn _ _
  · change weight low (tag 0) ≤ weight low (tag 9)
    linarith only [bestA 0]
  · change weight low (tag 2) ≤ weight low (tag 9)
    linarith only [bestA 2]
  · change weight low (tag 3) ≤ weight low (tag 9)
    linarith only [bestA 3]
  · change weight low (tag 4) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [single low 4 left (by simp [scene.packB]), srcB low, scene.costB low, scene.costA low]
  · change weight low (tag 4) ≤ weight low (tag 9)
    linarith only [bestA 4]
  · change weight low (tag 5) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [single low 5 left (by simp [scene.packB]), srcB low, scene.costB low, scene.costA low]
  · change weight low (tag 5) ≤ weight low (tag 9)
    linarith only [bestA 5]
  · change weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [single low 6 left (by simp [scene.packB]), srcB low, scene.costB low, scene.costA low]
  · change weight low (tag 6) ≤ weight low (tag 9)
    linarith only [bestA 6]
  · change weight low (tag 7) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [single low 7 right (by simp [scene.packC]), srcC low, scene.costC low, scene.costA low]
  · change weight low (tag 7) ≤ weight low (tag 9)
    linarith only [bestA 7]
  · change weight low (tag 8) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [single low 8 right (by simp [scene.packC]), srcC low, scene.costC low, scene.costA low]
  · change weight low (tag 8) ≤ weight low (tag 9)
    linarith only [bestA 8]
  · change weight low (tag 10) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [giftBound, scene.costA low]
  · change weight low (tag 10) ≤ weight low (tag 9)
    linarith only [bestA 10]
  · change weight low (tag 10) ≤ weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))
    linarith only [giftBound, ownA 0 (by simp [scene.packA]), scene.costA low]
  · change weight low (tag 10) ≤ weight low (tag 0) + (weight low (tag 2) + (weight low (tag 3)))
    linarith only [giftBound, ownA 1 (by simp [scene.packA]), scene.costA low]
  · change weight low (tag 10) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 3)))
    linarith only [giftBound, ownA 2 (by simp [scene.packA]), scene.costA low]
  · change weight low (tag 10) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    linarith only [giftBound, ownA 3 (by simp [scene.packA]), scene.costA low]
  · change weight low (tag 4) + (weight low (tag 5) + (weight low (tag 6))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [srcB low, scene.costA low]
  · change weight low (tag 10) ≤ weight low (tag 0) + (weight low (tag 3))
    linarith only [cutbc low, scene.costA low]
  · change weight low (tag 10) ≤ weight low (tag 1) + (weight low (tag 3))
    linarith only [cutac low, scene.costA low]
  · change weight low (tag 10) ≤ weight low (tag 2) + (weight low (tag 3))
    linarith only [cutab low, scene.costA low]
  · change weight low (tag 5) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [cutf low, scene.costA low]
  · change weight low (tag 4) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [cute low, scene.costA low]
  · change weight left (tag 0) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [capB 0, scene.costB left]
  · change weight left (tag 1) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [capB 1, scene.costB left]
  · change weight left (tag 2) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [capB 2, scene.costB left]
  · change weight left (tag 3) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [capB 3, scene.costB left]
  · change weight left (tag 7) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [capB 7, scene.costB left]
  · change weight left (tag 8) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [capB 8, scene.costB left]
  · change weight left (tag 9) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [capB 9, scene.costB left]
  · change weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [capB 10, scene.costB left]
  · change weight left (tag 10) ≤ weight left (tag 5) + (weight left (tag 6))
    linarith only [ownB 4 (by simp [scene.packB]), scene.costB left]
  · change weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 6))
    linarith only [ownB 5 (by simp [scene.packB]), scene.costB left]
  · change weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 5))
    linarith only [ownB 6 (by simp [scene.packB]), scene.costB left]
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [srcA left, scene.costB left]
  · change weight left (tag 1) + (weight left (tag 2) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [cutbc left, scene.costB left]
  · change weight left (tag 0) + (weight left (tag 2) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [cutac left, scene.costB left]
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [cutab left, scene.costB left]
  · change weight right (tag 0) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [capC 0, scene.costC right]
  · change weight right (tag 1) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [capC 1, scene.costC right]
  · change weight right (tag 2) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [capC 2, scene.costC right]
  · change weight right (tag 3) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [capC 3, scene.costC right]
  · change weight right (tag 4) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [capC 4, scene.costC right]
  · change weight right (tag 5) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [capC 5, scene.costC right]
  · change weight right (tag 6) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [capC 6, scene.costC right]
  · change weight right (tag 9) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [capC 9, scene.costC right]
  · change weight right (tag 10) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [capC 10, scene.costC right]
  · change weight right (tag 10) ≤ weight right (tag 8)
    linarith only [ownC 7 (by simp [scene.packC]), scene.costC right]
  · change weight right (tag 10) ≤ weight right (tag 7)
    linarith only [ownC 8 (by simp [scene.packC]), scene.costC right]
  · change weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 3)))) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [srcA right, scene.costC right]
  · change weight right (tag 4) + (weight right (tag 5) + (weight right (tag 6))) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [srcB right, scene.costC right]
  · change weight right (tag 1) + (weight right (tag 2) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [cutbc right, scene.costC right]
  · change weight right (tag 0) + (weight right (tag 2) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [cutac right, scene.costC right]
  · change weight right (tag 0) + (weight right (tag 1) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [cutab right, scene.costC right]
  · change weight right (tag 5) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [cutf right, scene.costC right]
  · change weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [cute right, scene.costC right]
  · change weight keeper (tag 0) ≤ weight keeper (tag 9)
    linarith only [bestK 0, scene.costK keeper]
  · change weight keeper (tag 1) ≤ weight keeper (tag 9)
    linarith only [bestK 1, scene.costK keeper]
  · change weight keeper (tag 2) ≤ weight keeper (tag 9)
    linarith only [bestK 2, scene.costK keeper]
  · change weight keeper (tag 3) ≤ weight keeper (tag 9)
    linarith only [bestK 3, scene.costK keeper]
  · change weight keeper (tag 4) ≤ weight keeper (tag 9)
    linarith only [bestK 4, scene.costK keeper]
  · change weight keeper (tag 5) ≤ weight keeper (tag 9)
    linarith only [bestK 5, scene.costK keeper]
  · change weight keeper (tag 6) ≤ weight keeper (tag 9)
    linarith only [bestK 6, scene.costK keeper]
  · change weight keeper (tag 7) ≤ weight keeper (tag 9)
    linarith only [bestK 7, scene.costK keeper]
  · change weight keeper (tag 8) ≤ weight keeper (tag 9)
    linarith only [bestK 8, scene.costK keeper]
  · change weight keeper (tag 10) ≤ weight keeper (tag 9)
    linarith only [bestK 10, scene.costK keeper]
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 3)))) ≤ weight keeper (tag 9)
    linarith only [srcA keeper, scene.costK keeper]
  · change weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 6))) ≤ weight keeper (tag 9)
    linarith only [srcB keeper, scene.costK keeper]
  · change weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    linarith only [cutbc keeper, scene.costK keeper]
  · change weight keeper (tag 0) + (weight keeper (tag 2) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    linarith only [cutac keeper, scene.costK keeper]
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    linarith only [cutab keeper, scene.costK keeper]
  · change weight keeper (tag 5) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
    linarith only [cutf keeper, scene.costK keeper]
  · change weight keeper (tag 4) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
    linarith only [cute keeper, scene.costK keeper]
  · change weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) ≤ weight low (tag 9)
    linarith only [lowPrice]
  · change weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 10))))
    linarith only [frontWin]
  · change weight keeper (tag 9) ≤ weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 10)))
    linarith only [rearWin]
  · change weight low (tag 4) + (weight low (tag 5) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [decline, scene.costA low]
  · change weight low (tag 10) ≤ weight low (tag 3)
    linarith only [lowNo, scene.costA low]
  · change weight left (tag 10) ≤ weight left (tag 6)
    linarith only [leftNo]
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 6)))) ≤ weight keeper (tag 9)
    linarith only [keeperJoin]
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 10)))) ≤ weight keeper (tag 9)
    linarith only [keeperNo]
  · change weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
    linarith only [kp3, scene.costK keeper]
  · change weight low (tag 6) ≤ weight low (tag 2) + (weight low (tag 3))
    linarith only [quiet]
  · change weight right (tag 7) + (weight right (tag 8)) ≤ weight right (tag 0) + (weight right (tag 1) + (weight right (tag 6)))
    linarith only [win]
  · change weight right (tag 1) + (weight right (tag 6)) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [otherCut]
  · change weight right (tag 0) + (weight right (tag 6)) ≤ weight right (tag 7) + (weight right (tag 8))
    linarith only [firstCut]
  · change weight low (tag 1) ≤ weight low (tag 0)
    linarith only [order]
  · change weight left (tag 5) ≤ weight left (tag 4)
    linarith only [scene.leftOrder]
  · change weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [srcC low, scene.costA low]
  · change weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [srcC left, scene.costB left]
  · change weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9)
    linarith only [srcC keeper, scene.costK keeper]
  · change weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 10)))
    linarith only [aboveC]
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 4) + (weight left (tag 10))
    linarith only [aboveA]
  · change weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 4) + (weight left (tag 10))
    linarith only [abovePair]
  · change weight low (tag 7) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [noI]
  · change weight low (tag 8) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    linarith only [noJ]
  · change weight left (tag 7) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [leftI]
  · change weight left (tag 8) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    linarith only [leftJ]
  · change weight keeper (tag 9) ≤ weight keeper (tag 7) + (weight keeper (tag 10))
    linarith only [claim]

end LargeLayout
#print axioms LargeLayout.pricesReserve
end Submission.Eleven.Four
