import Submission.Eleven.Pair.Compensation
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other leader : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem first_cap_loss (state : Ranked items weight bundles gift (leader :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (first : leader = left ∨ leader = right)
    {obj : Goods} (held : obj ∈ bundles buyer)
    (best : cap items weight other ≤ weight other obj)
    {packet : Finset Goods}
    (inside : packet ⊆ items \ (insert gift top ∪ bundles other ∪ {obj}))
    (size : packet.card ≤ 2) : val weight buyer packet < cap items weight buyer := by
  have free := mem_pool.mp state.free
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have reserve := Finset.singleton_subset_iff.mpr held
  have stock := Finset.insert_subset free.1 (one.sub.trans (part _))
  have limit := split_limits one
  have gain := one.want
  have high : cap items weight other ≤ val weight other {obj} := by rwa [val_singleton]
  have away : Disjoint (insert gift top) (bundles other) :=
    Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ roles.2.2.2.2.1).mono_left one.sub⟩
  have apart : Disjoint (insert gift top) {obj} := Finset.disjoint_insert_left.mpr
    ⟨fun hit => free.2 _ (reserve hit), (sep _ _ roles.2.2.2.1).mono one.sub reserve⟩
  have off := (sep _ _ roles.2.2.2.2.2.symm).mono_right reserve
  refine compensation state roles one two pair spare large small stock (reserve.trans (part _))
    ((Finset.card_insert_le _ _).trans (by omega)) (by simp)
    ((state.funded _).trans gain.le) high away apart off ?_ inside size
  rcases first with eq | eq
  · exact .inl ⟨eq, gain⟩
  exact .inr (.inl eq)

theorem last_cap_loss (state : Ranked items weight bundles gift (leader :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (first : leader = other ∨ leader = right)
    (single : back.card = 1)
    {obj : Goods} (held : obj ∈ bundles buyer)
    (best : cap items weight left ≤ weight left obj)
    {packet : Finset Goods}
    (inside : packet ⊆ items \ ({obj} ∪ bundles other ∪ insert gift back))
    (size : packet.card ≤ 2) : val weight buyer packet < cap items weight buyer := by
  have free := mem_pool.mp state.free
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have keep := Finset.singleton_subset_iff.mpr held
  have stock := Finset.insert_subset free.1 (two.sub.trans (part _))
  have gain := two.want
  have high : cap items weight left ≤ val weight left {obj} := by rwa [val_singleton]
  have away := (sep _ _ roles.2.2.2.2.2).mono_left keep
  have apart : Disjoint {obj} (insert gift back) := Finset.disjoint_insert_right.mpr
    ⟨fun hit => free.2 _ (keep hit), (sep _ _ roles.2.1.symm).mono keep two.sub⟩
  have off : Disjoint (bundles other) (insert gift back) :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ roles.2.2.1.symm).mono_right two.sub⟩
  refine compensation state roles one two pair spare large small (keep.trans (part _)) stock
    (by simp) ((Finset.card_insert_le _ _).trans (by omega))
    high ((state.funded _).trans gain.le) away apart off ?_ inside size
  rcases first with eq | eq
  · exact .inr (.inr ⟨eq, gain⟩)
  exact .inr (.inl eq)

#print axioms first_cap_loss
#print axioms last_cap_loss
end Submission.Eleven.Pair.Half
