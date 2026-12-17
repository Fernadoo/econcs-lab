import Submission.Induction.FundedGraph.Counted

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4} {packet stock remain : Finset Goods} {count : ℕ}

theorem next_off (idx : Fin 4) : idx ≠ idx + 1 :=
  (by decide : ∀ label : Fin 4, label ≠ label + 1) idx

theorem no_adjacent (high : board.Large (idx + 1)) :
    ¬ board.Mark idx (idx + 1) (idx + 1) := by
  intro take
  obtain ⟨other, _, bid, apart⟩ := board.alternate idx high
  have diff := board.node.injective.ne (next_off idx)
  have payment : Claim weight bundles (board.node idx) (insert gift other) :=
    ⟨_, Finset.Subset.refl _, bid.safe, bid.want⟩
  refine no_mutual_pool_claims board.hyp board.free diff (board.source (idx + 1))
    (Finset.insert_subset_insert gift (bid.sub.trans Finset.subset_union_right))
    ((Finset.union_subset_union (show board.lower idx ⊆ bundles (board.node idx) from Finset.sdiff_subset)
      (board.inside (idx + 1))).trans (Finset.subset_insert _ _)) ?_ payment take
  refine Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_union_right.mpr
    ⟨(board.hyp.max6.1.2 _ _ diff.symm).mono bid.sub Finset.sdiff_subset, apart⟩⟩
  intro held
  rcases Finset.mem_union.mp held with mem | mem
  · exact (mem_pool.mp board.free).2 _ (Finset.mem_sdiff.mp mem).1
  exact board.fresh _ mem

def Far (idx : Fin 4) : Prop := board.Mark idx (idx + 1) (idx + 2)

theorem either_winner (big : ∀ label, board.Large label) (idx : Fin 4) :
    board.PaidAt idx ∨ board.Far idx := by
  have alternatives := board.options (board.demand idx)
  exact alternatives.imp_right fun rest => rest.resolve_left (board.no_adjacent (big _))

theorem winner (big : ∀ label, board.Large label) (mark : board.Mark idx (idx + 1) pos) :
    pos = idx ∨ pos = idx + 2 := by
  have choices := (by decide : ∀ row agent : Fin 4, agent ≠ row + 3 →
    agent = row ∨ agent = row + 1 ∨ agent = row + 2) idx pos (board.not_prior mark)
  exact choices.imp_right fun rest => rest.resolve_left fun eq =>
    board.no_adjacent (big _) (eq ▸ mark)

theorem cannot_both (big : ∀ label, board.Large label) (idx : Fin 4) :
    board.Far idx → board.Far (idx + 2) → False := by
  have positions := (by decide : ∀ label : Fin 4, label = 0 ∨ label = 1 ∨ label = 2 ∨ label = 3) idx
  have even (zero : board.Far 0) (two : board.Far 2) : False := by
    rcases board.either_winner big 1 with one | one
    · exact board.collision (board.close 0) (board.ticket zero) (board.ticket one)
        (board.ticket two) (by decide)
    rcases board.either_winner big 3 with three | three
    · exact board.collision (board.ticket three) (board.ticket zero) (board.close 2)
        (board.ticket two) (by decide)
    exact board.collision (board.ticket three) (board.ticket zero) (board.ticket one)
      (board.ticket two) (by decide)
  have odd (one : board.Far 1) (three : board.Far 3) : False := by
    rcases board.either_winner big 0 with zero | zero
    · exact board.collision (board.ticket three) (board.ticket zero) (board.ticket one)
        (board.close 3) (by decide)
    rcases board.either_winner big 2 with two | two
    · exact board.collision (board.ticket three) (board.close 1) (board.ticket one)
        (board.ticket two) (by decide)
    exact even zero two
  rcases positions with rfl | rfl | rfl | rfl
  · exact even
  · exact odd
  · exact fun two zero => even zero two
  exact fun three one => odd one three

theorem deny_both (idx : Fin 4) : board.PaidAt idx → board.PaidAt (idx + 2) →
    board.PaidAt (idx + 1) → False := by
  have positions := (by decide : ∀ label : Fin 4, label = 0 ∨ label = 1 ∨ label = 2 ∨ label = 3) idx
  rcases positions with rfl | rfl | rfl | rfl
  · intro zero two one
    exact board.collision (board.close 0) (board.ticket zero) (board.ticket one)
      (board.ticket two) (by decide)
  · intro one three two
    exact board.collision (board.ticket three) (board.close 1) (board.ticket one)
      (board.ticket two) (by decide)
  · intro two zero three
    exact board.collision (board.ticket three) (board.ticket zero) (board.close 2)
      (board.ticket two) (by decide)
  intro three one zero
  exact board.collision (board.ticket three) (board.ticket zero) (board.ticket one)
    (board.close 3) (by decide)

theorem cannot_pay (big : ∀ label, board.Large label) (idx : Fin 4)
    (one : board.PaidAt idx) (two : board.PaidAt (idx + 2)) : False := by
  have first := (board.either_winner big (idx + 1)).resolve_left (board.deny_both _ one two)
  have other : board.PaidAt (idx + 2 + 2) := by
    rwa [(by decide : ∀ label : Fin 4, label + 2 + 2 = label) idx]
  have next := (board.either_winner big (idx + 2 + 1)).resolve_left (board.deny_both _ two other)
  exact board.cannot_both big _ first (by
    rw [(by decide : ∀ label : Fin 4, label + 1 + 2 = label + 2 + 1) idx]; exact next)

theorem complement (big : ∀ label, board.Large label) (idx : Fin 4) :
    board.PaidAt idx ↔ ¬ board.PaidAt (idx + 2) := by
  refine ⟨fun first => board.cannot_pay big _ first, ?_⟩
  intro miss
  have other := (board.either_winner big _).resolve_left miss
  exact (board.either_winner big idx).resolve_right fun far => board.cannot_both big _ far other

theorem paid_iff_far (big : ∀ label, board.Large label) (idx : Fin 4) :
    board.PaidAt idx ↔ ¬ board.Far idx := by
  constructor
  · intro good far
    have other := (board.either_winner big (idx + 2)).resolve_left ((board.complement big _).mp good)
    exact board.cannot_both big _ far other
  exact (board.either_winner big idx).resolve_right

theorem unique_winner (big : ∀ label, board.Large label) (idx : Fin 4) :
    ∀ agent, board.Mark idx (idx + 1) agent ↔
      (agent = idx ∧ board.PaidAt idx) ∨ (agent = idx + 2 ∧ ¬ board.PaidAt idx) := by
  intro agent
  constructor
  · intro mark
    rcases board.winner big mark with rfl | rfl
    · exact .inl ⟨rfl, mark⟩
    exact .inr ⟨rfl, fun high => (board.paid_iff_far big idx).mp high mark⟩
  rintro (⟨rfl, paid⟩ | ⟨rfl, lost⟩)
  · exact paid
  exact (board.either_winner big idx).resolve_left lost

end Ring
#print axioms Ring.complement
#print axioms Ring.unique_winner
end Submission.FinishFunded
