import Submission.Eleven.Pair.Balance
import Submission.Eleven.Pair.Between

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem other_stock (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking) (single : back.card = 1)
    {obj : Goods} (held : obj ∈ bundles buyer)
    (best : cap items weight left ≤ weight left obj)
    {good : Goods} (member : good ∈ bundles other)
    {packet : Finset Goods}
    (inside : packet ⊆ items \ (insert gift back ∪ insert good top ∪ {obj}))
    (size : packet.card ≤ 2) :
    val weight buyer packet < val weight buyer (bundles buyer) := by
  have prior := between state one two roles pair spare large small single member
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  have limit := split_limits one
  have subset := Finset.singleton_subset_iff.mpr held
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left other right buyer := ⟨ad, ab, ac, bd.symm, cd.symm, bc⟩
  have missTop : good ∉ top := fun hit => Finset.disjoint_left.mp (sep _ _ bd) (one.sub hit) member
  have paid : val weight right (bundles right) ≤ val weight right (insert good top) := by
    unfold val
    rw [Finset.sum_insert missTop, ← Finset.sum_sdiff one.sub (f := weight right)]
    exact add_le_add_left prior.1.le _
  have away : Disjoint {obj} (insert gift back) :=
    Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (subset hit),
      (sep _ _ ac.symm).mono subset two.sub⟩
  have apart : Disjoint {obj} (insert good top) :=
    Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ cd) (subset hit)
      member, (sep _ _ bc.symm).mono subset one.sub⟩
  have separate : Disjoint (insert gift back) (insert good top) :=
    Finset.disjoint_insert_left.mpr ⟨fun hit => by
      rcases Finset.mem_insert.mp hit with same | fromTop
      · exact free.2 _ (same.symm ▸ member)
      exact free.2 _ (one.sub fromTop),
     Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ ad) (two.sub hit)
       member, (sep _ _ ab).mono two.sub one.sub⟩⟩
  have itemCap : cap items weight left ≤ val weight left {obj} := by rwa [val_singleton]
  have sub := inside.trans Finset.sdiff_subset
  have clear : Disjoint (insert gift back ∪ insert good top ∪ {obj}) packet :=
    Finset.disjoint_right.mpr fun _ hit => (Finset.mem_sdiff.mp (inside hit)).2
  obtain ⟨many, alone⟩ := Finset.disjoint_union_left.mp clear
  obtain ⟨toSale, toKept⟩ := Finset.disjoint_union_left.mp many
  have space : Apart {obj} (insert gift back) (insert good top) packet :=
    ⟨away, apart, alone, separate, toSale, toKept⟩
  have safe {set : Finset Goods} (within : set ⊆ items) (fits : set.card ≤ 2) :
      Secured items weight bundles set :=
    ⟨within, paid_small state.funded state.res.nonneg within fits⟩
  have few : (insert gift back).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  have little : (insert good top).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  apply lt_of_not_ge
  intro gain
  have conflict := Proxy.one_improves state order space (safe (subset.trans (part _)) (by simp))
    itemCap (safe (Finset.insert_subset free.1 (two.sub.trans (part _))) few)
    (safe (Finset.insert_subset (part _ member) (one.sub.trans (part _))) little)
    (safe sub size) paid gain few little size two.want
  exact (ahead_index priority).asymm (ahead_index conflict)

#print axioms other_stock
end Submission.Eleven.Pair.Half
