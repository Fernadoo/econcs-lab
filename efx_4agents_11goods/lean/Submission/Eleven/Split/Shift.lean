import Submission.Eleven.Split.Pivot

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

theorem outside_ceiling (state : Ranked items weight bundles gift ranking)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (center : (Mix bundles second middle lower).card = 2)
    (apart :  outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (cross : Claim weight bundles outside (Mix bundles third lower middle))
    {obj : Goods} (held : obj ∈ bundles outside) :
    weight third obj ≤ val weight third upper := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have sep := hyp.max6.1.2
  have farSub := mix_sub hyp second middle next.sub
  have far : Raised items weight bundles second (Mix bundles second middle lower) :=
    ⟨⟨farSub, paid_small state.funded hyp.nonneg farSub center.le⟩, next.mix_gain hyp free early⟩
  have fresh := (mem_pool.mp free).2
  have firstFar : Disjoint (bundles first) (Mix bundles second middle lower) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ front).mono_right Finset.sdiff_subset,
      (sep _ _ reverse.symm).mono_right next.sub⟩
  have stockFar : Disjoint (Mix bundles third lower middle) (Mix bundles second middle lower) :=
    Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_right.mpr ⟨(sep _ _ back.symm).mono Finset.sdiff_subset
        Finset.sdiff_subset,Finset.sdiff_disjoint⟩,
       Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint.symm,(sep _ _ back).mono early.sub next.sub⟩⟩
  by_contra! high
  obtain ⟨trade,sub,secure,wanted⟩ := cross
  have tradeFirst : Disjoint (bundles first) (Mix bundles third lower middle) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ reverse.symm).mono_right Finset.sdiff_subset,
      (sep _ _ front).mono_right early.sub⟩
  have subObj := Finset.singleton_subset_iff.mpr held
  have inside := Finset.insert_subset (mem_pool.mp free).1 (subObj.trans (hyp.max6.1.1 _))
  have safe := paid_small state.funded hyp.nonneg inside ((Finset.card_insert_le _ _).trans (by simp))
  have gain : val weight third (bundles third) < val weight third (insert gift {obj}) := by
    apply last.want.trans
    unfold val
    rw [Finset.sum_insert (show gift ∉ upper from fun hit => fresh _ (last.sub hit)),
      Finset.sum_pair (show gift ≠ obj from fun same => fresh _ (same.symm ▸ held))]
    exact add_lt_add_right high _
  have firstTrade := tradeFirst.mono_right sub
  have saleTrade : Disjoint (insert gift {obj}) trade :=
    (mix_close (first := third) hyp free lower early.sub subObj notSecond.symm
      ((sep _ _ notThird.symm).mono Finset.sdiff_subset subObj)).symm.mono_right sub
  have saleFar : Disjoint (insert gift {obj}) (Mix bundles second middle lower) :=
    (mix_close (first := second) hyp free middle next.sub subObj notThird.symm
      ((sep _ _ notSecond.symm).mono Finset.sdiff_subset subObj)).symm
  have saleFirst : Disjoint (insert gift {obj}) (bundles first) :=
    Finset.disjoint_insert_left.mpr ⟨fresh _,(sep _ _ apart).mono_left subObj⟩
  exact new_price state ⟨notThird.symm,back.symm,reverse,notSecond,apart,front.symm⟩
    ⟨saleTrade,saleFar,saleFirst,stockFar.mono_left sub,firstTrade.symm,firstFar.symm⟩
    inside gain ⟨⟨sub.trans (mix_sub hyp _ _ early.sub),secure⟩,wanted⟩ far
    (state.retained_bundle _) le_rfl (fun _ hit => (safe _ _ hit).trans wanted.le)
    (fun _ hit => (safe _ _ hit).trans far.2.le) (fun _ hit => safe _ _ hit)

set_option maxHeartbeats 600000 in
theorem cross_leads (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (pair : (bundles outside).card = 2)
    (cross : Claim weight bundles outside (Mix bundles third lower middle))
    (grab : Claim weight bundles first (Mix bundles third lower upper)) :
    Ahead third first ranking ∧ Ahead third second ranking := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have sep := hyp.max6.1.2
  have oldFar : Disjoint (bundles outside) (Mix bundles second middle lower) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notSecond).mono_right Finset.sdiff_subset,
      (sep _ _ notThird).mono_right next.sub⟩
  have farSub := mix_sub hyp second middle next.sub
  have far : Raised items weight bundles second (Mix bundles second middle lower) :=
    ⟨⟨farSub, paid_small state.funded hyp.nonneg farSub center.le⟩, next.mix_gain hyp free early⟩
  have fresh := (mem_pool.mp free).2
  have diff : Ring.Different third outside first second :=
    ⟨notThird.symm,reverse,back.symm,apart,notSecond,front⟩
  have firstFar : Disjoint (bundles first) (Mix bundles second middle lower) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ front).mono_right Finset.sdiff_subset,
      (sep _ _ reverse.symm).mono_right next.sub⟩
  have ceiling := fun {obj : Goods} (held : obj ∈ bundles outside) =>
    outside_ceiling state early next last center apart notSecond notThird cross held
  have cover (pick : Finset Goods) (price : val weight third upper ≤ val weight third pick) :
      Covers weight third (bundles outside) (val weight third pick) ∧
      Covers weight third (Mix bundles second middle lower) (val weight third pick) := by
    constructor
    · intro obj hit
      obtain ⟨good,mem,eq⟩ := deletion_one pair hit
      rw [eq,val_singleton]
      exact (ceiling mem).trans price
    intro obj hit
    obtain ⟨good,mem,eq⟩ := deletion_one center hit
    rw [eq,val_singleton]
    rcases Finset.mem_union.mp mem with one | two
    · exact (single_gap state short early next last (Finset.mem_sdiff.mp one).1).le.trans price
    exact (cut_exists state last (next.sub two)).le.trans price
  have near : Raised items weight bundles first (insert gift middle) :=
    ⟨⟨Finset.insert_subset (mem_pool.mp free).1 (early.sub.trans (hyp.max6.1.1 _)),early.safe⟩,early.want⟩
  have otherNear : Disjoint (bundles outside) (insert gift middle) :=
    Finset.disjoint_insert_right.mpr ⟨fresh _,(sep _ _ notSecond).mono_right early.sub⟩
  have nearFar := (mix_close (first := second) hyp free middle next.sub early.sub back.symm
    Finset.sdiff_disjoint).symm
  have level := val_mono hyp.nonneg third last.sub
  rcases le_total (val weight third (insert gift middle)) (val weight third (bundles first))
      with high | high
  · have cost := cover _ level
    exact (Half.rank_all state diff
      ⟨sep _ _ apart.symm,Finset.disjoint_insert_right.mpr
        ⟨fresh _,(sep _ _ front).mono_right early.sub⟩,firstFar,otherNear,oldFar,nearFar⟩
      (state.retained_bundle _) (state.retained_bundle _) le_rfl near far cost.1
      (fun _ _ => (val_mono hyp.nonneg _ Finset.sdiff_subset).trans high) cost.2).1.symm
  obtain ⟨piece,sub,secure,win⟩ := grab
  have cost := cover _ (level.trans high)
  have block := (eight_blocks hyp free state.funded short early next last left center right).2.2.2.1
  have strict : piece ⊂ Mix bundles third lower upper :=
    ⟨sub,fun rev => block.1 ⟨_,Finset.Subset.refl _,(Finset.Subset.antisymm sub rev) ▸ secure,
      last.mix_gain hyp free next⟩⟩
  have size := Finset.card_lt_card strict
  have tradeFar := next_mix hyp back front.symm reverse middle next.sub last.sub
  have tradeNear := mix_close (first := third) hyp free lower last.sub early.sub front
    ((sep _ _ back.symm).mono Finset.sdiff_subset early.sub)
  have oldMix : Disjoint (bundles outside) (Mix bundles third lower upper) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notThird).mono_right Finset.sdiff_subset,
      (sep _ _ apart).mono_right last.sub⟩
  refine (Half.rank_all state diff
    ⟨otherNear.symm,tradeNear.symm.mono_right sub,nearFar,oldMix.mono_right sub,
      oldFar,tradeFar.symm.mono_left sub⟩
    near.1 (state.retained_bundle _) le_rfl
    ⟨⟨sub.trans (mix_sub hyp _ _ last.sub),secure⟩,win⟩ far cost.1 ?_ cost.2).1.symm
  intro obj hit
  by_cases two : piece.card = 2
  · obtain ⟨good,mem,eq⟩ := deletion_one two hit
    rw [eq,val_singleton]
    rcases Finset.mem_union.mp (sub mem) with one | one
    · exact (cut_exists state last (Finset.mem_sdiff.mp one).1).le.trans (level.trans high)
    simpa only [val_singleton] using
      (val_mono hyp.nonneg third (Finset.singleton_subset_iff.mpr one)).trans (level.trans high)
  have zero : piece \ {obj} = ∅ := by
    apply Finset.card_eq_zero.mp
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit),Finset.card_singleton]
    omega
  rw [zero,val_empty]
  exact val_nonneg hyp.nonneg _ _

#print axioms cross_leads

set_option maxHeartbeats 600000 in
theorem cross_pressure (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (pair : (bundles outside).card = 2)
    (cross : Claim weight bundles outside (Mix bundles third lower middle))
    (grab : Claim weight bundles first (Mix bundles third lower upper)) :
    ∃ obj ∈ insert gift upper, val weight first middle <
      val weight first (insert gift upper \ {obj}) := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have sep := hyp.max6.1.2
  have oldFar : Disjoint (bundles outside) (Mix bundles second middle lower) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notSecond).mono_right Finset.sdiff_subset,
      (sep _ _ notThird).mono_right next.sub⟩
  have farSub := mix_sub hyp second middle next.sub
  have far : Raised items weight bundles second (Mix bundles second middle lower) :=
    ⟨⟨farSub, paid_small state.funded hyp.nonneg farSub center.le⟩, next.mix_gain hyp free early⟩
  have fresh := (mem_pool.mp free).2
  have oldStock : Disjoint (bundles outside) (Mix bundles third lower middle) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notThird).mono_right Finset.sdiff_subset,
      (sep _ _ notSecond).mono_right early.sub⟩
  have stockFar : Disjoint (Mix bundles third lower middle) (Mix bundles second middle lower) :=
    Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_right.mpr ⟨(sep _ _ back.symm).mono Finset.sdiff_subset
        Finset.sdiff_subset,Finset.sdiff_disjoint⟩,
       Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint.symm,(sep _ _ back).mono early.sub next.sub⟩⟩
  have priority := (cross_leads state short early next last left center right
    apart notSecond notThird pair cross grab).1
  obtain ⟨many,rest⟩ := refined_cross hyp free state.funded short early next last left center right grab
  have near : Raised items weight bundles third (insert gift upper) :=
    ⟨⟨Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (hyp.max6.1.1 _)),last.safe⟩,last.want⟩
  have diff : Ring.Different first outside third second :=
    ⟨apart.symm,reverse.symm,front,notThird,notSecond,back.symm⟩
  have oldNear : Disjoint (bundles outside) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨fresh _,(sep _ _ apart).mono_right last.sub⟩
  have stockNear := mix_close (first := third) hyp free lower early.sub last.sub front.symm
    ((sep _ _ reverse).mono Finset.sdiff_subset last.sub)
  have nearFar := (mix_close (first := second) hyp free middle next.sub last.sub reverse
    ((sep _ _ front.symm).mono Finset.sdiff_subset last.sub)).symm
  have freeStock : Apart (Mix bundles third lower middle) (bundles outside)
      (insert gift upper) (Mix bundles second middle lower) :=
    ⟨oldStock.symm,stockNear,stockFar,oldNear,oldFar,nearFar⟩
  have low : weight first gift ≤ val weight first middle := by
    obtain ⟨item,eq⟩ := Finset.card_eq_one.mp rest
    have held := (Finset.mem_sdiff.mp (show item ∈ bundles first \ upper by simp [eq])).1
    apply last.price.trans
    rw [eq,val_singleton]
    exact (cut_exists state early held).le
  have limit : Covers weight first (Mix bundles second middle lower) (val weight first middle) := by
    intro drop hit
    obtain ⟨item,held,eq⟩ := deletion_one center hit
    rw [eq,val_singleton]
    rcases Finset.mem_union.mp held with one | two
    · have price := val_mono hyp.nonneg first (Finset.singleton_subset_iff.mpr one)
      rw [val_singleton] at price
      exact price.trans ((offer_gap state early).le.trans low)
    exact (single_gap state short next last early (next.sub two)).le
  by_contra! deny
  classical
  let stock := Mix bundles third lower middle
  let deals := stock.powerset.filter fun offer => Safe weight bundles offer
  have sub := mix_sub hyp third lower early.sub
  have offered : middle ∈ deals := Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr Finset.subset_union_right,
     paid_small state.funded hyp.nonneg (early.sub.trans (hyp.max6.1.1 _)) many.le⟩
  obtain ⟨top,inside,best⟩ := Finset.exists_max_image deals (val weight first) ⟨middle,offered⟩
  obtain ⟨held,safe⟩ := Finset.mem_filter.mp inside
  exact (ahead_index priority).asymm (ahead_index (priority_if_cover state diff freeStock
    sub near far cross (Finset.mem_powerset.mp held) safe
    (fun offer small secure => best _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr small,secure⟩))
    (fun _ hit => (deny _ hit).trans (best _ offered))
    (fun _ hit => (limit _ hit).trans (best _ offered))).1)

theorem required_outside (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (pair : (bundles outside).card = 2)
    (unit : upper.card = 1) :
    Claim weight bundles outside (Mix bundles third lower upper) := by
  rcases (eight_outside state.res.toHyp state.free state.funded short early next last left center right
    apart notSecond notThird).2 with yes | ⟨_,rest,grab,cross,_⟩
  · exact yes.1
  obtain ⟨obj,hit,high⟩ := cross_pressure state short early next last left center right
    apart notSecond notThird pair cross grab
  have two : (insert gift upper).card = 2 := by
    rw [Finset.card_insert_of_notMem (show gift ∉ upper from fun mem =>
      (mem_pool.mp state.free).2 _ (last.sub mem)),unit]
  obtain ⟨good,held,eq⟩ := deletion_one two hit
  rw [eq,val_singleton] at high
  rcases Finset.mem_insert.mp held with rfl | part
  · obtain ⟨item,eq⟩ := Finset.card_eq_one.mp rest
    have held := (Finset.mem_sdiff.mp (show item ∈ bundles first \ upper by simp [eq])).1
    have cost := high.trans_le last.price
    rw [eq,val_singleton] at cost
    exact (cost.asymm (cut_exists state early held)).elim
  exact (high.asymm (cut_exists state early (last.sub part))).elim

#print axioms cross_pressure
#print axioms required_outside

end Submission.Eleven.Split
