import Submission.Eleven.Terminal.Keep

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Terminal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper : Finset Goods}
    (scene : Scene items weight bundles low keeper left right winner other top gift extra offer joined)

include scene

theorem only_right {packet : Finset Goods} {agent : Fin 4}
    (inside : packet ⊆ insert gift (bundles left))
    (gain : Gain weight bundles agent packet) :
    Gain weight bundles right packet := by
  obtain ⟨who, part, sub, safe, high⟩ := exists_champion bundles _ agent gain
  obtain ⟨held, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [scene.frame.pool_eq])
  have blocked : ¬ Relation.ReflTransGen (Envies weight bundles) left who := by
    intro path
    have valid := scene.res.max6.1
    exact scene.res.max6.no_promotion scene.res.nonneg left who path part
      ((sub.trans inside).trans (Finset.insert_subset held (valid.1 left)))
      (fun player ne => Disjoint.mono_left (sub.trans inside)
        (Finset.disjoint_insert_left.mpr ⟨out _, valid.2 _ _ ne.symm⟩))
      high (fun player _ => safe player)
  rcases scene.frame.covers who with eq | eq | eq | eq <;> subst who
  · exact (blocked (.single scene.leftGain)).elim
  · exact (blocked (.tail (.single scene.leftGain) scene.short)).elim
  · exact (blocked .refl).elim
  exact high.trans_le (val_mono scene.res.nonneg _ sub)

theorem sorted {front : Finset Goods}
    (ticket : Ticket weight bundles gift left right front) :
    ∃ first, Ticket weight bundles gift left right first ∧ first.card ≤ front.card ∧
      (∀ obj ∈ bundles left \ first, ∀ paid ∈ first, weight right obj ≤ weight right paid) ∧
      (∀ part ⊆ bundles left, part.card < first.card →
        ∀ who, val weight who (insert gift part) ≤ val weight who (bundles who)) := by
  obtain ⟨room, outside⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [scene.frame.pool_eq])
  classical
  let offers := (bundles left).powerset.filter (fun part => Gain weight bundles right (insert gift part))
  have existsOffer : front ∈ offers :=
    Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr ticket.proper.1, ticket.wins⟩
  obtain ⟨least, held, smallest⟩ := Finset.exists_min_image offers Finset.card ⟨_, existsOffer⟩
  let best := offers.filter fun part => part.card = least.card
  obtain ⟨first, bestHit, largest⟩ := Finset.exists_max_image best (val weight right)
    ⟨least, Finset.mem_filter.mpr ⟨held, rfl⟩⟩
  obtain ⟨hit, size⟩ := Finset.mem_filter.mp bestHit
  obtain ⟨sub, gain⟩ := Finset.mem_filter.mp hit
  have inside := Finset.mem_powerset.mp sub
  have few := size.trans_le (smallest _ existsOffer)
  have proper : first ⊂ bundles left :=
    ⟨inside, fun all => (few.trans_lt (Finset.card_lt_card ticket.proper)).not_ge
      (Finset.card_le_card all)⟩
  have nonempty : first.Nonempty := by
    by_contra! empty
    have small := AnySize.TerminalProof.pool_lt scene.res.toHyp right
    rw [scene.frame.pool_eq] at small
    rw [Gain, empty, Finset.insert_empty] at gain
    exact gain.asymm small
  have lower (part) (inc : part ⊆ bundles left) (small : part.card < first.card) (who : Fin 4) :
      val weight who (insert gift part) ≤ val weight who (bundles who) := by
    apply le_of_not_gt
    intro high
    have buy := only_right scene (Finset.insert_subset_insert gift inc) high
    exact small.not_ge (size.trans_le (smallest part
      (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr inc, buy⟩)))
  have safe : Safe weight bundles (insert gift first) := by
    intro agent obj mem
    rcases Finset.mem_insert.mp mem with same | part
    · rw [same, Finset.sdiff_singleton_eq_erase, Finset.erase_insert
        (show gift ∉ first from fun found => outside left (inside found))]
      exact (val_mono scene.res.nonneg agent inside).trans (le_of_not_gt (ticket.source agent))
    have ne : obj ≠ gift := fun eq => outside left (eq ▸ inside part)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne (Ne.symm ne)]
    exact lower _ ((Finset.erase_subset _ _).trans inside) (Finset.card_erase_lt_of_mem part) _
  have fresh : Ticket weight bundles gift left right first := by
    have valid := scene.res.max6.1
    refine ⟨ticket.source, nonempty, proper, ?_, gain, ?_⟩
    · rintro agent ⟨obj, mem, high⟩
      exact (safe agent obj mem).not_gt high
    intro agent high path
    exact scene.res.max6.no_promotion scene.res.nonneg left agent path _
      (Finset.insert_subset room (inside.trans (valid.1 left)))
      (fun who ne => Finset.disjoint_insert_left.mpr
        ⟨outside _, (valid.2 _ _ ne.symm).mono_left inside⟩)
      high (fun who _ => safe who)
  refine ⟨first, fresh, few, ?_, lower⟩
  intro obj mem paid fixed
  obtain ⟨orig, miss⟩ := Finset.mem_sdiff.mp mem
  let swap := insert obj (first.erase paid)
  have inc : swap ⊆ bundles left := Finset.insert_subset orig ((Finset.erase_subset _ _).trans inside)
  have off : obj ∉ first.erase paid := fun held => miss (Finset.mem_of_mem_erase held)
  have count : swap.card = least.card := by
    have pos := Finset.card_pos.mpr nonempty
    rw [show swap = insert obj (first.erase paid) from rfl,
      Finset.card_insert_of_notMem off, Finset.card_erase_of_mem fixed]
    omega
  by_contra! bad
  have high : val weight right first < val weight right swap := by
    change _ < val weight right (insert obj (first.erase paid))
    rw [insert_value off, ← Finset.insert_erase fixed]
    rw [insert_value (Finset.notMem_erase paid first)]
    simpa using add_lt_add_left bad (val weight right (first.erase paid))
  have wins : Gain weight bundles right (insert gift swap) := by
    apply lt_trans gain
    rw [insert_value (show gift ∉ first from fun found => outside left (inside found)),
      insert_value (show gift ∉ swap from fun found => outside left (inc found))]
    exact add_lt_add_right high _
  exact high.not_ge (largest swap (Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr inc, wins⟩, count⟩))

theorem pin_front :
    ∃ first west east,
      Ticket weight bundles gift left right first ∧
      (∀ obj ∈ bundles left \ first, ∀ paid ∈ first, weight right obj ≤ weight right paid) ∧
      (∀ part ⊆ bundles left, part.card < first.card →
        ∀ who, val weight who (insert gift part) ≤ val weight who (bundles who)) ∧
      Squeeze items weight bundles low keeper right west east ∧
      insert gift first ⊆ west := by
  obtain ⟨_, _, _, _, ticket, _⟩ := scene.origin
  obtain ⟨first, fresh, _, order, less⟩ := sorted scene ticket
  obtain ⟨west, east, pair, incl⟩ := keep scene fresh order
  exact ⟨_, _, _, fresh, order, less, pair, incl⟩

#print axioms only_right
#print axioms sorted
#print axioms pin_front
end Submission.Eleven.Terminal
