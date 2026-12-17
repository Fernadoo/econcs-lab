import Submission.Induction.ThreeGraph.Last

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Exchange

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

theorem safe_pair (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (inside : packet ⊆ items) (apart : Disjoint (bundles keeper) packet)
    (small : packet.card ≤ 2) : Safe weight bundles packet := by
  intro who obj held
  have size := Finset.card_lt_card (Finset.sdiff_ssubset
    (Finset.singleton_subset_iff.mpr held) (Finset.singleton_nonempty obj))
  rcases (show (packet \ {obj}).card = 0 ∨ (packet \ {obj}).card = 1 by omega) with zero | one
  · rw [Finset.card_eq_zero.mp zero, val_empty]
    exact val_nonneg res.nonneg _ _
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp one
  have mem : good ∈ packet := Finset.sdiff_subset (show good ∈ packet \ {obj} by simp [eq])
  rw [eq, val_singleton]
  exact Middle.noOtherTop res frame (inside mem) fun same => Finset.disjoint_left.mp apart
    (by simp [frame.single, same]) mem

theorem join_bound {buyer seller : Fin 4} (res : Residual items weight bundles)
    (first : Ticket weight bundles gift low buyer front)
    (second : Ticket weight bundles gift left seller middle) (ne : low ≠ left) :
    (Join bundles left middle front).card = front.card + ((bundles left).card - middle.card) := by
  rw [Join, Finset.card_union_of_disjoint
    ((res.max6.1.2 _ _ ne).mono first.proper.1 Finset.sdiff_subset),
    Finset.card_sdiff_of_subset second.proper.1]

theorem proxy_large (data : ProxySwap.Data items weight bundles low keeper left right top gift front middle) :
    3 ≤ front.card + ((bundles left).card - middle.card) := by
  rw [← join_bound data.res data.forward data.backward (L4Proof.row data.frame).mf]
  by_contra! small
  have good := safe_pair data.res data.frame data.parts.three data.parts.firstThird (by omega)
  have better := le_of_lt data.buyerGain
  exact impossible data.res (data.base data.parts
    ⟨data.leftPaid.trans better, Accept.raise (data.ticket _) better,
      Accept.raise (data.old _ _) better⟩
    (Accept.raise (good _) data.lowGain) (Accept.raise (good _) (le_of_lt data.backward.wins))
    (good _))

theorem end_large {winner other : Fin 4} {extra : Goods} {offer joined : Finset Goods}
    (scene : EndLadder.Scene items weight bundles low keeper left right winner other top gift extra offer joined) :
    3 ≤ joined.card := by
  by_contra! small
  have good := safe_pair scene.res scene.frame scene.stock.fourth scene.stock.twoFour (by omega)
  have gain := le_of_lt scene.rightGain
  exact impossible scene.res (scene.direct (Finset.Subset.refl _)
    (Accept.raise (good _) (scene.prize scene.secondRole))
    (Accept.raise (good _) (le_of_lt scene.leftGain))
    (scene.rightPaid.trans gain) (Accept.raise (scene.offerSafe _) gain)
    ((scene.oldSafe low _).raise gain))

variable (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
include ctx

theorem ring_first :
    3 ≤ (West bundles left front middle).card ∨ 3 ≤ (East bundles right middle rear).card := by
  by_contra! small
  have stock := ctx.hands.1
  have west := safe_pair ctx.res ctx.frame stock.third stock.firstThird (by omega)
  have east := safe_pair ctx.res ctx.frame stock.fourth stock.firstFourth (by omega)
  exact impossible ctx.res (ctx.pay stock (ctx.oldSafe _) (TicketSafe ctx.third) west east
    ctx.topGain (le_of_lt ctx.third.wins) (le_of_lt ctx.westGain) (le_of_lt ctx.eastGain))

theorem ring_return (safeEast : Safe weight bundles (East bundles right middle rear))
    (safeReturn : Safe weight bundles (Return bundles left middle rear))
    (acceptEast : Accept weight left (cap items weight left) (East bundles right middle rear))
    (acceptBid : Accept weight left (cap items weight left) (insert gift rear)) : False := by
  have stuck := impossible ctx.res
  have paid : cap items weight left ≤ val weight left (bundles left) :=
    ctx.frame.paid _ ctx.row.mf.symm
  have east := le_of_lt ctx.eastGain
  rcases ctx.westBid paid with ⟨bid, sub, safe, high⟩ | ⟨bid, sub, safe, cheap, claim⟩
  · exact stuck (ctx.eastDeal (Finset.Subset.refl _) safeEast east sub safe high
      (Accept.raise acceptEast high) (Accept.raise acceptBid high))
  rcases claim with win | win
  · by_cases fav : cap items weight left = weight left top
    · have stock := ctx.hands.1.narrow (Finset.Subset.refl _) sub (Finset.Subset.refl _)
      have deal : Deal items bid (insert gift rear) (bundles keeper) (East bundles right middle rear) :=
        ⟨stock.third, stock.second, stock.first, stock.fourth, stock.secondThird.symm,
          stock.firstThird.symm, stock.thirdFourth, stock.firstSecond.symm,
          stock.secondFourth, stock.firstFourth⟩
      have eq : cap items weight left = val weight left (bundles keeper) := by
        rw [ctx.frame.single, val_singleton, fav]
      exact stuck (roles ctx.frame ctx.row deal win (le_of_lt ctx.third.wins) eq.le east
        (fun who _ => ⟨safe who, TicketSafe ctx.third who, ctx.oldSafe _ who, safeEast who⟩)
        ⟨accept_of_le ctx.res.nonneg (cheap.le.trans eq.le), Accept.raise acceptBid eq.le,
          Accept.raise acceptEast eq.le⟩)
    exact stuck (ctx.westFallback ⟨sub, safe, cheap.trans_le (le_max_left _ _)⟩
      (.inl win) (.inr (.inr fav)))
  have gain := ctx.keeperSwitch (lt_of_lt_of_le win (val_mono ctx.res.nonneg _ sub))
  exact stuck (ctx.pay ctx.hands.2.2.2.2 (ctx.oldSafe _) safeReturn (TicketSafe ctx.first) safeEast
    ctx.topGain (le_of_lt gain) (le_of_lt ctx.first.wins) east)

omit ctx

theorem cap_pair (res : Residual items weight bundles) (inside : packet ⊆ items)
    (small : packet.card ≤ 2) (who : Fin 4) :
    Accept weight who (cap items weight who) packet := by
  intro obj held
  have size := Finset.card_lt_card (Finset.sdiff_ssubset
    (Finset.singleton_subset_iff.mpr held) (Finset.singleton_nonempty obj))
  rcases (show (packet \ {obj}).card = 0 ∨ (packet \ {obj}).card = 1 by omega) with zero | one
  · rw [Finset.card_eq_zero.mp zero, val_empty]
    exact (res.nonneg who obj).trans (le_cap _ _ (inside held))
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp one
  have mem : good ∈ packet := Finset.sdiff_subset (show good ∈ packet \ {obj} by simp [eq])
  rw [eq, val_singleton]
  exact le_cap _ _ (inside mem)

include ctx in
theorem ring_large :
    3 ≤ middle.card + ((bundles right).card - rear.card) ∨
      (3 ≤ front.card + ((bundles left).card - middle.card) ∧
       3 ≤ rear.card + ((bundles left).card - middle.card)) := by
  rw [← join_bound ctx.res ctx.second ctx.third ctx.row.fl,
      ← join_bound ctx.res ctx.first ctx.second ctx.row.mf,
      ← join_bound ctx.res ctx.third ctx.second ctx.row.fl.symm]
  by_cases big : 3 ≤ (East bundles right middle rear).card
  · exact .inl big
  refine .inr ⟨(ring_first ctx).resolve_right big, ?_⟩
  by_contra! small
  have stock := ctx.hands.1
  have alt := ctx.hands.2.2.2.2
  have bound : (East bundles right middle rear).card ≤ 2 := by omega
  have bound' : (Join bundles left middle rear).card ≤ 2 := by omega
  have safe := safe_pair ctx.res ctx.frame alt.second alt.firstSecond bound'
  have rearSize := Finset.card_lt_card ctx.second.proper
  rw [join_bound ctx.res ctx.third ctx.second ctx.row.fl.symm] at bound'
  exact ring_return ctx (safe_pair ctx.res ctx.frame stock.fourth stock.firstFourth bound)
    safe
    (cap_pair ctx.res stock.fourth bound _)
    (cap_pair ctx.res stock.second ((Finset.card_insert_le _ _).trans (by omega)) _)

theorem no_ring_k221 (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (smallLeft : (bundles left).card ≤ 2) (smallRight : (bundles right).card ≤ 2)
    (ring : KeeperRing weight bundles gift low keeper left right) : False := by
  obtain ⟨_, _, _, cycle, _, no⟩ := ring
  have board := setup res frame cycle no
  have large := ring_large board
  have first := Finset.card_lt_card board.second.proper
  have second := Finset.card_lt_card board.third.proper
  have one := Finset.card_pos.mpr board.second.nonempty
  have two := Finset.card_pos.mpr board.third.nonempty
  omega

theorem no_proxy_pairs (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (smallLow : (bundles low).card ≤ 2) (smallLeft : (bundles left).card ≤ 2)
    (proxy : Proxy weight bundles gift low keeper left) : False := by
  obtain ⟨_, _, first, second, declines⟩ := proxy
  have large := proxy_large ⟨res, frame, first, second, declines⟩
  have upper := Finset.card_lt_card first.proper
  have lower := Finset.card_pos.mpr second.nonempty
  omega

theorem no_end_k221 (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (smallLeft : (bundles left).card ≤ 2) (smallRight : (bundles right).card ≤ 2)
    (path : Ladder weight bundles gift low keeper left right low) : False := by
  obtain ⟨_, _, _, _, _, scene⟩ := EndLadder.sceneOf res frame path
  have large := end_large scene
  obtain ⟨_, _, _, eq, first, second, _⟩ := scene.origin
  rw [eq, join_bound res first second (L4Proof.row frame).fl] at large
  have upper := Finset.card_lt_card first.proper
  have lower := Finset.card_pos.mpr second.nonempty
  omega

theorem k221_shared (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (smallLeft : (bundles left).card ≤ 2) (smallRight : (bundles right).card ≤ 2)
    (pattern : LastCases items weight bundles top gift low keeper left right) :
    cap items weight left = weight left top ∨ cap items weight right = weight right top := by
  rcases sharing_or_edge res frame pattern with fav | fav | ⟨_, paid | ring⟩
  · exact .inl fav
  · exact .inr fav
  · obtain ⟨_, _, data, _, _, _, _, large⟩ := paid
    have size := Finset.card_lt_card data.backward.proper
    omega
  exact (no_ring_k221 res frame smallLeft smallRight ring).elim

theorem k221_favorites [Fintype Goods] (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (smallLeft : (bundles left).card ≤ 2) (smallRight : (bundles right).card ≤ 2) :
    cap items weight left = weight left top ∨ cap items weight right = weight right top := by
  have edge := L4Proof.envyTop frame
  have shared : SharedTop items weight bundles := by
    refine ⟨keeper, top, frame.single, frame.bestKeeper, ⟨low, edge⟩, fun agent => ⟨?_, ?_⟩⟩
    · intro short
      have same : agent = low := by_contra fun diff => short (frame.paid agent diff)
      subst agent
      exact ⟨edge, frame.bestLow⟩
    rintro ⟨envy, best⟩ paid
    rw [Envies, frame.single, val_singleton, ← best] at envy
    exact envy.not_ge paid
  have three : numCapped items weight bundles = 3 := by
    have eq : Finset.univ.filter (fun agent =>
        cap items weight agent ≤ val weight agent (bundles agent)) =
        Finset.univ.erase low := by
      ext agent
      simp only [Finset.mem_filter, Finset.mem_univ, true_and, Finset.mem_erase, and_true]
      exact ⟨fun paid same => frame.short (same ▸ paid), frame.paid agent⟩
    rw [numCapped, eq, Finset.card_erase_of_mem (Finset.mem_univ _)]
    decide
  obtain ⟨poor, owner, first, second, best, free, state, pattern⟩ :=
    refined res (by simp [frame.pool_eq]) shared three
  have samePoor : poor = low := by_contra fun diff => state.short (frame.paid poor diff)
  have sameOwner := res.toHyp.unique_singleton state.single frame.single
  subst poor
  subst owner
  have eq : best = top := by simpa using state.single.symm.trans frame.single
  subst best
  have line := L4Proof.row state
  have which (agent : Fin 4) (diff : low ≠ agent) (away : keeper ≠ agent) :
      agent = left ∨ agent = right :=
    ((frame.covers agent).resolve_left diff.symm).resolve_left away.symm
  have size (agent : Fin 4) (diff : low ≠ agent) (away : keeper ≠ agent) :
      (bundles agent).card ≤ 2 := by
    rcases which agent diff away with rfl | rfl <;> assumption
  rcases k221_shared res state (size first line.mf line.jf) (size second line.ml line.jl)
      pattern with hit | hit
  · rcases which first line.mf line.jf with rfl | rfl
    · exact .inl hit
    exact .inr hit
  rcases which second line.ml line.jl with rfl | rfl
  · exact .inl hit
  exact .inr hit

include ctx

theorem ring_middle_large (smallRight : (bundles right).card ≤ 2)
    (different : cap items weight left ≠ weight left top) : 2 ≤ middle.card := by
  by_contra! small
  have upper := Finset.card_lt_card ctx.third.proper
  have lower := Finset.card_pos.mpr ctx.third.nonempty
  have size : (Join bundles right rear middle).card ≤ 2 := by
    rw [join_bound ctx.res ctx.second ctx.third ctx.row.fl]
    omega
  have stock := ctx.hands.1
  have safe := safe_pair ctx.res ctx.frame stock.fourth stock.firstFourth size
  have paid : cap items weight left ≤ val weight left (bundles left) :=
    ctx.frame.paid _ ctx.row.mf.symm
  apply impossible ctx.res
  rcases ctx.westBid paid with ⟨bid, sub, good, high⟩ | ⟨bid, sub, good, cheap, claim⟩
  · exact ctx.eastDeal (Finset.Subset.refl _) safe (le_of_lt ctx.eastGain) sub good high
      (Accept.raise (cap_pair ctx.res stock.fourth size _) high)
      (Accept.raise (cap_pair ctx.res stock.second ((Finset.card_insert_le _ _).trans (by omega)) _) high)
  exact ctx.westFallback ⟨sub, good, cheap.trans_le (le_max_left _ _)⟩ claim (.inr (.inr different))

theorem ring_least_gift (smallRight : (bundles right).card ≤ 2) :
    weight right gift < cap items weight right := by
  have off := (mem_pool.mp ctx.free).2 right
  have ne : insert gift rear ≠ bundles right :=
    fun eq => off (eq ▸ Finset.mem_insert_self _ _)
  have lowBid : val weight right (insert gift rear) ≤ val weight right (bundles right) :=
    le_of_not_gt fun high => ctx.row.jl (ctx.thirdOnly right high).symm
  have strict := lowBid.lt_of_ne (ctx.res.gen.2 _ _ ctx.hands.1.second _
    (ctx.res.max6.1.1 right) ne)
  have upper := Finset.card_lt_card ctx.third.proper
  have lower := Finset.card_pos.mpr ctx.third.nonempty
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show rear.card = 1 by omega)
  have held : obj ∈ bundles right := ctx.third.proper.1 (by simp [eq])
  have cheap := cap_pair ctx.res (ctx.res.max6.1.1 right) smallRight right obj held
  rw [Finset.sdiff_singleton_eq_erase] at cheap
  have sum := Finset.sum_erase_add (bundles right) (weight right) held
  rw [eq] at strict
  unfold val at strict cheap
  rw [Finset.sum_insert (show gift ∉ ({obj} : Finset Goods) by
    intro mem
    exact off ((Finset.mem_singleton.mp mem).symm ▸ held)), Finset.sum_singleton] at strict
  linarith only [strict, cheap, sum]

theorem ring_west_large (smallRight : (bundles right).card ≤ 2)
    (shortMiddle : middle.card ≤ 2)
    (different : cap items weight right ≠ weight right top) :
    3 ≤ front.card + ((bundles left).card - middle.card) := by
  by_contra! small
  have little : (Join bundles left middle front).card ≤ 2 := by
    rw [join_bound ctx.res ctx.first ctx.second ctx.row.mf]
    omega
  have upper := Finset.card_lt_card ctx.third.proper
  have rest := Finset.card_lt_card ctx.second.proper
  have shortFirst : (insert gift front).card ≤ 2 :=
    (Finset.card_insert_le _ _).trans (by omega)
  have shortLast : (insert gift rear).card ≤ 2 :=
    (Finset.card_insert_le _ _).trans (by omega)
  have stock := ctx.hands.1
  have west := safe_pair ctx.res ctx.frame stock.third stock.firstThird little
  have paid : cap items weight right ≤ val weight right (bundles right) :=
    ctx.frame.paid _ ctx.row.ml.symm
  have closure (piece : Finset Goods) (sub : piece ⊆ East bundles right middle rear)
      (safe : Safe weight bundles piece) (cost : cap items weight right ≤ val weight right piece) :
      False := by
    exact impossible ctx.res (ctx.rightFallback
      (stock.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) sub)
      (ctx.oldSafe _) (TicketSafe ctx.third) west safe ctx.topGain (le_of_lt ctx.third.wins)
      (le_of_lt ctx.westGain) cost ⟨ctx.topOK _ _,
        Accept.raise (cap_pair ctx.res stock.second shortLast _) cost,
        Accept.raise (cap_pair ctx.res stock.third little _) cost⟩)
  have inside : middle ⊆ East bundles right middle rear := Finset.subset_union_left
  have modest : val weight right middle < cap items weight right := by
    apply lt_of_not_ge
    exact closure middle inside (safe_pair ctx.res ctx.frame (inside.trans stock.fourth)
      (stock.firstFourth.mono_right inside) shortMiddle)
  have compare (part : Finset Goods) (owner : Fin 4) (sub : part ⊆ bundles owner) :
      val weight right (insert gift part) = weight right gift + val weight right part := by
    exact Finset.sum_insert (fun held => (mem_pool.mp ctx.free).2 owner (sub held))
  have firstCheap : val weight right front < cap items weight right := by
    have base : val weight right (insert gift front) ≤ val weight right (bundles right) :=
      le_of_not_gt fun gain => ctx.row.fl (ctx.firstOnly right gain).symm
    have high := ctx.second.wins
    unfold Gain at high
    rw [compare _ _ ctx.first.proper.1] at base
    rw [compare _ _ ctx.second.proper.1] at high
    linarith only [base, high, modest]
  have lastCheap : val weight right rear < cap items weight right := by
    have base : val weight right (insert gift rear) ≤ val weight right (bundles right) :=
      le_of_not_gt fun gain => ctx.row.jl (ctx.thirdOnly right gain).symm
    have high := ctx.second.wins
    unfold Gain at high
    rw [compare _ _ ctx.third.proper.1] at base
    rw [compare _ _ ctx.second.proper.1] at high
    linarith only [base, high, modest]
  rcases ctx.clip paid (paid.trans (le_of_lt ctx.eastGain)) with
    ⟨part, sub, safe, cost⟩ | ⟨part, sub, safe, cheap, winner, off, gain⟩
  · exact closure part sub safe cost
  obtain ⟨obj, mem, best⟩ := ctx.fav right
  have topFree : Disjoint (bundles keeper) {obj} := by
    rw [ctx.frame.single, Finset.disjoint_singleton_left, Finset.mem_singleton]
    rintro rfl
    exact different (best.trans (val_singleton _ _ _))
  have giftFree : gift ∉ ({obj} : Finset Goods) := by
    intro hit
    have strict := ring_least_gift ctx smallRight
    rw [Finset.mem_singleton.mp hit, best, val_singleton] at strict
    exact lt_irrefl _ strict
  have single := safe_of_card_le_one ctx.res.nonneg bundles {obj} (by simp)
  have valid := Finset.singleton_subset_iff.mpr mem
  have ok := accept_of_le ctx.res.nonneg (cheap.le.trans best.le)
  have avoid := ctx.avoid best cheap
  apply impossible ctx.res
  rcases ctx.row.all winner with same | same | same | same
  · subst winner
    have base := ctx.hands.2.2.2.2.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) sub
    have deal : Deal items part (bundles keeper) (insert gift front) {obj} :=
      ⟨base.fourth, base.first, base.third, valid, base.firstFourth.symm, base.thirdFourth.symm,
        avoid, base.firstThird, topFree, Finset.disjoint_insert_left.mpr ⟨giftFree, ctx.avoid best firstCheap⟩⟩
    exact ctx.rightFallback deal safe (ctx.oldSafe _) (TicketSafe ctx.first) single
      gain le_rfl (le_of_lt ctx.first.wins) best.le
      ⟨ok, ctx.topOK _ _, Accept.raise (cap_pair ctx.res base.third shortFirst _) best.le⟩
  · subst winner
    exact (not_lt_of_ge ((val_mono ctx.res.nonneg _ sub).trans ctx.eastCheap) gain).elim
  · subst winner
    have deal : Deal items (bundles keeper) (insert gift rear) part {obj} :=
      ⟨stock.first, stock.second, sub.trans stock.fourth, valid, stock.firstSecond,
        stock.firstFourth.mono_right sub, topFree, stock.secondFourth.mono_right sub,
        Finset.disjoint_insert_left.mpr ⟨giftFree, ctx.avoid best lastCheap⟩, avoid⟩
    exact ctx.rightFallback deal (ctx.oldSafe _) (TicketSafe ctx.third) safe single ctx.topGain
      (le_of_lt ctx.third.wins) (le_of_lt gain) best.le
      ⟨ctx.topOK _ _, Accept.raise (cap_pair ctx.res stock.second shortLast _) best.le, ok⟩
  exact (off same).elim

omit ctx

theorem k321_bids [Fintype Goods] (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (pending : Pending items weight bundles top gift low keeper left right)
    (smallLeft : (bundles left).card ≤ 3) (smallRight : (bundles right).card ≤ 2)
    (notLeft : cap items weight left ≠ weight left top)
    (notRight : cap items weight right ≠ weight right top) :
    (bundles left).card = 3 ∧
      ∃ front middle, 2 ≤ front.card ∧ middle.card = 2 ∧
        Ticket weight bundles gift low left front ∧
        (Ticket weight bundles gift left keeper middle ∨ Ticket weight bundles gift left right middle) := by
  rcases only_pair pending notLeft notRight with proxy | ring | path
  · obtain ⟨first, second, _, data, _, _, _, shared | paid⟩ :=
      ProxySwap.proxy_case res frame proxy
    · exact (notLeft shared.2).elim
    have large := proxy_large data
    obtain ⟨_, _, _, big⟩ := ProxySwap.cheap_item data paid
    have upper := Finset.card_lt_card data.backward.proper
    exact ⟨by omega, first, second, by omega, by omega, data.forward, .inl data.backward⟩
  · obtain ⟨first, second, _, cycle, _, no⟩ := ring
    have board := setup res frame cycle no
    have upper := Finset.card_lt_card board.second.proper
    have big := ring_middle_large board smallRight notLeft
    have large := ring_west_large board smallRight (by omega) notRight
    exact ⟨by omega, first, second, by omega, by omega, board.first, .inr board.second⟩
  exact (notRight (EndLadder.final_case res frame path).2.1).elim

theorem start_large (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (first : Ticket weight bundles gift low left front)
    (second : Ticket weight bundles gift left right middle)
    (envy : Interested weight bundles low keeper (bundles right)) :
    3 ≤ front.card + ((bundles left).card - middle.card) := by
  rw [← join_bound res first second (L4Proof.row frame).mf]
  by_contra! small
  have line := L4Proof.row frame
  have valid := res.max6.1
  obtain ⟨held, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have stock : Deal items (bundles keeper) (bundles right)
      (Join bundles left middle front) (insert gift middle) := by
    have sub := first.proper.1
    have sub' := second.proper.1
    have one := Finset.disjoint_left.mp (valid.2 _ _ line.mf)
    have two := Finset.disjoint_left.mp (valid.2 _ _ line.ml)
    have three := Finset.disjoint_left.mp (valid.2 _ _ line.fl)
    have four := Finset.disjoint_left.mp (valid.2 _ _ line.mj)
    have five := Finset.disjoint_left.mp (valid.2 _ _ line.jf)
    have six := valid.1
    refine ⟨valid.1 _, valid.1 _, ?_, Finset.insert_subset held (sub'.trans (valid.1 _)),
      valid.2 _ _ line.jl, ?_, ?_, ?_, ?_, ?_⟩
    all_goals
      try apply Finset.disjoint_left.mpr
      intro obj
      simp only [Join, Finset.mem_union, Finset.mem_sdiff, Finset.mem_insert]
      grind
  have safe := safe_pair res frame stock.third stock.firstThird (by omega)
  have price := le_of_not_gt fun gain => second.separated left gain .refl
  have gain : val weight left (bundles left) ≤ val weight left (Join bundles left middle front) := by
    have cheap : val weight left (insert gift middle) ≤ val weight left (bundles left) := price
    have high := first.wins
    unfold Gain val at high
    unfold val at cheap ⊢
    rw [Finset.sum_insert (show gift ∉ front from fun mem => free _ (first.proper.1 mem))] at high
    rw [Finset.sum_insert (show gift ∉ middle from fun mem => free _ (second.proper.1 mem))] at cheap
    rw [Join, Finset.sum_union ((valid.2 _ _ line.mf).mono first.proper.1 Finset.sdiff_subset),
      Finset.sum_sdiff_eq_sub second.proper.1]
    linarith only [high, cheap]
  have old := L4Proof.original res right
  exact settle res frame envy old ⟨stock.third, safe⟩ ⟨stock.fourth, TicketSafe second⟩
    stock.firstSecond stock.firstThird stock.firstFourth stock.secondThird stock.secondFourth
    stock.thirdFourth ((frame.paid _ line.mf.symm).trans gain) (le_of_lt second.wins)
    (Accept.raise (old.safe _) gain) (Accept.raise (TicketSafe second _) gain)

theorem no_start_pairs (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (smallLow : (bundles low).card ≤ 2) (smallLeft : (bundles left).card ≤ 2)
    (path : Ladder weight bundles gift low keeper low left right) : False := by
  obtain ⟨_, _, first, second⟩ := path.offers
  obtain ⟨person, kind, bid⟩ := first.ticket
  have eq := kind.resolve_right fun hit => (L4Proof.row frame).mf hit.1.symm
  subst person
  obtain ⟨client, role, offer⟩ := second.ticket
  have eq := role.resolve_right fun hit => (L4Proof.row frame).ml hit.1.symm
  subst client
  have envy : Interested weight bundles low keeper (bundles right) := by
    obtain ⟨who, acts, win⟩ := path.edge
    rcases acts with rfl | ⟨_, rfl⟩
    · exact .inl win
    exact .inr win
  have large := start_large res frame bid offer envy
  have upper := Finset.card_lt_card bid.proper
  have lower := Finset.card_pos.mpr offer.nonempty
  omega

end Submission.Eleven.Exchange
