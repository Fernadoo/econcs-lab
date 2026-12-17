import Submission.Eleven.Tiny.Single

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

theorem sole_buyer
    (data : Data items weight bundles low keeper left right top gift front rear)
    (envy : Envies weight bundles keeper right)
    (inside : packet ⊆ insert gift (bundles low))
    {winner : Fin 4} (gain : Gain weight bundles winner packet) :
    Gain weight bundles left packet := by
  obtain ⟨who, part, sub, safe, high⟩ := exists_champion bundles _ winner gain
  have short : Envies weight bundles low keeper := (lt_of_not_ge data.frame.short).trans_eq data.topLow
  have blocked : ¬ Relation.ReflTransGen (Envies weight bundles) low who := by
    intro path
    have valid := data.res.max6.1
    exact data.res.max6.no_promotion data.res.nonneg low who path part
      ((sub.trans inside).trans (Finset.insert_subset (data.parts.two (Finset.mem_insert_self _ _))
        (valid.1 low))) (fun agent ne => Disjoint.mono_left (sub.trans inside)
          (Finset.disjoint_insert_left.mpr ⟨data.out _, valid.2 _ _ ne.symm⟩))
      high (fun agent _ => safe agent)
  rcases data.frame.covers who with eq | eq | eq | eq <;> subst who
  · exact (blocked .refl).elim
  · exact (blocked (.single short)).elim
  · exact high.trans_le (val_mono data.res.nonneg _ sub)
  exact (blocked (.tail (.single short) envy)).elim

theorem sorted_bid
    (data : Data items weight bundles low keeper left right top gift front rear)
    (envy : Envies weight bundles keeper right) :
    ∃ first, Data items weight bundles low keeper left right top gift first rear ∧
      first.card ≤ front.card ∧
      (∀ obj ∈ bundles low \ first, ∀ paid ∈ first, weight left obj ≤ weight left paid) ∧
      (∀ part ⊆ bundles low, part.card < first.card →
        ∀ who, val weight who (insert gift part) ≤ val weight who (bundles who)) := by
  classical
  let offers := (bundles low).powerset.filter (fun part => Gain weight bundles left (insert gift part))
  have existsOffer : front ∈ offers :=
    Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr data.forward.proper.1, data.forward.wins⟩
  obtain ⟨least, held, smallest⟩ := Finset.exists_min_image offers Finset.card ⟨_, existsOffer⟩
  let best := offers.filter fun part => part.card = least.card
  obtain ⟨first, bestHit, largest⟩ := Finset.exists_max_image best (val weight left)
    ⟨least, Finset.mem_filter.mpr ⟨held, rfl⟩⟩
  obtain ⟨hit, size⟩ := Finset.mem_filter.mp bestHit
  obtain ⟨sub, gain⟩ := Finset.mem_filter.mp hit
  have inside := Finset.mem_powerset.mp sub
  have few := size.trans_le (smallest _ existsOffer)
  have proper : first ⊂ bundles low :=
    ⟨inside, fun all => (few.trans_lt (Finset.card_lt_card data.forward.proper)).not_ge
      (Finset.card_le_card all)⟩
  have nonempty : first.Nonempty := by
    by_contra! empty
    have small := AnySize.TerminalProof.pool_lt data.res.toHyp left
    rw [data.frame.pool_eq] at small
    rw [Gain, empty, Finset.insert_empty] at gain
    exact gain.asymm small
  have lower (part) (inc : part ⊆ bundles low) (small : part.card < first.card) (who : Fin 4) :
      val weight who (insert gift part) ≤ val weight who (bundles who) := by
    apply le_of_not_gt
    intro high
    have buy := sole_buyer data envy (Finset.insert_subset_insert gift inc) high
    exact small.not_ge (size.trans_le (smallest part
      (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr inc, buy⟩)))
  have safe : Safe weight bundles (insert gift first) := by
    intro agent obj mem
    rcases Finset.mem_insert.mp mem with same | part
    · rw [same, Finset.sdiff_singleton_eq_erase, Finset.erase_insert
        (show gift ∉ first from fun found => data.out low (inside found))]
      exact (val_mono data.res.nonneg agent inside).trans (le_of_not_gt (data.forward.source agent))
    have ne : obj ≠ gift := fun eq => data.out low (eq ▸ inside part)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne (Ne.symm ne)]
    exact lower _ ((Finset.erase_subset _ _).trans inside) (Finset.card_erase_lt_of_mem part) _
  refine ⟨first, reticket data proper nonempty safe gain, few, ?_, lower⟩
  intro obj mem paid fixed
  obtain ⟨orig, miss⟩ := Finset.mem_sdiff.mp mem
  let swap := insert obj (first.erase paid)
  have inc : swap ⊆ bundles low := Finset.insert_subset orig ((Finset.erase_subset _ _).trans inside)
  have off : obj ∉ first.erase paid := fun held => miss (Finset.mem_of_mem_erase held)
  have count : swap.card = least.card := by
    have pos := Finset.card_pos.mpr nonempty
    rw [show swap = insert obj (first.erase paid) from rfl,
      Finset.card_insert_of_notMem off, Finset.card_erase_of_mem fixed]
    omega
  by_contra! bad
  have high : val weight left first < val weight left swap := by
    change _ < val weight left (insert obj (first.erase paid))
    rw [insert_value off, ← Finset.insert_erase fixed]
    rw [insert_value (Finset.notMem_erase paid first)]
    simpa using add_lt_add_left bad (val weight left (first.erase paid))
  have wins : Gain weight bundles left (insert gift swap) := by
    apply lt_trans gain
    rw [insert_value (show gift ∉ first from fun found => data.out low (inside found)),
      insert_value (show gift ∉ swap from fun found => data.out low (inc found))]
    exact add_lt_add_right high _
  exact high.not_ge (largest swap (Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr inc, wins⟩, count⟩))

#print axioms sole_buyer
#print axioms sorted_bid
end Submission.Eleven.Tiny
