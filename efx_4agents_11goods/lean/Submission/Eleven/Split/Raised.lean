import Submission.Eleven.Split.Triangle

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

theorem new_price (state : Ranked items weight bundles gift ranking)
    (distinct : Ring.Different first second third outside)
    {pick sale near far : Finset Goods}
    (free : Apart pick sale near far)
    (stock : pick ⊆ items)
    (gain : val weight first (bundles first) < val weight first pick)
    (two : Raised items weight bundles second sale)
    (three : Raised items weight bundles third near)
    (four : Secured items weight bundles far)
    (rest : val weight outside (bundles outside) ≤ val weight outside far)
    (beat : Covers weight second pick (val weight second sale))
    (safe : Covers weight third pick (val weight third near))
    (last : Covers weight outside pick (val weight outside far)) : False := by
  obtain ⟨neOne,neTwo,neThree,neFour,neFive,neSix⟩ := distinct
  have all := cover_four neOne neTwo neThree neFour neFive neSix
  obtain ⟨sepOne,sepTwo,sepThree,sepFour,sepFive,sepSix⟩ := free
  let result := fun who => if who = first then pick else if who = second then sale
    else if who = third then near else far
  have hitOne : result first = pick := by simp [result]
  have hitTwo : result second = sale := by simp [result, neOne.symm]
  have hitThree : result third = near := by simp [result, neTwo.symm, neFour.symm]
  have hitFour : result outside = far := by simp [result, neThree.symm, neFive.symm, neSix.symm]
  have valid : IsPart items result := by
    constructor
    · intro who
      rcases all who with rfl | rfl | rfl | rfl
      · rwa [hitOne]
      · rw [hitTwo]; exact two.1.1
      · rw [hitThree]; exact three.1.1
      rw [hitFour]; exact four.1
    intro who rival diff
    rcases all who with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same,other] at diff ⊢ <;> simp only [hitOne,hitTwo,hitThree,hitFour] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retained (who : Fin 4) : val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · rw [hitOne]; exact gain.le
    · rw [hitTwo]; exact two.2.le
    · rw [hitThree]; exact three.2.le
    rwa [hitFour]
  have fair : EFXp weight result := by
    intro who rival diff obj held
    by_cases eq : rival = first
    · subst rival
      rw [hitOne] at held ⊢
      rcases all who with rfl | rfl | rfl | rfl
      · exact (diff rfl).elim
      · rw [hitTwo]; exact beat _ held
      · rw [hitThree]; exact safe _ held
      rw [hitFour]; exact last _ held
    apply le_trans _ (retained who)
    rcases all rival with rfl | rfl | rfl | rfl
    · exact (eq rfl).elim
    · rw [hitTwo] at held ⊢; exact two.1.2 _ _ held
    · rw [hitThree] at held ⊢; exact three.1.2 _ _ held
    rw [hitFour] at held ⊢; exact four.2 _ _ held
  rcases ahead_total (state.complete first) neOne with priority | priority
  · exact state.protect priority valid fair (by rwa [hitOne]) (fun who _ => retained who)
  exact state.protect priority valid fair (by rw [hitTwo]; exact two.2) (fun who _ => retained who)

theorem block_offer (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (single : middle.card = 1) (unit : upper.card = 1) :
    ∃ obj ∈ bundles first \ upper,
      val weight second (Mix bundles second middle lower) <
        val weight second (insert obj middle) := by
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
  have sub := mix_sub hyp first upper early.sub
  have near : Raised items weight bundles third (insert gift upper) :=
    ⟨⟨Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (hyp.max6.1.1 _)),last.safe⟩,last.want⟩
  have oldNear : Disjoint (bundles outside) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ apart).mono_right last.sub⟩
  have oldMix : Disjoint (bundles outside) (Mix bundles first upper middle) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ apart).mono_right Finset.sdiff_subset,
      (sep _ _ notSecond).mono_right early.sub⟩
  have both := mix_close (first := second) hyp free middle next.sub last.sub reverse
    ((sep _ _ front.symm).mono Finset.sdiff_subset last.sub)
  have tradeFar := next_mix hyp front reverse.symm back upper early.sub next.sub
  have tradeNear := mix_close (first := first) hyp free upper early.sub last.sub front.symm
    Finset.sdiff_disjoint
  have denial := one_refusal state short early next last left center right apart notSecond notThird single unit
  have blocked := (eight_blocks hyp free state.funded short early next last left center right).2.2.1
  by_contra! bounded
  refine new_price state ⟨front,reverse.symm,apart.symm,back,notSecond.symm,notThird.symm⟩
    ⟨tradeFar,tradeNear,oldMix.symm,both,oldFar.symm,oldNear.symm⟩
    sub (early.mix_gain hyp free last) far near (state.retained_bundle _) le_rfl ?_ ?_ ?_
  · intro drop hit
    rcases Finset.mem_union.mp hit with held | held
    · have count := mix_count last early hyp
      obtain ⟨good,inside,eq⟩ := deletion_one (show (bundles first \ upper).card = 2 by
        rw [Finset.card_sdiff_of_subset last.sub]; omega) held
      apply le_trans _ (bounded _ inside)
      apply val_mono hyp.nonneg
      intro item got
      obtain ⟨one,two⟩ := Finset.mem_sdiff.mp got
      rcases Finset.mem_union.mp one with left | right
      · have member := Finset.mem_sdiff.mpr ⟨left,two⟩
        rw [eq] at member
        exact Finset.mem_insert.mpr (.inl (Finset.mem_singleton.mp member))
      exact Finset.mem_insert_of_mem right
    apply le_trans _ far.2.le
    apply le_trans _ (le_of_not_gt (early.start second))
    apply val_mono hyp.nonneg
    intro item got
    obtain ⟨one,two⟩ := Finset.mem_sdiff.mp got
    have same : middle = {drop} := (Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr held) (by rw [Finset.card_singleton,single])).symm
    exact (Finset.mem_sdiff.mp ((Finset.mem_union.mp one).resolve_right (by rwa [same]))).1
  · intro drop _
    exact (val_mono hyp.nonneg _ Finset.sdiff_subset).trans (blocked.2.2.1.le.trans last.want.le)
  intro drop hit
  apply le_of_not_gt
  intro win
  refine denial ⟨_,Finset.sdiff_subset,paid_small state.funded hyp.nonneg
    (Finset.sdiff_subset.trans sub) ?_,win⟩
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit),left,Finset.card_singleton]

#print axioms block_offer

theorem outside_below (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (single : middle.card = 1) (unit : upper.card = 1) (small : (bundles outside).card = 2) :
    val weight outside (insert gift upper) ≤ val weight outside (bundles outside) := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have cover := cover_four front reverse.symm apart.symm back notSecond.symm notThird.symm
  obtain ⟨obj,held⟩ := last.rest
  obtain ⟨costly,owned,_,buy⟩ := one_high state short early next last left center right
    apart notSecond notThird single unit small held
  by_contra! gain
  have wanted : Claim weight bundles outside (insert gift upper) :=
    ⟨_,Finset.Subset.refl _,last.safe,gain⟩
  obtain ⟨origin,top,leg,_⟩ := wanted.to_leg hyp free last.finish (Finset.insert_subset_insert _ last.sub)
  have edge : Arrow weight bundles gift origin first := ⟨_,_,leg⟩
  rcases cover origin with same | same | same | same
  · exact edge.different same
  · subst origin
    exact short _ _ ⟨_,_,early⟩ edge
  · subst origin
    exact (eight_outside hyp free state.funded short early next last left center right
      apart notSecond notThird).1 leg.path
  subst origin
  obtain ⟨_,bid⟩ := pair_bid hyp free state.funded leg.start owned buy
  exact short _ _ ⟨_,_,bid.reroute early.start early.path buy⟩ edge

theorem outside_offer (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (single : middle.card = 1) (unit : upper.card = 1) (small : (bundles outside).card = 2) :
    ∃ obj ∈ bundles third \ lower,
      val weight outside (bundles outside) < val weight outside (insert obj upper) ∧
      weight outside gift < weight outside obj ∧ weight third obj < weight third gift := by
  have hyp := state.res.toHyp
  have free := state.free
  obtain ⟨_,_,_,stop,_,_⟩ := eight_blocks hyp free state.funded short early next last left center right
  obtain ⟨piece,sub,safe,gain⟩ := ((eight_outside hyp free state.funded short early next last
    left center right apart notSecond notThird).2.resolve_right fun many => by omega).1
  have strict : piece ⊂ Mix bundles third lower upper :=
    ⟨sub,fun reverse => stop.1 ⟨_,Finset.Subset.refl _,(Finset.Subset.antisymm sub reverse) ▸ safe,
      last.mix_gain hyp free next⟩⟩
  have count := Finset.card_lt_card strict
  have includes : upper ⊆ piece := by
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp unit
    rw [eq, Finset.singleton_subset_iff]
    by_contra missed
    have contained : piece ⊆ bundles third := by
      intro item hit
      have outside : item ∉ upper := fun mem => missed ((Finset.mem_singleton.mp (eq ▸ mem :
        item ∈ ({good} : Finset Goods))) ▸ hit)
      exact (Finset.mem_sdiff.mp ((Finset.mem_union.mp (sub hit)).resolve_right outside)).1
    exact (last.start outside) (gain.trans_le (val_mono hyp.nonneg _ contained))
  have positive : upper ⊂ piece := ⟨includes,fun rev =>
    last.finish outside (gain.trans_le (val_mono hyp.nonneg _ (rev.trans last.sub)))⟩
  have more := Finset.card_lt_card positive
  obtain ⟨obj,eq⟩ := Finset.card_eq_one.mp (show (piece \ upper).card = 1 by
    rw [Finset.card_sdiff_of_subset includes]; omega)
  have hit : obj ∈ piece \ upper := by simp [eq]
  obtain ⟨has,away⟩ := Finset.mem_sdiff.mp hit
  have held := (Finset.mem_union.mp (sub has)).resolve_right away
  have whole : insert obj upper = piece := by
    rw [← Finset.singleton_union,← eq, Finset.sdiff_union_of_subset includes]
  subst piece
  have expensive := (outside_below state short early next last left center right
    apart notSecond notThird single unit small).trans_lt gain
  have cheap : val weight third (insert obj upper) < val weight third (insert gift upper) :=
    (le_of_not_gt fun win => stop.1 ⟨_,sub,safe,win⟩).trans_lt last.want
  have miss : gift ∉ upper := fun mem => (mem_pool.mp free).2 _ (last.sub mem)
  unfold val at expensive cheap
  rw [Finset.sum_insert miss, Finset.sum_insert away] at expensive cheap
  exact ⟨obj,held,gain,lt_of_add_lt_add_right expensive,lt_of_add_lt_add_right cheap⟩

theorem take_top (state : Ranked items weight bundles gift ranking)
    (next : Leg weight bundles gift second second third lower)
    (unit : lower.card = 1) :
    ∃ high ∈ bundles third, Leg weight bundles gift second second third {high} ∧
      ∀ obj ∈ bundles third, weight second obj ≤ weight second high := by
  obtain ⟨good,eq⟩ := Finset.card_eq_one.mp unit
  subst lower
  have inside := Finset.singleton_subset_iff.mp next.sub
  obtain ⟨high,held,best⟩ := Finset.exists_max_image _ (weight second) ⟨_,inside⟩
  have gain : val weight second (bundles second) < val weight second (insert gift {high}) := by
    apply next.want.trans_le
    unfold val
    rw [Finset.sum_pair (show gift ≠ good from fun hit => (mem_pool.mp state.free).2 _ (hit.symm ▸ inside)),
      Finset.sum_pair (show gift ≠ high from fun hit => (mem_pool.mp state.free).2 _ (hit.symm ▸ held))]
    exact add_le_add le_rfl (best _ inside)
  obtain ⟨_,bid⟩ := pair_bid state.res.toHyp state.free state.funded next.finish held gain
  exact ⟨high,held,bid.reroute next.start next.path gain,best⟩

#print axioms outside_offer
#print axioms take_top

theorem gift_receipt (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (best : ∀ good ∈ bundles third, weight second good ≤ val weight second lower)
    (count : (bundles third).card = 3)
    {obj : Goods} (held : obj ∈ bundles third)
    (cheap : weight third obj < weight third gift)
    (expensive : weight outside gift < weight outside obj) :
    let stock := insert gift (bundles third \ {obj})
    val weight third (bundles third) < val weight third stock ∧
      Covers weight first stock (val weight first (bundles first)) ∧
      Covers weight second stock (val weight second (Mix bundles second middle lower)) ∧
      Covers weight outside stock (val weight outside (bundles outside)) := by
  let rest := bundles third \ {obj}
  let stock := insert gift rest
  have free := (mem_pool.mp state.free).2
  have hyp := state.res.toHyp
  have heldSub := Finset.singleton_subset_iff.mpr held
  have noGift : gift ∉ rest := fun hit => free _ (Finset.mem_sdiff.mp hit).1
  have price (who) : val weight who stock = weight who gift + val weight who rest :=
    Finset.sum_insert noGift
  have prior (who) : val weight who (bundles third) = weight who obj + val weight who rest := by
    rw [val, ← Finset.sum_sdiff heldSub,Finset.sum_singleton,add_comm]
    rfl
  have low : val weight outside stock ≤ val weight outside (bundles outside) := by
    apply le_trans _ (le_of_not_gt (next.finish outside))
    rw [price,prior]
    exact add_le_add expensive.le le_rfl
  have high : val weight second (bundles third) ≤
      val weight second (Mix bundles second middle lower) :=
    (le_of_not_gt (next.finish second)).trans (next.mix_gain hyp state.free early).le
  have cut (who : Fin 4) (limit : ℝ)
      (old : val weight who (bundles third) ≤ limit)
      (deal : ∀ good ∈ bundles third, val weight who (insert gift {good}) ≤ limit) :
      Covers weight who stock limit := by
    intro drop hit
    rcases Finset.mem_insert.mp hit with same | inside
    · subst drop
      apply le_trans _ old
      apply val_mono hyp.nonneg
      intro good got
      obtain ⟨one,two⟩ := Finset.mem_sdiff.mp got
      exact (Finset.mem_sdiff.mp ((Finset.mem_insert.mp one).resolve_left
        (fun eq => two (Finset.mem_singleton.mpr eq)))).1
    obtain ⟨good,taken,eq⟩ := deletion_one (show rest.card = 2 by
      unfold rest; rw [Finset.card_sdiff_of_subset heldSub,count,Finset.card_singleton]) inside
    apply le_trans _ (deal _ (Finset.mem_sdiff.mp taken).1)
    apply val_mono hyp.nonneg
    intro item got
    obtain ⟨one,two⟩ := Finset.mem_sdiff.mp got
    rcases Finset.mem_insert.mp one with fresh | part
    · exact Finset.mem_insert.mpr (.inl fresh)
    have member := Finset.mem_sdiff.mpr ⟨part,two⟩
    rw [eq] at member
    exact Finset.mem_insert_of_mem member
  refine ⟨?_,cut _ _ (le_of_not_gt (next.finish first)) ?_,cut _ _ high ?_,
    fun _ _ => (val_mono hyp.nonneg _ Finset.sdiff_subset).trans low⟩
  · show val weight third (bundles third) < val weight third stock
    rw [price,prior]
    exact add_lt_add_left cheap _
  · intro good inside
    apply le_of_not_gt
    intro gain
    obtain ⟨_,bid⟩ := pair_bid hyp state.free state.funded next.finish inside gain
    exact short _ _ ⟨_,_,last⟩ ⟨_,_,bid.reroute early.start early.path gain⟩
  intro good inside
  have diff := Arrow.different (show Arrow weight bundles gift second third from ⟨_,_,next⟩)
  have sep := (hyp.max6.1.2 _ _ diff).mono (Finset.sdiff_subset (t := middle)) next.sub
  unfold Mix val
  rw [Finset.sum_pair (show gift ≠ good from fun eq => free _ (eq.symm ▸ inside)),Finset.sum_union sep]
  exact add_le_add early.price (best _ inside)

#print axioms gift_receipt

set_option maxHeartbeats 700000 in
theorem no_best (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (single : middle.card = 1) (unit : upper.card = 1) (small : (bundles outside).card = 2)
    (best : ∀ good ∈ bundles third, weight second good ≤ val weight second lower) : False := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  obtain ⟨taken,has,strong⟩ := block_offer state short early next last left center right
    apart notSecond notThird single unit
  obtain ⟨costly,owns,high,_⟩ := one_high state short early next last left center right
    apart notSecond notThird single unit small has
  obtain ⟨sold,mem,wanted,price,cheap⟩ := outside_offer state short early next last left center right
    apart notSecond notThird single unit small
  have sep := hyp.max6.1.2
  have valid := hyp.max6.1.1
  have stock := mix_sub hyp first upper early.sub
  have hasFirst := (Finset.mem_sdiff.mp has).1
  have hasThird := (Finset.mem_sdiff.mp mem).1
  have count : (bundles first \ upper).card = 2 := by
    have size := mix_count last early hyp
    rw [Finset.card_sdiff_of_subset last.sub]; omega
  obtain ⟨kept,remain,eq⟩ := deletion_one count has
  have keep := (Finset.mem_sdiff.mp remain).1
  have separate : kept ≠ taken := by
    have insert : kept ∈ (bundles first \ upper) \ {taken} := by simp [eq]
    simpa using (Finset.mem_sdiff.mp insert).2
  have absent : kept ∉ insert taken middle := by
    intro inBid
    exact Finset.disjoint_left.mp (sep _ _ front) keep
      (early.sub ((Finset.mem_insert.mp inBid).resolve_left separate))
  have unheld : taken ∉ middle := fun hit => Finset.disjoint_left.mp (sep _ _ front)
    hasFirst (early.sub hit)
  have diff : kept ≠ costly := fun same =>
    Finset.disjoint_left.mp (sep _ _ apart) owns (same ▸ keep)
  have all : insert kept (insert taken middle) = Mix bundles first upper middle := by
    have lhs : insert kept {taken} = bundles first \ upper := by
      rw [← Finset.singleton_union, ← eq,Finset.sdiff_union_of_subset (Finset.singleton_subset_iff.mpr has)]
    unfold Mix
    rw [← lhs,Finset.insert_union,Finset.singleton_union]
  have gain : val weight first (bundles first) < val weight first {kept,costly} := by
    apply (early.mix_gain hyp free last).trans
    rw [← all,val,Finset.sum_insert absent,Finset.sum_insert unheld,val,Finset.sum_pair diff]
    exact add_lt_add_right high _
  have rise := (next.mix_gain hyp free early).trans strong
  have countThree : (bundles third).card = 3 := by
    have size := mix_count next last hyp
    have one := (eight_blocks hyp free state.funded short early next last left center right).1
    have bounds := split_limits next
    omega
  obtain ⟨riseThree,cutOne,cutTwo,cutFour⟩ :=
    gift_receipt state short early next last best countThree hasThird cheap price
  have firstSub : {kept,costly} ⊆ bundles first ∪ bundles outside :=
    Finset.insert_subset (Finset.mem_union_left _ keep)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ owns))
  have secondSub : insert taken middle ⊆ Mix bundles first upper middle :=
    Finset.insert_subset (Finset.mem_union_left _ has) Finset.subset_union_right
  have fourthSub : insert sold upper ⊆ Mix bundles third lower upper :=
    Finset.insert_subset (Finset.mem_union_left _ mem) Finset.subset_union_right
  have firstIn := firstSub.trans (Finset.union_subset (valid _) (valid _))
  have secondIn := secondSub.trans stock
  have fourthIn := fourthSub.trans (mix_sub hyp _ _ last.sub)
  have smallFirst := paid_small state.funded hyp.nonneg firstIn
    ((Finset.card_insert_le _ _).trans (by simp))
  have smallSecond := paid_small state.funded hyp.nonneg secondIn
    ((Finset.card_insert_le _ _).trans (by omega))
  have smallFourth := paid_small state.funded hyp.nonneg fourthIn
    ((Finset.card_insert_le _ _).trans (by omega))
  have thirdFirst : Disjoint (insert gift (bundles third \ {sold})) {kept,costly} :=
    (Finset.disjoint_insert_left.mpr ⟨show gift ∉ bundles first ∪ bundles outside from fun hit =>
      (Finset.mem_union.mp hit).elim ((mem_pool.mp free).2 _) ((mem_pool.mp free).2 _),
      (Finset.disjoint_union_right.mpr ⟨sep _ _ reverse,sep _ _ notThird.symm⟩).mono_left
        (Finset.sdiff_subset (t := {sold}))⟩).mono_right firstSub
  have thirdSecond := (mix_close (first := first) hyp free upper early.sub
    (show bundles third \ {sold} ⊆ bundles third from Finset.sdiff_subset) back
    ((sep _ _ reverse.symm).mono Finset.sdiff_subset Finset.sdiff_subset)).symm.mono_right secondSub
  have thirdFourth : Disjoint (insert gift (bundles third \ {sold})) (insert sold upper) := by
    refine Finset.disjoint_insert_left.mpr ⟨?_,Finset.disjoint_insert_right.mpr ⟨?_,
      (sep _ _ reverse).mono Finset.sdiff_subset last.sub⟩⟩
    · rintro hit
      rcases Finset.mem_insert.mp hit with eq | part
      · exact (mem_pool.mp free).2 _ (eq.symm ▸ hasThird)
      exact (mem_pool.mp free).2 _ (last.sub part)
    simp
  have otherFirst : Disjoint (bundles outside) (Mix bundles first upper middle) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ apart).mono_right Finset.sdiff_subset,
      (sep _ _ notSecond).mono_right early.sub⟩
  have otherThird : Disjoint (bundles outside) (Mix bundles third lower upper) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notThird).mono_right Finset.sdiff_subset,
      (sep _ _ apart).mono_right last.sub⟩
  have firstSecond : Disjoint ({kept,costly} : Finset Goods) (insert taken middle) :=
    Finset.disjoint_insert_left.mpr ⟨absent,(otherFirst.mono_right secondSub).mono_left
      (Finset.singleton_subset_iff.mpr owns)⟩
  have twoFour := (next_mix hyp reverse back.symm front lower last.sub early.sub).symm
  have firstFourth : Disjoint ({kept,costly} : Finset Goods) (insert sold upper) :=
    Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp (twoFour.mono_right fourthSub) (Finset.mem_union_left _ remain),
       (otherThird.mono_right fourthSub).mono_left (Finset.singleton_subset_iff.mpr owns)⟩
  exact new_price state ⟨reverse,back.symm,notThird.symm,front,apart.symm,notSecond.symm⟩
    ⟨thirdFirst,thirdSecond,thirdFourth,firstSecond,firstFourth,twoFour.mono secondSub fourthSub⟩
    (Finset.insert_subset (mem_pool.mp free).1 (Finset.sdiff_subset.trans (valid _)))
    riseThree ⟨⟨firstIn,smallFirst⟩,gain⟩ ⟨⟨secondIn,smallSecond⟩,rise⟩
    ⟨fourthIn,smallFourth⟩ wanted.le
    (fun _ hit => (cutOne _ hit).trans gain.le)
    (fun _ hit => (cutTwo _ hit).trans strong.le)
    (fun _ hit => (cutFour _ hit).trans wanted.le)

theorem no_single_split (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (single : middle.card = 1) (unit : upper.card = 1) (small : (bundles outside).card = 2) : False := by
  have hyp := state.res.toHyp
  have one := (eight_blocks hyp state.free state.funded short early next last left center right).1
  obtain ⟨good,_,bid,best⟩ := take_top state next one
  have amount := Finset.card_singleton good
  have card := mix_count early next hyp
  have other := mix_count next last hyp
  have newCard := mix_count early bid hyp
  have newOther := mix_count bid last hyp
  refine no_best state short early bid last left (by omega) (by omega) apart notSecond notThird
    single unit small ?_
  rwa [val_singleton]

#print axioms no_single_split

end Submission.Eleven.Split
