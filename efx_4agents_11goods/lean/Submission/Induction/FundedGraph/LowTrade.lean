import Submission.Induction.FundedGraph.SpareBound

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4}

variable {other : Finset Goods} {obj : Goods}

include board in
theorem tiny_delete (part : packet ⊆ items) (small : packet.card ≤ 2)
    (mem : obj ∈ packet) (agent) :
    val weight agent (packet \ {obj}) ≤ cap items weight agent := by
  have size : (packet \ {obj}).card ≤ 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]
    omega
  rcases Nat.eq_zero_or_pos (packet \ {obj}).card with zero | positive
  · rw [Finset.card_eq_zero.mp zero, val_empty]
    exact (board.hyp.nonneg agent obj).trans (le_cap weight agent (part mem))
  obtain ⟨good, same⟩ := Finset.card_eq_one.mp (show (packet \ {obj}).card = 1 by omega)
  rw [same, val_singleton]
  exact le_cap _ _ (part (Finset.mem_sdiff.mp (show good ∈ packet \ {obj} by rw [same]; simp)).1)

theorem low_trade (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (off : pos ≠ idx) (sold : (board.top (idx + 1)).card = 2)
    (size : ∀ row, row ≠ idx → row ≠ pos → (board.combined row).card = 2)
    (sub : packet ⊆ board.combined pos ∪ board.lower idx) (small : packet.card ≤ 2)
    (enough : cap items weight (board.node pos) ≤ val weight (board.node pos) packet) :
    ∃ good ∈ insert gift (board.top (idx + 1)),
      val weight (board.node pos) packet <
        val weight (board.node pos) (insert gift (board.top (idx + 1)) \ {good}) := by
  let choose := fun row => if row = idx then board.top (idx + 1) else
    if row = pos then packet else board.combined row
  let backup := fun agent => choose (board.node.symm agent)
  have atNode (row) : backup (board.node row) = choose row := by simp [backup]
  have leader : choose idx = board.top (idx + 1) := by simp [choose]
  have receive : choose pos = packet := by simp [choose, off]
  have kept {row} (away : row ≠ idx) (diff : row ≠ pos) : choose row = board.combined row := by
    simp [choose, away, diff]
  have inRow {row} (ne : row ≠ pos) : choose row ⊆ board.combined row := by
    by_cases same : row = idx
    · rw [same, leader]
      exact Finset.subset_union_right
    rw [kept same ne]
  have apart {row col} (ne : row ≠ col) : Disjoint (board.combined row) (board.combined col) :=
    board.separate (initial := some row) (later := some col)
      (fun eq => ne (Option.some.inj eq)) (fun eq => ne (add_right_cancel eq))
  have vary {row} (ne : row ≠ pos) : Disjoint packet (choose row) := by
    refine Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨(apart ne.symm).mono_right (inRow ne), ?_⟩)
    by_cases same : row = idx
    · rw [same, leader]
      exact board.apart _ _
    exact (apart (Ne.symm same)).mono Finset.subset_union_left (inRow ne)
  have valid : IsPart items backup := by
    constructor
    · intro agent
      obtain ⟨row, rfl⟩ := board.node.surjective agent
      rw [atNode]
      by_cases ne : row = pos
      · rw [ne, receive]
        exact sub.trans (Finset.union_subset (board.union_sub (some pos) (pos + 1))
          (board.stock_parts idx))
      exact (inRow ne).trans (board.union_sub (some row) (row + 1))
    intro agent rival diff
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    obtain ⟨col, rfl⟩ := board.node.surjective rival
    have ne : row ≠ col := fun eq => diff (congrArg board.node eq)
    rw [atNode, atNode]
    by_cases one : row = pos
    · subst row; rw [receive]; exact vary ne.symm
    by_cases two : col = pos
    · subst col; rw [receive]; exact (vary ne).symm
    exact (apart ne).mono (inRow one) (inRow two)
  have tiny (agent) : (backup agent).card ≤ 2 := by
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    rw [atNode]
    by_cases left : row = idx
    · rw [left, leader, sold]
    by_cases right : row = pos
    · rw [right, receive]; exact small
    rw [kept left right, size row left right]
  have improves {row} (away : row ≠ idx) (diff : row ≠ pos) :
      val weight (board.node row) (bundles (board.node row)) <
        val weight (board.node row) (choose row) := by
    rw [kept away diff]
    exact (board.leg row).mix_gain board.hyp board.free (board.prior row)
  have paid (agent) : Capped items weight backup agent := by
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    rw [Capped, atNode]
    by_cases one : row = idx
    · rw [one, leader, ← board.rotated]
      exact light.2.1 _
    by_cases two : row = pos
    · rw [two, receive]; exact enough
    exact (state.funded _).trans (improves one two).le
  have fair : EFXp weight backup := fun agent rival _ _ held =>
    (board.tiny_delete (valid.1 rival) (tiny _) held agent).trans (paid agent)
  have soldPart := (board.offer_at idx).1.1
  have free (agent) (ne : agent ≠ board.node idx) :
      Disjoint (insert gift (board.top (idx + 1))) (backup agent) := by
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    have away : row ≠ idx := fun eq => ne (congrArg board.node eq)
    have separate {label} (other : label ≠ idx) :
        Disjoint (insert gift (board.top (idx + 1))) (board.combined label) := by
      have check := board.separate (initial := none) (later := some label) (one := idx + 1)
        (two := label + 1) (by simp) (fun eq => other (add_right_cancel eq.symm))
      simpa only [stock, Finset.singleton_union, combined] using check
    rw [atNode]
    by_cases same : row = pos
    · rw [same, receive]
      exact (Finset.disjoint_union_right.mpr ⟨separate off, Finset.disjoint_insert_left.mpr
        ⟨board.vacant (idx := idx) Finset.sdiff_subset, (board.apart _ _).symm⟩⟩).mono_right sub
    exact (separate away).mono_right (inRow same)
  obtain ⟨agent, ne, good, mem, less⟩ := state.objection valid fair paid soldPart free
    (board.leg idx).want (fun agent _ _ hit => (board.tiny_delete (valid.1 agent) (tiny _) hit _).trans
      ((state.funded _).trans (board.leg idx).want.le))
  obtain ⟨row, rfl⟩ := board.node.surjective agent
  rw [atNode] at less
  by_cases same : row = pos
  · rw [same, receive] at less
    exact ⟨good, mem, less⟩
  have gain := improves (fun eq => ne (congrArg board.node eq)) same
  exact ((gain.trans less).not_ge ((board.leg idx).safe _ _ mem)).elim

end Ring

#print axioms Ring.low_trade
end Submission.FinishFunded
