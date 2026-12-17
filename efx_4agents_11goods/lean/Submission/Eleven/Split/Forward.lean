import Submission.Eleven.Split.Shift

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

theorem fresh_edge (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2) (big : (bundles first).card = 3)
    (thin : (bundles third).card = 2) (pair : upper.card = 2)
    {obj : Goods} (held : obj ∈ bundles first \ upper)
    (gain : val weight outside (bundles outside) < val weight outside (insert gift {obj})) :
    ∃ top, Leg weight bundles gift third third outside top ∧ top.card = 1 := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have cover := cover_four front reverse.symm apart.symm back notSecond.symm notThird.symm
  obtain ⟨origin,leg⟩ := pair_bid hyp free state.funded last.finish (Finset.mem_sdiff.mp held).1 gain
  have edge : Arrow weight bundles gift origin first := ⟨_,_,leg⟩
  have same : origin = outside := by
    rcases cover origin with eq | eq | eq | eq
    · exact (edge.different eq).elim
    · subst origin
      exact (short _ _ ⟨_,_,early⟩ edge).elim
    · subst origin
      exact ((eight_outside hyp free state.funded short early next last left center right
        apart notSecond notThird).1 leg.path).elim
    exact eq
  subst origin
  have all (agent) : IsSource weight bundles agent := by
    rcases cover agent with rfl | rfl | rfl | rfl
    · exact early.start
    · exact next.start
    · exact last.start
    exact leg.start
  obtain ⟨target,_,path,root,top,buyer,incoming⟩ := L1 hyp free outside
  have same := source_end leg.start path
  subst target
  have same := source_end (all buyer) incoming.path
  subst buyer
  have into : Arrow weight bundles gift root outside := ⟨_,_,incoming⟩
  have amount := split_limits incoming
  have size := Finset.card_singleton obj
  rcases cover root with eq | eq | eq | eq
  · subst root
    exact (short _ _ edge into).elim
  · subst root
    have total := mix_count leg early hyp
    have firstLim := mix_count last early hyp
    have frontLim := mix_count early incoming hyp
    have backLim := mix_count incoming leg hyp
    have secondLim := mix_count early next hyp
    have unit := (eight_blocks hyp free state.funded short early next last left center right).1
    have bound := adjacent_limit hyp free state.funded short incoming leg early
    omega
  · subst root
    exact ⟨_,incoming,by omega⟩
  exact (into.different eq).elim

theorem no_break (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2) (big : (bundles first).card = 3)
    (thin : (bundles third).card = 2) (pair : upper.card = 2)
    (grab : Claim weight bundles first (Mix bundles third lower upper))
    {obj : Goods} (held : obj ∈ bundles first \ upper) :
    val weight outside (insert gift {obj}) ≤ val weight outside (bundles outside) := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  by_contra! gain
  obtain ⟨top,bid,one⟩ := fresh_edge state short early next last left center right
    apart notSecond notThird small big thin pair held gain
  have price : weight third gift ≤ val weight third lower := by
    obtain ⟨item,eq⟩ := Finset.card_eq_one.mp (show (bundles third \ lower).card = 1 by
      rw [Finset.card_sdiff_of_subset next.sub,thin,
        (eight_blocks hyp free state.funded short early next last left center right).1])
    have inside := (Finset.mem_sdiff.mp (show item ∈ bundles third \ lower by simp [eq])).1
    have limit : val weight third (insert gift {item}) ≤ val weight third (bundles third) := by
      by_contra! high
      obtain ⟨_,improve⟩ := pair_bid hyp free state.funded next.finish inside high
      exact (Arrow.different (show Arrow weight bundles gift third third from
        ⟨_,_,improve.reroute last.start last.path high⟩)) rfl
    unfold val at limit ⊢
    rw [Finset.sum_pair (show gift ≠ item from fun same => (mem_pool.mp free).2 _ (same.symm ▸ inside)),
      ← Finset.sum_sdiff next.sub,eq,Finset.sum_singleton,add_comm (weight third item)] at limit
    exact le_of_add_le_add_right limit
  have sep := hyp.max6.1.2
  have valid := hyp.max6.1.1
  have fresh := (mem_pool.mp free).2
  have stock := mix_sub hyp third lower last.sub
  have unit := (eight_blocks hyp free state.funded short early next last left center right).1
  have receipt : Raised items weight bundles third (lower ∪ top) := by
    have sub := Finset.union_subset (next.sub.trans (valid _)) (bid.sub.trans (valid _))
    refine ⟨⟨sub,paid_small state.funded hyp.nonneg sub
      ((Finset.card_union_le _ _).trans (by omega))⟩,bid.want.trans_le ?_⟩
    unfold val
    rw [Finset.sum_insert (show gift ∉ top from fun hit => fresh _ (bid.sub hit)),
      Finset.sum_union ((sep _ _ notThird.symm).mono next.sub bid.sub)]
    exact add_le_add price le_rfl
  have subObj := Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mp held).1
  have loc := Finset.insert_subset (mem_pool.mp free).1 (subObj.trans (valid _))
  have other : Raised items weight bundles outside (insert gift {obj}) :=
    ⟨⟨loc,paid_small state.funded hyp.nonneg loc ((Finset.card_insert_le _ _).trans (by simp))⟩,gain⟩
  obtain ⟨piece,sub,secure,rise⟩ := grab
  have sale := show Raised items weight bundles first piece from ⟨⟨sub.trans stock,secure⟩,rise⟩
  have tradeReceipt : Disjoint (Mix bundles third lower upper) (lower ∪ top) :=
    Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint,(sep _ _ notThird.symm).mono
        Finset.sdiff_subset bid.sub⟩,Finset.disjoint_union_right.mpr
      ⟨(sep _ _ reverse.symm).mono last.sub next.sub,(sep _ _ apart.symm).mono last.sub bid.sub⟩⟩
  have tradeSecond : Disjoint (Mix bundles third lower upper) (bundles second) :=
    Finset.disjoint_union_left.mpr ⟨(sep _ _ back.symm).mono_left Finset.sdiff_subset,
      (sep _ _ front).mono_left last.sub⟩
  have tradeOther : Disjoint (Mix bundles third lower upper) (insert gift {obj}) := by
    have no : gift ∉ Mix bundles third lower upper := by
      intro hit
      rcases Finset.mem_union.mp hit with tail | part
      · exact fresh _ (Finset.mem_sdiff.mp tail).1
      exact fresh _ (last.sub part)
    refine Finset.disjoint_insert_right.mpr ⟨no,Finset.disjoint_singleton_right.mpr ?_⟩
    intro hit
    have mem := (Finset.mem_union.mp hit).resolve_right (Finset.mem_sdiff.mp held).2
    exact Finset.disjoint_left.mp (sep _ _ reverse) (Finset.mem_sdiff.mp mem).1 (Finset.mem_sdiff.mp held).1
  have receiptOther : Disjoint (lower ∪ top) (insert gift {obj}) :=
    Finset.disjoint_union_left.mpr
      ⟨(Finset.disjoint_insert_right.mpr ⟨fresh _,(sep _ _ reverse).mono_right subObj⟩).mono_left next.sub,
       (Finset.disjoint_insert_right.mpr ⟨fresh _,(sep _ _ apart).mono_right subObj⟩).mono_left bid.sub⟩
  have receiptSecond : Disjoint (lower ∪ top) (bundles second) :=
    Finset.disjoint_union_left.mpr ⟨(sep _ _ back.symm).mono_left next.sub,
      (sep _ _ notSecond).mono_left bid.sub⟩
  have otherSecond : Disjoint (insert gift {obj}) (bundles second) :=
    Finset.disjoint_insert_left.mpr ⟨fresh _,(sep _ _ front).mono_left subObj⟩
  exact new_price state ⟨reverse.symm,apart.symm,front,notThird.symm,back.symm,notSecond⟩
    ⟨tradeReceipt.mono_left sub,tradeOther.mono_left sub,tradeSecond.mono_left sub,receiptOther,
      receiptSecond,otherSecond⟩ sale.1.1 rise receipt other (state.retained_bundle _) le_rfl
    (fun _ hit => (secure _ _ hit).trans receipt.2.le)
    (fun _ hit => (secure _ _ hit).trans gain.le) (fun _ hit => secure _ _ hit)

#print axioms no_break

theorem single_refusal (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2) (big : (bundles first).card = 3)
    (thin : (bundles third).card = 2) (pair : upper.card = 2)
    (grab : Claim weight bundles first (Mix bundles third lower upper))
    (obj : Goods) (held : obj ∈ bundles first) (observer : Fin 4) :
    val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer) := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  by_cases hit : obj ∈ upper
  · obtain ⟨other, mem, diff⟩ := Finset.exists_mem_ne (show 1 < upper.card by omega) obj
    have away : other ≠ gift := fun eq => (mem_pool.mp free).2 _ (eq ▸ last.sub mem)
    have sub : insert gift {obj} ⊆ insert gift upper \ {other} := by
      simp [Finset.insert_subset_iff, hit, diff.symm, away.symm]
    exact (val_mono hyp.nonneg _ sub).trans (last.safe observer other (Finset.mem_insert_of_mem mem))
  by_contra! gain
  have all := cover_four front reverse.symm apart.symm back notSecond.symm notThird.symm
  obtain ⟨_,bid⟩ := pair_bid hyp free state.funded last.finish held gain
  rcases all observer with same | same | same | same
  · subst observer
    exact (Arrow.different (show Arrow weight bundles gift first first from
      ⟨_,_,bid.reroute early.start early.path gain⟩)) rfl
  · subst observer
    exact short _ _ ⟨_,_,early⟩ ⟨_,_,bid.reroute next.start next.path gain⟩
  · subst observer
    have other := bid.reroute last.start last.path gain
    have sum := mix_count next other hyp
    have one := (eight_blocks hyp free state.funded short early next last left center right).1
    have amount := Finset.card_singleton obj
    have bound := adjacent_limit hyp free state.funded short next other early
    omega
  subst observer
  exact gain.not_ge (no_break state short early next last left center right apart notSecond notThird
    small big thin pair grab (Finset.mem_sdiff.mpr ⟨held,hit⟩))

theorem all_prices (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2) (big : (bundles first).card = 3)
    (thin : (bundles third).card = 2) (pair : upper.card = 2)
    (grab : Claim weight bundles first (Mix bundles third lower upper))
    {obj : Goods} (held : obj ∈ bundles first) : weight first gift ≤ weight first obj := by
  have hyp := state.res.toHyp
  have free := state.free
  have sub : bundles first \ {obj} ⊆ bundles first := Finset.sdiff_subset
  have safe := safe_offer hyp free early.start
    (single_refusal state short early next last left center right apart notSecond notThird
      small big thin pair grab)
    sub (by rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr held),big,
      Finset.card_singleton])
  by_contra! cheap
  have gain : val weight first (bundles first) <
      val weight first (insert gift (bundles first \ {obj})) := by
    unfold val
    rw [Finset.sum_insert (show gift ∉ bundles first \ {obj} from
      fun hit => (mem_pool.mp free).2 _ (sub hit)),
      ← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held),Finset.sum_singleton,add_comm]
    exact add_lt_add_left cheap _
  have claim : Claim weight bundles first (insert gift (bundles first \ {obj})) :=
    ⟨_,Finset.Subset.refl _,safe,gain⟩
  obtain ⟨root,top,bid,_⟩ := claim.to_leg hyp free early.start (Finset.insert_subset_insert gift sub)
  have same := source_end early.start bid.path
  subst root
  exact (Arrow.different (show Arrow weight bundles gift first first from ⟨_,_,bid⟩)) rfl

theorem large_outside (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2) (big : (bundles first).card = 3)
    (thin : (bundles third).card = 2) (pair : upper.card = 2) :
    Claim weight bundles outside (Mix bundles third lower upper) := by
  have hyp := state.res.toHyp
  rcases (eight_outside hyp state.free state.funded short early next last left center right
    apart notSecond notThird).2 with yes | ⟨_,_,grab,cross,_⟩
  · exact yes.1
  obtain ⟨obj,hit,high⟩ := cross_pressure state short early next last left center right
    apart notSecond notThird small cross grab
  have below : val weight first upper < val weight first middle := by
    have level := (last.blocked _ early.path).trans_lt early.want
    unfold val at level ⊢
    rw [Finset.sum_insert (show gift ∉ upper from
      fun hit => (mem_pool.mp state.free).2 _ (last.sub hit)),Finset.sum_insert
      (show gift ∉ middle from fun hit => (mem_pool.mp state.free).2 _ (early.sub hit))] at level
    exact lt_of_add_lt_add_left level
  have price := below.trans high
  by_cases same : obj = gift
  · subst obj
    exact (price.not_ge (val_mono hyp.nonneg _ (by
      intro item mem
      obtain ⟨held,away⟩ := Finset.mem_sdiff.mp mem
      exact (Finset.mem_insert.mp held).resolve_left fun eq => away (Finset.mem_singleton.mpr eq)))).elim
  have held := (Finset.mem_insert.mp hit).resolve_left same
  have low := all_prices state short early next last left center right apart notSecond notThird
    small big thin pair grab (last.sub held)
  unfold val at price
  have eq := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hit) (f := weight first)
  rw [Finset.sum_singleton,Finset.sum_insert (show gift ∉ upper from
    fun mem => (mem_pool.mp state.free).2 _ (last.sub mem))] at eq
  exfalso
  exact (add_lt_add_of_lt_of_le price low).ne (by rw [eq,add_comm])

theorem only_outside (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (apart :  outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (pattern : TwoPatterns bundles first second third outside upper middle lower) :
    Claim weight bundles outside (Mix bundles third lower upper) ∧
      val weight outside (bundles first \ upper) < val weight outside (bundles third \ lower) ∧
      Ahead third second ranking := by
  obtain ⟨small,_,_,_,left,center,right,options⟩ := pattern
  have yes : Claim weight bundles outside (Mix bundles third lower upper) := by
    rcases options with ⟨_,_,unit⟩ | ⟨big,thin,pair⟩
    · exact required_outside state short early next last left center right
        apart notSecond notThird small unit
    exact large_outside state short early next last left center right
      apart notSecond notThird small big thin pair
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  exact ⟨yes,yes.bottom_preference state.res.toHyp reverse last.finish last.sub,
    third_leads_second state short early next last left center right apart notSecond notThird⟩

#print axioms all_prices
#print axioms only_outside

end Submission.Eleven.Split
