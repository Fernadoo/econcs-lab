import Submission.Eleven.Split.Lengths

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

theorem priority_if_cover (state : Ranked items weight bundles gift ranking)
    (all : Ring.Different third outside first second)
    {trade pick sale : Finset Goods}
    (free : Apart trade (bundles outside) pick sale)
    (inside : trade ⊆ items)
    (take : Raised items weight bundles first pick)
    (pay : Raised items weight bundles second sale)
    (wanted : Claim weight bundles outside trade)
    {packet : Finset Goods} (within : packet ⊆ trade)
    (safe : Safe weight bundles packet)
    (bound : ∀ offer ⊆ trade, Safe weight bundles offer →
      val weight third offer ≤ val weight third packet)
    (front : Covers weight third pick (val weight third packet))
    (rear : Covers weight third sale (val weight third packet)) :
    Ahead third first ranking ∧ Ahead third second ranking := by
  obtain ⟨above,left,right,off,away,paid⟩ := free
  have high : val weight third packet ≤ val weight third (bundles outside) ∨
      val weight third (bundles outside) ≤ val weight third packet := le_total _ _
  rcases high with high | high
  · obtain ⟨offer,sub,secured,win⟩ := wanted
    have price : Covers weight third offer (val weight third (bundles outside)) :=
      fun _ _ => (val_mono state.res.nonneg third Finset.sdiff_subset).trans
        ((bound offer sub secured).trans high)
    exact (Half.rank_all state all
      ⟨above.symm.mono_right sub,off,away,left.mono_left sub,right.mono_left sub,paid⟩
      (state.retained_bundle _) ⟨sub.trans inside,secured⟩ win.le take pay price
      (fun _ h => (front _ h).trans high) (fun _ h => (rear _ h).trans high)).1.symm
  exact (Half.rank_all state all
    ⟨above.mono_left within,left.mono_left within,right.mono_left within,off,away,paid⟩
    ⟨within.trans inside,safe⟩ (state.retained_bundle _) le_rfl take pay
    (fun _ _ => (val_mono state.res.nonneg third Finset.sdiff_subset).trans high)
    front rear).1.symm

theorem priority_if_pair (state : Ranked items weight bundles gift ranking)
    (all : Ring.Different third outside first second)
    {trade pick sale : Finset Goods}
    (free : Apart trade (bundles outside) pick sale)
    (inside : trade ⊆ items)
    (take : Raised items weight bundles first pick)
    (pay : Raised items weight bundles second sale)
    (wanted : Claim weight bundles outside trade)
    (triple : trade.card = 3) (bad : ¬ Safe weight bundles trade)
    (price : ∀ offer ∈ ({pick,sale} : Finset (Finset Goods)), ∀ obj ∈ offer,
      ∃ packet ⊆ trade, packet.card ≤ 2 ∧
        val weight third (offer \ {obj}) ≤ val weight third packet) :
    Ahead third first ranking ∧ Ahead third second ranking := by
  let deals := trade.powerset.filter fun part => part.card ≤ 2
  have nonempty : deals.Nonempty := ⟨∅,Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr (Finset.empty_subset _),by simp⟩⟩
  obtain ⟨packet,held,best⟩ := Finset.exists_max_image deals (val weight third) nonempty
  obtain ⟨mem,tiny⟩ := Finset.mem_filter.mp held
  have sub := Finset.mem_powerset.mp mem
  have shield (offer) (atMenu : offer ∈ ({pick,sale} : Finset (Finset Goods))) :
      Covers weight third offer (val weight third packet) := by
    intro obj hit
    obtain ⟨bundle,stock,small,limit⟩ := price offer atMenu obj hit
    exact limit.trans (best _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr stock,small⟩))
  refine priority_if_cover state all free inside take pay wanted sub
    (paid_small state.funded state.res.nonneg (sub.trans inside) tiny) ?_
    (shield _ (by simp)) (shield _ (by simp))
  intro offer subset secure
  have strict : offer ⊂ trade := ⟨subset,fun rev => bad ((Finset.Subset.antisymm subset rev) ▸ secure)⟩
  have few := Finset.card_lt_card strict
  exact best _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset,by omega⟩)

theorem single_gap (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    {item : Goods} (held : item ∈ bundles second) :
    weight third item < val weight third upper := by
  have limit : val weight third {gift,item} ≤ val weight third (bundles third) := by
    by_contra! win
    obtain ⟨origin,bid⟩ := pair_bid state.res.toHyp state.free state.funded early.finish held win
    exact short _ _ ⟨_,_,next⟩ ⟨_,_,bid.reroute last.start last.path win⟩
  have price := limit.trans_lt last.want
  have free := mem_pool.mp state.free
  rw [val,Finset.sum_pair (show gift ≠ item from fun h => free.2 _ (h.symm ▸ held)),
    val,Finset.sum_insert (show gift ∉ upper from fun h => free.2 _ (last.sub h))] at price
  exact lt_of_add_lt_add_left price

theorem cut_exists (state : Ranked items weight bundles gift ranking)
    (last : Leg weight bundles gift third third first upper)
    {item : Goods} (held : item ∈ bundles third) :
    weight third item < val weight third upper :=
  quote_dominates state last held

#print axioms priority_if_pair
#print axioms single_gap

theorem deletion_one {offer : Finset Goods} {drop : Goods} (two : offer.card = 2)
    (hit : drop ∈ offer) :
    ∃ object ∈ offer, offer \ {drop} = {object} := by
  obtain ⟨object,eq⟩ := Finset.card_eq_one.mp (show (offer \ {drop}).card = 1 by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit),Finset.card_singleton,two])
  exact ⟨object,Finset.sdiff_subset (show object ∈ offer \ {drop} by simp [eq]),eq⟩

theorem one_priority (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (single : middle.card = 1) :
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
  obtain ⟨_,_,_,stop,_,pairs⟩ :=
    eight_blocks hyp free state.funded short early next last left center right
  have claim := ((eight_outside hyp free state.funded short early next last left center right
    apart notSecond notThird).2.resolve_right fun many => by omega).1
  have oldNear : Disjoint (bundles outside) (insert gift middle) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ notSecond).mono_right early.sub⟩
  have oldMix : Disjoint (bundles outside) (Mix bundles third lower upper) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notThird).mono_right Finset.sdiff_subset,
      (sep _ _ apart).mono_right last.sub⟩
  have oldBoth := mix_close (first := second) hyp free middle next.sub early.sub back.symm
    Finset.sdiff_disjoint
  have tradeFar := next_mix hyp back front.symm reverse middle next.sub last.sub
  have tradeNear := mix_close (first := third) hyp free lower last.sub early.sub front
    ((sep _ _ back.symm).mono Finset.sdiff_subset early.sub)
  have near : Raised items weight bundles first (insert gift middle) :=
    ⟨⟨Finset.insert_subset (mem_pool.mp free).1 (early.sub.trans (hyp.max6.1.1 _)), early.safe⟩, early.want⟩
  refine priority_if_pair state (outside := outside)
    ⟨notThird.symm,reverse,back.symm,apart,notSecond,front⟩
    ⟨oldMix.symm,tradeNear,tradeFar.symm,oldNear,oldFar,oldBoth.symm⟩
    (mix_sub hyp _ _ last.sub) near far claim right
    (fun safe => stop.1 ⟨_,Finset.Subset.refl _,safe,last.mix_gain hyp free next⟩) ?_
  intro offer atMenu obj held
  have choice := Finset.mem_insert.mp atMenu
  have opt := choice.imp_right Finset.mem_singleton.mp
  have low : (bundles third \ lower).card ≤ 2 ∧ upper.card ≤ 2 := by omega
  have two : offer.card = 2 := by
    rcases opt with same | same <;> subst offer
    · rw [Finset.card_insert_of_notMem (show gift ∉ middle from
        fun hit => (mem_pool.mp free).2 _ (early.sub hit)),single]
    exact center
  obtain ⟨good,hit,eq⟩ := deletion_one two held
  rw [eq,val_singleton]
  by_cases fresh : good = gift
  · exact ⟨_,Finset.subset_union_left,low.1,fresh.symm ▸ next.price⟩
  refine ⟨upper,Finset.subset_union_right,low.2,?_⟩
  rcases opt with same | same <;> subst offer
  · exact (single_gap state short early next last
      (early.sub ((Finset.mem_insert.mp hit).resolve_left fresh))).le
  rcases Finset.mem_union.mp hit with one | two
  · exact (single_gap state short early next last (Finset.mem_sdiff.mp one).1).le
  exact (cut_exists state last (next.sub two)).le

#print axioms one_priority

theorem offer_gap (state : Ranked items weight bundles gift ranking)
    (early : Leg weight bundles gift first first second middle) :
    val weight first (bundles second \ middle) < weight first gift := by
  have price := (le_of_not_gt (early.finish first)).trans_lt early.want
  unfold val at price ⊢
  rw [← Finset.sum_sdiff early.sub, Finset.sum_insert
    (show gift ∉ middle from fun hit => (mem_pool.mp state.free).2 _ (early.sub hit))] at price
  exact lt_of_add_lt_add_right price

theorem one_bounds (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (count : (bundles first \ upper).card = 2)
    {obj : Goods} (held : obj ∈ bundles first \ upper) :
    weight first gift < weight first obj + val weight first middle ∧
      ∀ good ∈ insert gift upper ∪ Mix bundles second middle lower,
        weight first good < weight first obj + val weight first middle := by
  obtain ⟨other,eq⟩ := Finset.card_eq_one.mp (show
      ((bundles first \ upper) \ {obj}).card = 1 by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr held),count,Finset.card_singleton])
  have hit : other ∈ bundles first \ upper :=
    Finset.sdiff_subset (show other ∈ (bundles first \ upper) \ {obj} by simp [eq])
  have small := cut_exists state early (Finset.mem_sdiff.mp hit).1
  have fresh : weight first gift < weight first obj + val weight first middle := by
    apply last.price.trans_lt
    rw [val,← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held),eq,
      Finset.sum_singleton,Finset.sum_singleton,add_comm]
    exact add_lt_add_right small _
  have cost := le_add_of_nonneg_left (a := val weight first middle) (state.res.nonneg first obj)
  refine ⟨fresh,?_⟩
  intro good taken
  rcases Finset.mem_union.mp taken with near | far
  · rcases Finset.mem_insert.mp near with rfl | top
    · exact fresh
    exact (cut_exists state early (last.sub top)).trans_le cost
  rcases Finset.mem_union.mp far with tail | below
  · have price := val_mono state.res.nonneg first (Finset.singleton_subset_iff.mpr tail)
    rw [val_singleton] at price
    exact price.trans_lt ((offer_gap state early).trans fresh)
  exact (single_gap state short next last early (next.sub below)).trans_le cost

theorem one_high (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (single : middle.card = 1) (unit : upper.card = 1) (small : (bundles outside).card = 2)
    {obj : Goods} (held : obj ∈ bundles first \ upper) :
    ∃ good ∈ bundles outside, weight first obj + val weight first middle < weight first good ∧
      val weight first (bundles first) < val weight first (insert gift {good}) := by
  have hyp := state.res.toHyp
  have firstRank := (one_priority state short early next last left center right
    apart notSecond notThird single).1
  have midSafe := paid_small state.funded hyp.nonneg (mix_sub hyp _ _ next.sub) center.le
  have sub : insert obj middle ⊆ Mix bundles first upper middle :=
    Finset.insert_subset (Finset.mem_union_left _ held) Finset.subset_union_right
  have safe := paid_small state.funded hyp.nonneg (sub.trans (mix_sub hyp _ _ early.sub))
    ((Finset.card_insert_le _ _).trans (by omega))
  obtain ⟨packet,choice,drop,mem,high⟩ :=
    first_loss state early next last apart notSecond notThird firstRank midSafe sub safe
  have diff := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have away : obj ∉ middle := fun hit => Finset.disjoint_left.mp
    (hyp.max6.1.2 _ _ diff) (Finset.mem_sdiff.mp held).1 (early.sub hit)
  rw [show val weight first (insert obj middle) = weight first obj + val weight first middle
    from Finset.sum_insert away] at high
  have count := mix_count last early hyp
  have amount : (bundles first \ upper).card = 2 := by
    rw [Finset.card_sdiff_of_subset last.sub]
    omega
  have bound := (one_bounds state short early next last amount held).2
  have two : packet.card = 2 := by
    rcases choice with rfl | rfl | rfl
    · exact small
    · rw [Finset.card_insert_of_notMem (show gift ∉ upper from
        fun hit => (mem_pool.mp state.free).2 _ (last.sub hit)),unit]
    exact center
  obtain ⟨good,hit,eq⟩ := deletion_one two mem
  rw [eq,val_singleton] at high
  rcases choice with rfl | rfl | rfl
  · refine ⟨good,hit,high,early.want.trans ?_⟩
    have miss : gift ∉ middle := fun mem => (mem_pool.mp state.free).2 _ (early.sub mem)
    have absent : gift ∉ ({good} : Finset Goods) :=
      fun mem => (mem_pool.mp state.free).2 _ ((Finset.singleton_subset_iff.mpr hit) mem)
    have less := (le_add_of_nonneg_left (state.res.nonneg first obj) :
      val weight first middle ≤ weight first obj + val weight first middle).trans_lt high
    unfold val
    rw [Finset.sum_insert miss, Finset.sum_insert absent, Finset.sum_singleton]
    exact add_lt_add_right less _
  · exact (high.asymm (bound good (Finset.mem_union_left _ hit))).elim
  exact (high.asymm (bound good (Finset.mem_union_right _ hit))).elim

#print axioms one_high

theorem one_refusal (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (single : middle.card = 1) (unit : upper.card = 1) :
    ¬ Claim weight bundles outside (Mix bundles first upper middle) := by
  intro claim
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
  have priority := (one_priority state short early next last left center right
    apart notSecond notThird single).1
  obtain ⟨_,_,stop,_,_,_⟩ :=
    eight_blocks hyp free state.funded short early next last left center right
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
  refine (ahead_index priority).asymm (ahead_index (priority_if_pair state (outside := outside)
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
  have taken : good ∈ insert gift upper ∪ Mix bundles second middle lower := by
    rcases opt with same | same <;> subst offer
    · exact Finset.mem_union_left _ hit
    exact Finset.mem_union_right _ hit
  obtain ⟨item,has⟩ := last.rest
  have amount : (bundles first \ upper).card = 2 := by
    have total := mix_count last early hyp
    rw [Finset.card_sdiff_of_subset last.sub]
    omega
  have price := (one_bounds state short early next last amount has).2 good taken
  have away : item ∉ middle := fun mem =>
    Finset.disjoint_left.mp (sep _ _ front) (Finset.mem_sdiff.mp has).1 (early.sub mem)
  refine ⟨insert item middle,Finset.insert_subset (Finset.mem_union_left _ has) Finset.subset_union_right,
    (Finset.card_insert_le _ _).trans (by omega),?_⟩
  rw [show val weight first (insert item middle) = weight first item + val weight first middle
    from Finset.sum_insert away]
  exact price.le

theorem one_blocker (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (mid : middle.card = 1) (unit : upper.card = 1) :
    ∃ obj ∈ bundles first \ upper,
      val weight second (bundles second) < val weight second (insert obj middle) ∧
      val weight second (bundles second \ middle) < weight second obj ∧
      weight second gift < weight second obj := by
  have hyp := state.res.toHyp
  have free := state.free
  obtain ⟨_,_,_,agent,apart,away,piece,sub,amount,safe,gain⟩ :=
    (eight_blocks hyp free state.funded short early next last left center right).2.2.1
  have eq : agent = second := by
    by_contra other
    exact one_refusal state short early next last left center right apart other away mid unit
      ⟨piece,sub.1,safe,gain⟩
  subst agent
  have less := Finset.card_lt_card sub
  have includes : middle ⊆ piece := by
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp mid
    rw [eq, Finset.singleton_subset_iff]
    by_contra missed
    have contained : piece ⊆ bundles first := by
      intro item hit
      have outside : item ∉ middle := fun mem => missed ((Finset.mem_singleton.mp (eq ▸ mem :
        item ∈ ({good} : Finset Goods))) ▸ hit)
      exact (Finset.mem_sdiff.mp ((Finset.mem_union.mp (sub.1 hit)).resolve_right outside)).1
    exact (early.start second) (gain.trans_le (val_mono hyp.nonneg _ contained))
  obtain ⟨obj, single⟩ := Finset.card_eq_one.mp (show (piece \ middle).card = 1 by
    rw [Finset.card_sdiff_of_subset includes]; omega)
  have hit : obj ∈ piece \ middle := by simp [single]
  have held := (Finset.mem_union.mp (sub.1 (Finset.mem_sdiff.mp hit).1)).resolve_right
    (Finset.mem_sdiff.mp hit).2
  have whole : ({obj} : Finset Goods) ∪ middle = piece := by
    rw [← single, Finset.sdiff_union_of_subset includes]
  have rise : val weight second (bundles second) < val weight second ({obj} ∪ middle) := by
    rwa [whole]
  obtain ⟨cost, price, _⟩ := early.rival_bounds hyp free last (early.blocked _ next.path)
    (Finset.singleton_subset_iff.mpr held) (Finset.Subset.refl _) rise
  rw [val_singleton] at cost price
  rw [Finset.singleton_union] at rise
  exact ⟨obj, held, rise, price, cost⟩

#print axioms one_blocker

end Submission.Eleven.Split
