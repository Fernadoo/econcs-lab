import Submission.Induction.ThreeGraph.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction

namespace Submission.FinishThree.Rotation

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {first second third fourth packet : Finset Goods}

structure Legal (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (packet : Finset Goods) : Prop where
  inside : packet ⊆ items
  safe : Safe weight bundles packet

def Paid (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (agent : Fin 4) (packet : Finset Goods) : Prop :=
  val weight agent (bundles agent) ≤ val weight agent packet

def Claim (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper : Fin 4) (packet : Finset Goods) : Prop :=
  Gain weight bundles low packet ∨ Gain weight bundles keeper packet

theorem old (res : Residual items weight bundles) (owner : Fin 4) :
    Legal items weight bundles (bundles owner) := by
  refine ⟨res.max6.1.1 owner, ?_⟩
  intro agent obj mem
  by_cases eq : agent = owner
  · subst agent
    exact val_mono res.nonneg _ Finset.sdiff_subset
  exact res.max6.2.1 agent owner eq obj mem

theorem swap (frame : Frame items weight bundles low keeper left right top gift) :
    Frame items weight bundles low keeper right left top gift := by
  refine { frame with distinct := ?_, covers := ?_ }
  · have diff := frame.distinct
    simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff ⊢
    exact ⟨⟨diff.1.1, diff.1.2.2, diff.1.2.1⟩, ⟨diff.2.1.2, diff.2.1.1⟩,
      Ne.symm diff.2.2.1, diff.2.2.2⟩
  · intro who
    exact (frame.covers who).imp_right (Or.imp_right Or.symm)

theorem gainTop (frame : Frame items weight bundles low keeper left right top gift) :
    Gain weight bundles low (bundles keeper) := by
  unfold Gain
  rw [frame.single, val_singleton, ← frame.bestLow]
  exact lt_of_not_ge frame.short

theorem progress (frame : Frame items weight bundles low keeper left right top gift)
    {fresh : Fin 4 → Finset Goods} (gain : Gain weight bundles low (fresh low))
    (paid : ∀ agent, agent ≠ low → Capped items weight fresh agent) :
    Better6 items weight bundles fresh := by
  have count : numCapped items weight bundles ≤ numCapped items weight fresh := by
    apply Finset.card_le_card
    intro who mem
    obtain ⟨inside, rich⟩ := Finset.mem_filter.mp mem
    exact Finset.mem_filter.mpr ⟨inside, paid who (by rintro rfl; exact frame.short rich)⟩
  rcases count.eq_or_lt with eq | lt
  · refine Or.inr ⟨eq, Or.inl ?_⟩
    have gap : val weight low (bundles low) < cap items weight low := lt_of_not_ge frame.short
    have step : min (val weight low (bundles low)) (cap items weight low) <
        min (val weight low (fresh low)) (cap items weight low) := by
      rw [min_eq_left gap.le]
      exact lt_min gain gap
    apply Finset.sum_lt_sum
    · intro agent _
      by_cases same : agent = low
      · subst agent; exact step.le
      exact le_min ((min_le_right _ _).trans (paid agent same)) (min_le_right _ _)
    · exact ⟨low, Finset.mem_univ _, step⟩
  · exact Or.inl lt

theorem settle (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (legalA : Legal items weight bundles first) (legalD : Legal items weight bundles second)
    (legalB : Legal items weight bundles third) (legalC : Legal items weight bundles fourth)
    (paidD : Paid weight bundles keeper second) (paidB : Paid weight bundles left third)
    (raises : (Gain weight bundles low first ∧ cap items weight right ≤ val weight right fourth) ∨
      (Paid weight bundles low first ∧ Gain weight bundles left third ∧ Paid weight bundles right fourth))
    (accept : Paid weight bundles right fourth ∨
      (val weight right first ≤ val weight right fourth ∧
       val weight right second ≤ val weight right fourth ∧
       val weight right third ≤ val weight right fourth))
    (sepAD : Disjoint first second) (sepAB : Disjoint first third) (sepAC : Disjoint first fourth)
    (sepDB : Disjoint second third) (sepDC : Disjoint second fourth) (sepBC : Disjoint third fourth) :
    Remedy items weight bundles := by
  have diff := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff
  let fresh := fun who : Fin 4 => if who = low then first else if who = keeper then second
    else if who = left then third else fourth
  have eqA : fresh low = first := by simp [fresh]
  have eqD : fresh keeper = second := by simp [fresh, Ne.symm diff.1.1]
  have eqB : fresh left = third := by simp [fresh, Ne.symm diff.1.2.1, Ne.symm diff.2.1.1]
  have eqC : fresh right = fourth := by
    simp [fresh, Ne.symm diff.1.2.2, Ne.symm diff.2.1.2, Ne.symm diff.2.2.1]
  have legal : ∀ who, Legal items weight bundles (fresh who) := by
    intro who
    rcases frame.covers who with rfl | rfl | rfl | rfl <;>
      simp only [eqA, eqD, eqB, eqC] <;> assumption
  have paidA : Paid weight bundles low first := raises.elim (fun ok => ok.1.le) And.left
  have paid : ∀ who, who ≠ right → Paid weight bundles who (fresh who) := by
    intro who ne
    rcases frame.covers who with rfl | rfl | rfl | rfl
    · rwa [eqA]
    · rwa [eqD]
    · rwa [eqB]
    · exact (ne rfl).elim
  refine Or.inr ⟨fresh, ⟨fun who => (legal who).inside, ?_⟩, ?_, ?_⟩
  · intro who peer ne
    rcases frame.covers who with rfl | rfl | rfl | rfl <;>
      rcases frame.covers peer with rfl | rfl | rfl | rfl <;> try exact (ne rfl).elim
    all_goals simp only [eqA, eqD, eqB, eqC]; first | assumption | exact Disjoint.symm (by assumption)
  · intro who peer _ obj mem
    by_cases eq : who = right
    · subst who
      rw [eqC]
      rcases accept with up | ⟨boundA, boundD, boundB⟩
      · exact ((legal peer).safe right obj mem).trans up
      apply (val_mono res.nonneg right Finset.sdiff_subset).trans
      rcases frame.covers peer with rfl | rfl | rfl | rfl <;>
        simp only [eqA, eqD, eqB, eqC] <;> first | assumption | exact le_rfl
    exact ((legal peer).safe who obj mem).trans (paid who eq)
  · rcases raises with ⟨gain, rich⟩ | ⟨_, gain, keep⟩
    · apply progress frame (by rwa [eqA])
      intro who ne
      by_cases eq : who = right
      · subst who; unfold Capped; rwa [eqC]
      exact le_trans (frame.paid who ne) (paid who eq)
    · apply better6_of_pareto _ left (by rw [eqB]; exact gain)
      intro who
      by_cases eq : who = right
      · subst who; rw [eqC]; exact keep
      exact paid who eq

theorem give (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (legalR : Legal items weight bundles packet) (legalB : Legal items weight bundles third)
    (legalC : Legal items weight bundles fourth) (claim : Claim weight bundles low keeper packet)
    (paidB : Paid weight bundles left third) (rich : cap items weight right ≤ val weight right fourth)
    (accept : Paid weight bundles right fourth ∨
      (val weight right packet ≤ val weight right fourth ∧
       val weight right (bundles keeper) ≤ val weight right fourth ∧
       val weight right third ≤ val weight right fourth))
    (freeR : Disjoint packet (bundles keeper)) (freeB : Disjoint third (bundles keeper))
    (freeC : Disjoint fourth (bundles keeper)) (sepRB : Disjoint packet third)
    (sepRC : Disjoint packet fourth) (sepBC : Disjoint third fourth) : Remedy items weight bundles := by
  rcases claim with gain | gain
  · exact settle res frame legalR (old res keeper) legalB legalC le_rfl paidB
      (.inl ⟨gain, rich⟩) accept freeR sepRB sepRC freeB.symm freeC.symm sepBC
  · exact settle res frame (old res keeper) legalR legalB legalC gain.le paidB
      (.inl ⟨gainTop frame, rich⟩) (accept.imp_right fun ok => ⟨ok.2.1, ok.1, ok.2.2⟩)
      freeR.symm freeB.symm freeC.symm sepRB sepRC sepBC

theorem auction (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    {spare backup : Finset Goods}
    (legalA : Legal items weight bundles first) (legalD : Legal items weight bundles second)
    (legalB : Legal items weight bundles third) (legalS : Legal items weight bundles spare)
    (legalT : Legal items weight bundles backup)
    (winA : Gain weight bundles low first) (winD : Gain weight bundles keeper second)
    (payB : Paid weight bundles left third) (winS : Claim weight bundles low keeper spare)
    (payT : Paid weight bundles left backup)
    (freeA : Disjoint first (bundles keeper)) (freeD : Disjoint second (bundles keeper))
    (freeB : Disjoint third (bundles keeper)) (freeS : Disjoint spare (bundles keeper))
    (freeT : Disjoint backup (bundles keeper))
    (sepAD : Disjoint first second) (sepAB : Disjoint first third) (sepDB : Disjoint second third)
    (sepSB : Disjoint spare third) (sepTB : Disjoint backup third) (sepST : Disjoint spare backup)
    (sepS : Disjoint first spare ∨ Disjoint second spare) :
    Remedy items weight bundles := by
  let choices : Finset (Finset Goods) := {first, second, third, bundles keeper, spare, backup}
  obtain ⟨pick, mem, best⟩ := Finset.exists_max_image choices (val weight right)
    ⟨first, by simp [choices]⟩
  have boundA := best first (by simp [choices])
  have boundD := best second (by simp [choices])
  have boundB := best third (by simp [choices])
  have boundH := best (bundles keeper) (by simp [choices])
  have boundS := best spare (by simp [choices])
  have boundT := best backup (by simp [choices])
  by_cases rich : cap items weight right ≤ val weight right pick
  · simp only [choices, Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with eq | eq | eq | eq | eq | eq <;> subst pick
    · exact give res frame legalD legalB legalA (.inr winD) payB rich
        (.inr ⟨boundD, boundH, boundB⟩) freeD freeB freeA sepDB sepAD.symm sepAB.symm
    · exact give res frame legalA legalB legalD (.inl winA) payB rich
        (.inr ⟨boundA, boundH, boundB⟩) freeA freeB freeD sepAB sepAD sepDB.symm
    · exact give res frame legalS legalT legalB winS payT rich
        (.inr ⟨boundS, boundH, boundT⟩) freeS freeT freeB sepST sepSB sepTB
    · exact settle res frame legalA legalD legalB (old res keeper) winD.le payB
        (.inl ⟨winA, rich⟩) (.inr ⟨boundA, boundD, boundB⟩) sepAD sepAB freeA sepDB freeD freeB
    · rcases sepS with sep | sep
      · exact give res frame legalA legalB legalS (.inl winA) payB rich
          (.inr ⟨boundA, boundH, boundB⟩) freeA freeB freeS sepAB sep sepSB.symm
      · exact give res frame legalD legalB legalS (.inr winD) payB rich
          (.inr ⟨boundD, boundH, boundB⟩) freeD freeB freeS sepDB sep sepSB.symm
    · exact give res frame legalS legalB legalT winS payB rich
        (.inr ⟨boundS, boundH, boundB⟩) freeS freeB freeT sepSB sepST sepTB.symm
  · have topIn : top ∈ items := res.max6.1.1 keeper (by simp [frame.single])
    obtain ⟨fav, inside, eq⟩ := exists_cap_eq ⟨top, topIn⟩ weight right
    have up : val weight right pick < val weight right {fav} := by
      rw [val_singleton, ← eq]; exact lt_of_not_ge rich
    have separate : ∀ other ∈ choices, Disjoint other {fav} := by
      intro other option
      rw [Finset.disjoint_singleton_right]
      intro incl
      exact up.not_ge ((val_mono res.nonneg right (Finset.singleton_subset_iff.mpr incl)).trans
        (best other option))
    exact give res frame legalA legalB
      ⟨Finset.singleton_subset_iff.mpr inside, safe_of_card_le_one res.nonneg _ _ (by simp)⟩
      (.inl winA) payB (by rw [val_singleton, eq])
      (.inr ⟨boundA.trans up.le, boundH.trans up.le, boundB.trans up.le⟩) freeA freeB
      (separate (bundles keeper) (by simp [choices])).symm sepAB
      (separate first (by simp [choices])) (separate third (by simp [choices]))

abbrev Slot := Fin 3 × Fin 4

abbrev Apart (here there : Slot) := here.1 ≠ there.1 ∧ here.2 ≠ there.2

structure Grid (items held : Finset Goods) where
  upper : Fin 3 → Finset Goods
  lower : Fin 4 → Finset Goods
  upperIn : ∀ row, upper row ⊆ items
  lowerIn : ∀ col, lower col ⊆ items
  upperFree : ∀ row, Disjoint (upper row) held
  lowerFree : ∀ col, Disjoint (lower col) held
  rows : ∀ row other, row ≠ other → Disjoint (upper row) (upper other)
  cols : ∀ col other, col ≠ other → Disjoint (lower col) (lower other)
  cross : ∀ row col, Disjoint (upper row) (lower col)

variable {held : Finset Goods} {board : Grid items held}
    {here there fixed spare backup : Slot} {agent : Fin 4}

def Grid.area (board : Grid items held) (slot : Slot) := board.upper slot.1 ∪ board.lower slot.2

theorem Grid.inside (board : Grid items held) (slot : Slot) : board.area slot ⊆ items :=
  Finset.union_subset (board.upperIn _) (board.lowerIn _)

theorem Grid.free (board : Grid items held) (slot : Slot) : Disjoint (board.area slot) held :=
  Finset.disjoint_union_left.mpr ⟨board.upperFree _, board.lowerFree _⟩

theorem Grid.apart (board : Grid items held) (sep : Apart here there) :
    Disjoint (board.area here) (board.area there) := by
  unfold area
  rw [Finset.disjoint_union_left, Finset.disjoint_union_right, Finset.disjoint_union_right]
  exact ⟨⟨board.rows _ _ sep.1, board.cross _ _⟩, (board.cross _ _).symm, board.cols _ _ sep.2⟩

theorem Grid.sum (board : Grid items held) (weight : Fin 4 → Goods → ℝ) (agent : Fin 4)
    (row : Fin 3) (col : Fin 4) : val weight agent (board.area (row, col)) =
      val weight agent (board.upper row) + val weight agent (board.lower col) :=
  Finset.sum_union (board.cross row col)

def Take (board : Grid items held) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (test : Finset Goods → Prop) (slot : Slot) : Prop :=
  ∃ packet, packet ⊆ board.area slot ∧ Legal items weight bundles packet ∧ test packet

abbrev Win (board : Grid items held) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (agent : Fin 4) := Take board weight bundles (Gain weight bundles agent)

abbrev Keep (board : Grid items held) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (agent : Fin 4) := Take board weight bundles (Paid weight bundles agent)

abbrev Team (board : Grid items held) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper : Fin 4) := Take board weight bundles (Claim weight bundles low keeper)

theorem Win.keep (win : Win board weight bundles agent here) :
    Keep board weight bundles agent here := by
  obtain ⟨piece, sub, ok, gain⟩ := win
  exact ⟨piece, sub, ok, gain.le⟩

theorem Win.short (win : Win board weight bundles low here) :
    Team board weight bundles low keeper here := by
  obtain ⟨piece, sub, ok, gain⟩ := win
  exact ⟨piece, sub, ok, .inl gain⟩

theorem Win.owner (win : Win board weight bundles keeper here) :
    Team board weight bundles low keeper here := by
  obtain ⟨piece, sub, ok, gain⟩ := win
  exact ⟨piece, sub, ok, .inr gain⟩

theorem Win.full (win : Win board weight bundles agent here) (res : Residual items weight bundles) :
    Gain weight bundles agent (board.area here) := by
  obtain ⟨piece, sub, _, gain⟩ := win
  exact lt_of_lt_of_le gain (val_mono res.nonneg agent sub)

theorem compete (frame : Frame items weight bundles low keeper left right top gift)
    (gain : Gain weight bundles agent (board.area here)) :
    Win board weight bundles low here ∨ Win board weight bundles keeper here ∨
    Win board weight bundles left here ∨ Win board weight bundles right here := by
  obtain ⟨winner, piece, sub, safe, up⟩ := exists_champion bundles _ agent gain
  have win : Win board weight bundles winner here :=
    ⟨piece, sub, ⟨sub.trans (board.inside here), safe⟩, up⟩
  rcases frame.covers winner with eq | eq | eq | eq <;> subst winner <;> tauto

section Play

variable {grid : Grid items (bundles keeper)}

theorem deal (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (claim : Team grid weight bundles low keeper here)
    (payB : Keep grid weight bundles left there) (payC : Keep grid weight bundles right fixed)
    (seps : Apart here there ∧ Apart here fixed ∧ Apart there fixed := by decide) :
    Remedy items weight bundles := by
  obtain ⟨role, subR, legalR, urge⟩ := claim
  obtain ⟨pay, subB, legalB, paidB⟩ := payB
  obtain ⟨rest, subC, legalC, paidC⟩ := payC
  have diff := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff
  exact give res frame legalR legalB legalC urge paidB
    (le_trans (frame.paid right (Ne.symm diff.1.2.2)) paidC) (.inl paidC)
    ((grid.free _).mono_left subR) ((grid.free _).mono_left subB) ((grid.free _).mono_left subC)
    ((grid.apart seps.1).mono subR subB) ((grid.apart seps.2.1).mono subR subC)
    ((grid.apart seps.2.2).mono subB subC)

theorem duo (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (stay : Keep grid weight bundles low here)
    (winB : Win grid weight bundles left there) (payC : Keep grid weight bundles right fixed)
    (seps : Apart here there ∧ Apart here fixed ∧ Apart there fixed := by decide) :
    Remedy items weight bundles := by
  obtain ⟨role, subA, legalA, paidA⟩ := stay
  obtain ⟨pay, subB, legalB, gainB⟩ := winB
  obtain ⟨rest, subC, legalC, paidC⟩ := payC
  exact settle res frame legalA (old res keeper) legalB legalC le_rfl gainB.le
    (.inr ⟨paidA, gainB, paidC⟩) (.inl paidC) ((grid.free _).mono_left subA)
    ((grid.apart seps.1).mono subA subB) ((grid.apart seps.2.1).mono subA subC)
    ((grid.free _).mono_left subB).symm ((grid.free _).mono_left subC).symm
    ((grid.apart seps.2.2).mono subB subC)

theorem menu (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (winA : Win grid weight bundles low here) (winD : Win grid weight bundles keeper there)
    (payB : Keep grid weight bundles left fixed) (alt : Team grid weight bundles low keeper spare)
    (payT : Keep grid weight bundles left backup)
    (seps : Apart here there ∧ Apart here fixed ∧ Apart there fixed ∧ Apart spare fixed ∧
      Apart backup fixed ∧ Apart spare backup ∧ (Apart here spare ∨ Apart there spare) := by decide) :
    Remedy items weight bundles := by
  obtain ⟨red, subA, legalA, gainA⟩ := winA
  obtain ⟨blue, subD, legalD, gainD⟩ := winD
  obtain ⟨pay, subB, legalB, paidB⟩ := payB
  obtain ⟨other, subS, legalS, claim⟩ := alt
  obtain ⟨rest, subT, legalT, paidT⟩ := payT
  obtain ⟨sepAD, sepAB, sepDB, sepSB, sepTB, sepST, sepS⟩ := seps
  exact auction res frame legalA legalD legalB legalS legalT gainA gainD paidB claim paidT
    ((grid.free _).mono_left subA) ((grid.free _).mono_left subD) ((grid.free _).mono_left subB)
    ((grid.free _).mono_left subS) ((grid.free _).mono_left subT)
    ((grid.apart sepAD).mono subA subD) ((grid.apart sepAB).mono subA subB)
    ((grid.apart sepDB).mono subD subB) ((grid.apart sepSB).mono subS subB)
    ((grid.apart sepTB).mono subT subB) ((grid.apart sepST).mono subS subT)
    (sepS.imp (fun sep => (grid.apart sep).mono subA subS)
      (fun sep => (grid.apart sep).mono subD subS))

end Play

theorem layout (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    {lowUpper leftUpper rightUpper : Finset Goods}
    (subA : lowUpper ⊆ bundles low) (subB : leftUpper ⊆ bundles left)
    (subC : rightUpper ⊆ bundles right) :
    ∃ grid : Grid items (bundles keeper),
      grid.area (0, 0) = bundles low ∧ grid.area (1, 1) = bundles left ∧
      grid.area (2, 2) = bundles right ∧ grid.area (0, 3) = insert gift lowUpper ∧
      grid.area (1, 3) = insert gift leftUpper ∧ grid.area (2, 3) = insert gift rightUpper := by
  have diff := frame.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or] at diff
  let source : Fin 3 → Fin 4 := ![low, left, right]
  let upper : Fin 3 → Finset Goods := ![lowUpper, leftUpper, rightUpper]
  let lower : Fin 4 → Finset Goods :=
    ![bundles low \ lowUpper, bundles left \ leftUpper, bundles right \ rightUpper, {gift}]
  have sub : ∀ row, upper row ⊆ bundles (source row) := by
    intro row
    fin_cases row
    · exact subA
    · exact subB
    · exact subC
  have lowerEq : ∀ row : Fin 3, lower row.castSucc = bundles (source row) \ upper row := by
    intro row; fin_cases row <;> rfl
  have giftEq : lower (Fin.last 3) = {gift} := rfl
  have sep : ∀ row other, row ≠ other → Disjoint (bundles (source row)) (bundles (source other)) := by
    intro row other ne
    apply res.max6.1.2
    fin_cases row <;> fin_cases other <;>
      first | exact (ne rfl).elim | exact diff.1.2.1 | exact diff.1.2.2 | exact diff.2.2.1 |
        exact Ne.symm diff.1.2.1 | exact Ne.symm diff.1.2.2 | exact Ne.symm diff.2.2.1
  have free : ∀ row, Disjoint (bundles (source row)) (bundles keeper) := by
    intro row
    apply res.max6.1.2
    fin_cases row
    · exact diff.1.1
    · exact Ne.symm diff.2.1.1
    · exact Ne.symm diff.2.1.2
  have mem := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have unowned : ∀ who, Disjoint {gift} (bundles who) :=
    fun who => Finset.disjoint_singleton_left.mpr (mem.2 who)
  have lowerIn : ∀ col, lower col ⊆ items := by
    intro col
    cases col using Fin.lastCases with
    | last => rw [giftEq]; exact Finset.singleton_subset_iff.mpr mem.1
    | cast row => rw [lowerEq]; exact Finset.sdiff_subset.trans (res.max6.1.1 _)
  have lowerFree : ∀ col, Disjoint (lower col) (bundles keeper) := by
    intro col
    cases col using Fin.lastCases with
    | last => rw [giftEq]; exact unowned _
    | cast row => rw [lowerEq]; exact (free row).mono_left Finset.sdiff_subset
  have cols : ∀ col other, col ≠ other → Disjoint (lower col) (lower other) := by
    intro col other ne
    cases col using Fin.lastCases <;> cases other using Fin.lastCases
    · exact (ne rfl).elim
    · rw [giftEq, lowerEq]; exact (unowned _).mono_right Finset.sdiff_subset
    · rw [giftEq, lowerEq]; exact (unowned _).symm.mono_left Finset.sdiff_subset
    · rw [lowerEq, lowerEq]
      exact (sep _ _ (fun eq => ne (congrArg Fin.castSucc eq))).mono
        Finset.sdiff_subset Finset.sdiff_subset
  have cross : ∀ row col, Disjoint (upper row) (lower col) := by
    intro row col
    cases col using Fin.lastCases with
    | last => rw [giftEq]; exact (unowned _).symm.mono_left (sub row)
    | cast other =>
      rw [lowerEq]
      by_cases eq : row = other
      · subst other
        exact Finset.disjoint_left.mpr fun _ up down => (Finset.mem_sdiff.mp down).2 up
      exact (sep _ _ eq).mono (sub row) Finset.sdiff_subset
  let grid : Grid items (bundles keeper) := ⟨upper, lower,
    fun row => (sub row).trans (res.max6.1.1 _), lowerIn,
    fun row => (free row).mono_left (sub row), lowerFree,
    fun row other ne => (sep _ _ ne).mono (sub row) (sub other), cols, cross⟩
  refine ⟨grid, Finset.union_sdiff_of_subset subA, Finset.union_sdiff_of_subset subB,
    Finset.union_sdiff_of_subset subC, ?_, ?_, ?_⟩ <;>
    simp [Grid.area, grid, upper, lower]

theorem retain (res : Residual items weight bundles)
    (eq : board.area here = bundles agent) : Keep board weight bundles agent here :=
  ⟨bundles agent, eq.ge, old res agent, le_rfl⟩

theorem bid {incoming : Finset Goods} (eq : board.area here = incoming)
    (safe : ∀ observer, ¬ Objects weight bundles observer incoming)
    (up : Gain weight bundles agent incoming) : Win board weight bundles agent here := by
  refine ⟨incoming, eq.ge, ⟨eq ▸ board.inside here, ?_⟩, up⟩
  intro observer obj mem
  exact le_of_not_gt fun gain => safe observer ⟨obj, mem, gain⟩

end Submission.FinishThree.Rotation
