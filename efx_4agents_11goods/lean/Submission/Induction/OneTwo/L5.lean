import Submission.Induction.OneTwo.Defs

open EFXSeed.BCFF Submission.A9.AnySize

namespace Submission.FinishTwo

open EFXSeed.Mahara.SG.Mahara Submission.A9 Submission.A9.AnySize.TerminalProof

private theorem pieceOfNoSelf {G : Type*} [DecidableEq G] {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {item : G} {source winner : Fin 4}
    (nonneg : ∀ agent obj, 0 ≤ w agent obj) (src : IsSource w X source)
    (noSelf : ¬ Claims w X item source source) (claim : Claims w X item winner source) :
    ∃ upper, Piece w X item source winner upper := by
  obtain ⟨packet, sub, won⟩ := claim
  have bound : val w winner (X source) ≤ val w winner (X winner) := le_of_not_gt (src winner)
  have holds : item ∈ packet := by
    by_contra absent
    have contained : packet ⊆ X source := by
      intro obj taken
      exact (Finset.mem_insert.mp (sub taken)).resolve_left (fun eq => absent (eq ▸ taken))
    exact won.2.not_ge ((val_mono nonneg winner contained).trans bound)
  have upperSub : packet.erase item ⊆ X source := by
    intro obj inside
    obtain ⟨diff, taken⟩ := Finset.mem_erase.mp inside
    exact (Finset.mem_insert.mp (sub taken)).resolve_left diff
  refine ⟨packet.erase item, upperSub, ?_, ?_, bound⟩ <;> rw [Finset.insert_erase holds]
  · exact won
  · exact le_of_not_gt fun gain => noSelf ⟨packet, sub, won.1, gain⟩

/-- The pinned pair of sources either champion each other or lead back to the envied low agent. -/
theorem L5 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {anchor keeper low other : Fin 4} {top : G} {X : Fin 4 → Finset G}
    (arena : Arena M w anchor keeper top) (row : TS52.Row low other anchor keeper)
    (live : Live M w anchor keeper top X) (edge : Envies w X anchor low)
    (pinned : Pinned M w X anchor other keeper) :
    ∃ item ∈ pool M X, Mutual w X item anchor other ∨ Chain w X item anchor other low := by
  have nonempty : (pool M X).Nonempty := by
    apply Finset.card_pos.mp
    exact Nat.pos_of_ne_zero fun zero => arena.noFull
      ⟨X, live.part, complete_of_pool_card_eq_zero zero, live.fair⟩
  obtain ⟨item, mem⟩ := nonempty
  obtain ⟨inM, fresh⟩ := mem_pool.mp mem
  have champion (source : Fin 4) : ∃ winner, Claims w X item winner source := by
    have better : val w source (X source) < val w source (insert item (X source)) := by
      unfold val
      rw [Finset.sum_insert (fresh source)]
      exact lt_add_of_pos_left _ (arena.gen.1 source item inM)
    let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
    obtain ⟨winner, _, packet, sub, gain, safe⟩ := EFXSeed.Champion.exists_champion inst
      Finset.univ (fun agent => val w agent (X agent)) (insert item (X source)) source
      (Finset.mem_univ source) better
    exact ⟨winner, packet, sub, fun agent => safe agent (Finset.mem_univ agent), gain⟩
  obtain ⟨first, claim⟩ := champion anchor
  have closed := pinned.closed item mem
  have isOther : first = other := by
    rcases row.all first with eq | eq | eq | eq
    · subst first
      exact (closed low (.single edge) claim).elim
    · exact eq
    · subst first
      exact (closed anchor .refl claim).elim
    · subst first
      exact (closed keeper (.tail (.single edge) (live.short low row.mf row.ml)) claim).elim
  subst first
  obtain ⟨left, leftPiece⟩ := pieceOfNoSelf arena.nonneg pinned.anchorSource
    (closed anchor .refl) claim
  obtain ⟨second, reverse⟩ := champion other
  obtain ⟨right, rightPiece⟩ := pieceOfNoSelf arena.nonneg pinned.otherSource
    (pinned.noSelf item mem) reverse
  refine ⟨item, mem, ?_⟩
  rcases row.all second with eq | eq | eq | eq <;> subst second
  · refine .inr ⟨edge, left, right, leftPiece, rightPiece, le_of_not_gt fun gain => ?_⟩
    apply closed low (.single edge)
    refine ⟨insert item left, ?_, leftPiece.wins.1, gain⟩
    intro obj inside
    exact Finset.mem_insert.mpr ((Finset.mem_insert.mp inside).imp_right (fun old => leftPiece.sub old))
  · exact (pinned.noSelf item mem reverse).elim
  · exact .inl ⟨pinned.anchorSource, pinned.otherSource, left, right, leftPiece, rightPiece⟩
  · exact (pinned.noKeeper item mem reverse).elim

end Submission.FinishTwo
