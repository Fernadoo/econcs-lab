import Submission.Eleven.Tiny.Three
import Submission.Eleven.Tiny.Balance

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

theorem no_edge [Fintype Goods]
    (initial : Data items weight bundles low keeper left right top gift front rear) :
    ¬ Envies weight bundles keeper right := by
  intro envy
  obtain ⟨first, data, _, order, _⟩ := sorted_bid initial envy
  obtain ⟨packet, cross, cheap⟩ := crossing data envy
  have frame := data.frame
  have valid := data.res.max6.1
  have line := L4Proof.row frame
  have edge : Interested weight bundles low keeper (bundles right) := .inr envy
  obtain ⟨mem, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  let whole := Submission.A9.AnySize.TS52.rest items (bundles right) (bundles keeper)
  let seed := insert gift first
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
  have available : whole \ seed ⊆ (bundles low \ first) ∪ bundles left := by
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
  have remaining : bundles low \ first ⊆ whole \ seed := by
    intro obj hit
    obtain ⟨orig, miss⟩ := Finset.mem_sdiff.mp hit
    exact Finset.mem_sdiff.mpr ⟨lowIn orig, fun found =>
      (Finset.mem_insert.mp found).elim (fun same => free low (same ▸ orig)) miss⟩
  have bound : val weight left ((whole \ seed) \ (bundles low \ first)) ≤
      val weight left (bundles left) := by
    apply val_mono data.res.nonneg
    intro obj hit
    obtain ⟨rest, miss⟩ := Finset.mem_sdiff.mp hit
    exact (Finset.mem_union.mp (available rest)).resolve_left miss
  have prices : ∀ obj ∈ bundles low \ first, ∀ paid ∈ seed, weight left obj ≤ weight left paid := by
    intro obj hit paid fixed
    rcases Finset.mem_insert.mp fixed with same | held
    · rw [same, ← val_singleton weight left obj]
      exact (val_mono data.res.nonneg left (Finset.singleton_subset_iff.mpr hit)).trans
        (tail_less data).le
    exact order obj hit paid held
  obtain ⟨west, sub, keep, good, nice, ok, ok', up, up'⟩ := keep_seed data.res rest_sub
    (transfer data.res frame edge) start (L4Proof.safeOf data.forward.safe) data.forward.wins more remaining bound prices
  have cut : Split items weight bundles keeper left (bundles right) west (whole \ west) :=
    ⟨stockRest data.res (valid.1 _) (valid.2 _ _ line.jl.symm) sub le_rfl, covers,
      good, nice, ok, ok', up, up'⟩
  have pin := pinBoth data.res frame cut
  obtain ⟨obj, held, high⟩ := pin.veto low line.mf
  have price := chooser_bound cross pin cheap.le obj held
  exact high.not_ge ((price.trans (val_mono data.res.nonneg low keep)).trans (le_max_left _ _))


theorem source [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet) :
    IsSource weight bundles right ∧
      ∃ winner upper, Ticket weight bundles gift right winner upper :=
  (outside_fork data dispute win).resolve_right fun bad => no_edge data bad.1

theorem source_of_data [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear) :
    IsSource weight bundles right ∧
      ∃ winner upper, Ticket weight bundles gift right winner upper := by
  obtain ⟨_, _, _, scene, dispute, win, _⟩ := proxy_case data.res data.frame
    ⟨front, rear, data.forward, data.backward, data.declines⟩
  exact source scene dispute win

theorem proxy_source [Fintype Goods]
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (proxy : Proxy weight bundles gift low keeper left) :
    IsSource weight bundles right ∧
      ∃ winner upper, Ticket weight bundles gift right winner upper := by
  obtain ⟨_, _, _, data, dispute, win, _⟩ := proxy_case res frame proxy
  exact source data dispute win

#print axioms no_edge
#print axioms source
#print axioms source_of_data
#print axioms proxy_source
end Submission.Eleven.Tiny
