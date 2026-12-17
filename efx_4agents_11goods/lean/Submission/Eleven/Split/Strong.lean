import Submission.Eleven.Split.Bargain

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

theorem deny_gift (state : Ranked items weight bundles gift ranking)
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
    {obj : Goods} (held : obj ∈ bundles first \ upper) :
    val weight outside (insert gift {obj}) ≤ val weight outside (bundles outside) := by
  have hyp := state.res.toHyp
  have free := state.free
  by_contra! gain
  obtain ⟨top,bid,_⟩ := fresh_edge state short early next last left center right
    apart notSecond notThird small big thin pair held gain
  obtain ⟨one,tail,_,_,choice,more⟩ := eight_blocks hyp free state.funded short early next last
    left center right
  have mid := (choice.resolve_left (by
    rintro ⟨_,part⟩
    rw [Finset.card_sdiff_of_subset last.sub,big,pair] at part
    omega)).1
  have many := mix_count early next hyp
  have pattern : TwoPatterns bundles first second third outside upper middle lower :=
    ⟨small,by omega,mid,one,left,center,right,.inr ⟨big,thin,pair⟩⟩
  have rate := (only_outside state short early next last apart notSecond notThird pattern).2.1
  obtain ⟨good,eq⟩ := Finset.card_eq_one.mp (more.resolve_left (by omega)).2
  have hit := (Finset.mem_sdiff.mp (show good ∈ bundles third \ lower by simp [eq])).1
  have weak := val_mono hyp.nonneg outside (Finset.singleton_subset_iff.mpr held)
  rw [eq] at rate
  have price : val weight outside (bundles outside) < val weight outside (insert gift {good}) := by
    have low := weak.trans_lt rate
    apply gain.trans
    unfold val
    rw [Finset.sum_insert (show gift ∉ ({obj} : Finset Goods) from fun yes =>
      (mem_pool.mp free).2 _ ((Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mp held).1) yes)),
      Finset.sum_insert (show gift ∉ ({good} : Finset Goods) from fun yes =>
      (mem_pool.mp free).2 _ ((Finset.singleton_subset_iff.mpr hit) yes))]
    exact add_lt_add_right low _
  obtain ⟨_,offer⟩ := pair_bid hyp free state.funded next.finish hit price
  exact short _ _ ⟨_,_,bid⟩ ⟨_,_,offer.reroute bid.finish .refl price⟩

theorem full_refusal (state : Ranked items weight bundles gift ranking)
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
  exact gain.not_ge (deny_gift state short early next last left center right apart notSecond notThird
    small big thin pair (Finset.mem_sdiff.mpr ⟨held,hit⟩))

theorem full_prices (state : Ranked items weight bundles gift ranking)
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
    {obj : Goods} (held : obj ∈ bundles first) : weight first gift ≤ weight first obj := by
  have hyp := state.res.toHyp
  have free := state.free
  have sub : bundles first \ {obj} ⊆ bundles first := Finset.sdiff_subset
  have safe := safe_offer hyp free early.start
    (full_refusal state short early next last left center right apart notSecond notThird
      small big thin pair)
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


theorem pair_prices (state : Ranked items weight bundles gift ranking)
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
    {stock : Finset Goods} (sub : stock ⊆ bundles first) (tiny : stock.card ≤ 2) :
    val weight first (insert gift stock) ≤ val weight first (bundles first) ∧
      val weight first stock < val weight first middle := by
  have hyp := state.res.toHyp
  have free := state.free
  have secure := safe_offer hyp free early.start
    (full_refusal state short early next last left center right apart notSecond notThird
      small big thin pair) sub tiny
  have price : val weight first (insert gift stock) ≤ val weight first (bundles first) := by
    by_contra! win
    have claim : Claim weight bundles first (insert gift stock) :=
      ⟨_,Finset.Subset.refl _,secure,win⟩
    obtain ⟨_,_,bid,_⟩ := claim.to_leg hyp free early.start (Finset.insert_subset_insert _ sub)
    exact (Arrow.different (show Arrow weight bundles gift first first from
      ⟨_,_,bid.reroute early.start early.path bid.want⟩)) rfl
  refine ⟨price,?_⟩
  have level := price.trans_lt early.want
  unfold val at level ⊢
  rw [Finset.sum_insert (show gift ∉ stock from fun yes => (mem_pool.mp free).2 _ (sub yes)),
    Finset.sum_insert (show gift ∉ middle from fun yes => (mem_pool.mp free).2 _ (early.sub yes))] at level
  exact lt_of_add_lt_add_left level

#print axioms full_prices
#print axioms pair_prices

theorem large_bounds (state : Ranked items weight bundles gift ranking)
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
    :
    Covers weight first (insert gift upper) (val weight first middle) ∧
    Covers weight first (Mix bundles second middle lower) (val weight first middle) := by
  have hyp := state.res.toHyp
  have alone : (bundles first \ upper).card = 1 := by
    rw [Finset.card_sdiff_of_subset last.sub,big,pair]
  have fund : weight first gift ≤ val weight first middle := by
    obtain ⟨item,eq⟩ := Finset.card_eq_one.mp alone
    have held := (Finset.mem_sdiff.mp (show item ∈ bundles first \ upper by simp [eq])).1
    apply last.price.trans
    rw [eq,val_singleton]
    exact (cut_exists state early held).le
  have price := (pair_prices state short early next last left center right apart notSecond notThird
    small big thin pair last.sub pair.le).2
  constructor
  · intro drop hit
    by_cases same : drop = gift
    · subst drop
      apply le_trans _ price.le
      apply val_mono hyp.nonneg
      intro good mem
      obtain ⟨held,off⟩ := Finset.mem_sdiff.mp mem
      exact (Finset.mem_insert.mp held).resolve_left fun eq => off (Finset.mem_singleton.mpr eq)
    have inside := (Finset.mem_insert.mp hit).resolve_left same
    have bound := full_prices state short early next last left center right apart notSecond
      notThird small big thin pair (last.sub inside)
    have eq := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hit) (f := weight first)
    rw [Finset.sum_singleton,Finset.sum_insert (show gift ∉ upper from
      fun mem => (mem_pool.mp state.free).2 _ (last.sub mem))] at eq
    apply le_trans _ price.le
    unfold val
    linarith only [bound,eq]
  intro drop hit
  obtain ⟨good,held,eq⟩ := deletion_one center hit
  rw [eq,val_singleton]
  rcases Finset.mem_union.mp held with one | two
  · have price := val_mono hyp.nonneg first (Finset.singleton_subset_iff.mpr one)
    rw [val_singleton] at price
    exact price.trans ((offer_gap state early).le.trans fund)
  exact (single_gap state short next last early (next.sub two)).le

theorem blocked_left (state : Ranked items weight bundles gift ranking)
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
    (lead : Ahead third first ranking)
    (many : middle.card = 2) :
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
  have bounds := large_bounds state short early next last left center right apart notSecond notThird
    small big thin pair
  have stop := (eight_blocks hyp free state.funded short early next last left center right).2.2.1
  intro claim
  refine (ahead_index lead).asymm (ahead_index (priority_if_pair state (outside := outside)
    ⟨apart.symm,reverse.symm,front,notThird,notSecond,back.symm⟩
    ⟨oldMix.symm,tradeNear,tradeFar,oldNear,oldFar,both.symm⟩
    (mix_sub hyp _ _ early.sub) near far claim left
    (fun safe => stop.1 ⟨_,Finset.Subset.refl _,safe,early.mix_gain hyp free last⟩) ?_).1)
  intro offer atMenu obj held
  refine ⟨middle,Finset.subset_union_right,many.le,?_⟩
  rcases (Finset.mem_insert.mp atMenu).imp_right Finset.mem_singleton.mp with same | same
  · subst offer; exact bounds.1 _ held
  subst offer; exact bounds.2 _ held

theorem large_single (state : Ranked items weight bundles gift ranking)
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
    (lead : Ahead third first ranking)
    (many : middle.card = 2)
    {costly : Goods}
    (best : ∀ good ∈ bundles outside, weight first good ≤ weight first costly)
    {stock : Finset Goods} (sub : stock ⊆ Mix bundles first upper middle)
    (tiny : stock.card ≤ 2) : val weight first stock < weight first costly := by
  have bound := large_bounds state short early next last left center right apart notSecond notThird
    small big thin pair
  have hyp := state.res.toHyp
  have check {offer : Finset Goods} (part : offer ⊆ Mix bundles first upper middle)
      (few : offer.card ≤ 2) (price : val weight first middle ≤ val weight first offer) :
      val weight first offer < weight first costly := by
    have safe := paid_small state.funded hyp.nonneg (part.trans (mix_sub hyp _ _ early.sub)) few
    obtain ⟨packet,choice,drop,mem,high⟩ := first_loss state early next last apart notSecond
      notThird lead (paid_small state.funded hyp.nonneg (mix_sub hyp _ _ next.sub) center.le) part safe
    rcases choice with rfl | rfl | rfl
    · obtain ⟨obj,held,eq⟩ := deletion_one small mem
      rw [eq,val_singleton] at high
      exact high.trans_le (best _ held)
    · exact (high.not_ge ((bound.1 _ mem).trans price)).elim
    exact (high.not_ge ((bound.2 _ mem).trans price)).elim
  rcases le_total (val weight first middle) (val weight first stock) with low | low
  · exact check sub tiny low
  exact low.trans_lt (check Finset.subset_union_right many.le le_rfl)

#print axioms blocked_left
#print axioms large_single

end Submission.Eleven.Split
