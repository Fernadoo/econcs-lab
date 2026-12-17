import Submission.Eleven.Pair.Favorite
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem stock_limit (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different other left right buyer)
    (priority : Ahead left other ranking)
    (saleGain : val weight left (bundles left) < val weight left (insert gift top))
    (saleInside : insert gift top ⊆ items) (saleSize : (insert gift top).card ≤ 2)
    {near : Finset Goods} (high : val weight right (bundles right) ≤ val weight right near)
    (nearInside : near ⊆ items) (nearSize : near.card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles buyer)
    (best : cap items weight other ≤ weight other obj)
    (offA : Disjoint {obj} (insert gift top)) (offB : Disjoint {obj} near)
    (offC : Disjoint (insert gift top) near)
    {packet : Finset Goods}
    (inside : packet ⊆ items \ (insert gift top ∪ near ∪ {obj}))
    (size : packet.card ≤ 2) :
    val weight buyer packet < val weight buyer (bundles buyer) := by
  have sub := inside.trans Finset.sdiff_subset
  have safe {group : Finset Goods} (bound : group ⊆ items) (few : group.card ≤ 2) :
      Secured items weight bundles group :=
    ⟨bound, paid_small state.funded state.res.nonneg bound few⟩
  have apart : Disjoint (insert gift top ∪ near ∪ {obj}) packet :=
    Finset.disjoint_right.mpr fun _ hit => (Finset.mem_sdiff.mp (inside hit)).2
  obtain ⟨side, objOff⟩ := Finset.disjoint_union_left.mp apart
  obtain ⟨leftOff, rightOff⟩ := Finset.disjoint_union_left.mp side
  have order : Apart {obj} (insert gift top) near packet :=
    ⟨offA, offB, objOff, offC, leftOff, rightOff⟩
  have single := Finset.singleton_subset_iff.mpr (state.res.max6.1.1 _ held)
  have enough : cap items weight other ≤ val weight other {obj} := by rwa [val_singleton]
  apply lt_of_not_ge
  intro gain
  have conflict := Proxy.one_improves state roles order (safe single (by simp)) enough
    (safe saleInside saleSize) (safe nearInside nearSize) (safe sub size) high gain
    saleSize nearSize size saleGain
  exact (ahead_index priority).asymm (ahead_index conflict)

theorem first_stock (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead left other ranking)
    {obj : Goods} (held : obj ∈ bundles buyer)
    (best : cap items weight other ≤ weight other obj)
    {packet : Finset Goods}
    (inside : packet ⊆ items \ (insert gift top ∪ bundles other ∪ {obj}))
    (size : packet.card ≤ 2) :
    val weight buyer packet < val weight buyer (bundles buyer) := by
  have high := immediate state one two roles pair spare large small
  have limit := split_limits one
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  have subset := Finset.singleton_subset_iff.mpr held
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different other left right buyer := ⟨ad.symm, bd.symm, cd.symm, ab, ac, bc⟩
  exact stock_limit state order priority one.want
    (Finset.insert_subset free.1 (one.sub.trans (part _))) ((Finset.card_insert_le _ _).trans (by omega))
    (le_of_lt high) (part other) pair.le held best
    (Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (subset hit),
      (sep _ _ bc.symm).mono subset one.sub⟩)
    ((sep _ _ cd).mono_left subset)
    (Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ bd).mono_left one.sub⟩) inside size

theorem last_stock (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking) (single : back.card = 1)
    {obj : Goods} (held : obj ∈ bundles buyer)
    (best : cap items weight left ≤ weight left obj)
    {packet : Finset Goods}
    (inside : packet ⊆ items \ (insert gift back ∪ bundles other ∪ {obj}))
    (size : packet.card ≤ 2) :
    val weight buyer packet < val weight buyer (bundles buyer) := by
  have high := immediate state one two roles pair spare large small
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  have subset := Finset.singleton_subset_iff.mpr held
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left other right buyer := ⟨ad, ab, ac, bd.symm, cd.symm, bc⟩
  exact stock_limit state order priority two.want
    (Finset.insert_subset free.1 (two.sub.trans (part _))) ((Finset.card_insert_le _ _).trans (by omega))
    (le_of_lt high) (part other) pair.le held best
    (Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (subset hit),
      (sep _ _ ac.symm).mono subset two.sub⟩)
    ((sep _ _ cd).mono_left subset)
    (Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ ad).mono_left two.sub⟩) inside size

#print axioms first_stock
#print axioms last_stock
end Submission.Eleven.Pair.Half
