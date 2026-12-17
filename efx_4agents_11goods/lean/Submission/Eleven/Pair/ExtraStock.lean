import Submission.Eleven.Pair.JointCover
import Submission.Eleven.Pair.Between

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}


theorem extra_stock (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking)
    {good : Goods} (member : good ∈ bundles other)
    (price : val weight right (bundles right \ top) < weight right good)
    {packet : Finset Goods}
    (inside : packet ⊆ items \ (insert gift back ∪ insert good top ∪ bundles buyer))
    (safe : Safe weight bundles packet) :
    val weight left packet < cap items weight left ∧
      val weight buyer packet < val weight buyer (bundles buyer) := by
  obtain ⟨_, chosen, held, best⟩ :=
    (outside_favorite state one two roles pair spare large small).resolve_right
      (fun wrong => (ahead_index priority).asymm (ahead_index wrong.1))
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  have limit := split_limits one
  have favorite := favorite_cover state one two roles pair spare large small priority best
  have cover : Covers weight left (insert gift back) (cap items weight left) :=
    fun item hit => (favorite item hit).trans (le_cap _ _ (part _ held))
  have direct := roles
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have missTop : good ∉ top := fun hit => Finset.disjoint_left.mp (sep _ _ bd) (one.sub hit) member
  have improved : val weight right (bundles right) < val weight right (insert good top) := by
    unfold val
    rw [Finset.sum_insert missTop, ← Finset.sum_sdiff one.sub (f := weight right)]
    exact add_lt_add_left price _
  have separate : Disjoint (insert gift back) (insert good top) :=
    Finset.disjoint_insert_left.mpr ⟨fun hit => by
      rcases Finset.mem_insert.mp hit with same | fromTop
      · exact free.2 _ (same.symm ▸ member)
      exact free.2 _ (one.sub fromTop),
     Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ ad) (two.sub hit)
       member, (sep _ _ ab).mono two.sub one.sub⟩⟩
  have clear : Disjoint packet (insert gift back ∪ insert good top ∪ bundles buyer) :=
    Finset.disjoint_left.mpr fun _ hit => (Finset.mem_sdiff.mp (inside hit)).2
  obtain ⟨many, alone⟩ := Finset.disjoint_union_right.mp clear
  obtain ⟨toSale, toKept⟩ := Finset.disjoint_union_right.mp many
  have space : Apart packet (bundles buyer) (insert good top) (insert gift back) :=
    ⟨alone, toKept, toSale,
      Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp (sep _ _ cd) hit member,
        (sep _ _ bc.symm).mono_right one.sub⟩,
      Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ac.symm).mono_right two.sub⟩, separate.symm⟩
  have stock := Finset.insert_subset (part _ member) (one.sub.trans (part _))
  have few : (insert good top).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  exact joint_cover state direct priority spare.le held best space
    ⟨⟨stock, paid_small state.funded state.res.nonneg stock few⟩, improved⟩
    ⟨⟨Finset.insert_subset free.1 (two.sub.trans (part _)), two.safe⟩, two.want⟩
    few cover ⟨inside.trans Finset.sdiff_subset, safe⟩

#print axioms extra_stock
end Submission.Eleven.Pair.Half
