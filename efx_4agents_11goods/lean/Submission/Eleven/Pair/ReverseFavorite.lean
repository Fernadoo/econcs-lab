import Submission.Eleven.Pair.ReverseShift

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem forbid (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (roles : Ring.Different left right buyer other)
    (early : Ahead buyer right ranking)
    {pick sale near : Finset Goods}
    (separate : Apart pick sale near (insert gift top))
    (first : Secured items weight bundles pick)
    (second : Secured items weight bundles sale)
    (third : Secured items weight bundles near)
    (oldA : val weight left (bundles left) ≤ val weight left pick)
    (oldD : val weight other (bundles other) ≤ val weight other near)
    (capA : Covers weight right pick (val weight right sale))
    (capC : Covers weight right (insert gift top) (val weight right sale))
    (capD : Covers weight right near (val weight right sale)) : False := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  obtain ⟨one',two',three',four',five',six'⟩ := separate
  have all := cover_four ab ac ad bc bd cd
  let result := fun who => if who = left then pick else if who = right then sale
    else if who = buyer then insert gift top else near
  have pickA : result left = pick := by simp [result]
  have pickB : result right = sale := by simp [result,ab.symm]
  have pickC : result buyer = insert gift top := by simp [result,ac.symm,bc.symm]
  have pickD : result other = near := by simp [result,ad.symm,bd.symm,cd.symm]
  have safe (who : Fin 4) : Secured items weight bundles (result who) := by
    rcases all who with eq | eq | eq | eq
    · rwa [eq,pickA]
    · rwa [eq,pickB]
    · rw [eq,pickC]
      exact ⟨Finset.insert_subset (mem_pool.mp state.free).1
        (one.sub.trans (state.res.max6.1.1 _)),one.safe⟩
    rwa [eq,pickD]
  have valid : IsPart items result := by
    refine ⟨fun who => (safe who).1,?_⟩
    intro who rival ne
    rcases all who with eq | eq | eq | eq <;>
      rcases all rival with name | name | name | name <;>
      rw [eq,name] at ne ⊢ <;> simp only [pickA,pickB,pickC,pickD] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have kept (who) (off : who ≠ right) : val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with eq | eq | eq | eq
    · rwa [eq,pickA]
    · exact (off eq).elim
    · rw [eq,pickC]; exact one.want.le
    rwa [eq,pickD]
  apply state.protect early valid _ (by rw [pickC]; exact one.want) kept
  intro who rival ne obj hit
  by_cases eq : who = right
  · subst who
    rw [pickB]
    rcases all rival with name | name | name | name
    · rw [name,pickA] at hit ⊢; exact capA _ hit
    · exact (ne name.symm).elim
    · rw [name,pickC] at hit ⊢; exact capC _ hit
    rw [name,pickD] at hit ⊢; exact capD _ hit
  exact ((safe _).2 who obj hit).trans (kept who eq)

private theorem ticket (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (small : (bundles right).card ≤ 2) :
    Covers weight right (insert gift top) (val weight right (bundles left)) := by
  have free := mem_pool.mp state.free
  have price : val weight right (insert gift back) = weight right gift + val weight right back :=
    Finset.sum_insert (fun h => free.2 _ (two.sub h))
  have high := val_mono state.res.nonneg right two.sub
  obtain ⟨pos,tiny⟩ := split_limits one
  intro obj hit
  rcases Finset.mem_insert.mp hit with eq | held
  · subst obj
    have clear : gift ∉ top := fun h => free.2 _ (one.sub h)
    have cost : val weight right (insert gift top) = weight right gift + val weight right top :=
      Finset.sum_insert clear
    rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert clear]
    linarith only [price,high,cost,two.want,one.blocked _ .refl]
  have neq : gift ≠ obj := fun same => free.2 _ (same.symm ▸ one.sub held)
  have single : top = {obj} := (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr held)
    (by rw [Finset.card_singleton]; omega)).symm
  rw [Finset.sdiff_singleton_eq_erase,single,Finset.erase_insert_of_ne neq,Finset.erase_singleton,
    show insert gift (∅ : Finset Goods) = {gift} by simp,val_singleton]
  obtain ⟨first,firstIn,last,lastIn,off⟩ :=
    Finset.one_lt_card.mp (show 1 < (bundles right).card by omega)
  have ge := Submission.Eleven.Proxy.own_pair state small firstIn
  have ge' := Submission.Eleven.Proxy.own_pair state small lastIn
  have sub := Finset.insert_subset firstIn (Finset.singleton_subset_iff.mpr lastIn)
  have atMost := val_mono state.res.nonneg right sub
  rw [val,Finset.sum_pair off] at atMost
  linarith only [ge,ge',atMost,price,high,two.want]

theorem heavy (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking) :
    ∃ obj ∈ bundles other, max (val weight right (bundles left)) (val weight right (bundles buyer)) <
      weight right obj := by
  have guard := ticket state one two small
  have price := prior state one two roles small pair dual (.inl early)
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have sep := state.res.max6.1.2
  have clear (who) (off : who ≠ right) : Disjoint (bundles who) (insert gift top) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp state.free).2 _,(sep _ _ off).mono_right one.sub⟩
  have direct : Ring.Different left right buyer other := ⟨ab,ac,ad,bc,bd,cd⟩
  have low (lowA : val weight right (bundles left) ≤ val weight right (bundles buyer)) :
      ∃ obj ∈ bundles other, val weight right (bundles buyer) < weight right obj := by
    by_contra! deny
    refine forbid state one direct early
      ⟨sep _ _ ac,sep _ _ ad,clear _ ab,sep _ _ cd,clear _ bc.symm,clear _ bd.symm⟩
      (state.retained_bundle _) (state.retained_bundle _) (state.retained_bundle _)
      le_rfl le_rfl (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans lowA)
      (fun _ h => (guard _ h).trans lowA) ?_
    intro obj hit
    obtain ⟨twin,eq⟩ := Finset.card_eq_one.mp (show (bundles other \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hit,dual])
    have mem : twin ∈ bundles other \ {obj} := by rw [eq]; simp
    rw [eq,val_singleton]
    exact deny _ (Finset.mem_sdiff.mp mem).1
  rcases le_total (val weight right (bundles left)) (val weight right (bundles buyer)) with ge | ge
  · rw [max_eq_right ge]
    exact low ge
  rw [max_eq_left ge]
  obtain ⟨obj,held,high,_⟩ := price
  rcases Finset.mem_union.mp held with hit | hit
  · have within := val_mono state.res.nonneg right (Finset.singleton_subset_iff.mpr hit)
    rw [val_singleton] at within
    exact (high.not_ge (within.trans ge)).elim
  exact ⟨obj,hit,high⟩

#print axioms heavy


theorem cannot_take (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking)
    (direct : Envies weight bundles left buyer)
    {packet : Finset Goods}
    (sub : packet ⊆ bundles left ∪ (bundles right \ top))
    (safe : Safe weight bundles packet)
    (few : packet.card ≤ 2) :
    val weight other packet < val weight other (bundles other) := by
  obtain ⟨obj,held,high⟩ := heavy state one two roles small pair dual early
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have diff : Ring.Different left right buyer other := ⟨ab,ac,ad,bc,bd,cd⟩
  have sep := state.res.max6.1.2
  have part := state.res.max6.1.1
  have clear (who) (off : who ≠ right) : Disjoint (bundles who) (insert gift top) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp state.free).2 _,(sep _ _ off).mono_right one.sub⟩
  have outside (who) (off : who ≠ left) (away : who ≠ right) : Disjoint (bundles who) packet :=
    Disjoint.mono_right sub (Finset.disjoint_union_right.mpr
      ⟨sep _ _ off,(sep _ _ away).mono_right Finset.sdiff_subset⟩)
  have spare : Disjoint packet (insert gift top) := by
    refine Finset.disjoint_insert_right.mpr ⟨?_, Disjoint.mono_left sub
      (Finset.disjoint_union_left.mpr ⟨(sep _ _ ab).mono_right one.sub,Finset.sdiff_disjoint⟩)⟩
    intro hit
    rcases Finset.mem_union.mp (sub hit) with mem | mem
    · exact (mem_pool.mp state.free).2 _ mem
    exact (mem_pool.mp state.free).2 _ (Finset.mem_sdiff.mp mem).1
  have inside := sub.trans (Finset.union_subset (part left) (Finset.sdiff_subset.trans (part right)))
  have limit := val_mono state.res.nonneg right (Finset.singleton_subset_iff.mpr held)
  rw [val_singleton] at limit
  have good := high.trans_le limit
  rw [max_lt_iff] at good
  by_contra! gain
  refine forbid state one diff early
    ⟨sep _ _ cd,outside _ ac.symm bc.symm,clear _ bc.symm,
      outside _ ad.symm bd.symm,clear _ bd.symm,spare⟩
    (state.retained_bundle _) (state.retained_bundle _) ⟨inside,safe⟩
    (le_of_lt direct) gain
    (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans good.2.le)
    (fun _ h => (ticket state one two small _ h).trans good.1.le) ?_
  intro item hit
  have tiny : (packet \ {item}).card ≤ 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]; omega
  by_cases empty : packet \ {item} = ∅
  · rw [empty]; exact val_mono state.res.nonneg _ (Finset.empty_subset _)
  obtain ⟨extra,eq⟩ := Finset.card_eq_one.mp (show (packet \ {item}).card = 1 by
    have pos := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr empty)
    omega)
  have mem : extra ∈ packet \ {item} := by rw [eq]; simp
  rw [eq]
  rcases Finset.mem_union.mp (sub (Finset.mem_sdiff.mp mem).1) with first | last
  · exact (val_mono state.res.nonneg _ (Finset.singleton_subset_iff.mpr first)).trans good.1.le
  have price : val weight right (insert gift back) = weight right gift + val weight right back :=
    Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (two.sub h))
  obtain ⟨obj,take⟩ := one.ne
  have own := Submission.Eleven.Proxy.own_pair state small (one.sub take)
  have off : extra ≠ obj := fun same => (Finset.mem_sdiff.mp last).2 (same.symm ▸ take)
  have both := val_mono state.res.nonneg right (Finset.insert_subset
    (Finset.mem_sdiff.mp last).1 (Finset.singleton_subset_iff.mpr (one.sub take)))
  rw [val,Finset.sum_pair off] at both
  rw [val_singleton]
  linarith only [price,two.want,own,both,val_mono state.res.nonneg right two.sub,good.1]

theorem no_second (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking)
    (tiny : (bundles left \ back).card ≤ 1) :
    val weight other ((bundles left \ back) ∪ (bundles right \ top)) <
      val weight other (bundles other) := by
  have part := state.res.max6.1.1
  have within : (bundles left \ back) ∪ (bundles right \ top) ⊆ bundles left ∪ (bundles right \ top) :=
    Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _)
  have count : ((bundles left \ back) ∪ (bundles right \ top)).card ≤ 2 := by
    apply (Finset.card_union_le _ _).trans
    rw [Finset.card_sdiff_of_subset one.sub]
    have pos := (split_limits one).1
    omega
  have safe := paid_small state.funded state.res.nonneg
    (within.trans (Finset.union_subset (part left) (Finset.sdiff_subset.trans (part right)))) count
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  rcases Half.route two one (show Ring.Different right left other buyer from
    ⟨ab.symm,bd,bc,ad,ac,cd.symm⟩) with direct | chain
  · exact cannot_take state one two ⟨ab,ac,ad,bc,bd,cd⟩ small pair dual early direct within safe count
  exact safe_stock_loss state.res.toHyp state.free
    (show OrderTop weight bundles gift right left back from ⟨_,two⟩)
    (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset) safe (.single chain.1)

#print axioms cannot_take
#print axioms no_second


theorem no_chain (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking) :
    val weight other (bundles buyer) < val weight other (bundles other) ∧
      Envies weight bundles left buyer := by
  obtain ⟨obj,held,high⟩ := heavy state one two roles small pair dual early
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have diff : Ring.Different left right buyer other := ⟨ab,ac,ad,bc,bd,cd⟩
  have sep := state.res.max6.1.2
  have clear (who) (off : who ≠ right) : Disjoint (bundles who) (insert gift top) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp state.free).2 _,(sep _ _ off).mono_right one.sub⟩
  have limit := val_mono state.res.nonneg right (Finset.singleton_subset_iff.mpr held)
  rw [val_singleton] at limit
  have good := high.trans_le limit
  rw [max_lt_iff] at good
  have decline : val weight other (bundles buyer) < val weight other (bundles other) := by
    by_contra! gain
    exact forbid state one diff early
      ⟨sep _ _ ad,sep _ _ ac,clear _ ab,sep _ _ cd.symm,clear _ bd.symm,clear _ bc.symm⟩
      (state.retained_bundle _) (state.retained_bundle _) (state.retained_bundle _)
      le_rfl gain
      (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans good.1.le)
      (fun _ h => (ticket state one two small _ h).trans good.1.le)
      (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans good.2.le)
  have route := Half.route two one (show Ring.Different right left other buyer from
    ⟨ab.symm,bd,bc,ad,ac,cd.symm⟩)
  exact ⟨decline,route.resolve_right (fun chain => decline.asymm chain.2)⟩

theorem only_first (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking)
    (large : (bundles left).card = 4)
    (count : back.card = 3) :
    val weight other (bundles other) < val weight other ((bundles left \ back) ∪ top) ∨
      ∃ obj ∈ bundles other,
        max (val weight buyer ((bundles left \ back) ∪ bundles right))
          (val weight buyer (insert gift back)) < weight buyer obj := by
  rcases obstruction state one two roles pair small large count with
    ⟨obj,hit,win⟩ | ⟨obj,hit,win⟩
  · left
    by_cases chosen : obj ∈ top
    · apply win.trans_le
      apply val_mono state.res.nonneg
      exact Finset.insert_subset (Finset.mem_union_right _ chosen) Finset.subset_union_left
    have tiny : (bundles left \ back).card ≤ 1 := by
      rw [Finset.card_sdiff_of_subset two.sub,large,count]
    have low := no_second state one two roles small pair dual early tiny
    have sub : insert obj (bundles left \ back) ⊆ (bundles left \ back) ∪ (bundles right \ top) :=
      Finset.insert_subset (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hit,chosen⟩))
        Finset.subset_union_left
    exact (low.asymm (win.trans_le (val_mono state.res.nonneg _ sub))).elim
  right
  obtain ⟨twin,eq⟩ := Finset.card_eq_one.mp (show (bundles other \ {obj}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit, dual])
  have mem : twin ∈ bundles other \ {obj} := by rw [eq]; simp
  rw [eq, val_singleton] at win
  exact ⟨_,(Finset.mem_sdiff.mp mem).1,win⟩

#print axioms no_chain
#print axioms only_first

end Submission.Eleven.Pair.Reverse
