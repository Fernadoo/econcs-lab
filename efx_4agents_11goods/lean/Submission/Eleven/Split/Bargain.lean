import Submission.Eleven.Split.Forward

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

theorem new_prices (state : Ranked items weight bundles gift ranking)
    (distinct : Ring.Different first second third outside)
    {pick sale near far : Finset Goods}
    (free : Apart pick sale near far)
    (stock : pick ⊆ items)
    (gain : val weight first (bundles first) < val weight first pick)
    (two : sale ⊆ items)
    (paid : val weight second (bundles second) < val weight second sale)
    (three : Raised items weight bundles third near)
    (four : Secured items weight bundles far)
    (rest : Ahead first outside ranking)
    (guard : Covers weight outside near (val weight outside far))
    (beat : Covers weight second pick (val weight second sale))
    (safe : Covers weight third pick (val weight third near))
    (last : Covers weight outside pick (val weight outside far))
    (strong : Covers weight first sale (val weight first pick))
    (cover : Covers weight third sale (val weight third near))
    (remain : Covers weight outside sale (val weight outside far)) : False := by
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
      · rw [hitTwo]; exact two
      · rw [hitThree]; exact three.1.1
      rw [hitFour]; exact four.1
    intro who rival diff
    rcases all who with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same,other] at diff ⊢ <;> simp only [hitOne,hitTwo,hitThree,hitFour] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retained (who : Fin 4) (off : who ≠ outside) :
      val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · rw [hitOne]; exact gain.le
    · rw [hitTwo]; exact paid.le
    · rw [hitThree]; exact three.2.le
    exact (off rfl).elim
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
    by_cases same : rival = second
    · subst rival
      rw [hitTwo] at held ⊢
      rcases all who with rfl | rfl | rfl | rfl
      · rw [hitOne]; exact strong _ held
      · exact (diff rfl).elim
      · rw [hitThree]; exact cover _ held
      rw [hitFour]; exact remain _ held
    by_cases off : who = outside
    · subst who
      rw [hitFour]
      rcases all rival with rfl | rfl | rfl | rfl
      · exact (eq rfl).elim
      · exact (same rfl).elim
      · rw [hitThree] at held ⊢; exact guard _ held
      exact (diff rfl).elim
    apply le_trans _ (retained who off)
    rcases all rival with rfl | rfl | rfl | rfl
    · exact (eq rfl).elim
    · exact (same rfl).elim
    · rw [hitThree] at held ⊢; exact three.1.2 _ _ held
    rw [hitFour] at held ⊢; exact four.2 _ _ held
  exact state.protect rest valid fair (by rwa [hitOne]) retained

theorem no_spare (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (unit : upper.card = 1)
    (lead : Ahead third first ranking) :
    ¬ Claim weight bundles outside (Mix bundles first upper middle) := by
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
  obtain ⟨_,_,stop,_,choices,_⟩ := eight_blocks hyp free state.funded short early next last
    left center right
  intro claim
  refine (ahead_index lead).asymm (ahead_index (priority_if_pair state (outside := outside)
    ⟨apart.symm,reverse.symm,front,notThird,notSecond,back.symm⟩
    ⟨oldMix.symm,tradeNear,tradeFar,oldNear,oldFar,both.symm⟩
    (mix_sub hyp _ _ early.sub) near far claim left
    (fun safe => stop.1 ⟨_,Finset.Subset.refl _,safe,early.mix_gain hyp free last⟩) ?_).1)
  intro offer atMenu obj held
  have opt := (Finset.mem_insert.mp atMenu).imp_right Finset.mem_singleton.mp
  have two : offer.card = 2 := by
    rcases opt with same | same <;> subst offer
    · rw [Finset.card_insert_of_notMem (show gift ∉ upper from
        fun hit => (mem_pool.mp free).2 _ (last.sub hit)),unit]
    exact center
  obtain ⟨good,hit,eq⟩ := deletion_one two held
  rw [eq,val_singleton]
  have low : middle.card ≤ 2 ∧ (bundles first \ upper).card ≤ 2 := by omega
  rcases opt with same | same <;> subst offer
  · rcases Finset.mem_insert.mp hit with rfl | top
    · exact ⟨_,Finset.subset_union_left,low.2,last.price⟩
    exact ⟨_,Finset.subset_union_right,low.1,(cut_exists state early (last.sub top)).le⟩
  rcases Finset.mem_union.mp hit with one | two
  · have price := val_mono hyp.nonneg first (Finset.singleton_subset_iff.mpr one)
    rw [val_singleton] at price
    exact ⟨_,Finset.subset_union_left,low.2,price.trans ((offer_gap state early).le.trans last.price)⟩
  exact ⟨_,Finset.subset_union_right,low.1,(single_gap state short next last early (next.sub two)).le⟩

#print axioms no_spare

theorem above_second (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (unit : upper.card = 1)
    (lead : Ahead third first ranking)
 :
    val weight second (Mix bundles second middle lower) <
      val weight second (Mix bundles first upper middle) := by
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
  have denial := no_spare state short early next last left center right apart notSecond notThird unit lead
  have blocked := (eight_blocks hyp free state.funded short early next last left center right).2.2.1
  by_contra! bounded
  refine new_price state ⟨front,reverse.symm,apart.symm,back,notSecond.symm,notThird.symm⟩
    ⟨tradeFar,tradeNear,oldMix.symm,both,oldFar.symm,oldNear.symm⟩
    sub (early.mix_gain hyp free last) far near (state.retained_bundle _) le_rfl ?_ ?_ ?_
  · exact fun _ _ => (val_mono hyp.nonneg _ Finset.sdiff_subset).trans bounded
  · intro drop _
    exact (val_mono hyp.nonneg _ Finset.sdiff_subset).trans (blocked.2.2.1.le.trans last.want.le)
  intro drop hit
  apply le_of_not_gt
  intro win
  refine denial ⟨_,Finset.sdiff_subset,paid_small state.funded hyp.nonneg
    (Finset.sdiff_subset.trans sub) ?_,win⟩
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit),left,Finset.card_singleton]

#print axioms above_second

theorem floor_price (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2)
    (unit : upper.card = 1)
    (lead : Ahead third first ranking)
    (pair : middle.card = 2)
    {offer : Finset Goods}
    (sub : offer ⊆ Mix bundles first upper middle)
    (tiny : offer.card ≤ 2)
    (enough : val weight first middle ≤ val weight first offer) :
    ∃ obj ∈ bundles outside, val weight first offer < weight first obj := by
  have hyp := state.res.toHyp
  have free := state.free
  have one := (eight_blocks hyp free state.funded short early next last left center right)
  have shortX : (bundles first \ upper).card = 1 := (one.2.2.2.2.1.resolve_left (by omega)).2
  have low : weight first gift ≤ val weight first middle := by
    obtain ⟨obj,eq⟩ := Finset.card_eq_one.mp shortX
    have held := (Finset.mem_sdiff.mp (show obj ∈ bundles first \ upper by simp [eq])).1
    apply last.price.trans
    rw [eq,val_singleton]
    exact (cut_exists state early held).le
  have safe := paid_small state.funded hyp.nonneg (sub.trans (mix_sub hyp _ _ early.sub)) tiny
  obtain ⟨packet,choice,drop,inside,price⟩ := first_loss state early next last apart notSecond
    notThird lead (paid_small state.funded hyp.nonneg (mix_sub hyp _ _ next.sub) center.le) sub safe
  have two : packet.card = 2 := by
    rcases choice with rfl | rfl | rfl
    · exact small
    · rw [Finset.card_insert_of_notMem (show gift ∉ upper from fun hit =>
        (mem_pool.mp free).2 _ (last.sub hit)),unit]
    exact center
  obtain ⟨obj,held,eq⟩ := deletion_one two inside
  rw [eq,val_singleton] at price
  have strict := enough.trans_lt price
  rcases choice with rfl | rfl | rfl
  · exact ⟨obj,held,price⟩
  · rcases Finset.mem_insert.mp held with rfl | part
    · exact (strict.not_ge low).elim
    exact (strict.asymm (cut_exists state early (last.sub part))).elim
  rcases Finset.mem_union.mp held with one | two
  · have limit := val_mono hyp.nonneg first (Finset.singleton_subset_iff.mpr one)
    rw [val_singleton] at limit
    exact (strict.not_ge (limit.trans ((offer_gap state early).le.trans low))).elim
  exact (strict.asymm (single_gap state short next last early (next.sub two))).elim

theorem all_floors (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2)
    (unit : upper.card = 1)
    (lead : Ahead third first ranking)
    (pair : middle.card = 2)
    {offer : Finset Goods} (sub : offer ⊆ Mix bundles first upper middle) (tiny : offer.card ≤ 2) :
    val weight first offer ≤ val weight first (bundles outside) := by
  have level {piece : Finset Goods} (held : piece ⊆ Mix bundles first upper middle)
      (few : piece.card ≤ 2) (price : val weight first middle ≤ val weight first piece) :
      val weight first piece ≤ val weight first (bundles outside) := by
    obtain ⟨obj,owned,high⟩ := floor_price state short early next last left center right apart
      notSecond notThird small unit lead pair held few price
    have cost := val_mono state.res.nonneg first (Finset.singleton_subset_iff.mpr owned)
    rw [val_singleton] at cost
    exact high.le.trans cost
  rcases le_total (val weight first middle) (val weight first offer) with bound | bound
  · exact level sub tiny bound
  exact bound.trans (level Finset.subset_union_right pair.le le_rfl)

theorem forbid_single (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2)
    (unit : upper.card = 1)
    (lead : Ahead third first ranking)
    (pair : middle.card = 2)
    : val weight outside (insert gift upper) ≤ val weight outside (bundles outside) := by
  have hyp := state.res.toHyp
  have free := state.free
  obtain ⟨costly,owns,high⟩ := floor_price state short early next last left center right apart
    notSecond notThird small unit lead pair Finset.subset_union_right pair.le le_rfl
  have gain : val weight first (bundles first) < val weight first (insert gift {costly}) := by
    apply early.want.trans
    unfold val
    rw [Finset.sum_insert (show gift ∉ middle from fun hit =>
        (mem_pool.mp free).2 _ (early.sub hit)),
      Finset.sum_pair (show gift ≠ costly from fun eq => (mem_pool.mp free).2 _ (eq.symm ▸ owns))]
    exact add_lt_add_right high _
  by_contra! win
  have cover : Ring.Different first second third outside :=
    ⟨(Arrow.different (show Arrow weight bundles gift first second from ⟨_,_,early⟩)),
      (Arrow.different (show Arrow weight bundles gift third first from ⟨_,_,last⟩)).symm,
      apart.symm,(Arrow.different (show Arrow weight bundles gift second third from ⟨_,_,next⟩)),
      notSecond.symm,notThird.symm⟩
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := cover
  obtain ⟨root,_,bid,_⟩ := (show Claim weight bundles outside (insert gift upper) from
    ⟨_,Finset.Subset.refl _,last.safe,win⟩).to_leg hyp free last.finish
      (Finset.insert_subset_insert gift last.sub)
  have edge : Arrow weight bundles gift root first := ⟨_,_,bid⟩
  rcases cover_four ab ac ad bc bd cd root with same | same | same | same
  · exact edge.different same
  · subst root
    exact short _ _ ⟨_,_,early⟩ edge
  · subst root
    exact (eight_outside hyp free state.funded short early next last left center right
      apart notSecond notThird).1 bid.path
  subst root
  obtain ⟨_,newBuy⟩ := pair_bid hyp free state.funded bid.start owns gain
  exact short _ _ ⟨_,_,newBuy.reroute early.start early.path gain⟩ edge

#print axioms all_floors
#print axioms forbid_single

theorem substitute (state : Ranked items weight bundles gift ranking)
    {base before after offer : Finset Goods}
    (avoid : Disjoint base after)
    (cost : val weight first before ≤ val weight first after)
    (one : after.card = 1)
    (sub : offer ⊆ base ∪ before)
    (tiny : offer.card ≤ 2) :
    ∃ packet ⊆ base ∪ after, packet.card ≤ 2 ∧ val weight first offer ≤ val weight first packet := by
  by_cases part : offer ⊆ base
  · exact ⟨_,part.trans Finset.subset_union_left,tiny,le_rfl⟩
  have cut : offer ∩ base ⊂ offer := ⟨Finset.inter_subset_left,
    fun rev => part (rev.trans Finset.inter_subset_right)⟩
  have strict := Finset.card_lt_card cut
  refine ⟨(offer ∩ base) ∪ after,Finset.union_subset_union Finset.inter_subset_right (Finset.Subset.refl _),
    (Finset.card_union_le _ _).trans (by omega),?_⟩
  have left : offer \ (offer ∩ base) ⊆ before := by
    intro obj hit
    obtain ⟨held,away⟩ := Finset.mem_sdiff.mp hit
    exact (Finset.mem_union.mp (sub held)).resolve_left fun mem => away (Finset.mem_inter.mpr ⟨held,mem⟩)
  have high := (val_mono state.res.nonneg first left).trans cost
  unfold val
  rw [← Finset.sum_sdiff (show offer ∩ base ⊆ offer from Finset.inter_subset_left),
    Finset.sum_union (avoid.mono_left Finset.inter_subset_right),add_comm]
  exact add_le_add le_rfl high

set_option maxHeartbeats 600000 in
theorem bound_offer (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2)
    (unit : upper.card = 1)
    (lead : Ahead third first ranking)
    (pair : middle.card = 2)
    {packet : Finset Goods}
    (sub : packet ⊆ bundles third ∪ (bundles first \ upper))
    (tiny : packet.card ≤ 2) :
    val weight first packet ≤ val weight first (bundles outside) := by
  have hyp := state.res.toHyp
  have free := state.free
  have one := (eight_blocks hyp free state.funded short early next last left center right)
  have shortX : (bundles first \ upper).card = 1 := (one.2.2.2.2.1.resolve_left (by omega)).2
  have low : weight first gift ≤ val weight first middle := by
    obtain ⟨obj,eq⟩ := Finset.card_eq_one.mp shortX
    have held := (Finset.mem_sdiff.mp (show obj ∈ bundles first \ upper by simp [eq])).1
    apply last.price.trans
    rw [eq,val_singleton]
    exact (cut_exists state early held).le
  by_contra! gain
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_,_,early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_,_,next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_,_,last⟩)
  have sep := hyp.max6.1.2
  have fresh := (mem_pool.mp free).2
  have bound := fun {offer : Finset Goods} (sub : offer ⊆ Mix bundles first upper middle)
      (tiny : offer.card ≤ 2) => all_floors state short early next last left center right
        apart notSecond notThird small unit lead pair sub tiny
  have middleLow := bound Finset.subset_union_right pair.le
  have offerPrice : Covers weight first (bundles second) (val weight first packet) := by
    intro drop hit
    have sub : bundles second \ {drop} ⊆ middle ∪ (bundles second \ middle) := by
      rw [Finset.union_sdiff_of_subset early.sub]; exact Finset.sdiff_subset
    have small : (bundles second \ {drop}).card ≤ 2 := by
      have total := mix_count early next hyp
      have card := one.1
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit),Finset.card_singleton]
      omega
    obtain ⟨part,subset,few,price⟩ := substitute state
      ((sep _ _ front.symm).mono early.sub Finset.sdiff_subset)
      ((offer_gap state early).le.trans last.price) shortX sub small
    rw [Finset.union_comm] at subset
    exact price.trans ((bound subset few).trans gain.le)
  have quotePrice : Covers weight first (insert gift upper) (val weight first packet) := by
    intro drop hit
    obtain ⟨good,held,eq⟩ := deletion_one (show (insert gift upper).card = 2 by
      rw [Finset.card_insert_of_notMem (show gift ∉ upper from fun mem => fresh _ (last.sub mem)),unit]) hit
    rw [eq,val_singleton]
    apply le_trans _ (middleLow.trans gain.le)
    rcases Finset.mem_insert.mp held with rfl | top
    · exact low
    exact (cut_exists state early (last.sub top)).le
  have stock := sub.trans (Finset.union_subset (hyp.max6.1.1 _)
    (Finset.sdiff_subset.trans (hyp.max6.1.1 _)))
  have oldSecond := sep _ _ notSecond
  have oldThird : Disjoint (bundles outside) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨fresh _,(sep _ _ apart).mono_right last.sub⟩
  have nearFar : Disjoint (bundles second) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨fresh _,(sep _ _ front.symm).mono_right last.sub⟩
  have oldPacket : Disjoint packet (bundles outside) :=
    (Finset.disjoint_union_left.mpr ⟨sep _ _ notThird.symm,
      (sep _ _ apart.symm).mono_left Finset.sdiff_subset⟩).mono_left sub
  have secondPacket : Disjoint packet (bundles second) :=
    (Finset.disjoint_union_left.mpr ⟨sep _ _ back.symm,
      (sep _ _ front).mono_left Finset.sdiff_subset⟩).mono_left sub
  have thirdPacket : Disjoint packet (insert gift upper) := by
    refine (Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_insert_right.mpr ⟨fresh _,(sep _ _ reverse).mono_right last.sub⟩,
       Finset.disjoint_insert_right.mpr ⟨?_,Finset.sdiff_disjoint⟩⟩).mono_left sub
    intro hit
    exact fresh _ (Finset.mem_sdiff.mp hit).1
  have wrong := rank_one state
    (show Ring.Different first outside second third from
      ⟨apart.symm,front,reverse.symm,notSecond,notThird,back⟩)
    ⟨oldPacket,secondPacket,thirdPacket,oldSecond,oldThird,nearFar⟩
    ⟨stock,paid_small state.funded hyp.nonneg stock tiny⟩ (state.retained_bundle _) le_rfl
    (state.retained_bundle _) le_rfl
    ⟨⟨Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (hyp.max6.1.1 _)),last.safe⟩,last.want⟩
    (fun _ _ => (val_mono hyp.nonneg _ Finset.sdiff_subset).trans gain.le) offerPrice quotePrice
  exact (ahead_index lead).asymm (ahead_index wrong)

theorem gift_bound (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2)
    (unit : upper.card = 1)
    (lead : Ahead third first ranking)
    (pair : middle.card = 2)
    {obj : Goods} (held : obj ∈ bundles third)
    (count : (bundles third).card = 3) :
    Covers weight first (insert gift (bundles third \ {obj})) (val weight first (bundles outside)) := by
  have hyp := state.res.toHyp
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_,_,last⟩)
  have shortX : (bundles first \ upper).card = 1 :=
    ((eight_blocks hyp state.free state.funded short early next last left center right).2.2.2.2.1.resolve_left
      (by omega)).2
  intro drop hit
  have priced : val weight first {gift} ≤ val weight first (bundles first \ upper) := by
    rw [val_singleton]; exact last.price
  have sub : insert gift (bundles third \ {obj}) \ {drop} ⊆ bundles third ∪ {gift} := by
    rw [Finset.union_comm,Finset.singleton_union]
    exact Finset.sdiff_subset.trans (Finset.insert_subset_insert _ Finset.sdiff_subset)
  have tiny : (insert gift (bundles third \ {obj}) \ {drop}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit),Finset.card_singleton]
    have amount := Finset.card_insert_le gift (bundles third \ {obj})
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr held),Finset.card_singleton,count] at amount
    omega
  obtain ⟨packet,inside,few,limit⟩ := substitute state
    ((hyp.max6.1.2 _ _ reverse).mono_right Finset.sdiff_subset) priced shortX sub tiny
  exact limit.trans (bound_offer state short early next last left center right apart notSecond
    notThird small unit lead pair inside few)

#print axioms gift_bound

theorem outsider_sale (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2)
    (unit : upper.card = 1)
    (lead : Ahead third first ranking)
    (pair : middle.card = 2) :
    ∃ obj ∈ bundles third \ lower,
      val weight outside (bundles outside) < val weight outside (insert obj upper) ∧
      weight outside gift < weight outside obj ∧ weight third obj < weight third gift := by
  have hyp := state.res.toHyp
  have free := state.free
  obtain ⟨_,_,_,stop,_,_⟩ := eight_blocks hyp free state.funded short early next last left center right
  obtain ⟨piece,sub,safe,gain⟩ := required_outside state short early next last left center right
    apart notSecond notThird small unit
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
  have expensive := (forbid_single state short early next last left center right
    apart notSecond notThird small unit lead pair).trans_lt gain
  have cheap : val weight third (insert obj upper) < val weight third (insert gift upper) :=
    (le_of_not_gt fun win => stop.1 ⟨_,sub,safe,win⟩).trans_lt last.want
  have miss : gift ∉ upper := fun mem => (mem_pool.mp free).2 _ (last.sub mem)
  unfold val at expensive cheap
  rw [Finset.sum_insert miss, Finset.sum_insert away] at expensive cheap
  exact ⟨obj,held,gain,lt_of_add_lt_add_right expensive,lt_of_add_lt_add_right cheap⟩

set_option maxHeartbeats 600000 in
theorem close_best (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2)
    (unit : upper.card = 1)
    (lead : Ahead third first ranking)
    (pair : middle.card = 2)
    (best : ∀ good ∈ bundles third, weight second good ≤ val weight second lower) : False := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have sep := hyp.max6.1.2
  have valid := hyp.max6.1.1
  obtain ⟨one,_,stop,_,_,_⟩ := eight_blocks hyp free state.funded short early next last left center right
  have amount := mix_count next last hyp
  have thin := split_limits next
  have count : (bundles third).card = 3 := by omega
  obtain ⟨sold,mem,wanted,price,cheap⟩ := outsider_sale state short early next last left center right
    apart notSecond notThird small unit lead pair
  have hasThird := (Finset.mem_sdiff.mp mem).1
  obtain ⟨riseThree,_,cutTwo,cutFour⟩ :=
    gift_receipt state short early next last best count hasThird cheap price
  have high := above_second state short early next last left center right apart notSecond notThird
    unit lead
  have gain := (next.mix_gain hyp free early).trans high
  have refusal := no_spare state short early next last left center right
    apart notSecond notThird unit lead
  have stock := mix_sub hyp first upper early.sub
  have fourthSub : insert sold upper ⊆ Mix bundles third lower upper :=
    Finset.insert_subset (Finset.mem_union_left _ mem) Finset.subset_union_right
  have fourthIn := fourthSub.trans (mix_sub hyp _ _ last.sub)
  have smallFourth := paid_small state.funded hyp.nonneg fourthIn
    ((Finset.card_insert_le _ _).trans (by omega))
  have fresh := (mem_pool.mp free).2
  have thirdOutside : Disjoint (insert gift (bundles third \ {sold})) (bundles outside) :=
    Finset.disjoint_insert_left.mpr ⟨fresh _,(sep _ _ notThird.symm).mono_left Finset.sdiff_subset⟩
  have thirdSecond := (mix_close (first := first) hyp free upper early.sub
    (show bundles third \ {sold} ⊆ bundles third from Finset.sdiff_subset) back
    ((sep _ _ reverse.symm).mono Finset.sdiff_subset Finset.sdiff_subset)).symm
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
  have twoFour := (next_mix hyp reverse back.symm front lower last.sub early.sub).symm
  have tiny (obj) (hit : obj ∈ Mix bundles first upper middle) :
      (Mix bundles first upper middle \ {obj}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit),left,Finset.card_singleton]
  refine new_prices state ⟨back.symm,notThird.symm,reverse,notSecond.symm,front.symm,apart⟩
    ⟨thirdSecond,thirdFourth,thirdOutside,twoFour.mono_right fourthSub,otherFirst.symm,
      (otherThird.mono_right fourthSub).symm⟩
    (Finset.insert_subset (mem_pool.mp free).1 (Finset.sdiff_subset.trans (valid _))) riseThree
    stock gain ⟨⟨fourthIn,smallFourth⟩,wanted⟩ (state.retained_bundle _) lead ?_
    (fun _ hit => (cutTwo _ hit).trans high.le) (fun _ hit => (cutFour _ hit).trans wanted.le)
    (gift_bound state short early next last left center right apart notSecond notThird
      small unit lead pair hasThird count)
    (fun _ _ => (val_mono hyp.nonneg _ Finset.sdiff_subset).trans (stop.2.2.1.le.trans riseThree.le))
    ?_ (fun _ hit => all_floors state short early next last left center right apart notSecond
      notThird small unit lead pair Finset.sdiff_subset (tiny _ hit))
  · intro obj hit
    have away := (Finset.mem_sdiff.mp mem).1
    have absent : sold ∉ upper := fun yes => Finset.disjoint_left.mp
      (sep _ _ reverse) away (last.sub yes)
    obtain ⟨good,owned,eq⟩ := deletion_one (show (insert sold upper).card = 2 by
      rw [Finset.card_insert_of_notMem absent,unit]) hit
    rw [eq,val_singleton]
    rcases Finset.mem_insert.mp owned with same | part
    · subst good
      have limit := bound_offer state short early next last left center right apart notSecond
        notThird small unit lead pair
        (Finset.singleton_subset_iff.mpr (Finset.mem_union_left (bundles first \ upper) away))
        (by simp)
      rwa [val_singleton] at limit
    exact (cut_exists state early (last.sub part)).le.trans
      (all_floors state short early next last left center right apart notSecond notThird
        small unit lead pair Finset.subset_union_right pair.le)
  intro obj hit
  apply le_trans _ wanted.le
  exact le_of_not_gt fun more => refusal
    ⟨_,Finset.sdiff_subset,paid_small state.funded hyp.nonneg (Finset.sdiff_subset.trans stock)
      (tiny _ hit),more⟩

theorem ahead_small (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2)
    (unit : upper.card = 1)
    (pair : middle.card = 2) :
    Ahead first third ranking := by
  have hyp := state.res.toHyp
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_,_,last⟩)
  apply (ahead_total (state.complete first) reverse.symm).resolve_right
  intro lead
  have one := (eight_blocks hyp state.free state.funded short early next last left center right).1
  obtain ⟨good,_,bid,best⟩ := take_top state next one
  have amount := Finset.card_singleton good
  have card := mix_count early next hyp
  have other := mix_count next last hyp
  have newCard := mix_count early bid hyp
  have newOther := mix_count bid last hyp
  refine close_best state short early bid last left (by omega) (by omega) apart notSecond notThird
    small unit lead pair ?_
  rwa [val_singleton]

#print axioms ahead_small

end Submission.Eleven.Split
