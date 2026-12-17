import Submission.Eleven.Tiny.Budget
import Submission.Eleven.Accepted5221.L4_lib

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

theorem crossing [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (envy : Envies weight bundles keeper right) :
    ∃ packet, Crossing items weight bundles low keeper left right top gift front rear packet ∧
      val weight left (insert gift rear) < cap items weight left := by
  have stuck := impossible data.res
  obtain ⟨packet, dispute, win | win⟩ := data.dispute_or_remedy.resolve_left stuck
  · obtain ⟨_, pair⟩ := data.doubleBid dispute win stuck
    rcases data.lowPressure dispute win stuck with ⟨short, _, inside, best⟩ |
        ⟨funded, removed, inside, pressure⟩
    · exact (stuck (doubleFavourite data pair short inside best)).elim
    exact (stuck (doubleDeletion data pair funded inside pressure)).elim
  rcases data.rightCases dispute win stuck with ⟨small, best, cheap, quiet, _⟩ | ⟨paid, _⟩
  · exact ⟨packet, ⟨data, dispute, win, quiet, small, best⟩, cheap⟩
  exact ((data.rightSource dispute win paid stuck).1 keeper envy).elim

theorem tail_less (data : Data items weight bundles low keeper left right top gift front rear) :
    val weight left (bundles low \ front) < weight left gift := by
  have cost : val weight left (bundles low \ front) + val weight left front =
      val weight left (bundles low) := Finset.sum_sdiff data.forward.proper.1
  have source : val weight left (bundles low) ≤ val weight left (bundles left) :=
    le_of_not_gt (data.forward.source left)
  have more : val weight left (bundles left) < val weight left (insert gift front) :=
    data.forward.wins
  rw [insert_value (show gift ∉ front from fun hit => data.out low (data.forward.proper.1 hit))] at more
  exact lt_of_add_lt_add_right (cost.trans_lt (source.trans_lt more))

theorem omitted [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (envy : Envies weight bundles keeper right) :
    ∃ obj ∈ (bundles low \ front) ∪ bundles left,
      weight left obj < val weight left (bundles low \ front) ∧
      ∃ paid ∈ front, weight left paid < weight left obj := by
  obtain ⟨packet, cross, cheap⟩ := crossing data envy
  have frame := data.frame
  have valid := data.res.max6.1
  have line := L4Proof.row frame
  have edge : Interested weight bundles low keeper (bundles right) := .inr envy
  obtain ⟨mem, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  let whole := Submission.A9.AnySize.TS52.rest items (bundles right) (bundles keeper)
  let seed := insert gift front
  have lowIn : bundles low ⊆ whole := fun _ hit => in_rest.mpr ⟨valid.1 _ hit,
    Finset.disjoint_left.mp (valid.2 _ _ line.ml) hit,
    Finset.disjoint_left.mp (valid.2 _ _ line.mj) hit⟩
  have start : seed ⊆ whole := Finset.insert_subset (in_rest.mpr ⟨mem, free _, free _⟩)
    (data.forward.proper.1.trans lowIn)
  have leftIn : bundles left ⊆ whole \ seed := by
    intro obj hit
    refine Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨valid.1 _ hit,
      Finset.disjoint_left.mp (valid.2 _ _ line.fl) hit,
      Finset.disjoint_left.mp (valid.2 _ _ line.jf.symm) hit⟩, ?_⟩
    intro inside
    exact (Finset.mem_insert.mp inside).elim (fun eq => free left (eq ▸ hit))
      (fun found => Finset.disjoint_right.mp (valid.2 _ _ line.mf) hit (data.forward.proper.1 found))
  have more : Gain weight bundles left (whole \ seed) := by
    apply strict_value data.res.toHyp left _ (Finset.sdiff_subset.trans (show whole ⊆ items from rest_sub))
    · intro back
      obtain ⟨obj, held, out⟩ := Finset.exists_of_ssubset data.forward.proper
      apply Finset.disjoint_left.mp (valid.2 _ _ line.mf) held
      exact back (Finset.mem_sdiff.mpr ⟨lowIn held, fun bad =>
        (Finset.mem_insert.mp bad).elim (fun same => free low (same ▸ held)) out⟩)
    exact leftIn
  have available : whole \ seed ⊆ (bundles low \ front) ∪ bundles left := by
    intro obj hit
    obtain ⟨held, miss⟩ := Finset.mem_sdiff.mp hit
    obtain ⟨inside, offC, offK⟩ := in_rest.mp held
    by_cases own : obj ∈ bundles left
    · exact Finset.mem_union_right _ own
    apply Finset.mem_union_left
    refine Finset.mem_sdiff.mpr ⟨?_, fun found => miss (Finset.mem_insert_of_mem found)⟩
    by_contra offA
    have inPool : obj ∈ pool items bundles := by
      refine mem_pool.mpr ⟨inside, ?_⟩
      intro who
      rcases frame.covers who with eq | eq | eq | eq <;> rw [eq] <;> assumption
    rw [frame.pool_eq, Finset.mem_singleton] at inPool
    exact miss (Finset.mem_insert.mpr (.inl inPool))
  by_contra missing
  have prices : ∀ part ⊆ whole \ seed, Gain weight bundles left part →
      ∀ obj ∈ whole \ seed, obj ∉ part → ∀ paid ∈ seed, weight left obj ≤ weight left paid := by
    intro part sub gain obj hit out paid fixed
    have limit : weight left obj < val weight left (bundles low \ front) := by
      have inc := Finset.insert_subset (available hit) (sub.trans available)
      have bound := val_mono data.res.nonneg left inc
      rw [insert_value out] at bound
      have split : val weight left ((bundles low \ front) ∪ bundles left) =
          val weight left (bundles low \ front) + val weight left (bundles left) :=
        Finset.sum_union ((valid.2 _ _ line.mf).mono_left Finset.sdiff_subset)
      unfold Gain at gain
      linarith only [gain, split, bound]
    rcases Finset.mem_insert.mp fixed with same | held
    · rw [same]; exact (limit.trans (tail_less data)).le
    exact le_of_not_gt fun bad => missing ⟨obj, available hit, limit, paid, held, bad⟩
  obtain ⟨west, sub, keep, good, nice, ok, ok', up, up'⟩ := constrained data.res rest_sub
    (transfer data.res frame edge) start (L4Proof.safeOf data.forward.safe) data.forward.wins more prices
  have cut : Split items weight bundles keeper left (bundles right) west (whole \ west) :=
    ⟨stockRest data.res (valid.1 _) (valid.2 _ _ line.jl.symm) sub le_rfl, covers,
      good, nice, ok, ok', up, up'⟩
  have pin := pinBoth data.res frame cut
  obtain ⟨obj, held, high⟩ := pin.veto low line.mf
  have price := chooser_bound cross pin cheap.le obj held
  exact high.not_ge ((price.trans (val_mono data.res.nonneg low keep)).trans (le_max_left _ _))

#print axioms crossing
#print axioms omitted
end Submission.Eleven.Tiny
