import Submission.Induction.ThreeGraph.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.L4Proof

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
  {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
  {low keeper left right : Fin 4} {top gift : Goods}
  {lowUpper leftUpper first second third : Finset Goods}

theorem row (frame : Frame items weight bundles low keeper left right top gift) :
    Row low keeper left right := by
  have nd := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at nd
  exact ⟨nd.1.1, nd.1.2.1, nd.1.2.2, nd.2.1.1, nd.2.1.2, nd.2.2.1, frame.covers⟩

theorem envyTop (frame : Frame items weight bundles low keeper left right top gift) :
    Envies weight bundles low keeper := by
  unfold Envies
  rw [frame.single, val_singleton, ← frame.bestLow]
  exact lt_of_not_ge frame.short

theorem orientation (frame : Frame items weight bundles low keeper left right top gift)
    (opposed : Opposed weight bundles low left lowUpper leftUpper) :
    Blocker weight bundles low right (Join bundles low lowUpper leftUpper) ∧
    Blocker weight bundles left keeper (Join bundles left leftUpper lowUpper) := by
  obtain ⟨observer, rival, nd, hobs, hriv⟩ := opposed.witnesses
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at nd
  have noKeeper : observer ≠ keeper := fun eq => hobs.unreachable
    (eq.symm ▸ Relation.ReflTransGen.single (envyTop frame))
  have hright : observer = right := (frame.covers observer).resolve_left (Ne.symm nd.1.2.1) |>.resolve_left
    noKeeper |>.resolve_left (Ne.symm nd.2.1.1)
  subst observer
  have hkeeper : rival = keeper := ((frame.covers rival).resolve_left (Ne.symm nd.1.2.2)).resolve_right
    (not_or.mpr ⟨Ne.symm nd.2.1.2, Ne.symm nd.2.2.1⟩)
  subst rival
  exact ⟨hobs, hriv⟩

theorem safeOf (ho : ∀ agent, ¬ Objects weight bundles agent first) : Safe weight bundles first :=
  fun agent good mem => le_of_not_gt fun gain => ho agent ⟨good, mem, gain⟩

structure Box (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (packet : Finset Goods) : Prop where
  sub : packet ⊆ items
  safe : Safe weight bundles packet

theorem better {fresh : Fin 4 → Finset Goods}
    (frame : Frame items weight bundles low keeper left right top gift)
    (paid : ∀ agent, agent ≠ low → Capped items weight fresh agent)
    (rise : Gain weight bundles low (fresh low)) : Better6 items weight bundles fresh := by
  have count : numCapped items weight bundles ≤ numCapped items weight fresh := by
    apply Finset.card_le_card
    intro agent mem
    refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, paid agent ?_⟩
    rintro rfl
    exact frame.short (Finset.mem_filter.mp mem).2
  rcases lt_or_eq_of_le count with more | same
  · exact Or.inl more
  refine Or.inr ⟨same, Or.inl ?_⟩
  have strict : min (val weight low (bundles low)) (cap items weight low) <
      min (val weight low (fresh low)) (cap items weight low) := by
    exact lt_of_le_of_lt (min_le_left _ _) (lt_min rise (lt_of_not_ge frame.short))
  apply Finset.sum_lt_sum _ ⟨low, Finset.mem_univ _, strict⟩
  intro agent _
  by_cases eq : agent = low
  · subst agent; exact strict.le
  exact (min_le_right _ _).trans (le_min (paid agent eq) le_rfl)

theorem pay
    (frame : Frame items weight bundles low keeper left right top gift)
    (one two three four : Finset Goods)
    (sa : Box items weight bundles one) (sb : Box items weight bundles two)
    (sc : Box items weight bundles three) (sd : Box items weight bundles four)
    (dab : Disjoint one two) (dac : Disjoint one three) (dad : Disjoint one four)
    (dbc : Disjoint two three) (dbd : Disjoint two four) (dcd : Disjoint three four)
    (ha : Gain weight bundles low one)
    (hb : val weight keeper (bundles keeper) ≤ val weight keeper two)
    (hc : cap items weight left ≤ val weight left three)
    (hd : val weight right (bundles right) ≤ val weight right four)
    (ac : Accept weight left (val weight left three) one)
    (bc : Accept weight left (val weight left three) two)
    (dc : Accept weight left (val weight left three) four) : Remedy items weight bundles := by
  let fresh := fun who => if who = low then one else if who = keeper then two else
    if who = left then three else four
  have hr := row frame
  have fa : fresh low = one := by simp [fresh]
  have fb : fresh keeper = two := by simp [fresh, hr.mj.symm]
  have fc : fresh left = three := by simp [fresh, hr.mf.symm, hr.jf.symm]
  have fd : fresh right = four := by simp [fresh, hr.ml.symm, hr.jl.symm, hr.fl.symm]
  have improve : ∀ who, who ≠ left → val weight who (bundles who) ≤ val weight who (fresh who) := by
    intro who ne
    rcases frame.covers who with rfl | rfl | rfl | rfl
    · rw [fa]; exact le_of_lt ha
    · rw [fb]; exact hb
    · exact (ne rfl).elim
    · rw [fd]; exact hd
  have paid : ∀ who, who ≠ low → Capped items weight fresh who := by
    intro who ne
    by_cases eq : who = left
    · subst who; unfold Capped; rw [fc]; exact hc
    exact le_trans (frame.paid who ne) (improve who eq)
  refine Or.inr ⟨fresh, ⟨?_, ?_⟩, ?_, better frame paid (by rw [fa]; exact ha)⟩
  · intro who
    rcases hr.all who with rfl | rfl | rfl | rfl <;> simp only [fa, fb, fc, fd]
    · exact sa.sub
    · exact sb.sub
    · exact sc.sub
    · exact sd.sub
  · intro who target hne
    rcases hr.all who with rfl | rfl | rfl | rfl <;>
      rcases hr.all target with rfl | rfl | rfl | rfl <;>
      first | exact absurd rfl hne | simp only [fa, fb, fc, fd]
    all_goals first | assumption | exact dab.symm | exact dac.symm | exact dad.symm |
      exact dbc.symm | exact dbd.symm | exact dcd.symm
  · intro who target ne
    by_cases eq : who = left
    · subst who
      rw [fc]
      rcases hr.all target with rfl | rfl | rfl | rfl
      · rw [fa]; exact ac
      · rw [fb]; exact bc
      · exact (ne rfl).elim
      · rw [fd]; exact dc
    intro good mem
    apply le_trans _ (improve who eq)
    have safe : Safe weight bundles (fresh target) := by
      rcases hr.all target with rfl | rfl | rfl | rfl <;> simp only [fa, fb, fc, fd]
      · exact sa.safe
      · exact sb.safe
      · exact sc.safe
      · exact sd.safe
    exact safe who good mem

theorem original (res : Residual items weight bundles) (owner : Fin 4) :
    Box items weight bundles (bundles owner) := by
  refine ⟨res.max6.1.1 owner, ?_⟩
  intro who
  by_cases eq : who = owner
  · subst who; exact accept_of_le res.nonneg le_rfl
  exact res.max6.2.1 who owner eq

theorem trade (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (forward : Ticket weight bundles gift low left lowUpper)
    (backward : Ticket weight bundles gift left low leftUpper)
    (gain : Gain weight bundles right (Join bundles low lowUpper leftUpper)) :
    Gain weight bundles left (Join bundles left leftUpper lowUpper) ∧
    val weight low (Join bundles left leftUpper lowUpper) ≤ val weight low (bundles low) ∧
    val weight right (Join bundles left leftUpper lowUpper) ≤ val weight right (bundles right) := by
  have free : gift ∈ pool items bundles := by rw [frame.pool_eq]; simp
  have notLow : gift ∉ lowUpper := fun mem => (mem_pool.mp free).2 low (forward.proper.1 mem)
  have notLeft : gift ∉ leftUpper := fun mem => (mem_pool.mp free).2 left (backward.proper.1 mem)
  have dis := res.max6.1.2 low left (row frame).mf
  have price (agent : Fin 4) : val weight agent (Join bundles left leftUpper lowUpper) =
      val weight agent lowUpper + (val weight agent (bundles left) - val weight agent leftUpper) := by
    unfold val Join
    rw [Finset.sum_union (dis.mono forward.proper.1 Finset.sdiff_subset),
      Finset.sum_sdiff_eq_sub backward.proper.1]
  have price' (agent : Fin 4) : val weight agent (Join bundles low lowUpper leftUpper) =
      val weight agent leftUpper + (val weight agent (bundles low) - val weight agent lowUpper) := by
    unfold val Join
    rw [Finset.sum_union (dis.symm.mono backward.proper.1 Finset.sdiff_subset),
      Finset.sum_sdiff_eq_sub forward.proper.1]
  have diff (agent : Fin 4) : val weight agent (insert gift lowUpper) -
      val weight agent (insert gift leftUpper) = val weight agent lowUpper - val weight agent leftUpper := by
    unfold val
    rw [Finset.sum_insert notLow, Finset.sum_insert notLeft]
    ring
  have noLow : ¬ Gain weight bundles low (insert gift lowUpper) := fun yes =>
    forward.separated low yes .refl
  have noLeft : ¬ Gain weight bundles left (insert gift leftUpper) := fun yes =>
    backward.separated left yes .refl
  have hlow := backward.wins
  have hleft := forward.wins
  have oldLow : val weight low (bundles left) ≤ val weight low (bundles low) :=
    le_of_not_gt (backward.source low)
  have oldRight : val weight right (bundles left) ≤ val weight right (bundles right) :=
    le_of_not_gt (backward.source right)
  have oldRight' : val weight right (bundles low) ≤ val weight right (bundles right) :=
    le_of_not_gt (forward.source right)
  unfold Gain at *
  refine ⟨?_, ?_, ?_⟩
  · linarith only [price left, diff left, hleft, le_of_not_gt noLeft]
  · linarith only [price low, diff low, hlow, le_of_not_gt noLow, oldLow]
  · linarith only [price right, price' right, gain, oldRight, oldRight']

theorem clip (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    {limit : ℝ} (sub : second ⊆ items)
    (ha : val weight low second ≤ val weight low (bundles low))
    (hd : val weight right second ≤ val weight right (bundles right))
    (funds : limit ≤ val weight left second)
    (bound : limit ≤ val weight left (bundles left)) :
    (∃ packet ⊆ second, Box items weight bundles packet ∧ limit ≤ val weight left packet) ∨
    (∃ packet ⊆ second, Box items weight bundles packet ∧ Gain weight bundles keeper packet ∧
      val weight left packet < limit) := by
  obtain ⟨packet, inside, hit, drop⟩ := trim (prop := fun part => limit ≤ val weight left part) funds
  have small (good) (mem : good ∈ packet) : val weight left (packet \ {good}) < limit :=
    lt_of_not_ge (drop good mem)
  by_cases accepts : Accept weight keeper (val weight keeper (bundles keeper)) packet
  · refine Or.inl ⟨packet, inside, ⟨inside.trans sub, ?_⟩, hit⟩
    intro agent
    rcases frame.covers agent with rfl | rfl | rfl | rfl
    · exact accept_of_le res.nonneg ((val_mono res.nonneg _ inside).trans ha)
    · exact accepts
    · exact fun good mem => (small good mem).le.trans bound
    · exact accept_of_le res.nonneg ((val_mono res.nonneg _ inside).trans hd)
  unfold Accept at accepts
  push Not at accepts
  obtain ⟨good, mem, gain⟩ := accepts
  obtain ⟨winner, part, below, safe, win⟩ := exists_champion bundles _ keeper gain
  have contained := below.trans (Finset.sdiff_subset.trans inside)
  have cheap := lt_of_le_of_lt (val_mono res.nonneg left below) (small good mem)
  have wins : winner = keeper := by
    rcases frame.covers winner with rfl | rfl | rfl | rfl
    · exact (not_lt_of_ge ((val_mono res.nonneg _ contained).trans ha) win).elim
    · rfl
    · exact (not_lt_of_ge (cheap.le.trans bound) win).elim
    · exact (not_lt_of_ge ((val_mono res.nonneg _ contained).trans hd) win).elim
  subst winner
  exact Or.inr ⟨part, contained, ⟨contained.trans sub, safe⟩, win, cheap⟩

structure Market (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4)
    (area prize bid offer : Finset Goods) : Prop where
  inside : area ⊆ items
  prizeBox : Box items weight bundles prize
  bidBox : Box items weight bundles bid
  offerBox : Box items weight bundles offer
  prizeWin : Gain weight bundles right prize
  bidWin : Gain weight bundles low bid
  offerWin : Gain weight bundles low offer ∨ Gain weight bundles keeper offer ∨
    Gain weight bundles left offer
  ha : Disjoint (bundles keeper) area
  hp : Disjoint (bundles keeper) prize
  hb : Disjoint (bundles keeper) bid
  ho : Disjoint (bundles keeper) offer
  ap : Disjoint area prize
  ab : Disjoint area bid
  ao : Disjoint area offer
  ac : Disjoint area (bundles right)
  pc : Disjoint prize (bundles right)
  bc : Disjoint bid (bundles right)
  po : Disjoint prize offer

theorem market (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (forward : Ticket weight bundles gift low left lowUpper)
    (backward : Ticket weight bundles gift left low leftUpper)
    (block : Blocker weight bundles low right (Join bundles low lowUpper leftUpper)) :
    ∃ prize offer, Market items weight bundles low keeper left right
      (Join bundles left leftUpper lowUpper) prize (insert gift leftUpper) offer := by
  have hr := row frame
  have part := res.max6.1
  have free : gift ∈ pool items bundles := by rw [frame.pool_eq]; simp
  obtain ⟨mg, ng⟩ := mem_pool.mp free
  obtain ⟨prize, prizeSub, prizeWin, prizeSafe⟩ := block.packet
  obtain ⟨winner, offer, offerSub, offerSafe, offerWin⟩ := exists_champion bundles _ right
    (TerminalProof.gain_insert res.toHyp free right)
  have offerIn := offerSub.trans (Finset.insert_subset mg (part.1 right))
  have separate (agent) (ne : agent ≠ right) : Disjoint (bundles agent) offer := by
    apply Disjoint.mono_right offerSub
    exact Finset.disjoint_insert_right.mpr ⟨ng agent, part.2 _ _ ne⟩
  have noRight : winner ≠ right := by
    rintro rfl
    exact not_lt_of_ge (res.max6.no_self res.nonneg _ _ offerIn
      (fun agent ne => (separate agent ne).symm) offerSafe) offerWin
  have subA := forward.proper.1
  have subB := backward.proper.1
  have subUnion : bundles low ∪ bundles left ⊆ items :=
    Finset.union_subset (part.1 low) (part.1 left)
  have firstAB : prize ⊆ bundles low ∪ bundles left := prizeSub.1.trans
    (Finset.union_subset (subB.trans Finset.subset_union_right)
      (Finset.sdiff_subset.trans Finset.subset_union_left))
  have secondAB : Join bundles left leftUpper lowUpper ⊆ bundles low ∪ bundles left :=
    Finset.union_subset (subA.trans Finset.subset_union_left)
      (Finset.sdiff_subset.trans Finset.subset_union_right)
  have disAB := part.2 low left hr.mf
  have disK : Disjoint (bundles keeper) (bundles low ∪ bundles left) :=
    Finset.disjoint_union_right.mpr ⟨part.2 _ _ hr.mj.symm, part.2 _ _ hr.jf⟩
  have disT := Finset.disjoint_union_left.mpr ⟨separate low hr.ml, separate left hr.fl⟩
  have disC := Finset.disjoint_union_left.mpr ⟨part.2 _ _ hr.ml, part.2 _ _ hr.fl⟩
  refine ⟨prize, offer, secondAB.trans subUnion,
    ⟨firstAB.trans subUnion, safeOf prizeSafe⟩,
    ⟨Finset.insert_subset mg (subB.trans (part.1 left)), safeOf backward.safe⟩,
    ⟨offerIn, offerSafe⟩, prizeWin, backward.wins, ?_,
    disK.mono_right secondAB, disK.mono_right firstAB,
    Finset.disjoint_insert_right.mpr ⟨ng keeper, (part.2 _ _ hr.jf).mono_right subB⟩,
    separate keeper hr.jl, ?_, ?_, disT.mono_left secondAB,
    disC.mono_left secondAB, disC.mono_left firstAB,
    Finset.disjoint_insert_left.mpr ⟨ng right, (part.2 _ _ hr.fl).mono_left subB⟩,
    disT.mono_left firstAB⟩
  · rcases frame.covers winner with rfl | rfl | rfl | rfl
    · exact Or.inl offerWin
    · exact Or.inr (Or.inl offerWin)
    · exact Or.inr (Or.inr offerWin)
    · exact (noRight rfl).elim
  · apply Disjoint.mono_right prizeSub.1
    unfold Join
    rw [Finset.disjoint_union_left, Finset.disjoint_union_right, Finset.disjoint_union_right]
    exact ⟨⟨disAB.mono subA subB, Finset.disjoint_sdiff⟩,
      Finset.disjoint_sdiff.symm, disAB.symm.mono Finset.sdiff_subset Finset.sdiff_subset⟩
  · apply Finset.disjoint_insert_right.mpr
    refine ⟨fun mem => ?_, Finset.disjoint_union_left.mpr
      ⟨disAB.mono subA subB, Finset.disjoint_sdiff.symm⟩⟩
    exact (Finset.mem_union.mp (secondAB mem)).elim (ng low) (ng left)

variable {area prize bid offer packet best : Finset Goods}

theorem topAccept (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift) (own : Finset Goods) :
    Accept weight left (val weight left own) (bundles keeper) :=
  safe_of_card_le_one res.nonneg (fun _ => own) (bundles keeper) (by simp [frame.single]) left

theorem backup (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (stock : Market items weight bundles low keeper left right area prize bid offer)
    (choice : best ∈ ({bundles right, prize, bid, offer} : Finset (Finset Goods)))
    (paid : cap items weight left ≤ val weight left best)
    (old : val weight left (bundles right) ≤ val weight left best)
    (new : val weight left prize ≤ val weight left best)
    (inside : packet ⊆ area) (box : Box items weight bundles packet)
    (gain : Gain weight bundles keeper packet)
    (accept : Accept weight left (val weight left best) packet) : Remedy items weight bundles := by
  have dis := res.max6.1.2 keeper right (row frame).jl
  have topBox := original res keeper
  have oldBox := original res right
  have topOK := topAccept res frame best
  have oldOK := accept_of_le res.nonneg old
  have newOK := accept_of_le res.nonneg new
  have dp := stock.ap.mono_left inside
  have dc := stock.ac.mono_left inside
  have dh := stock.ha.mono_right inside
  simp only [Finset.mem_insert, Finset.mem_singleton] at choice
  rcases choice with rfl | rfl | rfl | rfl
  · exact pay frame _ _ _ _ topBox box oldBox stock.prizeBox dh dis stock.hp dc dp stock.pc.symm
      (envyTop frame) (le_of_lt gain) paid (le_of_lt stock.prizeWin) topOK accept newOK
  · exact pay frame _ _ _ _ topBox box stock.prizeBox oldBox dh stock.hp dis dp dc stock.pc
      (envyTop frame) (le_of_lt gain) paid le_rfl topOK accept oldOK
  · exact pay frame _ _ _ _ topBox box stock.bidBox oldBox dh stock.hb dis
      (stock.ab.mono_left inside) dc stock.bc
      (envyTop frame) (le_of_lt gain) paid le_rfl topOK accept oldOK
  · exact pay frame _ _ _ _ topBox box stock.offerBox stock.prizeBox dh stock.ho stock.hp
      (stock.ao.mono_left inside) dp stock.po.symm
      (envyTop frame) (le_of_lt gain) paid (le_of_lt stock.prizeWin) topOK accept newOK

theorem favorite (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (stock : Market items weight bundles low keeper left right area prize bid offer)
    (old : val weight left (bundles right) < cap items weight left)
    (alt : val weight left bid < cap items weight left)
    (inside : packet ⊆ area) (box : Box items weight bundles packet)
    (gain : Gain weight bundles keeper packet)
    (cheap : val weight left packet < cap items weight left) : Remedy items weight bundles := by
  have topMem := res.max6.1.1 keeper (show top ∈ bundles keeper by simp [frame.single])
  obtain ⟨good, mem, value⟩ := exists_cap_eq ⟨top, topMem⟩ weight left
  have avoided (other : Finset Goods) (small : val weight left other < cap items weight left) :
      Disjoint {good} other := by
    apply Finset.disjoint_singleton_left.mpr
    intro contains
    apply not_le_of_gt small
    rw [value, ← val_singleton weight left good]
    exact val_mono res.nonneg _ (Finset.singleton_subset_iff.mpr contains)
  have singleton : Box items weight bundles {good} :=
    ⟨Finset.singleton_subset_iff.mpr mem, safe_of_card_le_one res.nonneg _ _ (by simp)⟩
  have paid : cap items weight left ≤ val weight left {good} := by rw [value, val_singleton]
  have dp := (avoided packet cheap).symm
  have dc := avoided (bundles right) old
  have pc := stock.ac.mono_left inside
  have packetOK := accept_of_le res.nonneg (cheap.le.trans paid)
  have oldOK := accept_of_le res.nonneg (old.le.trans paid)
  by_cases same : good = top
  · exact pay frame _ _ _ _ stock.bidBox box singleton (original res right)
      (stock.ab.mono_left inside).symm (avoided bid alt).symm stock.bc dp pc dc
      stock.bidWin (le_of_lt gain) paid le_rfl (accept_of_le res.nonneg (alt.le.trans paid))
      packetOK oldOK
  · have diff : Disjoint (bundles keeper) {good} := by simp [frame.single, Ne.symm same]
    exact pay frame _ _ _ _ (original res keeper) box singleton (original res right)
      (stock.ha.mono_right inside) diff (res.max6.1.2 _ _ (row frame).jl) dp pc dc
      (envyTop frame) (le_of_lt gain) paid le_rfl (topAccept res frame _) packetOK oldOK

theorem primary (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (stock : Market items weight bundles low keeper left right area prize bid offer)
    (other : val weight left offer ≤ val weight left (bundles left))
    (inside : packet ⊆ area) (box : Box items weight bundles packet)
    (paid : cap items weight left ≤ val weight left packet)
    (alt : val weight left offer ≤ val weight left packet)
    (new : val weight left prize ≤ val weight left packet) : Remedy items weight bundles := by
  have dp := stock.ap.mono_left inside
  have dh := stock.ha.mono_right inside
  have dis := stock.ao.mono_left inside
  have offerOK := accept_of_le res.nonneg alt
  have prizeOK := accept_of_le res.nonneg new
  have topOK := topAccept res frame packet
  rcases stock.offerWin with first | second | last
  · exact pay frame _ _ _ _ stock.offerBox (original res keeper) box stock.prizeBox
      stock.ho.symm dis.symm stock.po.symm dh stock.hp dp
      first le_rfl paid (le_of_lt stock.prizeWin) offerOK topOK prizeOK
  · exact pay frame _ _ _ _ (original res keeper) stock.offerBox box stock.prizeBox
      stock.ho dh stock.hp dis.symm stock.po.symm dp
      (envyTop frame) (le_of_lt second) paid (le_of_lt stock.prizeWin) topOK offerOK prizeOK
  · exact (not_lt_of_ge other last).elim

end Submission.FinishThree.L4Proof
