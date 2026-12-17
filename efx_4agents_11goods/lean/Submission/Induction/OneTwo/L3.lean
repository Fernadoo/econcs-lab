import Submission.Induction.OneTwo.Defs

open EFXSeed.BCFF Submission.A9.AnySize

namespace Submission.FinishTwo

namespace Orientation

open EFXSeed.Mahara.SG.Mahara Submission.A9 Submission.A9.AnySize.TerminalProof

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper first second : Fin 4} {top item : G} {X : Fin 4 → Finset G}

private theorem arrange (ne : anchor ≠ keeper) : ∃ first second, TS52.Row first second anchor keeper := by
  have finite : ∀ anchor keeper : Fin 4, anchor ≠ keeper → ∃ first second : Fin 4,
      first ≠ second ∧ first ≠ anchor ∧ first ≠ keeper ∧ second ≠ anchor ∧ second ≠ keeper ∧
      ∀ who, who = first ∨ who = second ∨ who = anchor ∨ who = keeper := by decide
  obtain ⟨first, second, apart, fa, fk, sa, sk, all⟩ := finite anchor keeper ne
  exact ⟨first, second, apart, fa, fk, sa, sk, ne, all⟩

private theorem strict (arena : Arena M w anchor keeper top) (live : Live M w anchor keeper top X)
    {packet : Finset G} (sub : packet ⊆ M) (apart : Disjoint packet (X second))
    (positive : 0 < val w anchor packet) (weak : val w second packet ≤ val w second (X second)) :
    val w second packet < val w second (X second) := by
  apply lt_of_le_of_ne weak
  apply arena.gen.2 second packet sub (X second) (live.part.1 second)
  intro same
  have nonempty : packet.Nonempty := Finset.nonempty_iff_ne_empty.mpr (by
    rintro rfl
    simp [val] at positive)
  obtain ⟨obj, inside⟩ := nonempty
  exact Finset.disjoint_left.mp apart inside (same ▸ inside)

private theorem mark (arena : Arena M w anchor keeper top) (live : Live M w anchor keeper top X)
    (row : TS52.Row first second anchor keeper) (mem : item ∈ pool M X)
    (lock : Locked M w X first) :
    Pivot w X item first second anchor ∨ Claims w X item second first ∨
      (Claims w X item anchor first ∧ Envies w X second anchor) := by
  by_cases other : Claims w X item second first
  · exact .inr (.inl other)
  obtain ⟨inM, fresh⟩ := mem_pool.mp mem
  have better : val w first (X first) < val w first (insert item (X first)) := by
    unfold val
    rw [Finset.sum_insert (fresh first)]
    exact lt_add_of_pos_left _ (arena.gen.1 first item inM)
  let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
  obtain ⟨winner, _, packet, sub, gain, safe⟩ := EFXSeed.Champion.exists_champion inst
    Finset.univ (fun agent => val w agent (X agent)) (insert item (X first)) first
    (Finset.mem_univ first) better
  have won : Wins w X winner packet := ⟨fun agent => safe agent (Finset.mem_univ agent), gain⟩
  have claim : Claims w X item winner first := ⟨packet, sub, won⟩
  have isAnchor : winner = anchor := by
    rcases row.all winner with eq | eq | eq | eq
    · subst winner
      exact (lock item mem first .refl claim).elim
    · subst winner
      exact (other claim).elim
    · exact eq
    · subst winner
      exact (lock item mem keeper (.single (live.short first row.mf row.ml)) claim).elim
  subst winner
  by_cases edge : Envies w X second anchor
  · exact .inr (.inr ⟨claim, edge⟩)
  have paid : 0 < val w anchor (X anchor) :=
    (arena.gen.1 anchor item inM).trans_le ((le_cap w anchor inM).trans live.paid)
  have inside : packet ⊆ M := by
    intro obj taken
    rcases Finset.mem_insert.mp (sub taken) with rfl | old
    · exact inM
    · exact live.part.1 first old
  have apart : Disjoint packet (X second) := by
    apply Finset.disjoint_left.mpr
    intro obj taken assigned
    rcases Finset.mem_insert.mp (sub taken) with rfl | old
    · exact fresh second assigned
    · exact Finset.disjoint_left.mp (live.part.2 first second row.mj) old assigned
  refine .inl ⟨packet, sub, won, strict arena live inside apart (paid.trans won.2) ?_,
    strict arena live (live.part.1 anchor) (live.part.2 anchor second row.jf.symm) paid
      (le_of_not_gt edge)⟩
  exact le_of_not_gt fun pref => other ⟨packet, sub, won.1, pref⟩

private theorem separated (mem : item ∈ pool M X) (lock : Locked M w X first)
    (direction : Claims w X item second first ∨
      (Claims w X item anchor first ∧ Envies w X second anchor)) :
    ¬ Relation.ReflTransGen (Envies w X) first second := by
  intro path
  rcases direction with cross | ⟨claim, edge⟩
  · exact lock item mem second path cross
  · exact lock item mem anchor (path.tail edge) claim

private theorem source (row : TS52.Row first second anchor keeper)
    (live : Live M w anchor keeper top X) (best : Best M w anchor keeper top X)
    (acyclic : ∀ agent, ¬ Relation.TransGen (Envies w X) agent agent)
    (noOut : ¬ Outgoing M w anchor keeper top)
    (blocked : ¬ Relation.ReflTransGen (Envies w X) second first) : IsSource w X first := by
  intro agent edge
  rcases row.all agent with eq | eq | eq | eq <;> subst agent
  · exact acyclic first (.single edge)
  · exact blocked (.single edge)
  · exact noOut ⟨X, first, second, row, live, best, edge, fun via => blocked (.tail (.single via) edge)⟩
  · exact blocked (.tail (.single (live.short second row.jf row.jl)) edge)

private theorem piece (nonneg : ∀ agent obj, 0 ≤ w agent obj) (mem : item ∈ pool M X)
    (lock : Locked M w X first) (src : IsSource w X first) (claim : Claims w X item second first) :
    ∃ upper, Piece w X item first second upper := by
  obtain ⟨packet, sub, won⟩ := claim
  have bound : val w second (X first) ≤ val w second (X second) := le_of_not_gt (src second)
  have holds : item ∈ packet := by
    by_contra absent
    have contained : packet ⊆ X first := by
      intro obj taken
      exact (Finset.mem_insert.mp (sub taken)).resolve_left (fun eq => absent (eq ▸ taken))
    exact won.2.not_ge ((val_mono nonneg second contained).trans bound)
  have upperSub : packet.erase item ⊆ X first := by
    intro obj inside
    obtain ⟨diff, taken⟩ := Finset.mem_erase.mp inside
    exact (Finset.mem_insert.mp (sub taken)).resolve_left diff
  refine ⟨packet.erase item, upperSub, ?_, ?_, bound⟩ <;> rw [Finset.insert_erase holds]
  · exact won
  · exact le_of_not_gt fun pref => lock item mem first .refl ⟨packet, sub, won.1, pref⟩

private theorem chain (nonneg : ∀ agent obj, 0 ≤ w agent obj) (mem : item ∈ pool M X)
    (lockFirst : Locked M w X first) (lockSecond : Locked M w X second)
    (srcFirst : IsSource w X first) (srcSecond : IsSource w X second)
    (cross : Claims w X item second first) (claim : Claims w X item anchor second)
    (edge : Envies w X first anchor) : Chain w X item first second anchor := by
  obtain ⟨left, leftPiece⟩ := piece nonneg mem lockFirst srcFirst cross
  obtain ⟨right, rightPiece⟩ := piece nonneg mem lockSecond srcSecond claim
  refine ⟨edge, left, right, leftPiece, rightPiece, le_of_not_gt fun gain => ?_⟩
  apply lockFirst item mem anchor (.single edge)
  refine ⟨insert item left, ?_, leftPiece.wins.1, gain⟩
  intro obj inside
  exact Finset.mem_insert.mpr ((Finset.mem_insert.mp inside).imp_right (fun old => leftPiece.sub old))

end Orientation

open _root_.Submission.FinishTwo.Orientation

/-- Orient the champions of the two short agents, giving priority to the other short agent. -/
theorem L3 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper : Fin 4} {top : G} {X : Fin 4 → Finset G} (ne : anchor ≠ keeper)
    (arena : Arena M w anchor keeper top) (live : Live M w anchor keeper top X)
    (best : Best M w anchor keeper top X) (acyclic : ∀ agent, ¬ Relation.TransGen (Envies w X) agent agent)
    (locked : ∀ source, source ≠ keeper → Locked M w X source) :
    Outgoing M w anchor keeper top ∨
      ∃ first second item, TS52.Row first second anchor keeper ∧ item ∈ pool M X ∧
        (Mutual w X item first second ∨ Chain w X item first second anchor ∨
          Pivot w X item first second anchor) := by
  by_cases out : Outgoing M w anchor keeper top
  · exact .inl out
  right
  obtain ⟨first, second, row⟩ := arrange ne
  have nonempty : (pool M X).Nonempty := by
    apply Finset.card_pos.mp
    exact Nat.pos_of_ne_zero fun zero => arena.noFull
      ⟨X, live.part, complete_of_pool_card_eq_zero zero, live.fair⟩
  obtain ⟨item, mem⟩ := nonempty
  have lockFirst := locked first row.ml
  have lockSecond := locked second row.jl
  rcases mark arena live row mem lockFirst with pivot | forward
  · exact ⟨first, second, item, row, mem, .inr (.inr pivot)⟩
  rcases mark arena live row.sources mem lockSecond with pivot | backward
  · exact ⟨second, first, item, row.sources, mem, .inr (.inr pivot)⟩
  have srcFirst := source row live best acyclic out (separated mem lockSecond backward)
  have srcSecond := source row.sources live best acyclic out (separated mem lockFirst forward)
  rcases forward with cross | ⟨claim, edge⟩
  · refine ⟨first, second, item, row, mem, ?_⟩
    rcases backward with reverse | ⟨claim, edge⟩
    · obtain ⟨left, leftPiece⟩ := piece arena.nonneg mem lockFirst srcFirst cross
      obtain ⟨right, rightPiece⟩ := piece arena.nonneg mem lockSecond srcSecond reverse
      exact .inl ⟨srcFirst, srcSecond, left, right, leftPiece, rightPiece⟩
    · exact .inr (.inl (chain arena.nonneg mem lockFirst lockSecond srcFirst srcSecond cross claim edge))
  · rcases backward with reverse | ⟨other, _⟩
    · exact ⟨second, first, item, row.sources, mem, .inr (.inl
        (chain arena.nonneg mem lockSecond lockFirst srcSecond srcFirst reverse claim edge))⟩
    · exact (lockSecond item mem anchor (.single edge) other).elim

end Submission.FinishTwo
