import Submission.Eleven.Pair.ProxyThree

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.BothProxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem stock_apart (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    {packet : Finset Goods} (sub : packet ⊆ (bundles left \ back) ∪ bundles right) :
    Apart packet (bundles buyer) (bundles other) (insert gift back) := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  refine ⟨Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
    ⟨(sep _ _ ac).mono_left Finset.sdiff_subset, sep _ _ bc⟩),
    Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨(sep _ _ ad).mono_left Finset.sdiff_subset, sep _ _ bd⟩),
    Finset.disjoint_insert_right.mpr ⟨?_, Disjoint.mono_left sub
      (Finset.disjoint_union_left.mpr ⟨Finset.sdiff_disjoint, (sep _ _ ab.symm).mono_right two.sub⟩)⟩,
    sep _ _ cd, Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ac.symm).mono_right two.sub⟩,
    Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ad.symm).mono_right two.sub⟩⟩
  intro hit
  rcases Finset.mem_union.mp (sub hit) with mem | mem
  · exact free.2 _ (Finset.mem_sdiff.mp mem).1
  exact free.2 _ mem

private theorem no_other (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2)
    {packet : Finset Goods} (sub : packet ⊆ (bundles left \ back) ∪ bundles right)
    (tiny : packet.card ≤ 3)
    (pay : Covers weight right packet (val weight right (bundles other))) :
    val weight other packet ≤ val weight other (bundles other) := by
  by_contra! gain
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have envyA := (only_envy state one two front rear left buyer).mpr (.inl ⟨rfl,rfl⟩)
  have envyB := (only_envy state one two front rear right other).mpr (.inr ⟨rfl,rfl⟩)
  obtain ⟨aa, bb, cc, dd, ee, ff⟩ := stock_apart state one two front rear sub
  have cover := cover_four ab ac ad bc bd cd
  have part := state.res.max6.1.1
  have inside := sub.trans (Finset.union_subset (Finset.sdiff_subset.trans (part left)) (part right))
  have bid : Secured items weight bundles (insert gift back) :=
    ⟨Finset.insert_subset (mem_pool.mp state.free).1 (two.sub.trans (part _)), two.safe⟩
  let result := fun who => if who = left then bundles buyer else if who = right then bundles other
    else if who = buyer then insert gift back else packet
  have pickA : result left = bundles buyer := by simp [result]
  have pickB : result right = bundles other := by simp [result, ab.symm]
  have pickC : result buyer = insert gift back := by simp [result, ac.symm, bc.symm]
  have pickD : result other = packet := by simp [result, ad.symm, bd.symm, cd.symm]
  have valid : IsPart items result := by
    constructor
    · intro who
      rcases cover who with eq | eq | eq | eq
      · rw [eq, pickA]; exact part _
      · rw [eq, pickB]; exact part _
      · rw [eq, pickC]; exact bid.1
      rwa [eq, pickD]
    intro who rival ne
    rcases cover who with eq | eq | eq | eq <;>
      rcases cover rival with name | name | name | name <;>
      rw [eq, name] at ne ⊢ <;> simp only [pickA, pickB, pickC, pickD] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have stays (who) (off : who ≠ buyer) :
      val weight who (bundles who) ≤ val weight who (result who) := by
    rcases cover who with eq | eq | eq | eq
    · rw [eq, pickA]; exact le_of_lt envyA
    · rw [eq, pickB]; exact le_of_lt envyB
    · exact (off eq).elim
    rw [eq, pickD]; exact gain.le
  apply state.protect (rank_pair state one two front rear short little).1 valid _ (by rwa [pickD]) stays
  intro who rival ne obj hit
  by_cases same : rival = other
  · rw [same, pickD] at hit ⊢
    have avail : packet \ {obj} ⊆ items := Finset.sdiff_subset.trans inside
    have safe := paid_small state.funded state.res.nonneg avail (by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]
      omega)
    rcases cover who with eq | eq | eq | eq
    · rw [eq, pickA]
      have low := safe_stock_loss state.res.toHyp state.free
        (show OrderTop weight bundles gift right left back from ⟨_,two⟩)
        (Finset.sdiff_subset.trans sub) safe (show Reach weight bundles left left from .refl)
      exact (low.trans envyA).le
    · rw [eq, pickB]; exact pay _ hit
    · rw [eq, pickC]
      exact (ranked_stock state one two front rear short both little (Finset.sdiff_subset.trans sub)
        (fun _ h => (safe _ _ h).trans (le_of_lt envyA))
        (fun _ h => (safe _ _ h).trans (le_of_lt envyB))
        (fun _ h => (safe _ _ h).trans two.want.le)).le
    exact (ne (eq.trans same.symm)).elim
  by_cases eq : who = buyer
  · rw [eq, pickC]
    obtain ⟨item, _, more, _⟩ := forced_cut state one two front rear short both little
    have price : val weight buyer (insert gift back) = weight buyer gift + val weight buyer back :=
      Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (two.sub h))
    have le : val weight buyer (back \ {item}) ≤ val weight buyer back :=
      val_mono state.res.nonneg _ Finset.sdiff_subset
    rw [max_lt_iff] at more
    rcases cover rival with name | name | name | name
    · rw [name, pickA] at hit ⊢
      have cheap := Submission.Eleven.Proxy.own_pair state both.le hit
      have add : val weight buyer (bundles buyer \ {obj}) + weight buyer obj =
          val weight buyer (bundles buyer) := by
        rw [Finset.sdiff_singleton_eq_erase]
        exact Finset.sum_erase_add _ _ hit
      have high : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
        Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (one.sub h))
      linarith only [price, le, more.1, cheap, add, high, one.want,
        val_mono state.res.nonneg buyer one.sub]
    · rw [name, pickB]
      apply le_trans (val_mono state.res.nonneg _ Finset.sdiff_subset)
      linarith only [price, le, more.2]
    · exact (ne (eq.trans name.symm)).elim
    exact (same name).elim
  apply le_trans _ (stays _ eq)
  rcases cover rival with name | name | name | name
  · rw [name, pickA] at hit ⊢; exact (state.retained_bundle _).2 _ _ hit
  · rw [name, pickB] at hit ⊢; exact (state.retained_bundle _).2 _ _ hit
  · rw [name, pickC] at hit ⊢; exact bid.2 _ _ hit
  exact (same name).elim

theorem expensive_pair (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2)
    (large : (bundles left).card = 4) :
    ∃ packet ⊆ (bundles left \ back) ∪ bundles right, packet.card ≤ 2 ∧
      val weight right (bundles other) < val weight right packet := by
  by_contra! deny
  let stock := (bundles left \ back) ∪ bundles right
  have size := (exactly_two state one two front rear short both little large).2
  have count : stock.card ≤ 4 := (Finset.card_union_le _ _).trans (by omega)
  have envyA := (only_envy state one two front rear left buyer).mpr (.inl ⟨rfl,rfl⟩)
  have envyB := (only_envy state one two front rear right other).mpr (.inr ⟨rfl,rfl⟩)
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have part := state.res.max6.1.1
  have inside : stock ⊆ items := Finset.union_subset (Finset.sdiff_subset.trans (part left)) (part right)
  have bid : Secured items weight bundles (insert gift back) :=
    ⟨Finset.insert_subset (mem_pool.mp state.free).1 (two.sub.trans (part _)), two.safe⟩
  have pay {packet : Finset Goods} (sub : packet ⊆ stock) (tiny : packet.card ≤ 3) :
      Covers weight right packet (val weight right (bundles other)) := by
    intro obj held
    exact deny _ (Finset.sdiff_subset.trans sub) (by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]; omega)
  obtain ⟨obj, hit, raise⟩ := stock_objection state one two front rear short both little
  let packet := stock \ {obj}
  have sub : packet ⊆ stock := Finset.sdiff_subset
  have tiny : packet.card ≤ 3 := by
    change obj ∈ stock at hit
    unfold packet
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]
    omega
  rcases raise with high | high | ⟨item, mem, high⟩
  · have diff : Ring.Different left buyer right other := ⟨ac, ab, ad, bc.symm, cd, bd⟩
    obtain ⟨item, mem, high'⟩ := raised_cut state.res.toHyp diff
      (stock_apart state one two front rear sub) (sub.trans inside) (lt_trans envyA high)
      (state.retained_bundle _) le_rfl (state.retained_bundle _) (le_of_lt envyB) bid two.want.le
      (fun item hit => (safe_stock_loss state.res.toHyp state.free
        (show OrderTop weight bundles gift right left back from ⟨_,two⟩)
        (Finset.sdiff_subset.trans sub) (paid_small state.funded state.res.nonneg
          (Finset.sdiff_subset.trans (sub.trans inside))
          (by rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]; omega)) one.path).le)
      (pay sub tiny)
    have small : (packet \ {item}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega
    have low := no_other state one two front rear short both little
      (show packet \ {item} ⊆ stock from Finset.sdiff_subset.trans sub)
      (by omega) (pay (Finset.sdiff_subset.trans sub) (by omega))
    exact high'.not_ge (low.trans two.want.le)
  · exact high.not_ge (no_other state one two front rear short both little sub tiny (pay sub tiny))
  exact high.not_ge (pay sub tiny item mem)
#print axioms expensive_pair


private theorem choose_goods (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2)
    (large : (bundles left).card = 4) :
    ∃ first last item, bundles left \ back = {first,last} ∧ first ≠ last ∧
      item ∈ bundles right ∧ weight right last ≤ weight right first ∧
      val weight right (bundles other) < val weight right {first,item} := by
  have ab := (roles state one two front rear).1
  have sep := state.res.max6.1.2 _ _ ab
  have apart := sep.mono_left (show bundles left \ back ⊆ bundles left from Finset.sdiff_subset)
  have envy := (only_envy state one two front rear right other).mpr (.inr ⟨rfl,rfl⟩)
  obtain ⟨packet, sub, tiny, high⟩ := expensive_pair state one two front rear short both little large
  have someX : ∃ chosen ∈ packet, chosen ∈ bundles left \ back := by
    by_contra! fail
    have within : packet ⊆ bundles right :=
      fun obj held => (Finset.mem_union.mp (sub held)).resolve_left (fail obj held)
    exact high.not_ge ((val_mono state.res.nonneg _ within).trans (le_of_lt envy))
  have someB : ∃ item ∈ packet, item ∈ bundles right := by
    by_contra! fail
    have within : packet ⊆ bundles left \ back :=
      fun obj held => (Finset.mem_union.mp (sub held)).resolve_right (fail obj held)
    have bigger := high.trans_le (val_mono state.res.nonneg _ (within.trans Finset.sdiff_subset))
    exact one.start _ (lt_trans envy bigger)
  obtain ⟨chosen, take, fromX⟩ := someX
  obtain ⟨item, has, rightItem⟩ := someB
  have miss (obj) (mem : obj ∈ bundles left \ back) : obj ∉ ({item} : Finset Goods) := by
    intro hit
    exact Finset.disjoint_left.mp apart mem ((Finset.mem_singleton.mp hit).symm ▸ rightItem)
  have eq : packet = {chosen,item} :=
    (Finset.eq_of_subset_of_card_le (Finset.insert_subset take (Finset.singleton_subset_iff.mpr has))
      (by rw [Finset.card_insert_of_notMem (miss _ fromX), Finset.card_singleton]; exact tiny)).symm
  obtain ⟨first, held, best⟩ :=
    Finset.exists_max_image (bundles left \ back) (weight right) two.rest
  have size := (exactly_two state one two front rear short both little large).2
  obtain ⟨last, lastEq⟩ := Finset.card_eq_one.mp (show ((bundles left \ back) \ {first}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, size])
  have lastHit : last ∈ (bundles left \ back) \ {first} := by rw [lastEq]; simp
  have lastFrom := (Finset.mem_sdiff.mp lastHit).1
  have split : bundles left \ back = {first,last} := by
    calc
      _ = {first} ∪ ((bundles left \ back) \ {first}) :=
        (Finset.union_sdiff_of_subset (Finset.singleton_subset_iff.mpr held)).symm
      _ = _ := by rw [lastEq, Finset.singleton_union]
  refine ⟨first,last,item,split,fun same => (Finset.mem_sdiff.mp lastHit).2
    (Finset.mem_singleton.mpr same.symm),rightItem,best _ lastFrom,high.trans_le ?_⟩
  rw [eq]
  unfold val
  rw [Finset.sum_insert (miss _ fromX), Finset.sum_insert (miss _ held)]
  exact add_le_add_left (best _ fromX) _

private theorem shifted (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2)
    {bid packet : Finset Goods}
    (high : val weight right (bundles other) < val weight right bid)
    (accepted : Secured items weight bundles bid)
    (cheap : val weight buyer bid < val weight buyer (insert gift back))
    (apart : Apart (bundles buyer) packet bid (insert gift back))
    (take : Secured items weight bundles packet) :
    val weight left packet < val weight left (bundles left) ∧
      val weight buyer packet < val weight buyer (insert gift back) := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have diff : Ring.Different buyer left right other := ⟨ac.symm,bc.symm,cd,ab,ad,bd⟩
  have envyA := (only_envy state one two front rear left buyer).mpr (.inl ⟨rfl,rfl⟩)
  have envyB := (only_envy state one two front rear right other).mpr (.inr ⟨rfl,rfl⟩)
  have raised : Raised items weight bundles right bid := ⟨accepted, lt_trans envyB high⟩
  have next : Raised items weight bundles other (insert gift back) :=
    ⟨⟨Finset.insert_subset (mem_pool.mp state.free).1 (two.sub.trans (state.res.max6.1.1 _)),
      two.safe⟩,two.want⟩
  have rank := (rank_pair state one two front rear short little).1
  have impossible (ahead : Ahead buyer other ranking) : False :=
    (ahead_index rank).asymm (ahead_index ahead)
  constructor
  · by_contra! gain
    have low := two.blocked _ one.path
    exact impossible (state.choice diff apart (state.retained_bundle _) take gain raised next
      (take.2 _) (cheap.le.trans low) low).2.1
  by_contra! gain
  obtain ⟨same, first, second, third, fourth, last⟩ := apart
  have swapped : Apart packet (bundles buyer) bid (insert gift back) :=
    ⟨same.symm,third,fourth,first,second,last⟩
  refine impossible (state.choice diff swapped take (state.retained_bundle _) (le_of_lt envyA)
    raised next ?_ (cheap.le.trans gain) gain).2.1
  intro obj hit
  have own := Submission.Eleven.Proxy.own_pair state both.le hit
  have cost : val weight buyer (bundles buyer \ {obj}) + weight buyer obj =
      val weight buyer (bundles buyer) := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ hit
  have raise : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
    Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (one.sub h))
  obtain ⟨item, _, more, _⟩ := forced_cut state one two front rear short both little
  have price : val weight buyer (insert gift back) = weight buyer gift + val weight buyer back :=
    Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (two.sub h))
  have le : val weight buyer (back \ {item}) ≤ val weight buyer back :=
    val_mono state.res.nonneg _ Finset.sdiff_subset
  linarith only [own, cost, raise, one.want, (le_max_left _ _).trans_lt more, price,
    le, gain, val_mono state.res.nonneg buyer one.sub]


set_option maxHeartbeats 2500000 in
theorem impossible (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2)
    (large : (bundles left).card = 4) : False := by
  obtain ⟨first, last, item, split, diff, held, best, high⟩ :=
    choose_goods state one two front rear short both little large
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have envyA := (only_envy state one two front rear left buyer).mpr (.inl ⟨rfl,rfl⟩)
  have envyB := (only_envy state one two front rear right other).mpr (.inr ⟨rfl,rfl⟩)
  have cover := cover_four ab ac ad bc bd cd
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  let side := (bundles left \ back) ∪ bundles right
  let sale := insert first (bundles right)
  let bonus := insert last (bundles other)
  let request := insert gift back
  let bid := ({first,item} : Finset Goods)
  have firstHit : first ∈ bundles left \ back := by rw [split]; simp
  have lastHit : last ∈ bundles left \ back := by rw [split]; simp
  have firstIn := (Finset.mem_sdiff.mp firstHit).1
  have lastIn := (Finset.mem_sdiff.mp lastHit).1
  have absent : first ∉ bundles right := fun mem => Finset.disjoint_left.mp (sep _ _ ab) firstIn mem
  have off : last ∉ bundles other := fun mem => Finset.disjoint_left.mp (sep _ _ ad) lastIn mem
  have within : sale ⊆ side :=
    Finset.insert_subset (Finset.mem_union_left _ firstHit) Finset.subset_union_right
  have smallBid : bid ⊆ sale := Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr held)
  have saleTiny : sale.card ≤ 3 := (Finset.card_insert_le _ _).trans (by omega)
  have saleIn : sale ⊆ items := Finset.insert_subset (part _ firstIn) (part _)
  have bonusIn : bonus ⊆ items := Finset.insert_subset (part _ lastIn) (part _)
  have bonusTiny : bonus.card ≤ 3 := (Finset.card_insert_le _ _).trans (by omega)
  have accepted : Secured items weight bundles bid :=
    ⟨smallBid.trans saleIn, paid_small state.funded state.res.nonneg (smallBid.trans saleIn)
      ((Finset.card_insert_le _ _).trans (by simp))⟩
  have paid : Secured items weight bundles request :=
    ⟨Finset.insert_subset (mem_pool.mp state.free).1 (two.sub.trans (part _)),two.safe⟩
  obtain ⟨saleC,saleD,saleRequest,apartCD,apartCP,apartDP⟩ :=
    stock_apart state one two front rear within
  have saleBonus : Disjoint sale bonus := Finset.disjoint_insert_right.mpr ⟨by
    intro hit
    exact Finset.disjoint_left.mp (sep _ _ ab) lastIn
      ((Finset.mem_insert.mp hit).resolve_left diff.symm),saleD⟩
  have oldBonus : Disjoint (bundles buyer) bonus := Finset.disjoint_insert_right.mpr
    ⟨fun hit => Finset.disjoint_left.mp (sep _ _ ac) lastIn hit,apartCD⟩
  have bonusRequest : Disjoint bonus request := Finset.disjoint_insert_left.mpr ⟨by
    intro hit
    rcases Finset.mem_insert.mp hit with same | mem
    · exact (mem_pool.mp state.free).2 _ (same ▸ lastIn)
    exact (Finset.mem_sdiff.mp lastHit).2 mem,apartDP⟩
  have gainB : val weight right (bundles right) ≤ val weight right sale :=
    val_mono state.res.nonneg _ (Finset.subset_insert _ _)
  have gainD : val weight other (bundles other) ≤ val weight other bonus :=
    val_mono state.res.nonneg _ (Finset.subset_insert _ _)
  have cheap {packet : Finset Goods} (sub : packet ⊆ sale) (tiny : packet.card ≤ 2) :
      val weight buyer packet < val weight buyer request := by
    have safe := paid_small state.funded state.res.nonneg (sub.trans saleIn) tiny
    exact ranked_stock state one two front rear short both little (sub.trans within)
      (fun _ hit => (safe _ _ hit).trans (le_of_lt envyA))
      (fun _ hit => (safe _ _ hit).trans (le_of_lt envyB))
      (fun _ hit => (safe _ _ hit).trans two.want.le)
  have cheapBid := cheap smallBid ((Finset.card_insert_le _ _).trans (by simp))
  have saleCover (obj) (hit : obj ∈ sale) :
      val weight left (sale \ {obj}) ≤ val weight left (bundles buyer) ∧
      val weight buyer (sale \ {obj}) ≤ val weight buyer request ∧
      val weight other (sale \ {obj}) ≤ val weight other bonus := by
    have tiny : (sale \ {obj}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]
      omega
    have sub : sale \ {obj} ⊆ side := Finset.sdiff_subset.trans within
    have safe := paid_small state.funded state.res.nonneg (Finset.sdiff_subset.trans saleIn) tiny
    have low := safe_stock_loss state.res.toHyp state.free
      (show OrderTop weight bundles gift right left back from ⟨_,two⟩)
      sub safe (show Reach weight bundles left left from .refl)
    refine ⟨(low.trans envyA).le, (cheap Finset.sdiff_subset tiny).le, ?_⟩
    exact (no_other state one two front rear short both little sub (by omega)
      (fun _ mem => (safe _ _ mem).trans (le_of_lt envyB))).trans gainD
  have bonusCover (obj) (hit : obj ∈ bonus) :
      val weight left (bonus \ {obj}) ≤ val weight left (bundles buyer) ∧
      val weight buyer (bonus \ {obj}) ≤ val weight buyer request ∧
      val weight right (bonus \ {obj}) ≤ val weight right sale := by
    have tiny : (bonus \ {obj}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]
      omega
    have sub : bonus \ {obj} ⊆ bonus := Finset.sdiff_subset
    have secure : Secured items weight bundles (bonus \ {obj}) :=
      ⟨sub.trans bonusIn, paid_small state.funded state.res.nonneg (sub.trans bonusIn) tiny⟩
    have apart : Apart (bundles buyer) (bonus \ {obj}) bid request :=
      ⟨oldBonus.mono_right sub, saleC.symm.mono_right smallBid, apartCP,
        saleBonus.symm.mono sub smallBid, bonusRequest.mono_left sub, saleRequest.mono_left smallBid⟩
    obtain ⟨low, cost⟩ := shifted state one two front rear short both little high accepted cheapBid apart secure
    refine ⟨(low.trans envyA).le, cost.le, ?_⟩
    by_cases same : obj = last
    · subst obj
      unfold bonus
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert off]
      exact high.le.trans (val_mono state.res.nonneg _ smallBid)
    have mem := (Finset.mem_insert.mp hit).resolve_left same
    have price := (state.retained_bundle other).2 right obj mem
    have add : val weight right sale = weight right first + val weight right (bundles right) :=
      Finset.sum_insert absent
    unfold bonus
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne (Ne.symm same),
      ← Finset.sdiff_singleton_eq_erase, add]
    unfold val at price ⊢
    rw [Finset.sum_insert (show last ∉ bundles other \ {obj} from
      fun h => off (Finset.mem_sdiff.mp h).1)]
    exact add_le_add best price
  let result := fun who => if who = left then bundles buyer else if who = right then sale
    else if who = buyer then request else bonus
  have pickA : result left = bundles buyer := by simp [result]
  have pickB : result right = sale := by simp [result, ab.symm]
  have pickC : result buyer = request := by simp [result, ac.symm, bc.symm]
  have pickD : result other = bonus := by simp [result, ad.symm, bd.symm, cd.symm]
  apply state.res.noEFX
  refine ⟨result, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro who
    rcases cover who with eq | eq | eq | eq
    · rw [eq,pickA]; exact part _
    · rwa [eq,pickB]
    · rw [eq,pickC]; exact paid.1
    rwa [eq,pickD]
  · intro who rival ne
    rcases cover who with eq | eq | eq | eq <;>
      rcases cover rival with name | name | name | name <;>
      rw [eq, name] at ne ⊢ <;> simp only [pickA,pickB,pickC,pickD] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  · intro obj hit
    by_cases taken : ∃ who, obj ∈ bundles who
    · obtain ⟨who, held⟩ := taken
      rcases cover who with eq | eq | eq | eq
      · rw [eq] at held
        by_cases old : obj ∈ back
        · exact ⟨buyer, by rw [pickC]; exact Finset.mem_insert_of_mem old⟩
        have mem := Finset.mem_sdiff.mpr ⟨held,old⟩
        rw [split, Finset.mem_insert, Finset.mem_singleton] at mem
        rcases mem with rfl | rfl
        · exact ⟨right, by rw [pickB]; exact Finset.mem_insert_self _ _⟩
        exact ⟨other, by rw [pickD]; exact Finset.mem_insert_self _ _⟩
      · rw [eq] at held
        exact ⟨right, by rw [pickB]; exact Finset.mem_insert_of_mem held⟩
      · exact ⟨left, by rw [pickA]; rwa [eq] at held⟩
      rw [eq] at held
      exact ⟨other, by rw [pickD]; exact Finset.mem_insert_of_mem held⟩
    have inPool := mem_pool.mpr (show obj ∈ items ∧ ∀ who, obj ∉ bundles who from
      ⟨hit, fun who mem => taken ⟨who, mem⟩⟩)
    rw [state.only, Finset.mem_singleton] at inPool
    exact ⟨buyer, by rw [pickC,inPool]; exact Finset.mem_insert_self _ _⟩
  intro who rival ne obj hit
  rcases cover rival with eq | eq | eq | eq
  · rw [eq,pickA] at hit ⊢
    rcases cover who with same | same | same | same
    · exact (ne (same.trans eq.symm)).elim
    · rw [same,pickB]; exact ((state.retained_bundle _).2 _ _ hit).trans gainB
    · rw [same,pickC]
      have own := Submission.Eleven.Proxy.own_pair state both.le hit
      have cost : val weight buyer (bundles buyer \ {obj}) + weight buyer obj =
          val weight buyer (bundles buyer) := by
        rw [Finset.sdiff_singleton_eq_erase]
        exact Finset.sum_erase_add _ _ hit
      have price : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
        Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (one.sub h))
      have enough := cheap (show bundles right ⊆ sale from Finset.subset_insert _ _) short
      linarith only [own, cost, price, one.want, enough, val_mono state.res.nonneg buyer one.sub]
    rw [same,pickD]; exact ((state.retained_bundle _).2 _ _ hit).trans gainD
  · rw [eq,pickB] at hit ⊢
    rcases cover who with same | same | same | same
    · rw [same,pickA]; exact (saleCover _ hit).1
    · exact (ne (same.trans eq.symm)).elim
    · rw [same,pickC]; exact (saleCover _ hit).2.1
    rw [same,pickD]; exact (saleCover _ hit).2.2
  · rw [eq,pickC] at hit ⊢
    rcases cover who with same | same | same | same
    · rw [same,pickA]; exact (paid.2 _ _ hit).trans (le_of_lt envyA)
    · rw [same,pickB]; exact (paid.2 _ _ hit).trans gainB
    · exact (ne (same.trans eq.symm)).elim
    rw [same,pickD]; exact (paid.2 _ _ hit).trans gainD
  rw [eq,pickD] at hit ⊢
  rcases cover who with same | same | same | same
  · rw [same,pickA]; exact (bonusCover _ hit).1
  · rw [same,pickB]; exact (bonusCover _ hit).2.2
  · rw [same,pickC]; exact (bonusCover _ hit).2.1
  exact (ne (same.trans eq.symm)).elim

#print axioms impossible


theorem one_direct (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (large : (bundles left).card = 4)
    (small : ∀ who, who ≠ left → (bundles who).card = 2) :
    left = buyer ∨ right = other := by
  by_contra! proxy
  obtain ⟨ab, ac, ad, _, _, _⟩ := roles state one two proxy.1 proxy.2
  exact impossible state one two proxy.1 proxy.2 (small _ ab.symm).le
    (small _ ac.symm) (small _ ad.symm) large

#print axioms one_direct

end Submission.Eleven.Pair.BothProxy
