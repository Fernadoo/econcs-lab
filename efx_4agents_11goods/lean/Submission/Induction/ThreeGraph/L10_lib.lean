import Submission.Induction.ThreeGraph.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.EndLadder

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {first second third fourth : Fin 4} {one two three four : Finset Goods}

theorem advance (frame : Frame items weight bundles low keeper left right top gift)
    {fresh : Fin 4 → Finset Goods} (part : IsPart items fresh) (fair : EFXp weight fresh)
    (up : Gain weight bundles low (fresh low))
    (paid : ∀ agent, agent ≠ low → Capped items weight fresh agent) :
    Remedy items weight bundles := by
  refine .inr ⟨fresh, part, fair, ?_⟩
  have count : numCapped items weight bundles ≤ numCapped items weight fresh := by
    apply Finset.card_le_card
    intro agent mem
    refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, paid agent ?_⟩
    rintro rfl
    exact frame.short (Finset.mem_filter.mp mem).2
  rcases count.eq_or_lt with same | more
  · refine .inr ⟨same, .inl ?_⟩
    have increase : min (val weight low (bundles low)) (cap items weight low) <
        min (val weight low (fresh low)) (cap items weight low) := by
      have short : val weight low (bundles low) < cap items weight low := lt_of_not_ge frame.short
      rw [min_eq_left short.le]
      exact lt_min up short
    apply Finset.sum_lt_sum _ ⟨low, Finset.mem_univ _, increase⟩
    intro agent _
    by_cases eq : agent = low
    · subst agent; exact increase.le
    rw [min_eq_right (show cap items weight agent ≤ val weight agent (fresh agent) from
      paid agent eq)]
    exact min_le_right _ _
  · exact .inl more

structure Stock (items : Finset Goods) (one two three four : Finset Goods) : Prop where
  first : one ⊆ items
  second : two ⊆ items
  third : three ⊆ items
  fourth : four ⊆ items
  oneTwo : Disjoint one two
  oneThree : Disjoint one three
  oneFour : Disjoint one four
  twoThree : Disjoint two three
  twoFour : Disjoint two four
  threeFour : Disjoint three four

theorem Stock.distribute (stock : Stock items one two three four)
    (row : Row first second third fourth)
    (safeOne : ∀ packet ∈ [two, three, four], Accept weight first (val weight first one) packet)
    (safeTwo : ∀ packet ∈ [one, three, four], Accept weight second (val weight second two) packet)
    (safeThree : ∀ packet ∈ [one, two, four], Accept weight third (val weight third three) packet)
    (safeFour : ∀ packet ∈ [one, two, three], Accept weight fourth (val weight fourth four) packet) :
    ∃ fresh, IsPart items fresh ∧ EFXp weight fresh ∧ fresh first = one ∧
      fresh second = two ∧ fresh third = three ∧ fresh fourth = four := by
  let fresh := fun agent => if agent = first then one else if agent = second then two else
    if agent = third then three else four
  have fst : fresh first = one := by simp [fresh]
  have snd : fresh second = two := by simp [fresh, row.mj.symm]
  have trd : fresh third = three := by simp [fresh, row.mf.symm, row.jf.symm]
  have fth : fresh fourth = four := by simp [fresh, row.ml.symm, row.jl.symm, row.fl.symm]
  refine ⟨fresh, ⟨?_, ?_⟩, ?_, fst, snd, trd, fth⟩
  · intro agent
    rcases row.all agent with rfl | rfl | rfl | rfl <;> simp only [fst, snd, trd, fth]
    · exact stock.first
    · exact stock.second
    · exact stock.third
    · exact stock.fourth
  · obtain ⟨-, -, -, -, _, _, _, _, _, _⟩ := stock
    intro agent rival ne
    rcases row.all agent with rfl | rfl | rfl | rfl <;>
      rcases row.all rival with rfl | rfl | rfl | rfl <;>
      first | exact (ne rfl).elim | simp only [fst, snd, trd, fth]
    all_goals first | assumption | apply Disjoint.symm; assumption
  · intro agent rival ne
    rcases row.all agent with rfl | rfl | rfl | rfl <;>
      rcases row.all rival with rfl | rfl | rfl | rfl <;>
      first | exact (ne rfl).elim | simp only [fst, snd, trd, fth]
    all_goals first | apply safeOne; simp | apply safeTwo; simp | apply safeThree; simp |
      apply safeFour; simp

omit [DecidableEq Goods] in
theorem Stock.swapFirst (stock : Stock items one two three four) : Stock items two one three four :=
  ⟨stock.second, stock.first, stock.third, stock.fourth, stock.oneTwo.symm, stock.twoThree,
    stock.twoFour, stock.oneThree, stock.oneFour, stock.threeFour⟩

omit [DecidableEq Goods] in
theorem Stock.swapSecond (stock : Stock items one two three four) : Stock items one four three two :=
  ⟨stock.first, stock.fourth, stock.third, stock.second, stock.oneFour, stock.oneThree,
    stock.oneTwo, stock.threeFour.symm, stock.twoFour.symm, stock.twoThree.symm⟩

omit [DecidableEq Goods] in
theorem Stock.swapLast (stock : Stock items one two three four) : Stock items one two four three :=
  ⟨stock.first, stock.second, stock.fourth, stock.third, stock.oneTwo, stock.oneFour,
    stock.oneThree, stock.twoFour, stock.twoThree, stock.threeFour.symm⟩

omit [DecidableEq Goods] in
theorem Stock.shrink (stock : Stock items one two three four) {small : Finset Goods}
    (sub : small ⊆ four) : Stock items one two three small :=
  ⟨stock.first, stock.second, stock.third, sub.trans stock.fourth, stock.oneTwo, stock.oneThree,
    stock.oneFour.mono_right sub, stock.twoThree, stock.twoFour.mono_right sub,
    stock.threeFour.mono_right sub⟩

theorem Stock.assign (stock : Stock items one two three four)
    (row : Row first second third fourth)
    (fst : Accept weight first (val weight first one) two ∧
      Accept weight first (val weight first one) three ∧ Accept weight first (val weight first one) four)
    (snd : Accept weight second (val weight second two) one ∧
      Accept weight second (val weight second two) three ∧ Accept weight second (val weight second two) four)
    (trd : Accept weight third (val weight third three) one ∧
      Accept weight third (val weight third three) two ∧ Accept weight third (val weight third three) four)
    (fth : Accept weight fourth (val weight fourth four) one ∧
      Accept weight fourth (val weight fourth four) two ∧ Accept weight fourth (val weight fourth four) three) :
    ∃ fresh, IsPart items fresh ∧ EFXp weight fresh ∧ fresh first = one ∧
      fresh second = two ∧ fresh third = three ∧ fresh fourth = four := by
  apply stock.distribute row
  all_goals simp; assumption

variable {winner other : Fin 4} {offer joined cut : Finset Goods} {extra : Goods}

structure Scene (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right winner other : Fin 4)
    (top gift extra : Goods) (offer joined : Finset Goods) : Prop where
  res : Residual items weight bundles
  frame : Frame items weight bundles low keeper left right top gift
  row : Row winner other left right
  roles : (winner = low ∧ other = keeper) ∨ (winner = keeper ∧ other = low)
  stock : Stock items offer (bundles keeper) (bundles low) joined
  oldStock : Stock items offer (bundles keeper) (bundles low) (bundles left)
  free : extra ∈ items ∧ extra ∉ offer ∧ extra ∉ bundles keeper ∧ extra ∉ bundles low ∧ extra ∉ joined
  offerSafe : Safe weight bundles offer
  wins : Gain weight bundles winner offer
  cheap : val weight winner joined ≤ val weight winner (bundles winner)
  leftGain : Gain weight bundles left (bundles low)
  rightGain : Gain weight bundles right joined
  rightLow : val weight right (bundles low) ≤ val weight right (bundles right)
  rightOffer : val weight right offer ≤ val weight right (bundles right)
  origin : ∃ above upper, offer = insert gift upper ∧ joined = Join bundles right upper above ∧
    Ticket weight bundles gift left right above ∧ Ticket weight bundles gift right winner upper ∧
    Exclusive weight bundles gift low keeper left right above ∧
    Exclusive weight bundles gift low keeper right low upper ∧ extra ∈ bundles left \ above

theorem sceneOf (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low) :
    ∃ winner other extra offer joined,
      Scene items weight bundles low keeper left right winner other top gift extra offer joined := by
  have distinct := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or,
    List.nodup_nil, not_false_eq_true, and_true] at distinct
  obtain ⟨⟨lowKeeper, lowLeft, lowRight⟩, ⟨keeperLeft, keeperRight⟩, leftRight⟩ := distinct
  obtain ⟨agent, act, gain⟩ := path.edge
  have eq := act.resolve_right (fun eq => lowLeft eq.1.symm)
  subst agent
  obtain ⟨above, upper, initial, final⟩ := path.offers
  obtain ⟨agent, act, firstTicket⟩ := initial.ticket
  have eq := act.resolve_right (fun eq => lowRight eq.1.symm)
  subst agent
  obtain ⟨winner, act, ticket⟩ := final.ticket
  have pairing : ∃ other, Row winner other left right ∧
      ((winner = low ∧ other = keeper) ∨ (winner = keeper ∧ other = low)) := by
    rcases act with eq | ⟨-, eq⟩
    · subst winner
      exact ⟨keeper, ⟨lowKeeper, lowLeft, lowRight, keeperLeft, keeperRight, leftRight,
        frame.covers⟩, .inl ⟨rfl, rfl⟩⟩
    · subst winner
      exact ⟨low, ⟨Ne.symm lowKeeper, keeperLeft, keeperRight, lowLeft, lowRight, leftRight,
        fun person => (or_left_comm).mp (frame.covers person)⟩, .inr ⟨rfl, rfl⟩⟩
  obtain ⟨other, row, roles⟩ := pairing
  have part := res.max6.1
  have sub := firstTicket.proper.1
  have inc := ticket.proper.1
  obtain ⟨extra, mem, missing⟩ := Finset.exists_of_ssubset firstTicket.proper
  have giftMem : gift ∈ pool items bundles := by simp [frame.pool_eq]
  obtain ⟨inside, outside⟩ := mem_pool.mp giftMem
  have off : gift ∉ above := fun found => outside left (sub found)
  have off' : gift ∉ upper := fun found => outside right (inc found)
  have apart : Disjoint above (bundles right \ upper) :=
    (part.2 _ _ leftRight).mono sub Finset.sdiff_subset
  have sum (agent : Fin 4) :
      val weight agent (Join bundles right upper above) + val weight agent (insert gift upper) =
      val weight agent (insert gift above) + val weight agent (bundles right) := by
    unfold Join val
    rw [Finset.sum_union apart, Finset.sum_insert off, Finset.sum_insert off',
      ← Finset.sum_sdiff inc (f := weight agent)]
    ring
  have losing : val weight winner (insert gift above) ≤ val weight winner (bundles winner) :=
    le_of_not_gt fun win => (initial.onlyRole winner win).elim row.ml (fun eq => lowRight eq.1.symm)
  have own : val weight right (insert gift upper) ≤ val weight right (bundles right) :=
    le_of_not_gt fun win => ticket.separated right win .refl
  refine ⟨winner, other, extra, insert gift upper, Join bundles right upper above,
    res, frame, row, roles, ?_, ?_, ?_, ?_, ticket.wins, ?_, gain, ?_, ?_, own,
    above, upper, rfl, rfl, firstTicket, ticket, initial, final, Finset.mem_sdiff.mpr ⟨mem, missing⟩⟩
  · have dis (agent : Fin 4) (ne : agent ≠ right) : Disjoint (insert gift upper) (bundles agent) :=
      Finset.disjoint_insert_left.mpr ⟨outside _, (part.2 _ _ ne.symm).mono_left inc⟩
    have sep (agent : Fin 4) (diff : agent ≠ left) (ne : agent ≠ right) :
        Disjoint (bundles agent) (Join bundles right upper above) :=
      Finset.disjoint_union_right.mpr ⟨(part.2 _ _ diff).mono_right sub,
        (part.2 _ _ ne).mono_right Finset.sdiff_subset⟩
    refine ⟨Finset.insert_subset inside (inc.trans (part.1 _)), part.1 _, part.1 _,
      Finset.union_subset (sub.trans (part.1 _)) (Finset.sdiff_subset.trans (part.1 _)),
      dis _ keeperRight, dis _ lowRight, ?_, part.2 _ _ (Ne.symm lowKeeper),
      sep _ keeperLeft keeperRight, sep _ lowLeft lowRight⟩
    exact Finset.disjoint_union_right.mpr ⟨(dis _ leftRight).mono_right sub,
      Finset.disjoint_insert_left.mpr ⟨fun found => outside right (Finset.mem_sdiff.mp found).1,
        Finset.sdiff_disjoint.symm⟩⟩
  · have dis (agent : Fin 4) (ne : agent ≠ right) : Disjoint (insert gift upper) (bundles agent) :=
      Finset.disjoint_insert_left.mpr ⟨outside _, (part.2 _ _ ne.symm).mono_left inc⟩
    exact ⟨Finset.insert_subset inside (inc.trans (part.1 _)), part.1 _, part.1 _, part.1 _,
      dis _ keeperRight, dis _ lowRight, dis _ leftRight, part.2 _ _ (Ne.symm lowKeeper),
      part.2 _ _ keeperLeft, part.2 _ _ lowLeft⟩
  · have free (agent : Fin 4) (ne : agent ≠ left) : extra ∉ bundles agent :=
      Finset.disjoint_left.mp (part.2 _ _ ne.symm) mem
    refine ⟨part.1 _ mem, ?_, free _ keeperLeft, free _ lowLeft, ?_⟩
    · exact fun has => (Finset.mem_insert.mp has).elim (fun eq => outside left (eq ▸ mem))
        (fun found => free _ (Ne.symm leftRight) (inc found))
    · exact fun has => (Finset.mem_union.mp has).elim missing
        (fun found => free _ (Ne.symm leftRight) (Finset.mem_sdiff.mp found).1)
  · exact fun person good has => le_of_not_gt fun more => ticket.safe person ⟨good, has, more⟩
  · have high : val weight winner (bundles right) ≤ val weight winner (bundles winner) :=
      le_of_not_gt (ticket.source winner)
    have win := ticket.wins
    unfold Gain at win
    linarith only [high, losing, sum winner, win]
  · have win := firstTicket.wins
    unfold Gain at win ⊢
    linarith only [sum right, own, win]
  · exact le_of_not_gt fun wants => path.absent ⟨right, .inl rfl, wants⟩

variable (scene : Scene items weight bundles low keeper left right winner other top gift extra offer joined)

namespace Scene

include scene

theorem short : Gain weight bundles low (bundles keeper) := by
  have less : val weight low (bundles low) < cap items weight low := lt_of_not_ge scene.frame.short
  simpa only [Gain, scene.frame.single, val_singleton, ← scene.frame.bestLow] using less

theorem leftPaid : cap items weight left ≤ val weight left (bundles left) := by
  apply scene.frame.paid
  rcases scene.roles with ⟨eq, -⟩ | ⟨-, eq⟩
  · exact eq ▸ scene.row.mf.symm
  · exact eq ▸ scene.row.jf.symm

theorem rightPaid : cap items weight right ≤ val weight right (bundles right) := by
  apply scene.frame.paid
  rcases scene.roles with ⟨eq, -⟩ | ⟨-, eq⟩
  · exact eq ▸ scene.row.ml.symm
  · exact eq ▸ scene.row.jl.symm

theorem oldSafe (rival agent : Fin 4) :
    Accept weight agent (val weight agent (bundles agent)) (bundles rival) := by
  by_cases eq : agent = rival
  · subst rival; exact accept_of_le scene.res.nonneg le_rfl
  exact scene.res.max6.2.1 agent rival eq

theorem cheapSafe (sub : cut ⊆ joined) :
    Accept weight winner (val weight winner (bundles winner)) cut :=
  accept_of_le scene.res.nonneg ((val_mono scene.res.nonneg _ sub).trans scene.cheap)

theorem prize {agent : Fin 4} (acts : agent = low ∨ agent = keeper) :
    val weight agent (bundles agent) ≤ val weight agent (bundles keeper) := by
  rcases acts with rfl | rfl
  · exact le_of_lt scene.short
  · exact le_rfl

theorem firstRole : winner = low ∨ winner = keeper := scene.roles.imp And.left And.left

theorem secondRole : other = low ∨ other = keeper := by
  exact scene.roles.symm.imp And.right And.right

theorem win {fresh : Fin 4 → Finset Goods} (part : IsPart items fresh)
    (fair : EFXp weight fresh)
    (firstWin : Gain weight bundles winner (fresh winner) ∨ fresh winner = bundles keeper)
    (secondWin : Gain weight bundles other (fresh other) ∨ fresh other = bundles keeper)
    (leftWin : val weight left (bundles left) ≤ val weight left (fresh left))
    (rightWin : cap items weight right ≤ val weight right (fresh right)) :
    Remedy items weight bundles := by
  have role (agent : Fin 4) (isRole : agent = winner ∨ agent = other) :
      Gain weight bundles agent (fresh agent) ∨ fresh agent = bundles keeper := by
    rcases isRole with rfl | rfl <;> assumption
  apply advance scene.frame part fair
  · have cases : low = winner ∨ low = other := by have := scene.roles; grind
    rcases role _ cases with gain | eq
    · exact gain
    · rw [eq]; exact scene.short
  intro agent ne
  rcases scene.frame.covers agent with eq | eq | eq | eq
  · exact (ne eq).elim
  · subst agent
    have cases : keeper = winner ∨ keeper = other := by have := scene.roles; grind
    rcases role _ cases with gain | eq
    · exact le_trans (scene.frame.paid keeper ne) (le_of_lt gain)
    · rw [Capped, eq]; exact scene.frame.paid keeper ne
  · subst agent; exact scene.leftPaid.trans leftWin
  · subst agent; exact rightWin

theorem direct (sub : cut ⊆ joined)
    (secondSafe : Accept weight other (val weight other (bundles keeper)) cut)
    (leftSafe : Accept weight left (val weight left (bundles low)) cut)
    (paid : cap items weight right ≤ val weight right cut)
    (offerOk : Accept weight right (val weight right cut) offer)
    (lowOk : Accept weight right (val weight right cut) (bundles low)) :
    Remedy items weight bundles := by
  have firstUp := le_of_lt scene.wins
  have leftUp := le_of_lt scene.leftGain
  have otherUp := scene.prize scene.secondRole
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := (scene.stock.shrink sub).assign
    (weight := weight) scene.row
    ⟨(scene.oldSafe keeper _).raise firstUp, (scene.oldSafe low _).raise firstUp,
      (scene.cheapSafe sub).raise firstUp⟩
    ⟨Accept.raise (scene.offerSafe _) otherUp, (scene.oldSafe low _).raise otherUp, secondSafe⟩
    ⟨Accept.raise (scene.offerSafe _) leftUp, (scene.oldSafe keeper _).raise leftUp, leftSafe⟩
    ⟨offerOk, safe_of_card_le_one scene.res.nonneg (fun _ : Fin 4 => cut) _
      (by simp [scene.frame.single]) _, lowOk⟩
  apply scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inr snd)
  · rw [trd]; exact leftUp
  · rw [fth]; exact paid

theorem leftTakes (sub : cut ⊆ joined)
    (secondSafe : Accept weight other (val weight other (bundles keeper)) cut)
    (improve : val weight left (bundles low) ≤ val weight left cut)
    (paid : cap items weight right ≤ val weight right (bundles low))
    (offerOk : Accept weight right (val weight right (bundles low)) offer)
    (cutOk : Accept weight right (val weight right (bundles low)) cut) :
    Remedy items weight bundles := by
  have firstUp := le_of_lt scene.wins
  have leftUp := le_trans (le_of_lt scene.leftGain) improve
  have otherUp := scene.prize scene.secondRole
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := (scene.stock.shrink sub).swapLast.assign
    (weight := weight) scene.row
    ⟨(scene.oldSafe keeper _).raise firstUp, (scene.cheapSafe sub).raise firstUp,
      (scene.oldSafe low _).raise firstUp⟩
    ⟨Accept.raise (scene.offerSafe _) otherUp, secondSafe, (scene.oldSafe low _).raise otherUp⟩
    ⟨Accept.raise (scene.offerSafe _) leftUp, (scene.oldSafe keeper _).raise leftUp,
      (scene.oldSafe low _).raise leftUp⟩
    ⟨offerOk, safe_of_card_le_one scene.res.nonneg (fun _ : Fin 4 => bundles low) _
      (by simp [scene.frame.single]) _, cutOk⟩
  apply scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inr snd)
  · rw [trd]; exact leftUp
  · rw [fth]; exact paid

theorem otherTakes (sub : cut ⊆ joined)
    (up : Gain weight bundles other cut)
    (leftSafe : Accept weight left (val weight left (bundles low)) cut)
    (held backup : Finset Goods)
    (choice : held = offer ∧ backup = bundles keeper ∨ held = bundles keeper ∧ backup = offer)
    (paid : cap items weight right ≤ val weight right backup)
    (heldOk : Accept weight right (val weight right backup) held)
    (lowOk : Accept weight right (val weight right backup) (bundles low))
    (cutOk : Accept weight right (val weight right backup) cut) :
    Remedy items weight bundles := by
  have data : Stock items held cut (bundles low) backup ∧ Safe weight bundles held ∧
      Safe weight bundles backup ∧ (Gain weight bundles winner held ∨ held = bundles keeper) := by
    rcases choice with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact ⟨(scene.stock.shrink sub).swapSecond, scene.offerSafe, scene.oldSafe _, .inl scene.wins⟩
    · exact ⟨(scene.stock.shrink sub).swapFirst.swapSecond, scene.oldSafe _, scene.offerSafe, .inr rfl⟩
  obtain ⟨stock, firstSafe, lastSafe, ok⟩ := data
  have firstUp : val weight winner (bundles winner) ≤ val weight winner held :=
    ok.elim le_of_lt (fun eq => eq.symm ▸ scene.prize scene.firstRole)
  have leftUp := le_of_lt scene.leftGain
  have otherUp := le_of_lt up
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.assign (weight := weight) scene.row
    ⟨(scene.cheapSafe sub).raise firstUp, (scene.oldSafe low _).raise firstUp,
      Accept.raise (lastSafe _) firstUp⟩
    ⟨Accept.raise (firstSafe _) otherUp, (scene.oldSafe low _).raise otherUp,
      Accept.raise (lastSafe _) otherUp⟩
    ⟨Accept.raise (firstSafe _) leftUp, leftSafe, Accept.raise (lastSafe _) leftUp⟩
    ⟨heldOk, cutOk, lowOk⟩
  apply scene.win part fair
  · rw [fst]; exact ok
  · rw [snd]; exact .inl up
  · rw [trd]; exact leftUp
  · rw [fth]; exact paid

theorem promote {fresh : Fin 4 → Finset Goods} (part : IsPart items fresh)
    (fair : EFXp weight fresh) (free : ∀ agent, extra ∉ fresh agent)
    (same : fresh low = bundles low) (funded : ∀ agent, agent ≠ low → Capped items weight fresh agent)
    (reach : ∀ agent, Relation.ReflTransGen (Envies weight fresh) low agent) :
    Remedy items weight bundles := by
  have more : val weight low (fresh low) < val weight low (insert extra (fresh low)) := by
    unfold val
    rw [Finset.sum_insert (free low)]
    exact lt_add_of_pos_left _ (scene.res.pos _ _ scene.free.1)
  obtain ⟨agent, packet, sub, safe, win⟩ := exists_champion fresh _ low more
  have outside (person : Fin 4) (ne : person ≠ low) : Disjoint packet (fresh person) :=
    (Finset.disjoint_insert_left.mpr ⟨free person, part.2 _ _ ne.symm⟩).mono_left sub
  let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) Goods := ⟨items, weight⟩
  obtain ⟨result, decent, efx, weak, strict, -⟩ := EFXSeed.Champion.champion_path_improvement
    inst scene.res.nonneg fresh ⟨part.2, part.1⟩ fair low agent (reach agent) packet
    (sub.trans (Finset.insert_subset scene.free.1 (part.1 _))) outside win (fun person _ => safe person)
  refine advance scene.frame (fresh := result) ⟨decent.subset, decent.disjoint⟩ efx ?_
    (fun who ne => le_trans (funded who ne) (weak who))
  unfold Gain
  rw [← same]
  exact strict

theorem chain (sub : cut ⊆ joined)
    (secondSafe : Accept weight other (val weight other (bundles other)) cut)
    (improve : val weight left (bundles low) ≤ val weight left cut)
    (paid : cap items weight right ≤ val weight right offer)
    (lowOk : Accept weight right (val weight right offer) (bundles low))
    (cutOk : Accept weight right (val weight right offer) cut)
    (wants : val weight right offer < val weight right cut ∨ Gain weight bundles other cut) :
    Remedy items weight bundles := by
  have leftUp := le_trans (le_of_lt scene.leftGain) improve
  have order : Row low keeper left right := by
    rcases scene.roles with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact scene.row
    · exact scene.row.sources
  have safe : ∀ agent, agent = low ∨ agent = keeper →
      Accept weight agent (val weight agent (bundles agent)) cut := by
    intro agent who
    have cases : agent = winner ∨ agent = other := by have := scene.roles; grind
    rcases cases with rfl | rfl
    · exact scene.cheapSafe sub
    · exact secondSafe
  have ready : Stock items (bundles low) (bundles keeper) cut offer :=
    (scene.stock.shrink sub).swapFirst.swapLast.swapSecond.swapFirst
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := ready.assign (weight := weight) order
    ⟨scene.oldSafe _ _, safe _ (.inl rfl), scene.offerSafe _⟩
    ⟨scene.oldSafe _ _, safe _ (.inr rfl), scene.offerSafe _⟩
    ⟨(scene.oldSafe low _).raise leftUp, (scene.oldSafe keeper _).raise leftUp,
      Accept.raise (scene.offerSafe _) leftUp⟩
    ⟨lowOk, safe_of_card_le_one scene.res.nonneg (fun _ : Fin 4 => offer) _
      (by simp [scene.frame.single]) _, cutOk⟩
  apply scene.promote part fair _ fst
  · intro agent ne
    rcases order.all agent with rfl | rfl | rfl | rfl
    · exact (ne rfl).elim
    · rw [Capped, snd]; exact scene.frame.paid _ ne
    · rw [Capped, trd]; exact scene.leftPaid.trans leftUp
    · rw [Capped, fth]; exact paid
  · have step : Relation.ReflTransGen (Envies weight fresh) low keeper := by
      apply Relation.ReflTransGen.single
      rw [Envies, fst, snd]; exact scene.short
    have middle : Relation.ReflTransGen (Envies weight fresh) low right := by
      have prior : Relation.ReflTransGen (Envies weight fresh) low winner := by
        rcases scene.firstRole with rfl | rfl
        · exact .refl
        · exact step
      apply prior.tail
      rw [Envies, fth]
      have eq : fresh winner = bundles winner := by rcases scene.firstRole with rfl | rfl <;> assumption
      rw [eq]; exact scene.wins
    intro agent
    rcases order.all agent with rfl | rfl | rfl | rfl
    · exact .refl
    · exact step
    · rcases wants with edge | edge
      · apply middle.tail
        rwa [Envies, fth, trd]
      have prior : Relation.ReflTransGen (Envies weight fresh) low other := by
        rcases scene.secondRole with rfl | rfl
        · exact .refl
        · exact step
      apply prior.tail
      have eq : fresh other = bundles other := by rcases scene.secondRole with rfl | rfl <;> assumption
      rw [Envies, eq, trd]; exact edge
    · exact middle
  · obtain ⟨-, off, keep, poor, out⟩ := scene.free
    intro agent
    rcases order.all agent with rfl | rfl | rfl | rfl
    · rwa [fst]
    · rwa [snd]
    · rw [trd]; exact fun mem => out (sub mem)
    · rwa [fth]

theorem oldOrder : Row low keeper left right := by
  rcases scene.roles with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact scene.row
  · exact scene.row.sources

theorem acceptTop (agent : Fin 4) (packet : Finset Goods) :
    Accept weight agent (val weight agent packet) (bundles keeper) :=
  safe_of_card_le_one scene.res.nonneg (fun _ : Fin 4 => packet) _ (by simp [scene.frame.single]) _

theorem oldPair {packet alternative : Finset Goods}
    (choice : (packet = bundles left ∧ alternative = bundles low) ∨
      (packet = bundles low ∧ alternative = bundles left))
    (paid : cap items weight right ≤ val weight right packet)
    (offerOk : Accept weight right (val weight right packet) offer)
    (otherOk : Accept weight right (val weight right packet) alternative) :
    Remedy items weight bundles := by
  have data : Stock items offer (bundles keeper) alternative packet ∧
      Safe weight bundles alternative ∧ Safe weight bundles packet ∧
      val weight left (bundles left) ≤ val weight left alternative := by
    rcases choice with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact ⟨scene.oldStock, scene.oldSafe _, scene.oldSafe _, le_of_lt scene.leftGain⟩
    · exact ⟨scene.oldStock.swapLast, scene.oldSafe _, scene.oldSafe _, le_rfl⟩
  obtain ⟨stock, leftSafe, rightSafe, leftUp⟩ := data
  have firstUp := le_of_lt scene.wins
  have otherUp := scene.prize scene.secondRole
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.assign (weight := weight) scene.row
    ⟨scene.acceptTop _ _, Accept.raise (leftSafe _) firstUp, Accept.raise (rightSafe _) firstUp⟩
    ⟨Accept.raise (scene.offerSafe _) otherUp, Accept.raise (leftSafe _) otherUp,
      Accept.raise (rightSafe _) otherUp⟩
    ⟨Accept.raise (scene.offerSafe _) leftUp, scene.acceptTop _ _, Accept.raise (rightSafe _) leftUp⟩
    ⟨offerOk, scene.acceptTop _ _, otherOk⟩
  apply scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inr snd)
  · rw [trd]; exact leftUp
  · rw [fth]; exact paid

theorem oldFallback (paid : cap items weight right ≤
      max (val weight right (bundles low)) (val weight right (bundles left)))
    (high : val weight right offer ≤
      max (val weight right (bundles low)) (val weight right (bundles left))) :
    Remedy items weight bundles := by
  rcases le_total (val weight right (bundles low)) (val weight right (bundles left)) with le | le
  · rw [max_eq_right le] at paid high
    exact scene.oldPair (.inl ⟨rfl, rfl⟩) paid (accept_of_le scene.res.nonneg high)
      (accept_of_le scene.res.nonneg le)
  · rw [max_eq_left le] at paid high
    exact scene.oldPair (.inr ⟨rfl, rfl⟩) paid (accept_of_le scene.res.nonneg high)
      (accept_of_le scene.res.nonneg le)

theorem singleFallback (sub : cut ⊆ joined)
    (lowSmall : val weight right (bundles low) < cap items weight right)
    (offerSmall : val weight right offer < cap items weight right)
    (option : (Gain weight bundles other cut ∧
      Accept weight left (val weight left (bundles low)) cut ∧
      val weight right cut < cap items weight right) ∨
      (val weight left (bundles low) < val weight left cut ∧
       Accept weight other (val weight other (bundles other)) cut ∧
       val weight right cut < cap items weight right))
    (different : cap items weight right ≠ weight right top) : Remedy items weight bundles := by
  obtain ⟨good, mem, eq⟩ := exists_cap_eq ⟨extra, scene.free.1⟩ weight right
  have legal := safe_of_card_le_one scene.res.nonneg bundles {good} (by simp)
  have off (packet : Finset Goods) (small : val weight right packet < cap items weight right) :
      Disjoint packet {good} := by
    rw [Finset.disjoint_singleton_right]
    intro found
    have bound := val_mono scene.res.nonneg right (Finset.singleton_subset_iff.mpr found)
    rw [val_singleton, ← eq] at bound
    exact small.not_ge bound
  have ok (packet : Finset Goods) (small : val weight right packet < cap items weight right) :
      Accept weight right (val weight right {good}) packet := by
    rw [val_singleton, ← eq]; exact accept_of_le scene.res.nonneg small.le
  have paid : cap items weight right ≤ val weight right {good} := by rw [val_singleton, eq]
  have firstUp := le_of_lt scene.wins
  have keepSmall : val weight right (bundles keeper) < cap items weight right := by
    rw [scene.frame.single, val_singleton]
    exact lt_of_le_of_ne (le_cap _ _ (scene.stock.second (by simp [scene.frame.single])))
      (Ne.symm different)
  have stock := scene.stock.shrink sub
  rcases option with ⟨gain, safe, cutSmall⟩ | ⟨gain, safe, cutSmall⟩
  · have layout : Stock items offer cut (bundles low) {good} :=
      ⟨stock.first, stock.fourth, stock.third, Finset.singleton_subset_iff.mpr mem,
        stock.oneFour, stock.oneThree, off _ offerSmall, stock.threeFour.symm, off _ cutSmall,
        off _ lowSmall⟩
    have otherUp := le_of_lt gain
    have leftUp := le_of_lt scene.leftGain
    obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := layout.assign (weight := weight) scene.row
      ⟨(scene.cheapSafe sub).raise firstUp, (scene.oldSafe low _).raise firstUp,
        Accept.raise (legal _) firstUp⟩
      ⟨Accept.raise (scene.offerSafe _) otherUp, (scene.oldSafe low _).raise otherUp,
        Accept.raise (legal _) otherUp⟩
      ⟨Accept.raise (scene.offerSafe _) leftUp, safe, Accept.raise (legal _) leftUp⟩
      ⟨ok _ offerSmall, ok _ cutSmall, ok _ lowSmall⟩
    apply scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inl (snd.symm ▸ gain))
    · rw [trd]; exact leftUp
    · rw [fth]; exact paid
  · have layout : Stock items offer (bundles keeper) cut {good} :=
      ⟨stock.first, stock.second, stock.fourth, Finset.singleton_subset_iff.mpr mem,
        stock.oneTwo, stock.oneFour, off _ offerSmall, stock.twoFour, off _ keepSmall,
        off _ cutSmall⟩
    have leftUp := le_trans (le_of_lt scene.leftGain) gain.le
    have otherUp := scene.prize scene.secondRole
    obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := layout.assign (weight := weight) scene.row
      ⟨scene.acceptTop _ _, (scene.cheapSafe sub).raise firstUp, Accept.raise (legal _) firstUp⟩
      ⟨Accept.raise (scene.offerSafe _) otherUp, safe.raise otherUp, Accept.raise (legal _) otherUp⟩
      ⟨Accept.raise (scene.offerSafe _) leftUp, scene.acceptTop _ _, Accept.raise (legal _) leftUp⟩
      ⟨ok _ offerSmall, ok _ keepSmall, ok _ cutSmall⟩
    apply scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inr snd)
    · rw [trd]; exact leftUp
    · rw [fth]; exact paid

theorem bothTakes (sub : cut ⊆ joined)
    (up : Gain weight bundles other cut)
    (leftSafe : Accept weight left (val weight left (bundles low)) cut)
    (lowOk : Accept weight right (val weight right (bundles keeper)) (bundles low))
    (offerOk : Accept weight right (val weight right (bundles keeper)) offer)
    (cutOk : Accept weight right (val weight right (bundles keeper)) cut)
    (shared : cap items weight right = weight right top) : Remedy items weight bundles := by
  exact scene.otherTakes sub up leftSafe offer (bundles keeper) (.inl ⟨rfl, rfl⟩)
    (by rw [scene.frame.single, val_singleton, shared]) offerOk lowOk cutOk

end Scene

structure Pressure (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right winner other : Fin 4)
    (top gift extra : Goods) (offer joined cut : Finset Goods) : Prop extends
    Scene items weight bundles low keeper left right winner other top gift extra offer joined where
  sub : cut ⊆ joined
  shared : cap items weight right = weight right top
  lowSmall : val weight right (bundles low) < cap items weight right
  leftSmall : val weight right (bundles left) < cap items weight right
  offerSmall : val weight right offer < cap items weight right
  cutOk : Accept weight right (cap items weight right) cut
  up : val weight left (bundles low) < val weight left cut
  safe : Accept weight other (val weight other (bundles other)) cut
  trigger : cap items weight right < val weight right cut ∨ Gain weight bundles other cut

namespace Scene

include scene

theorem reduce : Remedy items weight bundles ∨
    ∃ cut, Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut := by
  let price := max (cap items weight right) (val weight right offer)
  have enough : cap items weight right ≤ price := le_max_left _ _
  have offerBound : val weight right offer ≤ price := le_max_right _ _
  have priceBound := max_le scene.rightPaid scene.rightOffer
  have gain : price < val weight right joined := lt_of_le_of_lt priceBound scene.rightGain
  by_cases high : price ≤ max (val weight right (bundles low)) (val weight right (bundles left))
  · exact .inl (scene.oldFallback (enough.trans high) (offerBound.trans high))
  have lowLess := (max_lt_iff.mp (lt_of_not_ge high)).1
  have leftLess := (max_lt_iff.mp (lt_of_not_ge high)).2
  obtain ⟨packet, inside, above, tight⟩ := trim
    (prop := fun packet => price ≤ val weight right packet) gain.le
  have strict : price < val weight right packet := by
    refine lt_of_le_of_ne above ?_
    by_cases big : cap items weight right ≤ val weight right offer
    · rw [show price = val weight right offer from max_eq_right big]
      apply scene.res.gen.2 right _ scene.stock.first _ (inside.trans scene.stock.fourth)
      intro same
      have dis := scene.stock.oneFour.mono_right inside
      rw [← same] at dis
      have zero : offer = ∅ := by
        exact Finset.eq_empty_iff_forall_notMem.mpr fun obj mem => Finset.disjoint_left.mp dis mem mem
      have pos := lt_of_le_of_lt (val_nonneg scene.res.nonneg _ _) scene.wins
      rw [zero, val_empty] at pos
      exact lt_irrefl _ pos
    · rw [show price = cap items weight right from max_eq_left (le_of_not_ge big)]
      intro eq
      have cheap (agent : Fin 4) : Accept weight agent (val weight agent (bundles agent)) packet := by
        obtain ⟨obj, mem, best⟩ := exists_cap_eq ⟨extra, scene.free.1⟩ weight right
        have unique := scene.res.gen.2 right {obj} (Finset.singleton_subset_iff.mpr mem) packet
          (inside.trans scene.stock.fourth)
        have singleton : {obj} = packet := by
          by_contra diff
          exact unique diff (by rw [val_singleton, ← best, eq])
        exact safe_of_card_le_one scene.res.nonneg bundles _ (by simp [← singleton]) agent
      have done := scene.direct inside ((cheap other).raise (scene.prize scene.secondRole))
        ((cheap left).raise (le_of_lt scene.leftGain)) eq.le
        (accept_of_le scene.res.nonneg (offerBound.trans above))
        (accept_of_le scene.res.nonneg (lowLess.le.trans above))
      exact done.elim scene.res.noEFX (fun ⟨fresh, part, fair, up⟩ => scene.res.max6.2.2 fresh part fair up)
  by_cases accepts : Accept weight other (val weight other (bundles other)) packet ∧
      Accept weight left (val weight left (bundles low)) packet
  · exact .inl (scene.direct inside (accepts.1.raise (scene.prize scene.secondRole)) accepts.2
      (enough.trans above) (accept_of_le scene.res.nonneg (offerBound.trans above))
      (accept_of_le scene.res.nonneg (lowLess.le.trans above)))
  have priceOk : Accept weight right price packet :=
    fun good mem => (lt_of_not_ge (tight good mem)).le
  have contested : ∃ piece ⊆ packet, Accept weight other (val weight other (bundles other)) piece ∧
      ((Gain weight bundles other piece ∧ Accept weight left (val weight left (bundles low)) piece ∧
        val weight right piece < price) ∨
       (val weight left (bundles low) < val weight left piece ∧
        (price < val weight right piece ∨ Gain weight bundles other piece))) := by
    by_cases ok : Accept weight other (val weight other (bundles other)) packet
    · have veto : ¬ Accept weight left (val weight left (bundles low)) packet :=
        fun safe => accepts ⟨ok, safe⟩
      exact ⟨packet, Finset.Subset.refl _, ok, .inr ⟨lt_of_not_ge fun le => veto
        (accept_of_le scene.res.nonneg le), .inl strict⟩⟩
    unfold Accept at ok
    push Not at ok
    obtain ⟨obj, mem, veto⟩ := ok
    obtain ⟨piece, sub, up, cheap⟩ := trim (prop := Gain weight bundles other) veto
    refine ⟨piece, sub.trans Finset.sdiff_subset, fun good has => le_of_not_gt (cheap good has), ?_⟩
    by_cases leftOk : Accept weight left (val weight left (bundles low)) piece
    · exact .inl ⟨up, leftOk, (val_mono scene.res.nonneg _ sub).trans_lt (lt_of_not_ge (tight obj mem))⟩
    · exact .inr ⟨lt_of_not_ge fun le => leftOk (accept_of_le scene.res.nonneg le), .inr up⟩
  obtain ⟨piece, sub, cheapOther, win⟩ := contested
  have subset := sub.trans inside
  have acceptsPiece := priceOk.subset scene.res.nonneg sub
  by_cases big : cap items weight right ≤ val weight right offer
  · have eq : price = val weight right offer := max_eq_right big
    rw [eq] at lowLess acceptsPiece win
    have acceptsLow := accept_of_le scene.res.nonneg lowLess.le
    rcases win with ⟨up, cheapLeft, -⟩ | ⟨up, reach⟩
    · exact .inl (scene.otherTakes subset up cheapLeft (bundles keeper) offer (.inr ⟨rfl, rfl⟩)
        big (scene.acceptTop _ _) acceptsLow acceptsPiece)
    · exact .inl (scene.chain subset cheapOther up.le big acceptsLow acceptsPiece reach)
  have small := lt_of_not_ge big
  have eq : price = cap items weight right := max_eq_left small.le
  rw [eq] at lowLess leftLess acceptsPiece win
  by_cases shared : cap items weight right = weight right top
  · rcases win with ⟨up, cheapLeft, -⟩ | ⟨up, reach⟩
    · have paid : cap items weight right = val weight right (bundles keeper) := by
        rw [scene.frame.single, val_singleton, shared]
      exact .inl (scene.bothTakes subset up cheapLeft
        (accept_of_le scene.res.nonneg (lowLess.le.trans paid.le))
        (accept_of_le scene.res.nonneg (small.le.trans paid.le))
        (acceptsPiece.raise paid.le) shared)
    · exact .inr ⟨piece, scene, subset, shared, lowLess, leftLess, small, acceptsPiece, up,
        cheapOther, reach⟩
  have fall : ∃ good ∈ packet, Gain weight bundles other (packet \ {good}) ∨
      val weight left (bundles low) < val weight left (packet \ {good}) := by
    by_contra! none
    exact accepts ⟨fun good mem => le_of_not_gt (none good mem).1,
      fun good mem => (none good mem).2⟩
  obtain ⟨good, mem, bad⟩ := fall
  let dispute := fun part => Gain weight bundles other part ∨
    val weight left (bundles low) < val weight left part
  obtain ⟨chosen, incl, wins, cheap⟩ := trim (prop := dispute) bad
  have cheapOther' : Accept weight other (val weight other (bundles other)) chosen :=
    fun obj held => le_of_not_gt fun more => cheap obj held (.inl more)
  have cheapLeft : Accept weight left (val weight left (bundles low)) chosen :=
    fun obj held => le_of_not_gt fun more => cheap obj held (.inr more)
  have less := (val_mono scene.res.nonneg right incl).trans_lt (lt_of_not_ge (tight good mem))
  rw [eq] at less
  exact .inl (scene.singleFallback (incl.trans (Finset.sdiff_subset.trans inside)) lowLess small
    (wins.imp (fun up => ⟨up, cheapLeft, less⟩) (fun up => ⟨up, cheapOther', less⟩)) shared)

end Scene

end Submission.FinishThree.EndLadder
