import Submission.Eleven.Pair.HalfTwo
import Submission.Eleven.Paid.Raised

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other leader : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem tiny (state : Ranked items weight bundles gift ranking)
    {packet : Finset Goods} (inside : packet ⊆ items) (few : packet.card ≤ 2) :
    Secured items weight bundles packet :=
  ⟨inside, paid_small state.funded state.res.nonneg inside few⟩

theorem between (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (single : back.card = 1)
    {good : Goods} (member : good ∈ bundles other) :
    val weight right (bundles right \ top) < weight right good ∧
      weight right good < val weight right top := by
  have lower : val weight right (bundles right \ top) < weight right good := by
    apply lt_of_not_ge
    intro cheap
    have count := (proxy_remainder state one two roles pair spare large small member cheap).2.1
    omega
  refine ⟨lower, lt_of_not_ge ?_⟩
  intro costly
  obtain ⟨extra, rest⟩ := Finset.card_eq_one.mp (show (bundles other \ {good}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem member, pair])
  have inside : extra ∈ bundles other \ {good} := by simp [rest]
  obtain ⟨held, different⟩ := Finset.mem_sdiff.mp inside
  have piece : bundles other \ {extra} = {good} := by
    have both := Finset.union_sdiff_of_subset (Finset.singleton_subset_iff.mpr member)
    rw [rest, Finset.singleton_union] at both
    have diff : good ≠ extra := Ne.symm (by simpa using different)
    rw [← both]
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne diff]
    simp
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
    apply tiny state (rightPart.trans (Finset.union_subset (valid.1 _) (valid.1 _)))
    apply (Finset.card_union_le _ _).trans
    rw [Finset.card_sdiff_of_subset one.sub, Finset.sdiff_singleton_eq_erase,
      Finset.card_erase_of_mem held]
    omega
  have rightPay : val weight right (bundles right) ≤ val weight right sale := by
    have total : val weight right sale = val weight right (bundles right \ top) +
        val weight right (bundles other \ {extra}) :=
      Finset.sum_union ((sep _ _ bd).mono Finset.sdiff_subset Finset.sdiff_subset)
    rw [total, piece, val_singleton]
    have split : val weight right (bundles right \ top) + val weight right top =
        val weight right (bundles right) := Finset.sum_sdiff one.sub
    exact split.ge.trans (add_le_add_right costly _)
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
  have freeBack : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have away : Disjoint back top := (sep _ _ ab).mono two.sub one.sub
  have backSale : Disjoint back sale := (Finset.disjoint_union_right.mpr
    ⟨(sep _ _ ab).mono_left two.sub, (sep _ _ ad).mono_left two.sub⟩).mono_right rightPart
  have topSale : Disjoint top sale := Finset.disjoint_union_right.mpr
    ⟨Finset.sdiff_disjoint.symm, (sep _ _ bd).mono one.sub Finset.sdiff_subset⟩
  have saleSpare : Disjoint sale (bundles buyer) :=
    (Finset.disjoint_union_left.mpr ⟨sep _ _ bc, sep _ _ cd.symm⟩).mono_left rightPart
  have backSpare := (sep _ _ ac).mono_left two.sub
  have topSpare := (sep _ _ bc).mono_left one.sub
  have otherPay : val weight other (bundles other) < val weight other (insert extra back) := by
    apply two.want.trans_le
    unfold val
    rw [Finset.sum_insert freeBack, Finset.sum_insert missBack]
    exact add_le_add_left (Proxy.own_pair state pair.le held) _
  have newTop : Secured items weight bundles (insert gift top) :=
    ⟨Finset.insert_subset free.1 (one.sub.trans (valid.1 _)), one.safe⟩
  have sub := Finset.insert_subset extraPart (two.sub.trans (valid.1 _))
  have safe := (tiny state sub ((Finset.card_insert_le _ _).trans (by omega))).2
  obtain ⟨obj, mem, high⟩ := raised_cut state.res.toHyp order
    ⟨Finset.disjoint_insert_left.mpr ⟨by simp [missTop, show extra ≠ gift from
      fun same => free.2 _ (same ▸ held)], Finset.disjoint_insert_right.mpr ⟨freeBack, away⟩⟩,
     Finset.disjoint_insert_left.mpr ⟨missSale, backSale⟩,
     Finset.disjoint_insert_left.mpr ⟨missSpare, backSpare⟩,
     Finset.disjoint_insert_left.mpr ⟨by
       intro hit
       rcases Finset.mem_union.mp (rightPart hit) with leftHit | rightHit
       · exact free.2 _ leftHit
       exact free.2 _ rightHit, topSale⟩,
     Finset.disjoint_insert_left.mpr ⟨free.2 _, topSpare⟩, saleSpare⟩
    sub otherPay newTop one.want.le rightSec rightPay (state.retained_bundle _) le_rfl
    (fun obj mem => (safe _ obj mem).trans one.want.le)
    (fun obj mem => (safe _ obj mem).trans rightPay)
  exact high.not_ge (safe _ obj mem)

#print axioms between
end Submission.Eleven.Pair.Half
