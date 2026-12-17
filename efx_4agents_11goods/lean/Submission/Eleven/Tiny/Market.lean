import Submission.Eleven.Tiny.Rivals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Tiny

open Submission.FinishThree.UpperExchange

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable {upper : Finset Goods}

theorem replace_limit (res : Residual items weight bundles) (free : gift ∈ pool items bundles)
    (bid : Ticket weight bundles gift right left upper)
    (sub : packet ⊆ (bundles right \ upper) ∪ bundles left)
    (safe : Safe weight bundles packet) :
    val weight right packet < val weight right (bundles right) := by
  have old := res.max6.1
  have ne := UpperExchange.distinct bid
  obtain ⟨inside, fresh⟩ := mem_pool.mp free
  let change := replacePair bundles right left packet (insert gift upper)
  have inc : packet ⊆ items := sub.trans (Finset.union_subset
    (Finset.sdiff_subset.trans (old.1 right)) (old.1 left))
  have outside (agent : Fin 4) (off : agent ≠ right) (diff : agent ≠ left) :
      Disjoint packet (bundles agent) :=
    Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨(old.2 right agent off.symm).mono_left Finset.sdiff_subset, old.2 left agent diff.symm⟩)
  have offer (agent : Fin 4) (off : agent ≠ right) : Disjoint (insert gift upper) (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨fresh agent, (old.2 _ _ off.symm).mono_left bid.proper.1⟩
  have apart : Disjoint packet (insert gift upper) :=
    Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_insert_right.mpr ⟨fun held => fresh right (Finset.sdiff_subset held),
        Finset.sdiff_disjoint⟩, (offer left ne.symm).symm⟩)
  have valid : IsPart items change := by
    constructor
    · intro agent
      unfold change replacePair
      split
      · exact inc
      split
      · exact Finset.insert_subset inside (bid.proper.1.trans (old.1 right))
      exact old.1 agent
    intro agent rival diff
    unfold change replacePair
    split_ifs
    all_goals
      first
      | exact apart
      | exact apart.symm
      | apply outside <;> assumption
      | apply Disjoint.symm; apply outside <;> assumption
      | apply offer; assumption
      | apply Disjoint.symm; apply offer; assumption
      | exact old.2 agent rival diff
      | exact (diff (by grind)).elim
  by_contra! gain
  have weak (agent : Fin 4) : val weight agent (bundles agent) ≤ val weight agent (change agent) := by
    unfold change replacePair
    split
    · subst agent; exact gain
    split
    · subst agent; exact le_of_lt bid.wins
    exact le_rfl
  have more : val weight left (bundles left) < val weight left (change left) := by
    simp only [change, replacePair, ne.symm, ↓reduceIte]
    exact bid.wins
  refine res.max6.no_pareto valid (efx_of_closure res.nonneg res.max6.2.1 change ?_
    (fun agent => Or.inl (weak agent))) weak left more
  intro agent
  unfold change replacePair
  split
  · exact .inr safe
  split
  · exact .inr (TicketSafe bid)
  exact .inl ⟨agent, rfl⟩

variable (data : Data items weight bundles low keeper left right top gift front rear)

include data in
theorem on_left (bid : Ticket weight bundles gift right left upper)
    (sub : packet ⊆ (bundles right \ upper) ∪ bundles left)
    (small : packet.card ≤ 2) :
    val weight right packet < val weight right (bundles right) := by
  have line := L4Proof.row data.frame
  have old := data.res.max6.1
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have inc := sub.trans (Finset.union_subset (Finset.sdiff_subset.trans (old.1 right)) (old.1 left))
  have away : Disjoint (bundles keeper) packet := Disjoint.mono_right sub
    (Finset.disjoint_union_right.mpr
      ⟨data.parts.firstFourth.mono_right Finset.sdiff_subset, old.2 _ _ line.jf⟩)
  exact replace_limit data.res free bid sub (Exchange.safe_pair data.res data.frame inc away small)

include data in
theorem on_keeper (bid : Ticket weight bundles gift right keeper upper)
    (sub : packet ⊆ (bundles right \ upper) ∪ bundles low)
    (small : packet.card ≤ 2) :
    val weight right packet < val weight right (bundles right) := by
  have line := L4Proof.row data.frame
  have old := data.res.max6.1
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have inside := Finset.insert_subset (mem_pool.mp free).1 (bid.proper.1.trans (old.1 right))
  have inc := sub.trans (Finset.union_subset (Finset.sdiff_subset.trans (old.1 right)) (old.1 low))
  have away : Disjoint (bundles keeper) packet := Disjoint.mono_right sub
    (Finset.disjoint_union_right.mpr
      ⟨data.parts.firstFourth.mono_right Finset.sdiff_subset, old.2 _ _ line.mj.symm⟩)
  have separate (agent : Fin 4) (diff : right ≠ agent) :
      Disjoint (insert gift upper) (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨data.out _, (old.2 _ _ diff).mono_left bid.proper.1⟩
  have pack : Four items (bundles keeper) (insert gift upper) (bundles left) packet :=
    ⟨old.1 _, inside, old.1 _, inc, (separate _ line.jl.symm).symm, old.2 _ _ line.jf, away,
      separate _ line.fl.symm, Disjoint.mono_right sub (Finset.disjoint_union_right.mpr
        ⟨Finset.disjoint_insert_left.mpr ⟨fun hit => data.out right (Finset.sdiff_subset hit),
          Finset.sdiff_disjoint.symm⟩, separate _ line.ml.symm⟩), Disjoint.mono_right sub
        (Finset.disjoint_union_right.mpr
          ⟨(old.2 _ _ line.fl).mono_right Finset.sdiff_subset, old.2 _ _ line.mf.symm⟩)⟩
  have safe := Exchange.safe_pair data.res data.frame inc away small
  have fresh := TicketSafe bid
  have rise := le_of_lt bid.wins
  by_contra! gain
  exact impossible data.res (pack.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, Accept.raise (fresh _) data.lowGain,
      Accept.raise (data.old _ _) data.lowGain, Accept.raise (safe _) data.lowGain⟩
    ⟨data.ownerPaid.trans rise, data.topSafe _ _, Accept.raise (fresh _) rise,
      Accept.raise (data.old _ _) rise, Accept.raise (safe _) rise⟩
    ⟨data.leftPaid, data.topSafe _ _, fresh _, data.old _ _, safe _⟩
    ⟨data.rightPaid.trans gain, data.topSafe _ _, Accept.raise (fresh _) gain,
      Accept.raise (data.old _ _) gain, Accept.raise (safe _) gain⟩)

#print axioms replace_limit
#print axioms on_left
#print axioms on_keeper
end Submission.Eleven.Tiny
