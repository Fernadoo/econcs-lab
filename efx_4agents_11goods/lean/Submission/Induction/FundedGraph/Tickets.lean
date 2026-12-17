import Submission.Induction.FundedGraph.Ring

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {row col who : Fin 4}

def stock : Option (Fin 4) → Finset Goods
  | none => {gift}
  | some idx => board.lower idx

def Ticket (line : Option (Fin 4)) (col who : Fin 4) : Prop :=
  ∃ packet ⊆ board.stock line ∪ board.top col,
    Safe weight bundles packet ∧
    val weight (board.node who) (bundles (board.node who)) ≤ val weight (board.node who) packet ∧
    (line ≠ some col →
      val weight (board.node who) (bundles (board.node who)) < val weight (board.node who) packet)

theorem ticket (mark : board.Mark row col who) : board.Ticket (some row) col who := by
  obtain ⟨packet, sub, safe, gain⟩ := mark
  exact ⟨packet, sub, safe, gain.le, fun _ => gain⟩

theorem keep (col : Fin 4) : board.Ticket (some col) col col := by
  refine ⟨bundles (board.node col), board.total col |>.symm.subset, ?_, le_rfl, fun off => (off rfl).elim⟩
  intro agent good inside
  by_cases same : agent = board.node col
  · rw [same]
    exact val_mono board.hyp.nonneg _ Finset.sdiff_subset
  exact board.hyp.max6.2.1 _ _ same _ inside

theorem close (col : Fin 4) : board.Ticket none col (col + 3) := by
  have bid := board.prior col
  refine ⟨_, ?_, bid.safe, bid.want.le, fun _ => bid.want⟩
  simp [stock]

theorem union_sub (line : Option (Fin 4)) (idx : Fin 4) :
    board.stock line ∪ board.top idx ⊆ items := by
  refine Finset.union_subset ?_ ((board.inside idx).trans (board.hyp.max6.1.1 _))
  cases line with
  | none => exact Finset.singleton_subset_iff.mpr (mem_pool.mp board.free).1
  | some root => exact Finset.sdiff_subset.trans (board.hyp.max6.1.1 _)

theorem across (line : Option (Fin 4)) (idx : Fin 4) :
    Disjoint (board.stock line) (board.top idx) := by
  cases line with
  | none => exact Finset.disjoint_singleton_left.mpr (board.fresh _)
  | some root => exact board.apart _ _

theorem stock_disjoint {initial later : Option (Fin 4)} (diff : initial ≠ later) :
    Disjoint (board.stock initial) (board.stock later) := by
  have free (idx : Fin 4) : gift ∉ board.lower idx :=
    fun held => (mem_pool.mp board.free).2 _ (Finset.mem_sdiff.mp held).1
  cases initial <;> cases later
  · exact (diff rfl).elim
  · exact Finset.disjoint_singleton_left.mpr (free _)
  · exact Finset.disjoint_singleton_right.mpr (free _)
  exact (board.hyp.max6.1.2 _ _ (board.node.injective.ne
    (fun same => diff (congrArg some same)))).mono Finset.sdiff_subset Finset.sdiff_subset

theorem separate {initial later : Option (Fin 4)} {one two : Fin 4}
    (diff : initial ≠ later) (away : one ≠ two) :
    Disjoint (board.stock initial ∪ board.top one) (board.stock later ∪ board.top two) := by
  rw [Finset.disjoint_union_left, Finset.disjoint_union_right, Finset.disjoint_union_right]
  exact ⟨⟨board.stock_disjoint diff, board.across _ _⟩, (board.across _ _).symm,
    (board.hyp.max6.1.2 _ _ (board.node.injective.ne away)).mono (board.inside _) (board.inside _)⟩

def Different {Index : Type} (one two three four : Index) : Prop :=
  one ≠ two ∧ one ≠ three ∧ one ≠ four ∧ two ≠ three ∧ two ≠ four ∧ three ≠ four

instance {Index : Type} [DecidableEq Index] (one two three four : Index) :
    Decidable (Different one two three four) := by unfold Different; infer_instance

theorem collision {lineZero lineOne lineTwo lineThree : Option (Fin 4)}
    {whoZero whoOne whoTwo whoThree : Fin 4}
    (zero : board.Ticket lineZero 0 whoZero)
    (one : board.Ticket lineOne 1 whoOne)
    (two : board.Ticket lineTwo 2 whoTwo)
    (three : board.Ticket lineThree 3 whoThree)
    (check : Different lineZero lineOne lineTwo lineThree ∧
      Different whoZero whoOne whoTwo whoThree ∧
      (lineZero ≠ some 0 ∨ lineOne ≠ some 1 ∨ lineTwo ≠ some 2 ∨ lineThree ≠ some 3)) : False := by
  obtain ⟨⟨apartOne, apartTwo, apartThree, apartFour, apartFive, apartSix⟩,
    ⟨offOne, offTwo, offThree, offFour, offFive, offSix⟩, changed⟩ := check
  obtain ⟨first, subFirst, okFirst, weakFirst, highFirst⟩ := zero
  obtain ⟨second, subSecond, okSecond, weakSecond, highSecond⟩ := one
  obtain ⟨third, subThird, okThird, weakThird, highThird⟩ := two
  obtain ⟨fourth, subFourth, okFourth, weakFourth, highFourth⟩ := three
  let new := fun idx : Fin 4 =>
    if idx = board.node whoZero then first else if idx = board.node whoOne then second
      else if idx = board.node whoTwo then third else fourth
  have hitZero : new (board.node whoZero) = first := by simp [new]
  have hitOne : new (board.node whoOne) = second := by simp [new, offOne.symm]
  have hitTwo : new (board.node whoTwo) = third := by simp [new, offTwo.symm, offFour.symm]
  have hitThree : new (board.node whoThree) = fourth := by simp [new, offThree.symm, offFive.symm, offSix.symm]
  have complete := cover_four (board.node.injective.ne offOne) (board.node.injective.ne offTwo)
    (board.node.injective.ne offThree) (board.node.injective.ne offFour)
    (board.node.injective.ne offFive) (board.node.injective.ne offSix)
  have packet (agent) : new agent ⊆ items ∧ Safe weight bundles (new agent) ∧
      val weight agent (bundles agent) ≤ val weight agent (new agent) := by
    rcases complete agent with rfl | rfl | rfl | rfl
    · rw [hitZero]; exact ⟨subFirst.trans (board.union_sub _ _), okFirst, weakFirst⟩
    · rw [hitOne]; exact ⟨subSecond.trans (board.union_sub _ _), okSecond, weakSecond⟩
    · rw [hitTwo]; exact ⟨subThird.trans (board.union_sub _ _), okThird, weakThird⟩
    rw [hitThree]; exact ⟨subFourth.trans (board.union_sub _ _), okFourth, weakFourth⟩
  have valid : IsPart items new := by
    refine ⟨fun idx => (packet idx).1, ?_⟩
    have sepOne := (board.separate apartOne (show (0 : Fin 4) ≠ 1 by decide)).mono subFirst subSecond
    have sepTwo := (board.separate apartTwo (show (0 : Fin 4) ≠ 2 by decide)).mono subFirst subThird
    have sepThree := (board.separate apartThree (show (0 : Fin 4) ≠ 3 by decide)).mono subFirst subFourth
    have sepFour := (board.separate apartFour (show (1 : Fin 4) ≠ 2 by decide)).mono subSecond subThird
    have sepFive := (board.separate apartFive (show (1 : Fin 4) ≠ 3 by decide)).mono subSecond subFourth
    have sepSix := (board.separate apartSix (show (2 : Fin 4) ≠ 3 by decide)).mono subThird subFourth
    intro agent rival diff
    rcases complete agent with same | same | same | same <;>
      rcases complete rival with other | other | other | other <;>
      rw [same, other] at diff ⊢ <;>
      simp only [hitZero, hitOne, hitTwo, hitThree] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have cannot := BcffEnvy.pareto_contra board.hyp.noPareto board.hyp.pos board.hyp.max6.1
    board.hyp.max6.2.1 new valid (fun idx => .inr (packet idx).2.1) (fun idx => (packet idx).2.2)
  rcases changed with change | change | change | change
  · exact cannot (board.node whoZero) (by rw [hitZero]; exact highFirst change)
  · exact cannot (board.node whoOne) (by rw [hitOne]; exact highSecond change)
  · exact cannot (board.node whoTwo) (by rw [hitTwo]; exact highThird change)
  exact cannot (board.node whoThree) (by rw [hitThree]; exact highFourth change)

end Ring
#print axioms Ring.collision
end Submission.FinishFunded
