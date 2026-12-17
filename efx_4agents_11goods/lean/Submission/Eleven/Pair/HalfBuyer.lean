import Submission.Eleven.Pair.HalfCommon
import Submission.Eleven.Pair.HalfLast

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem buyer_comparison (state : Ranked items weight bundles gift (buyer :: ranking))
    (roles : Ring.Different left right buyer other)
    (spare : (bundles buyer).card = 2)
    {chosen item : Goods} (member : chosen ∈ bundles buyer)
    (inside : item ∈ items) (away : item ∉ bundles buyer)
    {main kept reserve : Finset Goods}
    (apart : Apart main (insert item (bundles buyer \ {chosen})) kept reserve)
    (part : main ⊆ items) (stock : kept ⊆ items) (space : reserve ⊆ items)
    (tiny : main.card ≤ 2) (small : kept.card ≤ 2) (few : reserve.card ≤ 2)
    (paid : cap items weight left ≤ val weight left main)
    (high : cap items weight right ≤ val weight right kept)
    (best : cap items weight other ≤ val weight other reserve) :
    weight buyer item ≤ weight buyer chosen := by
  apply le_of_not_gt
  intro rise
  have valid := state.res.max6.1
  have bundle := Finset.singleton_subset_iff.mpr member
  have spot : bundles buyer \ {chosen} ⊆ items := Finset.sdiff_subset.trans (valid.1 buyer)
  have sale := Finset.insert_subset inside spot
  have size : (insert item (bundles buyer \ {chosen})).card ≤ 2 := by
    apply (Finset.card_insert_le _ _).trans
    rw [Finset.card_sdiff_of_subset bundle, spare, Finset.card_singleton]
  have gain : val weight buyer (bundles buyer) <
      val weight buyer (insert item (bundles buyer \ {chosen})) := by
    have outside : item ∉ bundles buyer \ {chosen} := fun held => away (Finset.mem_sdiff.mp held).1
    unfold val
    rw [← Finset.sum_sdiff bundle (f := weight buyer), Finset.sum_singleton,
      Finset.sum_insert outside, add_comm (weight buyer item)]
    exact add_lt_add_right rise _
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left buyer right other := ⟨ac, ab, ad, bc.symm, cd, bd⟩
  exact head_one_packet state order apart part sale stock space size small few paid gain high best
    (limited_cover state part tiny ((state.funded _).trans gain.le))
    (limited_cover state part tiny high) (limited_cover state part tiny best)

theorem buyer_after_proxy (state : Ranked items weight bundles gift (buyer :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left (buyer :: ranking))
    {chosen : Goods} (member : chosen ∈ bundles buyer)
    (price : cap items weight left ≤ weight left chosen) :
    ∀ item ∈ bundles left ∪ bundles right ∪ bundles other, weight buyer item ≤ weight buyer chosen := by
  have valid := state.res.max6.1
  have sep := valid.2
  have held := Finset.singleton_subset_iff.mpr member
  have order := roles
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have less (item) (inside : item ∈ bundles left) : weight buyer item ≤ weight buyer chosen := by
    have away : item ∉ bundles buyer := fun hit => Finset.disjoint_left.mp (sep _ _ ac) inside hit
    have miss : item ∉ ({chosen} : Finset Goods) := fun hit => away (held hit)
    have clear : Disjoint ({chosen} : Finset Goods) (bundles buyer \ {chosen}) :=
      Finset.disjoint_right.mpr fun _ hit => (Finset.mem_sdiff.mp hit).2
    exact buyer_comparison state order spare member (valid.1 _ inside) away
      ⟨Finset.disjoint_insert_right.mpr ⟨miss, clear⟩, (sep _ _ bc.symm).mono_left held,
       (sep _ _ cd).mono_left held, Finset.disjoint_insert_left.mpr
        ⟨fun hit => Finset.disjoint_left.mp (sep _ _ ab) inside hit,
          (sep _ _ bc.symm).mono_left Finset.sdiff_subset⟩, Finset.disjoint_insert_left.mpr
        ⟨fun hit => Finset.disjoint_left.mp (sep _ _ ad) inside hit,
          (sep _ _ cd).mono_left Finset.sdiff_subset⟩, sep _ _ bd⟩
      (held.trans (valid.1 _)) (valid.1 _) (valid.1 _) (by simp) small pair.le
      (by rwa [val_singleton]) (state.funded _) (state.funded _)
  intro item inside
  rcases Finset.mem_union.mp inside with source | proxy
  · rcases Finset.mem_union.mp source with fromLeft | fromRight
    · exact less _ fromLeft
    exact (lower_item state one two order pair spare large small priority member price
      (Finset.mem_union_right _ fromRight)).le
  apply le_of_not_gt
  intro high
  obtain ⟨obj, backMem, more⟩ := last_price state one two order pair spare large small priority
    member price proxy high.le
  exact (high.trans more).not_ge (less _ (two.sub backMem))

theorem buyer_after_left (state : Ranked items weight bundles gift (buyer :: ranking))
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {chosen : Goods} (member : chosen ∈ bundles buyer)
    (price : cap items weight other ≤ weight other chosen) :
    ∀ item ∈ bundles left ∪ (bundles right \ top), weight buyer item ≤ weight buyer chosen := by
  have valid := state.res.max6.1
  have sep := valid.2
  have free := mem_pool.mp state.free
  have held := Finset.singleton_subset_iff.mpr member
  have bid := (state.funded _).trans one.want.le
  have rise := (state.funded _).trans (immediate state one two roles pair spare large small).le
  have size := split_limits one
  have order := roles
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  intro item inside
  have stock : item ∈ bundles left ∪ bundles right :=
    Finset.union_subset_union Finset.Subset.rfl Finset.sdiff_subset inside
  have block := (Finset.disjoint_union_left.mpr ⟨sep _ _ ac, sep _ _ bc⟩)
  have away : item ∉ bundles buyer := fun hit => Finset.disjoint_left.mp block stock hit
  have miss : item ∉ ({chosen} : Finset Goods) := fun hit => away (held hit)
  have clear : Disjoint (bundles buyer \ {chosen}) ({chosen} : Finset Goods) :=
    Finset.disjoint_left.mpr fun _ hit => (Finset.mem_sdiff.mp hit).2
  have origin := Finset.union_subset (valid.1 left) (valid.1 right) stock
  have outside : item ∉ insert gift top := by
    intro hit
    rcases Finset.mem_insert.mp hit with eq | taken
    · subst item
      rcases Finset.mem_union.mp stock with fromLeft | fromRight
      · exact free.2 _ fromLeft
      exact free.2 _ fromRight
    rcases Finset.mem_union.mp inside with first | tail
    · exact Finset.disjoint_left.mp (sep _ _ ab) first (one.sub taken)
    exact (Finset.mem_sdiff.mp tail).2 taken
  exact buyer_comparison state order spare member origin away
    ⟨Finset.disjoint_insert_right.mpr ⟨outside, Finset.disjoint_insert_left.mpr
      ⟨fun hit => free.2 _ (Finset.mem_sdiff.mp hit).1, (sep _ _ bc).mono one.sub Finset.sdiff_subset⟩⟩,
     Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ bd).mono_left one.sub⟩,
     Finset.disjoint_insert_left.mpr ⟨fun hit => free.2 _ (held hit), (sep _ _ bc).mono one.sub held⟩,
     Finset.disjoint_insert_left.mpr
       ⟨fun hit => Finset.disjoint_left.mp (Finset.disjoint_union_left.mpr
         ⟨sep _ _ ad, sep _ _ bd⟩) stock hit, (sep _ _ cd).mono_left Finset.sdiff_subset⟩,
     Finset.disjoint_insert_left.mpr ⟨miss, clear⟩, (sep _ _ cd.symm).mono_right held⟩
    (Finset.insert_subset free.1 (one.sub.trans (valid.1 _))) (valid.1 _) (held.trans (valid.1 _))
    ((Finset.card_insert_le _ _).trans (by omega)) pair.le (by simp) bid rise (by rwa [val_singleton])

#print axioms buyer_after_proxy
#print axioms buyer_after_left
end Submission.Eleven.Pair.Half
