import Submission.Eleven.Tiny.Balance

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

theorem transfer :
    Transfer (rest items (bundles low) (bundles keeper)) weight bundles right := by
  intro west east sub inc dis win good ok person ne obj held
  apply le_of_not_gt
  intro bad
  obtain ⟨packet, inside, ⟨who, off, high⟩, minimal⟩ := trim
    (prop := fun packet => ∃ who, who ≠ right ∧ val weight who (bundles who) < val weight who packet)
    (packet := east \ {obj}) ⟨person, ne, bad⟩
  have small : packet ⊆ east := inside.trans Finset.sdiff_subset
  have room := fun item (hit : item ∈ packet) => Finset.mem_sdiff.mpr
    (show item ∈ rest items (bundles low) (bundles keeper) ∧ item ∉ west from
      ⟨inc (small hit), Finset.disjoint_right.mp dis (small hit)⟩)
  exact scene.noBlock (stockRest scene.res scene.stock.third scene.stock.twoThree.symm sub room)
    good win (fun agent diff item mem => le_of_not_gt fun rich => minimal item mem ⟨agent, diff, rich⟩)
    (ok.subset scene.res.nonneg small) who off high

theorem keep (ticket : Ticket weight bundles gift left right upper)
    (order : ∀ obj ∈ bundles left \ upper, ∀ paid ∈ upper, weight right obj ≤ weight right paid) :
    ∃ first second, Squeeze items weight bundles low keeper right first second ∧
      insert gift upper ⊆ first := by
  let whole := rest items (bundles low) (bundles keeper)
  have old := scene.res.max6.1
  have gp : gift ∈ pool items bundles := by simp [scene.frame.pool_eq]
  obtain ⟨mem, outside⟩ := mem_pool.mp gp
  have incl : insert gift upper ⊆ whole := Finset.insert_subset
    (in_rest.mpr ⟨mem, outside _, outside _⟩) (ticket.proper.1.trans scene.restLeft)
  have firstUp : val weight right (bundles right) < val weight right (whole \ insert gift upper) := by
    apply strict_value scene.res.toHyp right _ (Finset.sdiff_subset.trans (show whole ⊆ items from rest_sub))
    · intro back
      obtain ⟨obj, has, out⟩ := Finset.exists_of_ssubset ticket.proper
      apply Finset.disjoint_left.mp (old.2 _ _ scene.oldOrder.fl) has
      exact back (Finset.mem_sdiff.mpr ⟨scene.restLeft has,
        fun bad => (Finset.mem_insert.mp bad).elim (fun eq => outside left (eq ▸ has)) out⟩)
    · intro obj has
      exact Finset.mem_sdiff.mpr ⟨scene.restRight has, fun bad => (Finset.mem_insert.mp bad).elim
        (fun eq => outside right (eq ▸ has)) (fun found => Finset.disjoint_right.mp
          (old.2 _ _ scene.oldOrder.fl) has (ticket.proper.1 found))⟩
  have tail : bundles left \ upper ⊆ whole \ insert gift upper := by
    intro obj hit
    obtain ⟨has, no⟩ := Finset.mem_sdiff.mp hit
    exact Finset.mem_sdiff.mpr ⟨scene.restLeft has, fun bad =>
      (Finset.mem_insert.mp bad).elim (fun eq => outside left (eq ▸ has)) no⟩
  have limit : (whole \ insert gift upper) \ (bundles left \ upper) ⊆ bundles right := by
    intro obj hit
    obtain ⟨inside, miss⟩ := Finset.mem_sdiff.mp hit
    obtain ⟨found, free⟩ := Finset.mem_sdiff.mp inside
    obtain ⟨here, offA, offK⟩ := in_rest.mp found
    have offB : obj ∉ bundles left := fun has => miss (Finset.mem_sdiff.mpr
      ⟨has, fun held => free (Finset.mem_insert_of_mem held)⟩)
    by_contra offC
    have poolHit : obj ∈ pool items bundles := by
      refine mem_pool.mpr ⟨here, ?_⟩
      intro agent
      rcases scene.frame.covers agent with eq | eq | eq | eq <;> rw [eq] <;> assumption
    rw [scene.frame.pool_eq, Finset.mem_singleton] at poolHit
    exact free (Finset.mem_insert.mpr (.inl poolHit))
  have price : val weight right (bundles left \ upper) < weight right gift := by
    have begin := ticket.wins
    have notEnvy : val weight right (bundles left) ≤ val weight right (bundles right) :=
      le_of_not_gt (ticket.source right)
    have cheap := notEnvy.trans_lt begin
    have off : gift ∉ upper := fun held => outside left (ticket.proper.1 held)
    have split := Finset.sum_sdiff ticket.proper.1 (f := weight right)
    unfold val at cheap ⊢
    rw [Finset.sum_insert off] at cheap
    linarith only [cheap, split]
  have prices : ∀ obj ∈ bundles left \ upper, ∀ paid ∈ insert gift upper,
      weight right obj ≤ weight right paid := by
    intro obj held paid fixed
    rcases Finset.mem_insert.mp fixed with rfl | found
    · rw [← val_singleton weight right obj]
      exact (val_mono scene.res.nonneg _ (Finset.singleton_subset_iff.mpr held)).trans price.le
    exact order obj held paid found
  have safe : Safe weight bundles (insert gift upper) :=
    fun agent obj hit => le_of_not_gt fun bad => ticket.safe agent ⟨obj, hit, bad⟩
  obtain ⟨first, sub, keep, firstGood, secondGood, ok, ok', up, up'⟩ := Tiny.keep_seed scene.res
    rest_sub (transfer scene) incl safe ticket.wins firstUp tail (val_mono scene.res.nonneg _ limit) prices
  have pair : Split items weight bundles keeper right (bundles low) first (whole \ first) :=
    ⟨stockRest scene.res scene.stock.third scene.stock.twoThree.symm sub (Finset.Subset.refl _),
      covers, firstGood, secondGood, ok, ok', up, up'⟩
  refine ⟨first, _, ⟨pair, ?_⟩, keep⟩
  intro who ne
  rcases scene.row.all who with rfl | rfl | rfl | rfl
  · exact scene.bothVeto pair scene.row scene.secondRole
  · exact scene.bothVeto pair scene.row.sources scene.firstRole
  · by_contra! none
    apply impossible scene.res
    rcases le_total (val weight who (whole \ first)) (val weight who first) with pref | pref
    · simp only [max_eq_left pref] at none
      exact scene.choice pair pref none
    simp only [max_eq_right pref] at none
    exact scene.choice pair.flip pref none
  exact (ne rfl).elim

#print axioms transfer
#print axioms keep
end Submission.Eleven.Terminal
