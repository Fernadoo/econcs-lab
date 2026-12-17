import Submission.Eleven.Pair.Sale
import Submission.Eleven.Paid.Raised

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other leader : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem small_safe (state : Ranked items weight bundles gift ranking)
    {packet : Finset Goods} (inside : packet ⊆ items) (few : packet.card ≤ 2) :
    Secured items weight bundles packet :=
  ⟨inside, paid_small state.funded state.res.nonneg inside few⟩

theorem proxy_remainder (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {extra : Goods} (held : extra ∈ bundles other)
    (cheap : weight right extra ≤ val weight right (bundles right \ top)) :
    weight left extra < weight left gift ∧ back.card = 2 ∧
    ∃ good ∈ back, val weight buyer (bundles buyer) < weight buyer extra + weight buyer good := by
  have path := immediate state one two roles pair spare large small
  have width := Personal.narrow state one two large.le small
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different other left right buyer := ⟨ad.symm, bd.symm, cd.symm, ab, ac, bc⟩
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have lim := split_limits one
  let sale := (bundles right \ top) ∪ (bundles other \ {extra})
  have rightPart : sale ⊆ bundles right ∪ bundles other :=
    Finset.union_subset_union Finset.sdiff_subset Finset.sdiff_subset
  have extraPart := valid.1 _ held
  have rightSec : Secured items weight bundles sale := by
    apply small_safe state (rightPart.trans (Finset.union_subset (valid.1 _) (valid.1 _)))
    apply (Finset.card_union_le _ _).trans
    rw [Finset.card_sdiff_of_subset one.sub, Finset.sdiff_singleton_eq_erase,
      Finset.card_erase_of_mem held]
    omega
  have rightPay : val weight right (bundles right) < val weight right sale := by
    have split : val weight right (bundles other \ {extra}) + weight right extra =
        val weight right (bundles other) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ held
    have total : val weight right sale = val weight right (bundles right \ top) +
        val weight right (bundles other \ {extra}) :=
      Finset.sum_union ((sep _ _ bd).mono Finset.sdiff_subset Finset.sdiff_subset)
    unfold Envies at path
    linarith only [path, total, split, cheap]
  have missBack : extra ∉ back := fun hit =>
    Finset.disjoint_left.mp (sep _ _ ad) (two.sub hit) held
  have missTop : extra ∉ top := fun hit =>
    Finset.disjoint_left.mp (sep _ _ bd) (one.sub hit) held
  have missSpare : extra ∉ bundles buyer := fun hit =>
    Finset.disjoint_left.mp (sep _ _ cd) hit held
  have missSale : extra ∉ sale := by
    intro hit
    rcases Finset.mem_union.mp hit with first | second
    · exact Finset.disjoint_left.mp (sep _ _ bd) (Finset.mem_sdiff.mp first).1 held
    exact (Finset.mem_sdiff.mp second).2 (Finset.mem_singleton_self _)
  have freeSale : gift ∉ sale := by
    intro hit
    rcases Finset.mem_union.mp (rightPart hit) with first | second
    · exact free.2 _ first
    exact free.2 _ second
  have freeBack : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have freeTop : gift ∉ top := fun hit => free.2 _ (one.sub hit)
  have away : Disjoint back top := (sep _ _ ab).mono two.sub one.sub
  have backSale : Disjoint back sale := (Finset.disjoint_union_right.mpr
    ⟨(sep _ _ ab).mono_left two.sub, (sep _ _ ad).mono_left two.sub⟩).mono_right rightPart
  have topSale : Disjoint top sale := Finset.disjoint_union_right.mpr
    ⟨Finset.sdiff_disjoint.symm, (sep _ _ bd).mono one.sub Finset.sdiff_subset⟩
  have saleSpare : Disjoint sale (bundles buyer) :=
    (Finset.disjoint_union_left.mpr ⟨sep _ _ bc, sep _ _ cd.symm⟩).mono_left rightPart
  have backSpare := (sep _ _ ac).mono_left two.sub
  have topSpare := (sep _ _ bc).mono_left one.sub
  have below : weight left extra < weight left gift := by
    by_contra! high
    have leftPay : val weight left (bundles left) ≤ val weight left (insert extra top) := by
      apply one.want.le.trans
      unfold val
      rw [Finset.sum_insert freeTop, Finset.sum_insert missTop]
      exact add_le_add_left high _
    have leftSec := small_safe state (Finset.insert_subset extraPart (one.sub.trans (valid.1 _)))
      ((Finset.card_insert_le _ _).trans (by omega))
    obtain ⟨obj, mem, high⟩ := raised_cut state.res.toHyp order
      ⟨Finset.disjoint_insert_left.mpr ⟨by simp [freeTop, show gift ≠ extra from
        fun same => free.2 _ (same.symm ▸ held)], Finset.disjoint_insert_right.mpr ⟨missBack, away⟩⟩,
       Finset.disjoint_insert_left.mpr ⟨freeSale, backSale⟩,
       Finset.disjoint_insert_left.mpr ⟨free.2 _, backSpare⟩,
       Finset.disjoint_insert_left.mpr ⟨missSale, topSale⟩,
       Finset.disjoint_insert_left.mpr ⟨missSpare, topSpare⟩, saleSpare⟩
      (Finset.insert_subset free.1 (two.sub.trans (valid.1 _))) two.want
      leftSec leftPay rightSec rightPay.le (state.retained_bundle _) le_rfl
      (fun obj mem => (two.safe _ obj mem).trans leftPay)
      (fun obj mem => (two.safe _ obj mem).trans rightPay.le)
    exact high.not_ge (two.safe _ obj mem)
  have otherPay : val weight other (bundles other) < val weight other (insert extra back) := by
    apply two.want.trans_le
    unfold val
    rw [Finset.sum_insert freeBack, Finset.sum_insert missBack]
    exact add_le_add_left (Proxy.own_pair state pair.le held) _
  have newTop : Secured items weight bundles (insert gift top) :=
    ⟨Finset.insert_subset free.1 (one.sub.trans (valid.1 _)), one.safe⟩
  have cut (who : Fin 4) (obj : Goods) (mem : obj ∈ back) :
      val weight who (insert extra back \ {obj}) =
        weight who extra + val weight who (back.erase obj) := by
    have ne : extra ≠ obj := fun eq => missBack (eq.symm ▸ mem)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne]
    exact Finset.sum_insert (fun hit => missBack (Finset.mem_of_mem_erase hit))
  have leftCut (obj : Goods) (mem : obj ∈ insert extra back) :
      val weight left (insert extra back \ {obj}) ≤ val weight left (insert gift top) := by
    apply le_trans _ one.want.le
    rcases Finset.mem_insert.mp mem with rfl | inside
    · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert missBack]
      exact val_mono state.res.nonneg _ two.sub
    apply le_trans _ (two.safe left obj (Finset.mem_insert_of_mem inside))
    rw [cut _ _ inside, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne
      (show gift ≠ obj from fun same => freeBack (same.symm ▸ inside))]
    unfold val
    rw [Finset.sum_insert (show gift ∉ back.erase obj from
      fun hit => freeBack (Finset.mem_of_mem_erase hit))]
    exact add_le_add_left below.le _
  have rightCut (obj : Goods) (mem : obj ∈ insert extra back) :
      val weight right (insert extra back \ {obj}) ≤ val weight right sale := by
    apply le_trans _ rightPay.le
    rcases Finset.mem_insert.mp mem with rfl | inside
    · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert missBack]
      exact (val_mono state.res.nonneg _ two.sub).trans (le_of_not_gt (one.start right))
    have low : val weight right (back.erase obj) ≤ val weight right top := by
      by_cases empty : back.erase obj = ∅
      · rw [empty]
        exact val_mono state.res.nonneg _ (Finset.empty_subset _)
      obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (back.erase obj).card = 1 by
        have pos := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr empty)
        rw [Finset.card_erase_of_mem inside] at pos ⊢
        omega)
      have hit := Finset.mem_of_mem_erase (show good ∈ back.erase obj by simp [eq])
      rw [eq, val_singleton]
      exact (Personal.large_price state one small (two.sub hit)).le
    rw [cut _ _ inside]
    exact (add_le_add cheap low).trans_eq (Finset.sum_sdiff one.sub)
  obtain ⟨removed, mem, rise⟩ := raised_cut state.res.toHyp order
    ⟨Finset.disjoint_insert_left.mpr ⟨by simp [missTop, show extra ≠ gift from
      fun same => free.2 _ (same ▸ held)], Finset.disjoint_insert_right.mpr ⟨freeBack, away⟩⟩,
     Finset.disjoint_insert_left.mpr ⟨missSale, backSale⟩,
     Finset.disjoint_insert_left.mpr ⟨missSpare, backSpare⟩,
     Finset.disjoint_insert_left.mpr ⟨freeSale, topSale⟩,
     Finset.disjoint_insert_left.mpr ⟨free.2 _, topSpare⟩, saleSpare⟩
    (Finset.insert_subset extraPart (two.sub.trans (valid.1 _))) otherPay
    newTop one.want.le rightSec rightPay.le (state.retained_bundle _) le_rfl leftCut rightCut
  have inside := (Finset.mem_insert.mp mem).resolve_left (by
    rintro rfl
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert missBack] at rise
    exact one.start buyer (rise.trans_le (val_mono state.res.nonneg _ two.sub)))
  have many : 2 ≤ back.card := by
    by_contra! few
    have size := (Finset.card_insert_le extra back).trans (show back.card + 1 ≤ 2 by omega)
    exact rise.not_ge (paid_small state.funded state.res.nonneg
      (Finset.insert_subset extraPart (two.sub.trans (valid.1 _))) size buyer removed mem)
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (back.erase removed).card = 1 by
    rw [Finset.card_erase_of_mem inside]
    omega)
  rw [cut _ _ inside, eq, val_singleton] at rise
  exact ⟨below, by omega, good,
    Finset.mem_of_mem_erase (show good ∈ back.erase removed by simp [eq]), rise⟩

#print axioms proxy_remainder
end Submission.Eleven.Pair.Half
