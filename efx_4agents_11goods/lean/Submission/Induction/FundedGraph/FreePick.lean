import Submission.Induction.FundedGraph.FourPick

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

def Released (idx pos : Fin 4) (stock : Finset Goods) (obj : Goods) : Prop :=
  obj ∉ stock ∧ obj ∈ items ∧
    ∀ row, row ≠ idx → row ≠ pos → obj ∉ board.top (row + 1)

theorem free_swap (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (off : pos ≠ idx) (short : ∀ row, (board.top (row + 1)).card ≤ 2)
    (cut : stock ⊆ insert gift (board.top (idx + 1))) (tiny : stock.card ≤ 2)
    (high : cap items weight (board.node pos) ≤ val weight (board.node pos) stock)
    (part : ∀ obj ∈ packet, board.Released idx pos stock obj) (small : packet.card ≤ 2) :
    val weight (board.node idx) packet ≤ val weight (board.node idx) (bundles (board.node idx)) := by
  by_contra! gain
  let select := fun row => if row = idx then packet else if row = pos then stock else board.top (row + 1)
  let result := fun agent => select (board.node.symm agent)
  have atNode (row) : result (board.node row) = select row := by simp [result]
  have winner : select idx = packet := by simp [select]
  have cutWon : select pos = stock := by simp [select, off]
  have keep {row} (one : row ≠ idx) (two : row ≠ pos) :
      select row = board.top (row + 1) := by simp [select, one, two]
  have noPacket {row} (away : row ≠ idx) : Disjoint packet (select row) := by
    by_cases same : row = pos
    · rw [same, cutWon]
      exact Finset.disjoint_left.mpr fun item mem => (part item mem).1
    rw [keep away same]
    exact Finset.disjoint_left.mpr fun item mem => (part item mem).2.2 row away same
  have tops {row col} (ne : row ≠ col) : Disjoint (board.top (row + 1)) (board.top (col + 1)) :=
    (board.hyp.max6.1.2 _ _ (board.node.injective.ne
      (show row + 1 ≠ col + 1 from fun eq => ne (add_right_cancel eq)))).mono
      (board.inside _) (board.inside _)
  have noStock {row} (away : row ≠ idx) (diff : row ≠ pos) : Disjoint stock (select row) := by
    rw [keep away diff]
    exact (Finset.disjoint_insert_left.mpr ⟨board.fresh _, tops away.symm⟩).mono_left cut
  have valid : IsPart items result := by
    constructor
    · intro agent
      obtain ⟨row, rfl⟩ := board.node.surjective agent
      rw [atNode]
      by_cases one : row = idx
      · rw [one, winner]
        exact fun _ held => (part _ held).2.1
      by_cases two : row = pos
      · rw [two, cutWon]
        exact cut.trans (board.offer_at idx).1.1
      rw [keep one two]
      exact (board.inside _).trans (board.hyp.max6.1.1 _)
    intro agent rival ne
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    obtain ⟨col, rfl⟩ := board.node.surjective rival
    rw [atNode, atNode]
    have diff : row ≠ col := fun eq => ne (congrArg board.node eq)
    by_cases first : row = idx
    · subst row; rw [winner]; exact noPacket diff.symm
    by_cases second : col = idx
    · subst col; rw [winner]; exact (noPacket diff).symm
    by_cases left : row = pos
    · subst row; rw [cutWon]; exact noStock second diff.symm
    by_cases right : col = pos
    · subst col; rw [cutWon]; exact (noStock first diff).symm
    rw [keep first left, keep second right]
    exact tops diff
  have bound (agent) : (result agent).card ≤ 2 := by
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    rw [atNode]
    unfold select
    split
    · exact small
    split
    · exact tiny
    exact short _
  have paid (agent) : Capped items weight result agent := by
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    rw [Capped, atNode]
    by_cases first : row = idx
    · rw [first, winner]; exact (state.funded _).trans gain.le
    by_cases second : row = pos
    · rwa [second, cutWon]
    have full := light.2.1 (board.node row)
    rw [board.rotated] at full
    simpa [select, first, second] using full
  exact state.small_forbidden valid bound paid (by rwa [atNode, winner])

theorem bottom_free (cut : stock ⊆ insert gift (board.top (idx + 1))) (pos row : Fin 4)
    (mem : obj ∈ board.lower row) : board.Released idx pos stock obj := by
  have fresh : obj ≠ gift := fun eq => (mem_pool.mp board.free).2 _ (eq ▸ (Finset.mem_sdiff.mp mem).1)
  have apart (label) := Finset.disjoint_left.mp (board.apart row label) mem
  refine ⟨fun hit => ?_, board.stock_parts row mem, fun label _ _ => apart (label + 1)⟩
  exact (Finset.mem_insert.mp (cut hit)).elim fresh (apart _)

theorem released_top (cut : stock ⊆ insert gift (board.top (idx + 1))) (off : pos ≠ idx)
    (mem : obj ∈ board.top (pos + 1)) : board.Released idx pos stock obj := by
  have fresh : obj ≠ gift := fun eq => board.fresh (pos + 1) (show gift ∈ board.top (pos + 1) from eq ▸ mem)
  have apart {row} (diff : pos ≠ row) : obj ∉ board.top (row + 1) :=
    board.other_slot (board.inside _ mem) (board.inside _) (fun same => diff (add_right_cancel same))
  refine ⟨fun hit => ?_, board.hyp.max6.1.1 _ (board.inside _ mem), fun _ _ ne => apart ne.symm⟩
  exact (Finset.mem_insert.mp (cut hit)).elim fresh (apart off)

theorem cut_free (held : obj ∈ board.top (idx + 1)) (pos : Fin 4) :
    board.Released idx pos (insert gift (board.top (idx + 1)) \ {obj}) obj := by
  refine ⟨fun mem => (Finset.mem_sdiff.mp mem).2 (Finset.mem_singleton_self _),
    board.hyp.max6.1.1 _ (board.inside _ held), ?_⟩
  intro row away _
  exact board.other_slot (board.inside _ held) (board.inside _) (fun same => away (add_right_cancel same.symm))

end Ring

#print axioms Ring.free_swap
#print axioms Ring.bottom_free
#print axioms Ring.released_top
#print axioms Ring.cut_free
end Submission.FinishFunded
