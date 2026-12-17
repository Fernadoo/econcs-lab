import Submission.Eleven.Proxy.Priority

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)} {pick sale near far : Finset Goods}

theorem large_sale (state : Ranked items weight bundles gift ranking)
    (distinct : Ring.Different third outside first second)
    (free : Apart pick sale near far)
    (own : Secured items weight bundles pick)
    (enough : cap items weight third ≤ val weight third pick)
    (kept : Secured items weight bundles sale)
    (left : Secured items weight bundles near)
    (right : Secured items weight bundles far)
    (leftPay : val weight first (bundles first) ≤ val weight first near)
    (rightPay : val weight second (bundles second) ≤ val weight second far)
    (cuts : ∀ obj ∈ sale, val weight third (sale \ {obj}) ≤ val weight third pick)
    (small : near.card ≤ 2) (tiny : far.card ≤ 2)
    (gain : val weight outside (bundles outside) < val weight outside sale) :
    Ahead third outside ranking := by
  obtain ⟨neOne, neTwo, neThree, neFour, neFive, neSix⟩ := distinct
  obtain ⟨sepOne, sepTwo, sepThree, sepFour, sepFive, sepSix⟩ := free
  have all := cover_four neOne neTwo neThree neFour neFive neSix
  let result := fun who => if who = third then pick else if who = outside then sale
    else if who = first then near else far
  have hitOne : result third = pick := by simp [result]
  have hitTwo : result outside = sale := by simp [result, neOne.symm]
  have hitThree : result first = near := by simp [result, neTwo.symm, neFour.symm]
  have hitFour : result second = far := by simp [result, neThree.symm, neFive.symm, neSix.symm]
  have packets (who : Fin 4) : Secured items weight bundles (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · rwa [hitOne]
    · rwa [hitTwo]
    · rw [hitThree]; exact left
    rw [hitFour]; exact right
  have valid : IsPart items result := by
    refine ⟨fun who => (packets who).1, ?_⟩
    intro who rival diff
    rcases all who with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at diff ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retained (who : Fin 4) (off : who ≠ third) :
      val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · exact (off rfl).elim
    · rw [hitTwo]; exact gain.le
    · rw [hitThree]; exact leftPay
    rw [hitFour]; exact rightPay
  have fair : EFXp weight result := by
    intro who rival diff obj held
    by_cases eq : who = third
    · subst who
      by_cases traded : rival = outside
      · subst rival
        rw [hitTwo] at held
        rw [hitTwo, hitOne]
        exact cuts _ held
      have bound : (result rival).card ≤ 2 := by
        rcases all rival with rfl | rfl | rfl | rfl
        · exact (diff rfl).elim
        · exact (traded rfl).elim
        · rwa [hitThree]
        rwa [hitFour]
      have funded (other) : Capped items weight result other := by
        by_cases same : other = third
        · subst other; unfold Capped; rwa [hitOne]
        exact (state.funded other).trans (retained other same)
      exact paid_small funded state.res.nonneg (packets rival).1 bound third obj held
    exact ((packets rival).2 who obj held).trans (retained who eq)
  exact (ahead_total (state.complete third) neOne).resolve_right fun back =>
    state.protect back valid fair (by rw [hitTwo]; exact gain) retained


theorem price_floor (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (source : IsSource weight bundles first)
    (deny : ∀ obj ∈ bundles first, ∀ observer,
      val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer))
    {packet : Finset Goods} (part : packet ⊆ bundles first) (size : packet.card ≤ 2) :
    val weight first (insert gift packet) ≤ val weight first (bundles first) := by
  apply le_of_not_gt
  intro gain
  have claim : Claim weight bundles first (insert gift packet) :=
    ⟨_, Finset.Subset.refl _, safe_offer hyp free source deny part size, gain⟩
  obtain ⟨root, top, bid, _⟩ := claim.to_leg hyp free source (Finset.insert_subset_insert gift part)
  exact bid.unreachable .refl

theorem two_prices (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (early : Leg weight bundles gift first first second middle)
    (deny : ∀ obj ∈ bundles first, ∀ observer,
      val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer))
    (large : (bundles first).card = 4)
    {packet : Finset Goods} (part : packet ⊆ bundles first) (size : packet.card = 2) :
    weight first gift ≤ val weight first packet ∧ val weight first packet < val weight first middle := by
  have count : (bundles first \ packet).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset part, large, size]
  have low := price_floor hyp free early.start deny Finset.sdiff_subset count
  have high := (price_floor hyp free early.start deny part size.le).trans_lt early.want
  have miss : gift ∉ bundles first \ packet :=
    fun hit => (mem_pool.mp free).2 first (Finset.mem_sdiff.mp hit).1
  have one : gift ∉ packet := fun hit => (mem_pool.mp free).2 _ (part hit)
  have two : gift ∉ middle := fun hit => (mem_pool.mp free).2 _ (early.sub hit)
  unfold val at low high ⊢
  rw [Finset.sum_insert miss, ← Finset.sum_sdiff part (f := weight first)] at low
  rw [Finset.sum_insert one, Finset.sum_insert two] at high
  rw [add_comm (weight first gift)] at low
  exact ⟨le_of_add_le_add_left low, lt_of_add_lt_add_left high⟩

theorem cut_price (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (early : Leg weight bundles gift first first second middle)
    (deny : ∀ obj ∈ bundles first, ∀ observer,
      val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer))
    (large : (bundles first).card = 4) (part : upper ⊆ bundles first)
    (pair : upper.card = 2) {chosen : Goods} (held : chosen ∈ bundles first \ upper) :
    ∀ obj ∈ insert gift upper,
      val weight first (insert gift upper \ {obj}) ≤ val weight first (insert chosen middle) := by
  have sep := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have miss : chosen ∉ middle := fun h => Finset.disjoint_left.mp
    (hyp.max6.1.2 _ _ sep) (Finset.mem_sdiff.mp held).1 (early.sub h)
  have absent : gift ∉ upper := fun h => (mem_pool.mp free).2 _ (part h)
  have high := (two_prices hyp free early deny large part pair).2
  intro obj mem
  by_cases same : obj = gift
  · subst obj
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert absent]
    exact high.le.trans (val_mono hyp.nonneg _ (Finset.subset_insert _ _))
  have hit := (Finset.mem_insert.mp mem).resolve_left same
  have diff : chosen ≠ obj := fun eq => (Finset.mem_sdiff.mp held).2 (eq ▸ hit)
  have sub : ({chosen, obj} : Finset Goods) ⊆ bundles first :=
    Finset.insert_subset (Finset.mem_sdiff.mp held).1 (Finset.singleton_subset_iff.mpr (part hit))
  have low := (two_prices hyp free early deny large sub (by simp [diff])).1
  have drop := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr mem) (f := weight first)
  unfold val at low high ⊢
  rw [Finset.sum_pair diff] at low
  rw [Finset.sum_singleton, Finset.sum_insert absent] at drop
  rw [Finset.sum_insert miss]
  linarith only [low, high, drop]


theorem large_first (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card ≤ 2) (tiny : (bundles third).card ≤ 2)
    (pair : (bundles outside).card ≤ 2) : Ahead first outside ranking := by
  have hyp := state.res.toHyp
  have free := state.free
  have sep := hyp.max6.1.2
  have part := hyp.max6.1.1
  have choice := cap_choices state short roles early next last
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  have directSmall {packet : Finset Goods} (bid : Leg weight bundles gift third third first packet)
      (size : packet.card ≤ 1) : False := by
    have low := ((direct_limit hyp free state.funded short early next bid).2 small tiny).1
    omega
  by_cases deny : ∀ obj ∈ bundles first, ∀ observer,
      val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer)
  · have two : upper.card = 2 := by
      have limit := adjacent_limit hyp free state.funded short early next last
      have sumOne := mix_count last early hyp
      have sumTwo := mix_count early next hyp
      obtain ⟨one, one'⟩ := split_limits last
      obtain ⟨two, two'⟩ := split_limits early
      obtain ⟨three, three'⟩ := split_limits next
      by_cases single : upper.card = 1
      · obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp single
        subst upper
        exact (last.want.not_ge (deny _ (Finset.singleton_subset_iff.mp last.sub) _)).elim
      omega
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    have sort : Ring.Different first outside second third := ⟨ad, ab, ac, bd.symm, cd.symm, bc⟩
    have paid : Secured items weight bundles (insert gift upper) :=
      ⟨Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (part _)), last.safe⟩
    have clear (agent : Fin 4) (off : agent ≠ first) :
        Disjoint (bundles agent) (insert gift upper) :=
      Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ off).mono_right last.sub⟩
    obtain ⟨chosen, held⟩ := last.rest
    have cuts := cut_price hyp free early deny large last.sub two held
    have tail : (bundles first \ upper).card = 2 := by
      rw [Finset.card_sdiff_of_subset last.sub, large, two]
    have floor : cap items weight first ≤ val weight first (insert chosen middle) ∨
        cap items weight first ≤ val weight first (bundles outside) := by
      have sub := val_mono hyp.nonneg first (Finset.subset_insert chosen middle)
      rcases choice with one | spare | bid
      · exact .inl (one.trans ((two_prices hyp free early deny large Finset.sdiff_subset tail).2.le.trans sub))
      · exact .inr spare
      exact .inl (bid.trans sub)
    rcases le_total (val weight first (insert chosen middle))
        (val weight first (bundles outside)) with cheaper | better
    · exact large_sale state sort
        ⟨clear _ ad.symm, sep _ _ bd.symm, sep _ _ cd.symm, (clear _ ab.symm).symm,
          (clear _ ac.symm).symm, sep _ _ bc⟩
        (state.retained_bundle outside) (floor.elim (fun enough => enough.trans cheaper) id) paid
        (state.retained_bundle second) (state.retained_bundle third) le_rfl le_rfl
        (fun obj hit => (cuts obj hit).trans cheaper) small tiny last.want
    have nearSub := mix_sub hyp second middle next.sub
    have nearSize : (Mix bundles second middle lower).card ≤ 2 := by
      have sum := mix_count early next hyp
      have middlePos := (split_limits early).1
      have lowerSmall := (split_limits next).2
      omega
    have nearSafe : Secured items weight bundles (Mix bundles second middle lower) :=
      ⟨nearSub, paid_small state.funded hyp.nonneg nearSub nearSize⟩
    have apartMid : Disjoint middle (Mix bundles second middle lower) :=
      Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint.symm,
        (sep _ _ bc).mono early.sub next.sub⟩
    have apartGift : Disjoint (Mix bundles second middle lower) (insert gift upper) :=
      Finset.disjoint_union_left.mpr ⟨(clear _ ab.symm).mono_left Finset.sdiff_subset,
        (clear _ ac.symm).mono_left next.sub⟩
    have apartOutside : Disjoint (Mix bundles second middle lower) (bundles outside) :=
      Finset.disjoint_union_left.mpr ⟨(sep _ _ bd).mono_left Finset.sdiff_subset,
        (sep _ _ cd).mono_left next.sub⟩
    have compSub : insert chosen middle ⊆ items :=
      Finset.insert_subset (part first (Finset.mem_sdiff.mp held).1) (early.sub.trans (part _))
    have compSize : (insert chosen middle).card ≤ 2 := by
      have less := (split_limits early).2
      exact (Finset.card_insert_le _ _).trans (by omega)
    have notGift : chosen ∉ insert gift upper := by
      intro inside
      rcases Finset.mem_insert.mp inside with eq | member
      · exact (mem_pool.mp free).2 first (eq ▸ (Finset.mem_sdiff.mp held).1)
      exact (Finset.mem_sdiff.mp held).2 member
    have inFirst := (Finset.mem_sdiff.mp held).1
    have notNear : chosen ∉ Mix bundles second middle lower := by
      intro inside
      rcases Finset.mem_union.mp inside with left | right
      · exact Finset.disjoint_left.mp (sep _ _ ab) inFirst (Finset.mem_sdiff.mp left).1
      exact Finset.disjoint_left.mp (sep _ _ ac) inFirst (next.sub right)
    have notOther : chosen ∉ bundles outside := Finset.disjoint_left.mp (sep _ _ ad) inFirst
    exact large_sale state sort
      ⟨Finset.disjoint_insert_left.mpr ⟨notGift, (clear _ ab.symm).mono_left early.sub⟩,
        Finset.disjoint_insert_left.mpr ⟨notNear, apartMid⟩,
        Finset.disjoint_insert_left.mpr ⟨notOther, (sep _ _ bd).mono_left early.sub⟩,
        apartGift.symm, (clear _ ad.symm).symm, apartOutside⟩
      ⟨compSub, paid_small state.funded hyp.nonneg compSub compSize⟩
      (floor.elim id fun enough => enough.trans better) paid nearSafe
      (state.retained_bundle outside) (next.mix_gain hyp free early).le rise.le cuts nearSize pair last.want
  push Not at deny
  obtain ⟨obj, held, observer, gain⟩ := deny
  obtain ⟨origin, bid⟩ := pair_bid hyp free state.funded early.start held gain
  have buyer : observer = outside := by
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd observer with same | same | same | same
    · subst observer
      exact (bid.unreachable .refl).elim
    · subst observer
      exact (short _ _ ⟨_, _, early⟩ ⟨_, _, bid.reroute next.start next.path bid.want⟩).elim
    · subst observer
      exact (directSmall (bid.reroute last.start .refl bid.want) (by simp)).elim
    exact same
  subst observer
  exact proxy_later state short roles early next (bid.reroute last.start last.path bid.want)
    small tiny pair (by simp)

#print axioms large_first
#print axioms large_sale
#print axioms two_prices
#print axioms cut_price
end Submission.Eleven.Proxy
