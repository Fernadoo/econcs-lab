import Submission.Eleven.Tiny.Seed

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

variable {whole seed remaining : Finset Goods} {judge : Fin 4}

theorem keep_seed (res : Residual items weight bundles) (room : whole ⊆ items)
    (tr : Transfer whole weight bundles judge)
    (start : seed ⊆ whole) (safe : Safe weight bundles seed)
    (gain : Gain weight bundles judge seed) (other : Gain weight bundles judge (whole \ seed))
    (leftover : remaining ⊆ whole \ seed)
    (ceiling : val weight judge ((whole \ seed) \ remaining) ≤ val weight judge (bundles judge))
    (prices : ∀ obj ∈ remaining, ∀ paid ∈ seed, weight judge obj ≤ weight judge paid) :
    ∃ first ⊆ whole, seed ⊆ first ∧ Good weight bundles judge first ∧
      Good weight bundles judge (whole \ first) ∧
      Accept weight judge (val weight judge first) (whole \ first) ∧
      Accept weight judge (val weight judge (whole \ first)) first ∧
      Gain weight bundles judge first ∧ Gain weight bundles judge (whole \ first) := by
  classical
  let options := whole.powerset.filter fun part => seed ⊆ part
  let score := fun part => min (val weight judge part) (val weight judge (whole \ part))
  have mem (part : Finset Goods) (sub : part ⊆ whole) (inc : seed ⊆ part) : part ∈ options :=
    Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr sub, inc⟩
  obtain ⟨first, held, best⟩ := Finset.exists_max_image options score ⟨seed, mem seed start le_rfl⟩
  obtain ⟨inside, keep⟩ := Finset.mem_filter.mp held
  have sub := Finset.mem_powerset.mp inside
  let second := whole \ first
  have inc : second ⊆ whole := Finset.sdiff_subset
  have dis : Disjoint first second := Finset.disjoint_sdiff
  have high : val weight judge (bundles judge) < score first :=
    (lt_min gain other).trans_le (best seed (mem _ start le_rfl))
  obtain ⟨west, east⟩ := lt_min_iff.mp high
  have pos {obj} (hit : obj ∈ whole) := res.toHyp.pos judge obj (room hit)
  have ok : Accept weight judge (val weight judge first) second := by
    intro obj hit
    by_contra! bad
    have better := best (insert obj first) (mem _ (Finset.insert_subset (inc hit) sub)
      (keep.trans (Finset.subset_insert _ _)))
    apply better.not_gt
    apply lt_of_le_of_lt (min_le_left _ _)
    refine lt_min ?_ ?_
    · rw [insert_value (Finset.mem_sdiff.mp hit).2]; exact lt_add_of_pos_left _ (pos (inc hit))
    · rwa [show whole \ insert obj first = second \ {obj} by ext; simp [second]; tauto]
  have move {obj} (hit : obj ∈ first) (free : obj ∉ seed) :
      val weight judge (first \ {obj}) ≤ val weight judge second := by
    by_contra! bad
    have better := best (first \ {obj}) (mem _ (Finset.sdiff_subset.trans sub)
      (fun item hi => Finset.mem_sdiff.mpr ⟨keep hi, by simp; rintro rfl; exact free hi⟩))
    apply better.not_gt
    apply lt_of_le_of_lt (min_le_right _ _)
    refine lt_min bad ?_
    have eq : whole \ (first \ {obj}) = insert obj second := by
      have held := sub hit
      ext item
      simp only [second, Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert]
      grind
    rw [eq, insert_value (Finset.disjoint_left.mp dis hit)]
    exact lt_add_of_pos_left _ (pos (sub hit))
  have ok' : Accept weight judge (val weight judge second) first := by
    intro paid hit
    by_cases fixed : paid ∈ seed
    case neg => exact move hit fixed
    by_cases eq : first = seed
    · rw [eq]; exact (safe judge paid fixed).trans east.le
    obtain ⟨obj, extra, free⟩ := Finset.exists_of_ssubset (show seed ⊂ first from
      ⟨keep, fun back => eq (Finset.Subset.antisymm back keep)⟩)
    by_contra! bad
    have all : remaining ⊆ second := by
      intro item found
      obtain ⟨orig, outside⟩ := Finset.mem_sdiff.mp (leftover found)
      refine Finset.mem_sdiff.mpr ⟨orig, fun held => ?_⟩
      linarith only [prices item found paid fixed, move held outside, bad,
        remove_value (weight := weight) (judge := judge) hit,
        remove_value (weight := weight) (judge := judge) held]
    have big : weight judge obj ≤ val weight judge remaining := by
      have small : insert obj second ⊆ whole \ seed := by
        apply Finset.insert_subset (Finset.mem_sdiff.mpr ⟨sub extra, free⟩)
        exact fun _ held => Finset.mem_sdiff.mpr
          ⟨inc held, fun found => Finset.disjoint_right.mp dis held (keep found)⟩
      have price := val_mono res.nonneg judge small
      rw [insert_value (Finset.disjoint_left.mp dis extra)] at price
      have split : val weight judge ((whole \ seed) \ remaining) + val weight judge remaining =
          val weight judge (whole \ seed) := Finset.sum_sdiff leftover
      linarith only [price, split, ceiling, east]
    obtain ⟨part, inside, rich, minimal⟩ := trim
      (prop := fun part => weight judge obj ≤ val weight judge part) big
    have nonempty : part.Nonempty := by
      by_contra! empty
      rw [empty, val_empty] at rich
      exact (pos (sub extra)).not_ge rich
    obtain ⟨item, found⟩ := nonempty
    let swap := part \ {item}
    have upper : val weight judge swap < weight judge obj := lt_of_not_ge (minimal item found)
    have lower : weight judge obj ≤ val weight judge swap + weight judge paid := by
      rw [← remove_value (weight := weight) (judge := judge) found] at rich
      exact rich.trans (add_le_add le_rfl (prices _ (inside found) paid fixed))
    have avail : swap ⊆ second := Finset.sdiff_subset.trans (inside.trans all)
    let fresh := (first \ {obj}) ∪ swap
    have here : fresh ⊆ whole := Finset.union_subset (Finset.sdiff_subset.trans sub) (avail.trans inc)
    have startFresh : seed ⊆ fresh := fun item hi => Finset.mem_union_left _
      (Finset.mem_sdiff.mpr ⟨keep hi, fun same => free ((Finset.mem_singleton.mp same) ▸ hi)⟩)
    have firstValue : val weight judge fresh = val weight judge (first \ {obj}) +
        val weight judge swap := Finset.sum_union (dis.mono Finset.sdiff_subset avail)
    have before : val weight judge second + val weight judge first = val weight judge whole :=
      Finset.sum_sdiff sub
    have after : val weight judge (whole \ fresh) + val weight judge fresh = val weight judge whole :=
      Finset.sum_sdiff here
    have lost := remove_value (weight := weight) (judge := judge) extra
    have keepValue := remove_value (weight := weight) (judge := judge) hit
    apply (best fresh (mem _ here startFresh)).not_gt
    apply lt_of_le_of_lt (min_le_right _ _)
    refine lt_min ?_ ?_
    · change val weight judge second < val weight judge fresh
      linarith only [firstValue, lower, lost, keepValue, bad]
    change val weight judge second < val weight judge (whole \ fresh)
    linarith only [before, after, lost, upper, firstValue]
  have sides := tr.lock res.nonneg sub inc dis east ok ok' keep (fun agent _ => safe agent) gain
  exact ⟨first, sub, keep, sides.1, sides.2, ok, ok', west, east⟩

#print axioms keep_seed
end Submission.Eleven.Tiny
