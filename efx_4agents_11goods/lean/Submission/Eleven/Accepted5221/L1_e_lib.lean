import Submission.Eleven.Accepted5221.L1_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.A9.AnySize.TS52 Submission.Induction Submission.FinishThree
open Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221.ThreeSources.CT6

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift lower obj extra : Goods}
    {front rear packet base block : Finset Goods}
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)

theorem pairSize (obj extra : Goods) : ({obj, extra} : Finset Goods).card ≤ 2 :=
  (Finset.card_insert_le _ _).trans (by simp)

theorem addValue {who : Fin 4} (miss : obj ∉ base) :
    val weight who (insert obj base) = weight who obj + val weight who base :=
  Finset.sum_insert miss

include tab

theorem rightTop (favorite : cap items weight right = weight right top) :
    cap items weight right ≤ val weight right (bundles keeper) := by
  rw [tab.cross.data.frame.single, val_singleton, favorite]

theorem exchange (favorite : cap items weight right = weight right top)
    (stock : Stock items (bundles keeper) (insert gift rear) base block)
    (small : base.card ≤ 2) (paid : cap items weight left ≤ val weight left base)
    (owner : val weight keeper block ≤ val weight keeper (insert gift rear))
    (buyer : cap items weight left < val weight left block →
      cap items weight right ≤ val weight right base)
    (high : Gain weight bundles low block ∨ cap items weight left < val weight left block ∨
      cap items weight right < val weight right block) : False := by
  have data := tab.cross.data
  obtain ⟨bid, sub, win, least⟩ := trim (prop := fun part => Gain weight bundles low part ∨
    cap items weight left < val weight left part ∨ cap items weight right < val weight right part) high
  have quiet : Accept weight low (val weight low (bundles low)) bid :=
    fun good mem => le_of_not_gt fun bad => least good mem (.inl bad)
  have bound : Accept weight left (cap items weight left) bid :=
    fun good mem => le_of_not_gt fun bad => least good mem (.inr (.inl bad))
  have quietR : Accept weight right (cap items weight right) bid :=
    fun good mem => le_of_not_gt fun bad => least good mem (.inr (.inr bad))
  have grant := data.ownerPaid.trans (le_of_lt data.backward.wins)
  have safe := Eleven.Exchange.safe_pair data.res data.frame stock.third stock.oneThree small
  have pass := accept_of_le data.res.nonneg ((val_mono data.res.nonneg _ sub).trans owner)
  have payR := rightTop tab favorite
  have acceptP {who : Fin 4} {amount : ℝ} (rich : cap items weight who ≤ amount) :=
    acceptShort data.res stock.second tab.joinSize rich
  have acceptB {who : Fin 4} {amount : ℝ} (rich : cap items weight who ≤ amount) :=
    acceptShort data.res stock.third small rich
  have cut := stock.shrink sub
  rcases win with gain | gain | gain
  · exact tab.noDeal cut.swapSecond.swapFirst.swapSecond gain grant paid payR
      ⟨(data.ticket _).raise (le_of_lt gain), Accept.raise (safe _) (le_of_lt gain), data.topSafe _ _⟩
      ⟨pass, acceptB grant, data.topSafe _ _⟩
      ⟨bound.raise paid, acceptP paid, data.topSafe _ _⟩
      ⟨quietR.raise payR, acceptP payR, acceptB payR⟩
  · have rich := buyer (gain.trans_le (val_mono data.res.nonneg _ sub))
    exact tab.noDeal cut.swapLast (L4Proof.envyTop data.frame) grant gain.le rich
      ⟨acceptP data.topLow.le, quiet.raise data.lowGain, acceptB data.topLow.le⟩
      ⟨data.topSafe _ _, pass, acceptB grant⟩
      ⟨data.topSafe _ _, acceptP gain.le, acceptB gain.le⟩
      ⟨data.topSafe _ _, acceptP rich, quietR.raise rich⟩
  exact tab.noDeal cut (L4Proof.envyTop data.frame) grant paid gain.le
    ⟨acceptP data.topLow.le, acceptB data.topLow.le, quiet.raise data.lowGain⟩
    ⟨data.topSafe _ _, acceptB grant, pass⟩
    ⟨data.topSafe _ _, acceptP paid, bound.raise paid⟩
    ⟨data.topSafe _ _, acceptP gain.le, acceptB gain.le⟩

theorem layout (held : obj ∈ bundles right) (mem : extra ∈ bundles right) (ne : obj ≠ extra) :
    Stock items (bundles keeper) (insert gift rear) {lower, obj} (insert extra (bundles low)) := by
  have stock := tab.expand
  have sub : ({lower, obj} : Finset Goods) ⊆ insert lower (bundles right) :=
    Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr held)
  have hit : extra ∈ insert lower (bundles right) := Finset.mem_insert_of_mem mem
  have miss := Finset.disjoint_right.mp (tab.cross.data.res.max6.1.2 _ _
    (L4Proof.row tab.cross.data.frame).fl) mem
  exact ⟨stock.third, stock.second, sub.trans stock.fourth,
    Finset.insert_subset (stock.fourth hit) stock.first, stock.twoThree.symm,
    stock.threeFour.mono_right sub, Finset.disjoint_insert_right.mpr
      ⟨Finset.disjoint_right.mp stock.threeFour hit, stock.oneThree.symm⟩,
    stock.twoFour.mono_right sub, Finset.disjoint_insert_right.mpr
      ⟨Finset.disjoint_right.mp stock.twoFour hit, stock.oneTwo.symm⟩,
    Finset.disjoint_insert_right.mpr ⟨by simp [show extra ≠ lower by rintro rfl; exact miss tab.held,
      ne.symm], stock.oneFour.symm.mono_left sub⟩⟩

theorem replaces (offer : Ticket weight bundles gift right left {obj}) :
    weight left gift ≤ weight left lower ∧ Gain weight bundles left {lower, obj} := by
  have data := tab.cross.data
  have held := offer.proper.1 (Finset.mem_singleton_self obj)
  have ne : lower ≠ obj := fun eq => Finset.disjoint_left.mp (data.res.max6.1.2 _ _
    (L4Proof.row data.frame).fl) tab.held (eq ▸ held)
  have same : bundles left = insert lower rear := by
    rw [← Finset.singleton_union, ← tab.rest, Finset.sdiff_union_of_subset data.backward.proper.1]
  have miss : lower ∉ rear := (Finset.mem_sdiff.mp (show lower ∈ bundles left \ rear by
    simp [tab.rest])).2
  have cost : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun bad => data.backward.separated left bad .refl
  rw [same, addValue miss, addValue (fun hit => data.out left (data.backward.proper.1 hit))] at cost
  have less := le_of_add_le_add_right cost
  refine ⟨less, lt_of_lt_of_le offer.wins ?_⟩
  rw [addValue (show gift ∉ ({obj} : Finset Goods) from fun hit => data.out right (offer.proper.1 hit)),
    addValue (show lower ∉ ({obj} : Finset Goods) by simpa using ne)]
  exact add_le_add_left less _

theorem spareCheap (offer : Ticket weight bundles gift right left {obj})
    (mem : extra ∈ bundles right) (ne : obj ≠ extra) : weight keeper extra < weight keeper gift := by
  have data := tab.cross.data
  have cut := data.parts.shrink tab.cross.dispute.inside.1
  have held := offer.proper.1 (Finset.mem_singleton_self obj)
  have miss : extra ∉ rear := fun hit => Finset.disjoint_left.mp
    (data.res.max6.1.2 _ _ (L4Proof.row data.frame).fl) (data.backward.proper.1 hit) mem
  have free : gift ∉ rear := fun hit => data.out left (data.backward.proper.1 hit)
  have same := Finset.insert_subset (cut.two (Finset.mem_insert_self _ _))
    (offer.proper.1.trans cut.four)
  have ok : Disjoint (insert extra rear) (insert gift {obj}) := by
    refine Finset.disjoint_insert_left.mpr ⟨?_, ?_⟩
    · exact fun hit => (Finset.mem_insert.mp hit).elim (fun eq => data.out right (eq ▸ mem))
        (fun hit => ne (Finset.mem_singleton.mp hit).symm)
    exact Finset.disjoint_insert_right.mpr ⟨free, (cut.secondFourth.mono_left
      (Finset.subset_insert _ _)).mono_right offer.proper.1⟩
  have stock : Stock items (bundles keeper) (insert extra rear) (insert gift {obj}) packet :=
    ⟨cut.one, Finset.insert_subset (cut.four mem) ((Finset.subset_insert _ _).trans cut.two),
      same, cut.three, Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp cut.firstFourth mem,
        cut.firstSecond.mono_right (Finset.subset_insert _ _)⟩,
      Finset.disjoint_insert_right.mpr ⟨data.out _, cut.firstFourth.mono_right offer.proper.1⟩,
      cut.firstThird, ok, Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp cut.thirdFourth mem,
        cut.secondThird.mono_left (Finset.subset_insert _ _)⟩,
      Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp cut.secondThird (Finset.mem_insert_self _ _),
        cut.thirdFourth.symm.mono_left offer.proper.1⟩⟩
  by_contra! large
  have better : val weight keeper (insert gift rear) ≤ val weight keeper (insert extra rear) := by
    rw [addValue free, addValue miss]
    exact add_le_add_left large _
  have owner := (data.ownerPaid.trans (le_of_lt data.backward.wins)).trans better
  have paid := data.leftPaid.trans (le_of_lt offer.wins)
  have other := data.rightPaid.trans (le_of_lt tab.cross.win)
  have size := (Finset.card_insert_le extra rear).trans (show rear.card + 1 ≤ 2 by rw [tab.rearSize])
  have safe := accept_of_le data.res.nonneg (((val_mono data.res.nonneg keeper
    tab.cross.dispute.inside.1).trans data.keeperBound).trans ((le_of_lt data.backward.wins).trans better))
  exact tab.noDeal stock (L4Proof.envyTop data.frame) owner paid other
    ⟨acceptShort data.res stock.second size data.topLow.le,
      acceptShort data.res stock.third (pairSize _ _) data.topLow.le, tab.cross.dispute.lowOK⟩
    ⟨data.topSafe _ _, acceptShort data.res stock.third (pairSize _ _) owner, safe⟩
    ⟨data.topSafe _ _, acceptShort data.res stock.second size paid,
      accept_of_le data.res.nonneg (tab.cheap.le.trans paid)⟩
    ⟨data.topSafe _ _, acceptShort data.res stock.second size other,
      acceptShort data.res stock.third (pairSize _ _) other⟩

theorem swapCross (favorite : cap items weight right = weight right top)
    (offer : Ticket weight bundles gift right left {obj})
    (mem : extra ∈ bundles right) (ne : obj ≠ extra) : weight right extra < weight right lower := by
  have data := tab.cross.data
  have held := offer.proper.1 (Finset.mem_singleton_self obj)
  have part := tab.crossPart.2.2.1
  have sub := part.trans data.forward.proper.1
  have miss : extra ∉ bundles low := Finset.disjoint_right.mp (data.res.max6.1.2 _ _
    (L4Proof.row data.frame).ml) mem
  have spare : extra ∉ packet.erase lower := fun hit => miss (sub hit)
  have calcPrice (who : Fin 4) : val weight who packet =
      weight who lower + val weight who (packet.erase lower) :=
    (Finset.add_sum_erase _ _ tab.crossPart.1).symm
  have cost := replaces tab offer
  have pay := data.leftPaid.trans (le_of_lt cost.2)
  have cheap : weight left extra < weight left gift := by
    have high := lt_of_le_of_lt (val_mono data.res.nonneg left (Finset.insert_subset mem
      offer.proper.1)) (tab.cheapRight.trans_le (data.leftPaid.trans (le_of_lt offer.wins)))
    rw [addValue (show extra ∉ ({obj} : Finset Goods) by simpa using ne.symm),
      addValue (show gift ∉ ({obj} : Finset Goods) from fun hit => data.out right (offer.proper.1 hit))] at high
    exact lt_of_add_lt_add_right high
  by_contra! large
  apply exchange tab favorite ((layout tab held mem ne).shrink (Finset.insert_subset_insert extra sub))
    (pairSize _ _) pay
  · have bound : val weight keeper (insert gift front) ≤ val weight keeper (bundles keeper) :=
      le_of_not_gt fun high => data.forward.separated keeper high (.single (L4Proof.envyTop data.frame))
    apply le_trans _ (bound.trans (le_of_lt data.backward.wins))
    rw [addValue spare, addValue (fun hit => data.out low (data.forward.proper.1 hit))]
    exact add_le_add (spareCheap tab offer mem ne).le (val_mono data.res.nonneg _ part)
  · intro high
    have small := tab.cheap
    rw [calcPrice] at small
    rw [addValue spare] at high
    exact (high.not_ge ((add_le_add_left (cheap.le.trans cost.1) _).trans small.le)).elim
  right; right
  apply lt_of_lt_of_le (lt_of_le_of_lt data.rightPaid tab.cross.win)
  rw [calcPrice, addValue spare]
  exact add_le_add_left large _

theorem joint (favorite : cap items weight right = weight right top)
    (offer : Ticket weight bundles gift right left {obj})
    (eq : bundles right = insert extra {obj}) (ne : obj ≠ extra) :
    Gain weight bundles right {lower, obj} := by
  have mem : extra ∈ bundles right := by rw [eq]; exact Finset.mem_insert_self _ _
  have less := swapCross tab favorite offer mem ne
  have away := Finset.disjoint_left.mp (tab.cross.data.res.max6.1.2 _ _
    (L4Proof.row tab.cross.data.frame).fl) tab.held
  unfold Gain
  rw [eq, addValue (show extra ∉ ({obj} : Finset Goods) by simpa using ne.symm),
    addValue (show lower ∉ ({obj} : Finset Goods) from fun hit => away (offer.proper.1 hit))]
  exact add_lt_add_left less _

theorem raised (favorite : cap items weight right = weight right top)
    (offer : Ticket weight bundles gift right left {obj})
    (eq : bundles right = insert extra {obj}) (ne : obj ≠ extra) :
    val weight keeper (insert gift rear) < val weight keeper (insert extra (bundles low)) := by
  have data := tab.cross.data
  have mem : extra ∈ bundles right := by rw [eq]; exact Finset.mem_insert_self _ _
  have miss := Finset.disjoint_right.mp (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml) mem
  by_contra! cheap
  apply exchange tab favorite (layout tab (offer.proper.1 (Finset.mem_singleton_self obj)) mem ne)
    (pairSize _ _) (data.leftPaid.trans (le_of_lt (replaces tab offer).2)) cheap
    (fun _ => data.rightPaid.trans (le_of_lt (joint tab favorite offer eq ne)))
  left
  simpa [Gain, addValue miss] using data.res.gen.1 low extra (data.res.max6.1.1 right mem)

theorem joined : bundles left = insert lower rear := by
  rw [← Finset.singleton_union, ← tab.rest, Finset.sdiff_union_of_subset tab.cross.data.backward.proper.1]

theorem offRear : lower ∉ rear :=
  (Finset.mem_sdiff.mp (show lower ∈ bundles left \ rear by simp [tab.rest])).2

theorem inFront : val weight left rear ≤ val weight left front ∧
    val weight right rear ≤ val weight right front ∧
    val weight keeper (insert gift front) ≤ val weight keeper (bundles keeper) := by
  have data := tab.cross.data
  refine ⟨?_, ?_, le_of_not_gt fun bad => data.forward.separated keeper bad
    (.single (L4Proof.envyTop data.frame))⟩
  · have high := lt_of_lt_of_le data.forward.wins le_rfl
    rw [joined tab, addValue (offRear tab), addValue (fun hit => data.out low (data.forward.proper.1 hit))] at high
    have cost : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
      le_of_not_gt fun bad => data.backward.separated left bad .refl
    rw [joined tab, addValue (offRear tab), addValue (fun hit => data.out left (data.backward.proper.1 hit))] at cost
    linarith
  have high := lt_of_le_of_lt (le_of_not_gt (data.backward.source right)) tab.cross.win
  have price : val weight right packet = weight right lower + val weight right (packet.erase lower) :=
    (Finset.add_sum_erase _ _ tab.crossPart.1).symm
  rw [joined tab, addValue (offRear tab), price] at high
  exact (lt_of_add_lt_add_left high).le.trans (val_mono data.res.nonneg _ tab.crossPart.2.2.1)

theorem changeLayout (offer : Ticket weight bundles gift right left {obj}) :
    Stock items (bundles keeper) (rear ∪ (bundles low \ front)) (insert gift {obj}) packet := by
  have data := tab.cross.data
  have row := L4Proof.row data.frame
  have part := data.res.max6.1
  have stock := data.parts.shrink tab.cross.dispute.inside.1
  have base := tab.expand
  have sub : rear ⊆ insert gift rear := Finset.subset_insert _ _
  have old : bundles low \ front ⊆ bundles low := Finset.sdiff_subset
  have skip : Disjoint (bundles low \ front) packet := by
    apply Disjoint.mono_right tab.cross.dispute.inside.1
    exact Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint, (part.2 _ _ row.mf).mono old
      Finset.sdiff_subset⟩
  have free : gift ∉ rear := fun hit => data.out left (data.backward.proper.1 hit)
  exact ⟨stock.one, Finset.union_subset (sub.trans stock.two) (old.trans base.first),
    Finset.insert_subset (stock.two (Finset.mem_insert_self _ _)) (offer.proper.1.trans stock.four),
    stock.three, Finset.disjoint_union_right.mpr ⟨stock.firstSecond.mono_right sub,
      base.oneThree.symm.mono_right old⟩,
    Finset.disjoint_insert_right.mpr ⟨data.out _, stock.firstFourth.mono_right offer.proper.1⟩,
    stock.firstThird, Finset.disjoint_union_left.mpr ⟨Finset.disjoint_insert_right.mpr
      ⟨free, stock.secondFourth.mono sub offer.proper.1⟩, Finset.disjoint_insert_right.mpr
      ⟨fun hit => data.out low (old hit), (part.2 _ _ row.ml).mono old offer.proper.1⟩⟩,
    Finset.disjoint_union_left.mpr ⟨stock.secondThird.mono_left sub, skip⟩,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp stock.secondThird (Finset.mem_insert_self _ _),
      stock.thirdFourth.symm.mono_left offer.proper.1⟩⟩

theorem lowFront (offer : Ticket weight bundles gift right left {obj}) :
    val weight low rear ≤ val weight low front := by
  have data := tab.cross.data
  have row := L4Proof.row data.frame
  have away := (data.res.max6.1.2 _ _ row.mf.symm).mono data.backward.proper.1
    (show bundles low \ front ⊆ bundles low from Finset.sdiff_subset)
  let block := rear ∪ (bundles low \ front)
  have eq (who : Fin 4) : val weight who block + val weight who front =
      val weight who rear + val weight who (bundles low) := by
    unfold block val
    rw [Finset.sum_union away, add_assoc, Finset.sum_sdiff data.forward.proper.1]
  by_contra! high
  have win : Gain weight bundles low block := by unfold Gain; linarith [eq low]
  obtain ⟨bid, sub, hit, minimal⟩ := trim (packet := block)
    (prop := fun piece => Gain weight bundles low piece ∨ Gain weight bundles keeper piece) (.inl win)
  have stock := (changeLayout tab offer).swapSecond.shrink sub |>.swapSecond
  have quiet : Accept weight low (val weight low (bundles low)) bid :=
    fun good mem => le_of_not_gt fun bad => minimal good mem (.inl bad)
  have bound : Accept weight keeper (val weight keeper (bundles keeper)) bid :=
    fun good mem => le_of_not_gt fun bad => minimal good mem (.inr bad)
  have paid := data.leftPaid.trans (le_of_lt offer.wins)
  have rich := data.rightPaid.trans (le_of_lt tab.cross.win)
  have leftOK : Accept weight left (val weight left (insert gift {obj})) bid := by
    apply accept_of_le data.res.nonneg
    apply (val_mono data.res.nonneg _ sub).trans
    have less := (inFront tab).1
    exact le_trans (by linarith [eq left] : val weight left block ≤ val weight left (bundles low))
      (tab.cheapLow.le.trans paid)
  have rightOK : Accept weight right (val weight right packet) bid := by
    apply accept_of_le data.res.nonneg
    apply (val_mono data.res.nonneg _ sub).trans
    have less := (inFront tab).2.1
    exact le_trans (by linarith [eq right] : val weight right block ≤ val weight right (bundles low))
      (tab.poor.le.trans rich)
  have cheap := accept_of_le data.res.nonneg (tab.cheap.le.trans paid)
  have lowOK := accept_of_le data.res.nonneg tab.cross.quiet
  have ownerOK := accept_of_le data.res.nonneg
    ((val_mono data.res.nonneg keeper tab.cross.dispute.inside.1).trans data.keeperBound)
  have safe := L4Proof.safeOf offer.safe
  have cost := acceptShort data.res stock.third (pairSize _ _) rich
  rcases hit with gain | gain
  · exact tab.noDeal stock.swapFirst gain data.ownerPaid paid rich
      ⟨data.topSafe _ _, Accept.raise (safe _) (le_of_lt gain), lowOK.raise (le_of_lt gain)⟩
      ⟨bound, safe _, ownerOK⟩ ⟨leftOK, data.topSafe _ _, cheap⟩ ⟨rightOK, data.topSafe _ _, cost⟩
  exact tab.noDeal stock (L4Proof.envyTop data.frame) (data.ownerPaid.trans (le_of_lt gain)) paid rich
    ⟨quiet.raise data.lowGain, Accept.raise (safe _) data.lowGain, tab.cross.dispute.lowOK⟩
    ⟨data.topSafe _ _, Accept.raise (safe _) (le_of_lt gain), ownerOK.raise (le_of_lt gain)⟩
    ⟨data.topSafe _ _, leftOK, cheap⟩ ⟨data.topSafe _ _, rightOK, cost⟩

end Submission.Efx7.eleven_5221.ThreeSources.CT6
