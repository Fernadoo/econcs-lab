import Submission.Eleven.Pair.BothProxy

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.BothProxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem swap (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2)
    {stock : Finset Goods} {gain rest : Fin 4}
    (side : (gain = other ∧ rest = right) ∨ (gain = buyer ∧ rest = other))
    (choice : (gain = other ∧ stock ⊆ (bundles left \ back) ∪ bundles right) ∨
      (gain = buyer ∧ stock = (bundles left \ back) ∪ bundles right))
    {hold : Fin 4} (diff : Ring.Different left rest hold gain)
    (coverA : Covers weight left stock (val weight left (bundles buyer)))
    (coverB : Covers weight rest stock (val weight rest (bundles other)))
    (coverD : Covers weight gain stock (val weight gain (insert gift back)))
    (accept : Covers weight hold (bundles buyer) (val weight hold stock))
    (accept' : Covers weight hold (bundles other) (val weight hold stock))
    (accept'' : Covers weight hold (insert gift back) (val weight hold stock)) : False := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have envyA := (only_envy state one two front rear left buyer).mpr (.inl ⟨rfl,rfl⟩)
  have envyB := (only_envy state one two front rear right other).mpr (.inr ⟨rfl,rfl⟩)
  have all := cover_four ab ac ad bc bd cd
  have apart := state.res.max6.1.2
  have part := state.res.max6.1.1
  have free := mem_pool.mp state.free
  have within : stock ⊆ (bundles left \ back) ∪ bundles right := by
    rcases choice with first | second
    · exact first.2
    exact second.2.subset
  have inside : stock ⊆ items :=
    within.trans (Finset.union_subset (Finset.sdiff_subset.trans (part _)) (part _))
  have bid : Secured items weight bundles (insert gift back) :=
    ⟨Finset.insert_subset free.1 (two.sub.trans (part _)), two.safe⟩
  have old (agent) (off : agent ≠ left) (away : agent ≠ right) :
      Disjoint (bundles agent) stock :=
    (Finset.disjoint_union_right.mpr ⟨(apart _ _ off).mono_right Finset.sdiff_subset,
      apart _ _ away⟩).mono_right within
  have paid (agent) (off : agent ≠ left) : Disjoint (bundles agent) (insert gift back) :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _, (apart _ _ off).mono_right two.sub⟩
  have disjoint : Disjoint stock (insert gift back) := by
    refine Finset.disjoint_insert_right.mpr ⟨?_, Disjoint.mono_left within
      (Finset.disjoint_union_left.mpr ⟨Finset.sdiff_disjoint, (apart _ _ ab.symm).mono_right two.sub⟩)⟩
    intro h
    rcases Finset.mem_union.mp (within h) with mem | mem
    · exact free.2 _ (Finset.mem_sdiff.mp mem).1
    exact free.2 _ mem
  obtain ⟨one', two', three', four', five', six'⟩ := diff
  have cover := cover_four one' two' three' four' five' six'
  let result := fun who => if who = left then bundles buyer else if who = rest then bundles other
    else if who = hold then stock else insert gift back
  have pickA : result left = bundles buyer := by simp [result]
  have pickB : result rest = bundles other := by simp [result, one'.symm]
  have pickC : result hold = stock := by simp [result, two'.symm, four'.symm]
  have pickD : result gain = insert gift back := by simp [result, three'.symm, five'.symm, six'.symm]
  have valid : IsPart items result := by
    constructor
    · intro who
      rcases cover who with eq | eq | eq | eq
      · rw [eq, pickA]; exact part _
      · rw [eq, pickB]; exact part _
      · rwa [eq, pickC]
      rw [eq, pickD]; exact bid.1
    have first := apart _ _ cd
    have second := old _ ac.symm bc.symm
    have third := old _ ad.symm bd.symm
    have fourth := paid _ ac.symm
    have fifth := paid _ ad.symm
    intro who rival ne
    rcases cover who with eq | eq | eq | eq <;>
      rcases cover rival with name | name | name | name <;>
      rw [eq, name] at ne ⊢ <;> simp only [pickA, pickB, pickC, pickD] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have oldB : val weight rest (bundles rest) ≤ val weight rest (bundles other) := by
    rcases side with eq | eq
    · rw [eq.2]; exact le_of_lt envyB
    rw [eq.2]
  have oldGain (who : Fin 4) (off : who ≠ gain) (away : who ≠ hold) :
      val weight who (bundles who) ≤ val weight who (result who) := by
    rcases cover who with eq | eq | eq | eq
    · rw [eq, pickA]; exact le_of_lt envyA
    · rwa [eq, pickB]
    · exact (away eq).elim
    exact (off eq).elim
  have best : val weight buyer (bundles right) < val weight buyer (insert gift back) ∧
      val weight buyer (bundles other) < val weight buyer (insert gift back) := by
    obtain ⟨obj, _, high, _⟩ := forced_cut state one two front rear short both little
    rw [max_lt_iff] at high
    have price : val weight buyer (insert gift back) = weight buyer gift + val weight buyer back :=
      Finset.sum_insert (fun h => free.2 _ (two.sub h))
    rw [price]
    exact ⟨high.1.trans_le (add_le_add (le_refl _) (val_mono state.res.nonneg _ Finset.sdiff_subset)),
      high.2.trans_le (add_le_add (le_refl _) (val_mono state.res.nonneg _ Finset.sdiff_subset))⟩
  have safeGain (packet : Finset Goods) (eq : packet = bundles buyer ∨ packet = bundles other) :
      Covers weight gain packet (val weight gain (insert gift back)) := by
    intro obj hit
    rcases side with leftSide | rightSide
    · rw [leftSide.1]
      rcases eq with same | same
      · rw [same] at hit ⊢; exact ((state.retained_bundle _).2 _ _ hit).trans two.want.le
      rw [same] at hit ⊢; exact ((state.retained_bundle _).2 _ _ hit).trans two.want.le
    rw [rightSide.1]
    rcases eq with same | same
    · rw [same] at hit ⊢
      obtain ⟨item, single⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {obj}).card = 1 by
        rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit, both])
      have le := Submission.Eleven.Proxy.own_pair state both.le hit
      have add : val weight buyer (bundles buyer \ {obj}) + weight buyer obj =
          val weight buyer (bundles buyer) := by
        rw [Finset.sdiff_singleton_eq_erase]
        exact Finset.sum_erase_add _ _ hit
      have price : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
        Finset.sum_insert (fun h => free.2 _ (one.sub h))
      linarith only [le, add, price, one.want, best.1, val_mono state.res.nonneg buyer one.sub]
    rw [same]
    exact (val_mono state.res.nonneg _ Finset.sdiff_subset).trans best.2.le
  have fair : EFXp weight result := by
    intro who rival ne obj hit
    by_cases eq : who = hold
    · subst who
      rw [pickC]
      rcases cover rival with name | name | name | name
      · rw [name, pickA] at hit ⊢; exact accept _ hit
      · rw [name, pickB] at hit ⊢; exact accept' _ hit
      · exact (ne name.symm).elim
      rw [name, pickD] at hit ⊢; exact accept'' _ hit
    by_cases same : who = gain
    · subst who
      rw [pickD]
      rcases cover rival with name | name | name | name
      · rw [name, pickA] at hit ⊢; exact safeGain _ (.inl rfl) _ hit
      · rw [name, pickB] at hit ⊢; exact safeGain _ (.inr rfl) _ hit
      · rw [name, pickC] at hit ⊢; exact coverD _ hit
      exact (ne name.symm).elim
    by_cases take : rival = hold
    · rw [take, pickC] at hit ⊢
      rcases cover who with name | name | name | name
      · rw [name, pickA]; exact coverA _ hit
      · rw [name, pickB]; exact coverB _ hit
      · exact (eq name).elim
      exact (same name).elim
    apply le_trans _ (oldGain who same eq)
    rcases cover rival with name | name | name | name
    · rw [name, pickA] at hit ⊢; exact (state.retained_bundle _).2 _ _ hit
    · rw [name, pickB] at hit ⊢; exact (state.retained_bundle _).2 _ _ hit
    · exact (take name).elim
    rw [name, pickD] at hit ⊢; exact bid.2 _ _ hit
  rcases choice with ⟨rfl, _⟩ | ⟨_, full⟩
  · have ahead := rank_pair state one two front rear short little
    have eq : hold = buyer := by
      rcases side with eq | eq
      · rcases all hold with h | h | h | h
        · exact (two' h.symm).elim
        · exact (four' (eq.2.trans h.symm)).elim
        · exact h
        exact (six' h).elim
      exact (cd eq.1.symm).elim
    apply state.protect (show Ahead gain hold ranking by rw [eq]; exact ahead.1) valid fair
      (by rw [pickD]; exact two.want)
    intro who off
    by_cases same : who = gain
    · rw [same, pickD]; exact two.want.le
    exact oldGain who same off
  apply state.res.noEFX
  refine ⟨result, valid, ?_, fair⟩
  intro obj hit
  by_cases taken : ∃ who, obj ∈ bundles who
  · obtain ⟨who, held⟩ := taken
    rcases all who with eq | eq | eq | eq
    · rw [eq] at held
      by_cases included : obj ∈ back
      · exact ⟨gain, by rw [pickD]; exact Finset.mem_insert_of_mem included⟩
      exact ⟨hold, by rw [pickC, full]; exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨held,included⟩)⟩
    · rw [eq] at held
      exact ⟨hold, by rw [pickC, full]; exact Finset.mem_union_right _ held⟩
    · exact ⟨left, by rw [pickA]; rwa [eq] at held⟩
    exact ⟨rest, by rw [pickB]; rwa [eq] at held⟩
  have inPool := mem_pool.mpr (show obj ∈ items ∧ ∀ who, obj ∉ bundles who from
    ⟨hit, fun who mem => taken ⟨who, mem⟩⟩)
  rw [state.only, Finset.mem_singleton] at inPool
  exact ⟨gain, by rw [pickD, inPool]; simp⟩


theorem ranked_stock (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2)
    {stock : Finset Goods} (within : stock ⊆ (bundles left \ back) ∪ bundles right)
    (coverA : Covers weight left stock (val weight left (bundles buyer)))
    (coverB : Covers weight right stock (val weight right (bundles other)))
    (coverD : Covers weight other stock (val weight other (insert gift back))) :
    val weight buyer stock < val weight buyer (insert gift back) := by
  by_contra! high
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  refine swap state one two front rear short both little (.inl ⟨rfl, rfl⟩)
    (.inl ⟨rfl, within⟩) (show Ring.Different left right buyer other from ⟨ab,ac,ad,bc,bd,cd⟩)
    coverA coverB coverD ?_ ?_ (fun _ _ =>
      (val_mono state.res.nonneg _ Finset.sdiff_subset).trans high)
  all_goals
    intro obj hit
    obtain ⟨item, _, more, _⟩ := forced_cut state one two front rear short both little
    have price : val weight buyer (insert gift back) = weight buyer gift + val weight buyer back :=
      Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (two.sub h))
    have le : val weight buyer (back \ {item}) ≤ val weight buyer back :=
      val_mono state.res.nonneg _ Finset.sdiff_subset
    rw [max_lt_iff] at more
  · have cheap := Submission.Eleven.Proxy.own_pair state both.le hit
    have add : val weight buyer (bundles buyer \ {obj}) + weight buyer obj =
        val weight buyer (bundles buyer) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ hit
    have gain : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
      Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (one.sub h))
    linarith only [price, high, le, more.1, cheap, add, gain, one.want,
      val_mono state.res.nonneg buyer one.sub]
  apply le_trans (val_mono state.res.nonneg _ Finset.sdiff_subset)
  linarith only [price, high, le, more.2]

theorem stock_objection (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2) :
    let stock := (bundles left \ back) ∪ bundles right
    ∃ obj ∈ stock, val weight left (bundles buyer) < val weight left (stock \ {obj}) ∨
      val weight other (bundles other) < val weight other (stock \ {obj}) ∨
      ∃ item ∈ stock \ {obj}, val weight right (bundles other) <
        val weight right ((stock \ {obj}) \ {item}) := by
  intro stock
  by_contra! fail
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles state one two front rear
  have inside : bundles right ⊆ stock := Finset.subset_union_right
  have aBound : Covers weight left stock (val weight left (bundles buyer)) :=
    fun obj held => (fail obj held).1
  have dBound : Covers weight other stock (val weight other (bundles other)) :=
    fun obj held => (fail obj held).2.1
  have cBound : Covers weight buyer stock (val weight buyer (insert gift back)) := by
    intro obj held
    refine (ranked_stock state one two front rear short both little
      (show stock \ {obj} ⊆ (bundles left \ back) ∪ bundles right from Finset.sdiff_subset)
      (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans (aBound obj held))
      (fail obj held).2.2 (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans
        ((dBound obj held).trans two.want.le))).le
  refine swap state one two front rear short both little (.inr ⟨rfl, rfl⟩)
    (.inr ⟨rfl, (show stock = _ from rfl)⟩)
    (show Ring.Different left other right buyer from ⟨ad,ab,ac,bd.symm,cd.symm,bc⟩)
    aBound dBound cBound ?_ ?_ ?_
  · exact fun obj hit => ((state.retained_bundle buyer).2 _ _ hit).trans
      (val_mono state.res.nonneg _ inside)
  · exact fun obj hit => ((state.retained_bundle other).2 _ _ hit).trans
      (val_mono state.res.nonneg _ inside)
  exact fun obj hit => (two.safe _ _ hit).trans (val_mono state.res.nonneg _ inside)

theorem only_two (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2) :
    2 ≤ (bundles left \ back).card := by
  by_contra! small
  let stock := (bundles left \ back) ∪ bundles right
  have count : stock.card ≤ 3 := (Finset.card_union_le _ _).trans (by omega)
  obtain ⟨obj, hit, high⟩ := stock_objection state one two front rear short both little
  let packet := stock \ {obj}
  have tiny : packet.card ≤ 2 := by
    change obj ∈ stock at hit
    unfold packet
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]
    omega
  have sep := state.res.max6.1.2
  have sub : packet ⊆ stock := Finset.sdiff_subset
  have part : stock ⊆ items := Finset.union_subset
    (Finset.sdiff_subset.trans (state.res.max6.1.1 left)) (state.res.max6.1.1 right)
  have safe := paid_small state.funded state.res.nonneg (sub.trans part) tiny
  have envy := (only_envy state one two front rear left buyer).mpr (.inl ⟨rfl,rfl⟩)
  have envyB := (only_envy state one two front rear right other).mpr (.inr ⟨rfl,rfl⟩)
  rcases high with fromA | fromD | fromB
  · have low := safe_stock_loss state.res.toHyp state.free
      (show OrderTop weight bundles gift right left back from ⟨_,two⟩) sub safe
      (show Reach weight bundles left left from .refl)
    exact fromA.not_ge (low.trans envy).le
  · have miss : gift ∉ back := fun h => (mem_pool.mp state.free).2 _ (two.sub h)
    have price : val weight other (insert gift back) = weight other gift + val weight other back :=
      Finset.sum_insert miss
    have low : val weight other (bundles left \ back) < weight other gift := by
      have sum : val weight other (bundles left \ back) + val weight other back =
          val weight other (bundles left) := Finset.sum_sdiff two.sub
      have old : val weight other (bundles left) ≤ val weight other (bundles other) :=
        le_of_not_gt (one.start _)
      linarith only [sum, old, two.want, price]
    have limit : val weight other (insert gift top) = weight other gift + val weight other top :=
      Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (one.sub h))
    have tinyTop := (split_limits one).2
    by_cases inQ : obj ∈ top
    · have single : top = {obj} :=
        (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr inQ)
          (by rw [Finset.card_singleton]; omega)).symm
      have within : packet ⊆ (bundles right \ top) ∪ bundles left := by
        intro good held
        rcases Finset.mem_union.mp (sub held) with mem | mem
        · exact Finset.mem_union_right _ (Finset.mem_sdiff.mp mem).1
        rw [single]
        exact Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨mem, (Finset.mem_sdiff.mp held).2⟩)
      exact fromD.not_ge (safe_stock_loss state.res.toHyp state.free
        (show OrderTop weight bundles gift left right top from ⟨_,one⟩) within safe two.path).le
    rcases Finset.mem_union.mp hit with inX | inB
    · have single : bundles left \ back = {obj} :=
        (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr inX)
          (by rw [Finset.card_singleton]; omega)).symm
      have within : packet ⊆ bundles right := by
        intro good held
        rcases Finset.mem_union.mp (sub held) with mem | mem
        · rw [single] at mem
          exact ((Finset.mem_sdiff.mp held).2 mem).elim
        exact mem
      exact one.finish other (fromD.trans_le (val_mono state.res.nonneg _ within))
    have eq : bundles right \ {obj} = top := by
      symm
      apply Finset.eq_of_subset_of_card_le
      · intro good held
        exact Finset.mem_sdiff.mpr ⟨one.sub held, fun h => inQ ((Finset.mem_singleton.mp h) ▸ held)⟩
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem inB]
      have pos := (split_limits one).1
      omega
    have within : packet ⊆ (bundles left \ back) ∪ top := by
      intro good held
      rcases Finset.mem_union.mp (sub held) with mem | mem
      · exact Finset.mem_union_left _ mem
      rw [← eq]
      exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨mem, (Finset.mem_sdiff.mp held).2⟩)
    have high := fromD.trans_le (val_mono state.res.nonneg _ within)
    have disjoint := (sep _ _ (roles state one two front rear).1).mono
      (show bundles left \ back ⊆ bundles left from Finset.sdiff_subset) one.sub
    have lower : val weight other ((bundles left \ back) ∪ top) =
        val weight other (bundles left \ back) + val weight other top := Finset.sum_union disjoint
    linarith only [lower, limit, high, low, one.blocked _ two.path]
  obtain ⟨item, held, high⟩ := fromB
  exact high.not_ge ((safe _ _ held).trans (le_of_lt envyB))


theorem exactly_two (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (short : (bundles right).card ≤ 2) (both : (bundles buyer).card = 2)
    (little : (bundles other).card = 2)
    (large : (bundles left).card = 4) :
    back.card = 2 ∧ (bundles left \ back).card = 2 := by
  have lower := at_least_two state one two front rear short both little
  have upper := only_two state one two front rear short both little
  rw [Finset.card_sdiff_of_subset two.sub] at upper ⊢
  constructor <;> omega

#print axioms ranked_stock
#print axioms stock_objection
#print axioms only_two
#print axioms exactly_two

end Submission.Eleven.Pair.BothProxy
