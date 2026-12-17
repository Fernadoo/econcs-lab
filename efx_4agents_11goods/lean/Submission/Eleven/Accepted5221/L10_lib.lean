import Submission.Eleven.Accepted5221.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.A9.AnySize.TS52 Submission.Induction Submission.FinishThree
open Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221.EndPair

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined cut west east : Finset Goods}
    (stage : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut)

include stage

theorem protectedPair (twoA : (bundles low).card = 2) (obj : Goods) (held : obj ∈ bundles low) :
    weight winner gift + val weight winner (bundles low \ {obj}) ≤
      val weight winner (bundles winner) := by
  obtain ⟨mem, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  let pair := insert gift (bundles low \ {obj})
  have inside : pair ⊆ items := Finset.insert_subset mem (Finset.sdiff_subset.trans stage.stock.third)
  have apart (who : Fin 4) (ne : who ≠ low) : Disjoint pair (bundles who) :=
    Finset.disjoint_insert_left.mpr ⟨out _, (stage.res.max6.1.2 _ _ ne.symm).mono_left Finset.sdiff_subset⟩
  have safe : Safe weight bundles pair := by
    apply Eleven.Exchange.safe_pair stage.res stage.frame inside (apart keeper stage.toScene.oldOrder.mj.symm).symm
    refine (Finset.card_insert_le _ _).trans ?_
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, twoA]
  have route : Relation.ReflTransGen (Envies weight bundles) low winner := by
    rcases stage.toScene.firstRole with eq | eq
    · rw [eq]
    rw [eq]; exact .single stage.toScene.short
  by_contra! gain
  apply stage.res.max6.no_promotion stage.res.nonneg low winner route pair inside apart _ (fun who _ => safe who)
  unfold pair val
  rw [Finset.sum_insert (fun has => out low (Finset.mem_sdiff.mp has).1)]
  exact gain

theorem wide (twoA : (bundles low).card = 2)
    (pin : Pin items weight bundles keeper low right west east)
    {upper : Finset Goods} (name : offer = insert gift upper)
    (bid : Ticket weight bundles gift right winner upper) : 2 ≤ upper.card := by
  obtain ⟨obj, held, veto⟩ := pin.veto winner stage.row.ml
  obtain ⟨_, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  have high := lt_of_le_of_lt (protectedPair stage twoA obj held) stage.wins
  rw [name] at high
  unfold val at high
  rw [Finset.sum_insert (fun has => out right (bid.proper.1 has))] at high
  have more := lt_of_add_lt_add_left high
  by_contra! small
  have pos := Finset.card_pos.mpr bid.nonempty
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
  have inside := stage.toScene.restRight (bid.proper.1 (show good ∈ upper by simp [eq]))
  have le : val weight winner upper ≤ max (val weight winner west) (val weight winner east) := by
    rw [eq]
    rcases Finset.mem_union.mp (pin.cut.cover inside) with mem | mem
    · exact (val_mono stage.res.nonneg _ (Finset.singleton_subset_iff.mpr mem)).trans (le_max_left _ _)
    exact (val_mono stage.res.nonneg _ (Finset.singleton_subset_iff.mpr mem)).trans (le_max_right _ _)
  exact (le.trans_lt veto).not_ge (le_of_lt more)

theorem spareCheap : weight winner extra < weight winner gift := by
  obtain ⟨above, upper, eq, _, front, rear, _, _, held⟩ := stage.origin
  have scene := stage.toScene
  obtain ⟨mem, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  have away := Finset.mem_sdiff.mp held
  have sep := stage.res.max6.1.2 _ _ scene.oldOrder.fl
  have off : extra ∉ upper := fun found => Finset.disjoint_left.mp sep away.1 (rear.proper.1 found)
  have miss : gift ∉ upper := fun found => out right (rear.proper.1 found)
  have cheaper : weight right extra ≤ weight right gift := by
    have le := val_mono stage.res.nonneg right (Finset.insert_subset away.1 front.proper.1)
    have more := lt_of_le_of_lt (le.trans stage.leftSmall.le) (scene.rightPaid.trans_lt front.wins)
    unfold val at more
    rw [Finset.sum_insert away.2, Finset.sum_insert (fun has => out left (front.proper.1 has))] at more
    exact (lt_of_add_lt_add_right more).le
  by_contra! high
  have gain : Gain weight bundles winner (insert extra upper) := by
    apply lt_of_lt_of_le stage.wins
    rw [eq]; unfold val
    rw [Finset.sum_insert miss, Finset.sum_insert off]
    exact add_le_add_left high _
  have lowPrice : val weight right (insert extra upper) ≤ val weight right (insert gift above) := by
    apply le_trans _ (stage.rightOffer.trans (le_of_lt front.wins))
    rw [eq]; unfold val
    rw [Finset.sum_insert miss, Finset.sum_insert off]
    exact add_le_add_left cheaper _
  have base : insert gift above ⊆ rest items (bundles low) (bundles keeper) :=
    Finset.insert_subset (in_rest.mpr ⟨mem, out _, out _⟩) (front.proper.1.trans scene.restLeft)
  have dis : Disjoint (insert gift above) (insert extra upper) := by
    refine Finset.disjoint_insert_right.mpr ⟨?_, Finset.disjoint_insert_left.mpr ⟨miss,
      sep.mono front.proper.1 rear.proper.1⟩⟩
    exact fun has => (Finset.mem_insert.mp has).elim (fun same => out left (same ▸ away.1)) away.2
  have incl : insert extra upper ⊆ rest items (bundles low) (bundles keeper) :=
    Finset.insert_subset (scene.restLeft away.1) (rear.proper.1.trans scene.restRight)
  obtain ⟨packet, sub, ⟨actor, ne, up⟩, minimal⟩ := trim
    (prop := fun packet => ∃ actor, actor ≠ right ∧ Gain weight bundles actor packet)
    (packet := insert extra upper) ⟨winner, stage.row.ml, gain⟩
  have small : packet ⊆ rest items (bundles low) (bundles keeper) \ insert gift above :=
    fun _ has => Finset.mem_sdiff.mpr ⟨incl (sub has), Finset.disjoint_right.mp dis (sub has)⟩
  exact scene.noBlock (stockRest stage.res stage.stock.third stage.stock.twoThree.symm base small)
    (fun who _ obj has => le_of_not_gt fun bad => front.safe who ⟨obj, has, bad⟩) front.wins
    (fun who diff obj has => le_of_not_gt fun bad => minimal obj has ⟨who, diff, bad⟩)
    (accept_of_le stage.res.nonneg ((val_mono stage.res.nonneg _ sub).trans lowPrice)) actor ne up

theorem winnerLow (twoA : (bundles low).card = 2) : winner = low := by
  rcases stage.roles with roles | ⟨_, eq⟩
  · exact roles.1
  obtain ⟨obj, held, high⟩ := stage.expensive stage.original (.inl (stage.lowDemand eq))
  have sum : val weight winner (bundles low \ {obj}) + val weight winner {obj} =
      val weight winner (bundles low) := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held)
  rw [val_singleton] at sum
  have more : val weight winner (bundles winner) < val weight winner offer := stage.wins
  linarith only [more, protectedPair stage twoA obj held, sum, high, spareCheap stage]

theorem settle {westPacket eastPacket prize : Finset Goods}
    (stock : Stock items (bundles keeper) eastPacket westPacket prize)
    (westSmall : westPacket.card ≤ 2) (eastSmall : eastPacket.card ≤ 2)
    (westUp : Gain weight bundles left westPacket)
    (eastUp : Gain weight bundles right eastPacket)
    (prizeUp : Gain weight bundles low prize)
    (westOk : Accept weight left (val weight left (bundles left)) prize)
    (eastOk : Accept weight right (val weight right (bundles right)) prize) : False := by
  have scene := stage.toScene
  have westSafe := Eleven.Exchange.safe_pair stage.res stage.frame stock.third stock.oneThree westSmall
  have eastSafe := Eleven.Exchange.safe_pair stage.res stage.frame stock.second stock.oneTwo eastSmall
  obtain ⟨packet, sub, won, minimal⟩ := trim
    (prop := fun part => Gain weight bundles low part ∨ Gain weight bundles keeper part)
    (packet := prize) (.inl prizeUp)
  have safe : Safe weight bundles packet := by
    intro actor
    rcases scene.oldOrder.all actor with eq | eq | eq | eq <;> subst actor
    · exact fun obj held => le_of_not_gt fun gain => minimal obj held (.inl gain)
    · exact fun obj held => le_of_not_gt fun gain => minimal obj held (.inr gain)
    · exact westOk.subset stage.res.nonneg sub
    exact eastOk.subset stage.res.nonneg sub
  have layout := (stock.shrink sub).swapSecond
  have finish {first second : Finset Goods}
      (deal : Stock items first second westPacket eastPacket)
      (firstSafe : Safe weight bundles first) (secondSafe : Safe weight bundles second)
      (firstUp : val weight low (bundles low) ≤ val weight low first)
      (secondUp : val weight keeper (bundles keeper) ≤ val weight keeper second) : False := by
    obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := deal.assign (weight := weight) scene.oldOrder
      ⟨Accept.raise (secondSafe _) firstUp, Accept.raise (westSafe _) firstUp,
        Accept.raise (eastSafe _) firstUp⟩
      ⟨Accept.raise (firstSafe _) secondUp, Accept.raise (westSafe _) secondUp,
        Accept.raise (eastSafe _) secondUp⟩
      ⟨Accept.raise (firstSafe _) (le_of_lt westUp), Accept.raise (secondSafe _) (le_of_lt westUp),
        Accept.raise (eastSafe _) (le_of_lt westUp)⟩
      ⟨Accept.raise (firstSafe _) (le_of_lt eastUp), Accept.raise (secondSafe _) (le_of_lt eastUp),
        Accept.raise (westSafe _) (le_of_lt eastUp)⟩
    apply stage.res.max6.no_pareto part fair _ left (by rw [trd]; exact westUp)
    intro actor
    rcases scene.oldOrder.all actor with eq | eq | eq | eq <;> subst actor
    · rw [fst]; exact firstUp
    · rw [snd]; exact secondUp
    · rw [trd]; exact le_of_lt westUp
    rw [fth]; exact le_of_lt eastUp
  rcases won with gain | gain
  · exact finish layout.swapFirst safe (scene.oldSafe _) (le_of_lt gain) le_rfl
  exact finish layout (scene.oldSafe _) safe (le_of_lt scene.short) (le_of_lt gain)

theorem layout {above upper : Finset Goods} {obj first second : Goods}
    (held : obj ∈ bundles low)
    (front : Ticket weight bundles gift left right above)
    (rear : Ticket weight bundles gift right winner upper)
    (spare : extra ∈ bundles left \ above)
    (order : (first = gift ∧ second = obj) ∨ (first = obj ∧ second = gift)) :
    Stock items (bundles keeper) (insert first above)
      (insert extra (bundles low \ {obj})) (insert second upper) := by
  have row := stage.toScene.oldOrder
  have part := stage.res.max6.1
  obtain ⟨mem, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  have away := Finset.mem_sdiff.mp spare
  have sep := part.2 _ _ row.fl
  have lowLeft := part.2 _ _ row.mf
  have lowRight := part.2 _ _ row.ml
  have apart : Disjoint (insert extra (bundles low \ {obj})) upper :=
    Finset.disjoint_insert_left.mpr ⟨fun has => Finset.disjoint_left.mp sep away.1 (rear.proper.1 has),
      lowRight.mono Finset.sdiff_subset rear.proper.1⟩
  have apart' : Disjoint above (insert extra (bundles low \ {obj})) :=
    Finset.disjoint_insert_right.mpr ⟨away.2, lowLeft.symm.mono front.proper.1 Finset.sdiff_subset⟩
  have free (good : Goods) (choice : good = gift ∨ good = obj) :
      good ∈ items ∧ good ∉ bundles keeper ∧ good ∉ above ∧
        good ∉ insert extra (bundles low \ {obj}) ∧ good ∉ upper := by
    rcases choice with rfl | rfl
    · refine ⟨mem, out _, fun has => out left (front.proper.1 has), ?_, fun has => out right (rear.proper.1 has)⟩
      exact fun has => (Finset.mem_insert.mp has).elim (fun eq => out left (eq.symm ▸ away.1))
        (fun found => out low (Finset.mem_sdiff.mp found).1)
    refine ⟨part.1 _ held, Finset.disjoint_left.mp (part.2 _ _ row.mj) held,
      fun has => Finset.disjoint_left.mp lowLeft held (front.proper.1 has), ?_,
      fun has => Finset.disjoint_left.mp lowRight held (rear.proper.1 has)⟩
    simp only [Finset.mem_insert, Finset.mem_sdiff, Finset.mem_singleton, not_true_eq_false,
      and_false, or_false]
    exact fun eq => Finset.disjoint_left.mp lowLeft held (eq.symm ▸ away.1)
  obtain ⟨memFirst, offFirst, _, freshFirst, farFirst⟩ := free first (order.imp And.left And.left)
  obtain ⟨memSecond, offSecond, farSecond, freshSecond, _⟩ := free second (order.symm.imp And.right And.right)
  have ne : first ≠ second := by
    rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> rintro rfl <;> exact out _ held
  exact ⟨part.1 _, Finset.insert_subset memFirst (front.proper.1.trans (part.1 _)),
    Finset.insert_subset stage.free.1 (Finset.sdiff_subset.trans (part.1 _)),
    Finset.insert_subset memSecond (rear.proper.1.trans (part.1 _)),
    Finset.disjoint_insert_right.mpr ⟨offFirst, (part.2 _ _ row.jf).mono_right front.proper.1⟩,
    Finset.disjoint_insert_right.mpr ⟨stage.free.2.2.1, stage.stock.twoThree.mono_right Finset.sdiff_subset⟩,
    Finset.disjoint_insert_right.mpr ⟨offSecond, (part.2 _ _ row.jl).mono_right rear.proper.1⟩,
    Finset.disjoint_insert_left.mpr ⟨freshFirst, apart'⟩,
    Finset.disjoint_insert_left.mpr ⟨fun has => (Finset.mem_insert.mp has).elim ne farFirst,
      Finset.disjoint_insert_right.mpr ⟨farSecond, sep.mono front.proper.1 rear.proper.1⟩⟩,
    Finset.disjoint_insert_right.mpr ⟨freshSecond, apart⟩⟩

theorem exchange (twoA : (bundles low).card = 2) (twoB : (bundles left).card = 2)
    (pin : Pin items weight bundles keeper low right west east) : False := by
  have same := winnerLow stage twoA
  subst winner
  obtain ⟨above, upper, name, merge, front, rear, _, _, spare⟩ := stage.origin
  obtain ⟨obj, held, veto⟩ := pin.veto left stage.row.fl
  have scene := stage.toScene
  have part := stage.res.max6.1
  have offLeft := Finset.disjoint_left.mp (part.2 _ _ scene.oldOrder.mf) held
  have offRight := Finset.disjoint_left.mp (part.2 _ _ scene.oldOrder.ml) held
  have offFront : obj ∉ above := fun has => offLeft (front.proper.1 has)
  have offRear : obj ∉ upper := fun has => offRight (rear.proper.1 has)
  have away := Finset.mem_sdiff.mp spare
  obtain ⟨_, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  have single : above.card = 1 := by
    have pos := Finset.card_pos.mpr front.nonempty
    have lt := Finset.card_lt_card front.proper
    omega
  have small (good : Goods) : (insert good above).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  have smallLeft : (insert extra (bundles low \ {obj})).card ≤ 2 := by
    refine (Finset.card_insert_le _ _).trans ?_
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, twoA]
  have high : val weight left above < val weight left (bundles low \ {obj}) := by
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp single
    have mem := scene.restLeft (front.proper.1 (show good ∈ above by simp [eq]))
    rw [eq]
    apply lt_of_le_of_lt _ veto
    rcases Finset.mem_union.mp (pin.cut.cover mem) with found | found
    · exact (val_mono stage.res.nonneg _ (Finset.singleton_subset_iff.mpr found)).trans (le_max_left _ _)
    exact (val_mono stage.res.nonneg _ (Finset.singleton_subset_iff.mpr found)).trans (le_max_right _ _)
  have improve : Gain weight bundles left (insert extra (bundles low \ {obj})) := by
    have full : insert extra above = bundles left := Finset.eq_of_subset_of_card_le
      (Finset.insert_subset away.1 front.proper.1) (by rw [Finset.card_insert_of_notMem away.2, twoB, single])
    unfold Gain val
    rw [← full, Finset.sum_insert away.2,
      Finset.sum_insert (fun has => stage.free.2.2.2.1 (Finset.mem_sdiff.mp has).1)]
    exact add_lt_add_right high _
  rcases le_total (weight right gift) (weight right obj) with take | keep
  · have gain : Gain weight bundles right (insert obj above) := by
      apply lt_of_lt_of_le front.wins
      unfold val
      rw [Finset.sum_insert offFront, Finset.sum_insert (fun has => out left (front.proper.1 has))]
      exact add_le_add_left take _
    subst offer
    exact settle stage (layout stage held front rear spare (.inr ⟨rfl, rfl⟩)) smallLeft (small obj)
      improve gain stage.wins (stage.offerSafe _) (stage.offerSafe _)
  have split (actor : Fin 4) : val weight actor (bundles low \ {obj}) + weight actor obj =
      val weight actor (bundles low) := by
    rw [← val_singleton weight actor obj]; exact Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held)
  have cheap : weight low gift ≤ weight low obj := by
    linarith only [protectedPair stage twoA obj held, split low]
  have gain : Gain weight bundles low (insert obj upper) := by
    apply lt_of_lt_of_le rear.wins
    unfold val
    rw [Finset.sum_insert offRear, Finset.sum_insert (fun has => out right (rear.proper.1 has))]
    exact add_le_add_left cheap _
  have rightOk : val weight right (insert obj upper) ≤ val weight right (bundles right) := by
    apply le_trans _ stage.rightOffer
    rw [name]; unfold val
    rw [Finset.sum_insert offRear, Finset.sum_insert (fun has => out right (rear.proper.1 has))]
    exact add_le_add_left keep _
  have leftOk : val weight left (insert obj upper) ≤ val weight left (bundles left) := by
    have more := stage.up.trans_le (val_mono stage.res.nonneg left stage.sub)
    have sameValue : val weight left joined + val weight left upper =
        val weight left above + val weight left (bundles right) := by
      rw [merge, Join]; unfold val
      rw [Finset.sum_union ((part.2 _ _ scene.oldOrder.fl).mono front.proper.1 Finset.sdiff_subset),
        add_assoc, Finset.sum_sdiff rear.proper.1]
    have source : val weight left (bundles right) ≤ val weight left (bundles left) :=
      le_of_not_gt (rear.source left)
    have total : val weight left (insert obj upper) = weight left obj + val weight left upper :=
      Finset.sum_insert offRear
    linarith only [more, high, sameValue, source, total, split left]
  exact settle stage (layout stage held front rear spare (.inl ⟨rfl, rfl⟩)) smallLeft (small gift)
    improve front.wins gain (accept_of_le stage.res.nonneg leftOk) (accept_of_le stage.res.nonneg rightOk)

end Submission.Efx7.eleven_5221.EndPair
