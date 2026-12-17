import Submission.Eleven.Pair.ReverseThree

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem prior (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking ∨ Ahead left right ranking) :
    ∃ obj ∈ bundles buyer ∪ bundles other,
      val weight right (bundles left) < weight right obj ∧
      val weight right (bundles right) < val weight right (insert gift {obj}) := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have route := Half.route two one (show Ring.Different right left other buyer from
    ⟨ab.symm,bd,bc,ad,ac,cd.symm⟩)
  have diff : Ring.Different right other left buyer := ⟨bd,ab.symm,bc,ad.symm,cd.symm,ac⟩
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  have covered : ∀ who, who ≠ right → Disjoint (bundles who) (insert gift top) :=
    fun who off => Finset.disjoint_insert_right.mpr ⟨free.2 _,(sep _ _ off).mono_right one.sub⟩
  have earn : Raised items weight bundles buyer (insert gift top) :=
    ⟨⟨Finset.insert_subset free.1 (one.sub.trans (part _)),one.safe⟩,one.want⟩
  have miss : gift ∉ back := fun hit => free.2 _ (two.sub hit)
  have price : val weight right (insert gift back) = weight right gift + val weight right back :=
    Finset.sum_insert miss
  have upper := val_mono state.res.nonneg right two.sub
  have limit : val weight right (bundles right) < weight right gift + val weight right (bundles left) := by
    linarith only [upper,price,two.want]
  by_contra! deny
  have guard (who) (size : (bundles who).card = 2)
      (inside : bundles who ⊆ bundles buyer ∪ bundles other) :
      Covers weight right (bundles who) (val weight right (bundles left)) := by
    intro obj hit
    obtain ⟨twin,eq⟩ := Finset.card_eq_one.mp (show (bundles who \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hit,size])
    have mem : twin ∈ bundles who \ {obj} := by rw [eq]; simp
    have held := (Finset.mem_sdiff.mp mem).1
    rw [eq,val_singleton]
    by_contra! high
    have low := deny twin (inside held) high
    have off : gift ∉ ({twin} : Finset Goods) :=
      fun h => free.2 _ ((Finset.mem_singleton.mp h).symm ▸ held)
    have cost : val weight right (insert gift {twin}) = weight right gift + weight right twin := by
      rw [val,Finset.sum_insert off,Finset.sum_singleton]
    linarith only [high,cost,low,limit]
  have shield : Covers weight right (insert gift top) (val weight right (bundles left)) := by
    intro obj hit
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hit with eq | held
    · subst obj
      have clear : gift ∉ top := fun h => free.2 _ (one.sub h)
      have cost : val weight right (insert gift top) = weight right gift + val weight right top :=
        Finset.sum_insert clear
      rw [Finset.erase_insert clear]
      linarith only [cost,limit,one.blocked _ .refl]
    have neq : gift ≠ obj := fun same => free.2 _ (same.symm ▸ one.sub held)
    obtain ⟨pos,tiny⟩ := split_limits one
    have single : top = {obj} := (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr held)
      (by rw [Finset.card_singleton]; omega)).symm
    rw [single,Finset.erase_insert_of_ne neq,Finset.erase_singleton,
      show insert gift (∅ : Finset Goods) = {gift} by simp,val_singleton]
    obtain ⟨first,firstIn,last,lastIn,off⟩ :=
      Finset.one_lt_card.mp (show 1 < (bundles right).card by omega)
    have ge := Submission.Eleven.Proxy.own_pair state small firstIn
    have ge' := Submission.Eleven.Proxy.own_pair state small lastIn
    have sub := Finset.insert_subset firstIn (Finset.singleton_subset_iff.mpr lastIn)
    have atMost := val_mono state.res.nonneg right sub
    rw [val,Finset.sum_pair off] at atMost
    linarith only [ge,ge',atMost,limit]
  have oneGuard := guard _ pair Finset.subset_union_left
  have twoGuard := guard _ dual Finset.subset_union_right
  have order : Ahead right buyer ranking ∧ Ahead right left ranking := by
    rcases route with direct | path
    · exact (Half.rank_all state diff
        ⟨sep _ _ ad,sep _ _ ac,covered _ ab,sep _ _ cd.symm,covered _ bd.symm,covered _ bc.symm⟩
        (state.retained_bundle _) (state.retained_bundle _) le_rfl
        ⟨state.retained_bundle _,direct⟩ earn twoGuard oneGuard shield).1
    exact (Half.rank_all state diff
      ⟨sep _ _ ac,sep _ _ ad,covered _ ab,sep _ _ cd,covered _ bc.symm,covered _ bd.symm⟩
      (state.retained_bundle _) (state.retained_bundle _) (le_of_lt path.2)
      ⟨state.retained_bundle _,path.1⟩ earn oneGuard twoGuard shield).1
  rcases early with first | second
  · exact (ahead_index first).asymm (ahead_index order.1)
  exact (ahead_index second).asymm (ahead_index order.2)

#print axioms prior


theorem loss (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles buyer).card = 2)
    (early : Ahead right buyer ranking ∨ Ahead left buyer ranking)
    {packet : Finset Goods} (sub : packet ⊆ (bundles left \ back) ∪ bundles right)
    (tiny : packet.card ≤ 2) (inside : top ⊆ packet) :
    (∃ obj ∈ bundles other, val weight buyer packet < val weight buyer (bundles other \ {obj})) ∨
    ∃ obj ∈ back, val weight buyer packet < weight buyer gift + val weight buyer (back \ {obj}) := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have route := Half.route two one (show Ring.Different right left other buyer from
    ⟨ab.symm,bd,bc,ad,ac,cd.symm⟩)
  have diff : Ring.Different buyer other left right := ⟨cd,ac.symm,bc.symm,ad.symm,bd.symm,ab⟩
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  have stock := sub.trans (Finset.union_subset (Finset.sdiff_subset.trans (part left)) (part right))
  have secure : Secured items weight bundles packet :=
    ⟨stock,paid_small state.funded state.res.nonneg stock tiny⟩
  have clear (who) (off : left ≠ who) (away : right ≠ who) : Disjoint packet (bundles who) :=
    Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨(sep _ _ off).mono_left Finset.sdiff_subset,sep _ _ away⟩)
  have paid (who) (off : left ≠ who) : Disjoint (bundles who) (insert gift back) :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _,(sep _ _ off.symm).mono_right two.sub⟩
  have apart : Disjoint packet (insert gift back) := by
    refine Finset.disjoint_insert_right.mpr ⟨?_, Disjoint.mono_left sub
      (Finset.disjoint_union_left.mpr ⟨Finset.sdiff_disjoint,(sep _ _ ab.symm).mono_right two.sub⟩)⟩
    intro hit
    rcases Finset.mem_union.mp (sub hit) with mem | mem
    · exact free.2 _ (Finset.mem_sdiff.mp mem).1
    exact free.2 _ mem
  have rise : Raised items weight bundles right (insert gift back) :=
    ⟨⟨Finset.insert_subset free.1 (two.sub.trans (part _)),two.safe⟩,two.want⟩
  obtain ⟨less,_,own⟩ := Half.proxy_price state two one pair
  have price := val_mono state.res.nonneg buyer inside
  have guard : Covers weight buyer (bundles buyer) (val weight buyer packet) :=
    fun _ hit => (own _ hit).trans price
  by_contra! deny
  have spare : Covers weight buyer (bundles other) (val weight buyer packet) := deny.1
  have ticket : Covers weight buyer (insert gift back) (val weight buyer packet) := by
    intro obj hit
    rw [Finset.sdiff_singleton_eq_erase]
    have miss : gift ∉ back := fun h => free.2 _ (two.sub h)
    rcases Finset.mem_insert.mp hit with same | mem
    · subst obj; rw [Finset.erase_insert miss]; exact less.le.trans price
    have off : gift ≠ obj := fun same => miss (same.symm ▸ mem)
    rw [Finset.erase_insert_of_ne off, ← Finset.sdiff_singleton_eq_erase]
    have sum : val weight buyer (insert gift (back \ {obj})) =
        weight buyer gift + val weight buyer (back \ {obj}) :=
      Finset.sum_insert (fun h => miss (Finset.mem_sdiff.mp h).1)
    rw [sum]
    exact deny.2 obj mem
  have order : Ahead buyer right ranking ∧ Ahead buyer left ranking := by
    rcases route with direct | chain
    · exact (Half.rank_all state diff
        ⟨clear _ ad bd,clear _ ac bc,apart,sep _ _ cd.symm,paid _ ad,paid _ ac⟩
        secure (state.retained_bundle _) le_rfl ⟨state.retained_bundle _,direct⟩
        rise spare guard ticket).1
    exact (Half.rank_all state diff
      ⟨clear _ ac bc,clear _ ad bd,apart,sep _ _ cd,paid _ ac,paid _ ad⟩
      secure (state.retained_bundle _) (le_of_lt chain.2) ⟨state.retained_bundle _,chain.1⟩
      rise guard spare ticket).1
  rcases early with first | second
  · exact (ahead_index first).asymm (ahead_index order.1)
  exact (ahead_index second).asymm (ahead_index order.2)

theorem strong_price (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead right buyer ranking ∨ Ahead left buyer ranking) :
    (∃ obj ∈ bundles other, (∀ item ∈ (bundles left \ back) ∪ (bundles right \ top),
      val weight buyer (insert item top) < weight buyer obj) ∧
      val weight buyer (bundles buyer) < val weight buyer (insert gift {obj})) ∨
    ∃ obj ∈ back, ∀ item ∈ (bundles left \ back) ∪ (bundles right \ top),
      weight buyer item + weight buyer obj < weight buyer gift ∧
      val weight buyer (insert item top) < weight buyer gift + val weight buyer (back \ {obj}) := by
  let all := (bundles left \ back) ∪ (bundles right \ top)
  have some : all.Nonempty := two.rest.mono Finset.subset_union_left
  obtain ⟨best, held, high⟩ := Finset.exists_max_image all (weight buyer) some
  have available : insert best top ⊆ (bundles left \ back) ∪ bundles right :=
    Finset.insert_subset ((Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset) held)
      (one.sub.trans Finset.subset_union_right)
  have tiny := (split_limits one).2
  have apart {obj} (mem : obj ∈ all) : obj ∉ top := by
    intro h
    rcases Finset.mem_union.mp mem with old | old
    · exact Finset.disjoint_left.mp (state.res.max6.1.2 _ _ roles.1)
        (Finset.mem_sdiff.mp old).1 (one.sub h)
    exact (Finset.mem_sdiff.mp old).2 h
  have sum {obj} (mem : obj ∈ all) : val weight buyer (insert obj top) =
      weight buyer obj + val weight buyer top := Finset.sum_insert (apart mem)
  have bestPrice {obj} (mem : obj ∈ all) :
      val weight buyer (insert obj top) ≤ val weight buyer (insert best top) := by
    rw [sum mem, sum held]
    exact add_le_add_left (high _ mem) _
  rcases loss state one two roles pair early available
      ((Finset.card_insert_le _ _).trans (by omega)) (Finset.subset_insert _ _) with
    ⟨obj,hit,rise⟩ | ⟨obj,hit,rise⟩
  · obtain ⟨item,eq⟩ := Finset.card_eq_one.mp (show (bundles other \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hit,dual])
    have mem : item ∈ bundles other \ {obj} := by rw [eq]; simp
    have has := (Finset.mem_sdiff.mp mem).1
    rw [eq,val_singleton] at rise
    refine .inl ⟨item,has,fun _ h => (bestPrice h).trans_lt rise,?_⟩
    have miss : gift ∉ ({item} : Finset Goods) :=
      fun h => (mem_pool.mp state.free).2 _ ((Finset.mem_singleton.mp h).symm ▸ has)
    have gain : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
      Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (one.sub h))
    have cost : val weight buyer (insert gift {item}) = weight buyer gift + weight buyer item := by
      rw [val,Finset.sum_insert miss,Finset.sum_singleton]
    linarith only [rise,cost,one.want,gain,sum held,state.res.nonneg buyer best]
  refine .inr ⟨obj,hit,?_⟩
  intro item mem
  have add : val weight buyer (back \ {obj}) + weight buyer obj = val weight buyer back := by
    rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ hit
  have price := (Half.proxy_price state two one pair).1
  have bound := (bestPrice mem).trans_lt rise
  exact ⟨by linarith only [sum mem,add,price,bound], bound⟩

#print axioms strong_price

end Submission.Eleven.Pair.Reverse
