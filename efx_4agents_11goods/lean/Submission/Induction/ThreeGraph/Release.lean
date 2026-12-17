import Submission.Induction.ThreeGraph.TwinTransfer

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Twin
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {fixed judge : Fin 4} {threshold : Fin 4 → Finset Goods}
    {single prize share reserve : Finset Goods}

variable {base : Fin 4 → Finset Goods} {partner : Fin 4}

namespace EndState

variable (last : EndState items weight bundles base low partner fixed judge single prize share reserve threshold)
include last

theorem different : val weight judge share ≠ val weight judge reserve := by
  have hyp := last.basis.hyp
  apply hyp.gen.2 judge share last.stock.third reserve last.stock.fourth
  intro same
  have empty : share = ∅ := by
    apply Finset.eq_empty_iff_forall_notMem.mpr
    intro obj held
    exact Finset.disjoint_left.mp last.stock.threeFour held (same ▸ held)
  have paid := (last.basis.paid judge last.line.ml.symm).trans ((last.weak judge).trans last.first)
  rw [empty, val_empty] at paid
  have pop := (TerminalProof.nonempty hyp low).mono (hyp.max6.1.1 _)
  exact (cap_pos hyp.pos pop judge).not_ge paid

theorem release_small {cut : Finset Goods} (part : cut ⊂ prize)
    (high : val weight fixed (base fixed) ≤ val weight fixed cut)
    (dominant : val weight fixed share ≤ val weight fixed cut)
    (order : val weight judge reserve < val weight judge share) :
    ∃ next, Possible items weight low partner single base next ∧
      val weight judge (threshold judge) < val weight judge (next judge) ∧
      val weight fixed cut = val weight fixed (next fixed) := by
  have line := last.line
  have hyp := last.basis.hyp
  have sub := part.1
  let extra := reserve ∪ (prize \ cut)
  have inside : extra ⊆ items :=
    Finset.union_subset last.stock.fourth (Finset.sdiff_subset.trans last.stock.second)
  have rise : val weight judge (threshold judge) < val weight judge extra :=
    Stage.expand hyp inside last.stock.twoFour.symm last.second part.2
  obtain ⟨packet, valid, strict, upper, lower⟩ : ∃ packet ⊆ items,
      val weight judge (threshold judge) < val weight judge packet ∧
      val weight judge packet ≤ val weight judge share ∧
      val weight judge packet ≤ val weight judge extra := by
    rcases le_total (val weight judge share) (val weight judge extra) with le | le
    · exact ⟨_, last.stock.third, last.second.trans_lt order, le_rfl, le⟩
    exact ⟨_, inside, rise, le, le_rfl⟩
  let next := fun agent => if agent = judge then packet else if agent = fixed then cut else base agent
  have one : next low = base low := by simp [next, line.ml, line.mf]
  have two : next partner = base partner := by simp [next, line.jl, line.jf]
  have three : next fixed = cut := by simp [next, line.fl]
  have four : next judge = packet := by simp [next]
  have other (agent : Fin 4) (off : agent ≠ fixed) :
      val weight agent (threshold agent) ≤ val weight agent (next agent) := by
    rcases line.all agent with eq | eq | eq | eq
    · rw [eq, one, last.lowSame]
    · rw [eq, two, last.partnerSame]
    · exact (off eq).elim
    rw [eq, four]; exact strict.le
  have stock : Stock items single cut share extra := by
    have old := last.stock
    exact ⟨old.first, sub.trans old.second, old.third, inside,
      old.oneTwo.mono_right sub, old.oneThree, Finset.disjoint_union_right.mpr
        ⟨old.oneFour, old.oneTwo.mono_right Finset.sdiff_subset⟩,
      old.twoThree.mono_left sub, Finset.disjoint_union_right.mpr
        ⟨old.twoFour.mono_left sub, disjoint_rest le_rfl⟩,
      Finset.disjoint_union_right.mpr ⟨old.threeFour, old.twoThree.symm.mono_right Finset.sdiff_subset⟩⟩
  refine ⟨next, ⟨?_, one, two, ?_, fixed, judge, cut, share, extra, line, stock,
    ?_, by rw [three], by rw [four]; exact upper, by rw [four]; exact lower, ?_, ?_⟩,
    by rw [four]; exact strict, by rw [three]⟩
  · intro agent
    rcases line.all agent with eq | eq | eq | eq
    · rw [eq, one, last.basis.short]; exact hyp.max6.1.1 _
    · rw [eq, two, last.basis.holds]; exact stock.first
    · rw [eq, three]; exact stock.second
    rw [eq, four]; exact valid
  · intro agent
    by_cases eq : agent = fixed
    · rw [eq, three]; exact high
    exact (last.weak agent).trans (other agent eq)
  · intro obj held
    have old := last.cover obj held
    simp only [extra, Finset.mem_union, Finset.mem_sdiff]
    tauto
  · intro agent obj held
    by_cases eq : agent = fixed
    · rw [eq, three]; exact val_mono hyp.nonneg _ Finset.sdiff_subset
    exact ((val_mono hyp.nonneg agent (Finset.sdiff_subset_sdiff sub le_rfl)).trans
      (last.offerOK agent obj (sub held))).trans (other agent eq)
  intro agent obj held
  by_cases eq : agent = fixed
  · rw [eq, three]; exact (val_mono hyp.nonneg _ Finset.sdiff_subset).trans dominant
  exact (last.shareOK agent obj held).trans (other agent eq)

theorem release {cut : Finset Goods} (part : cut ⊂ prize)
    (high : val weight fixed (base fixed) ≤ val weight fixed cut)
    (dominant : max (val weight fixed share) (val weight fixed reserve) ≤ val weight fixed cut) :
    ∃ next, Possible items weight low partner single base next ∧
      val weight judge (threshold judge) < val weight judge (next judge) ∧
      val weight fixed cut = val weight fixed (next fixed) := by
  obtain ⟨west, east⟩ := max_le_iff.mp dominant
  rcases lt_or_gt_of_ne last.different with order | order
  · exact last.flip.release_small part high east order
  exact last.release_small part high west order

theorem best_cut (floor : val weight fixed (base fixed) = cap items weight fixed)
    (outside : val weight fixed single < cap items weight fixed) :
    ∃ next, Possible items weight low partner single base next ∧
      val weight judge (threshold judge) < val weight judge (next judge) ∧
      ∀ obj ∈ prize, val weight fixed (prize \ {obj}) ≤ val weight fixed (next fixed) := by
  have hyp := last.basis.hyp
  obtain ⟨obj, held, larger⟩ := last.veto fixed last.line.fl
  obtain ⟨item, mem, topCut⟩ :=
    Finset.exists_max_image prize (fun item => val weight fixed (prize \ {item})) ⟨_, held⟩
  have better := larger.trans_le (topCut obj held)
  have part : prize \ {item} ⊂ prize :=
    ⟨Finset.sdiff_subset, fun all => (Finset.mem_sdiff.mp (all mem)).2 (by simp)⟩
  rcases le_or_gt (cap items weight fixed) (val weight fixed (prize \ {item})) with paid | poor
  · obtain ⟨next, valid, win, eq⟩ := last.release part (floor.le.trans paid) better.le
    exact ⟨_, valid, win, fun obj held => (topCut obj held).trans eq.le⟩
  obtain ⟨fav, inside, best⟩ := exists_cap_eq ⟨item, last.stock.second mem⟩ weight fixed
  have cheap := better.trans poor
  have avoid (packet : Finset Goods) (small : val weight fixed packet < cap items weight fixed) :
      fav ∉ packet := by
    intro hit
    have weak := val_mono hyp.nonneg fixed (Finset.singleton_subset_iff.mpr hit)
    rw [val_singleton, ← best] at weak
    exact small.not_ge weak
  have location : fav ∈ prize :=
    ((last.cover fav inside).resolve_left (avoid _ outside)).resolve_right
      (not_or.mpr ⟨avoid _ (max_lt_iff.mp cheap).1, avoid _ (max_lt_iff.mp cheap).2⟩)
  have single : ({fav} : Finset Goods) ⊂ prize := by
    refine ⟨Finset.singleton_subset_iff.mpr location, ?_⟩
    intro rest
    have full := Finset.Subset.antisymm rest (Finset.singleton_subset_iff.mpr location)
    have same := Finset.mem_singleton.mp (rest mem)
    rw [full, same, Finset.sdiff_eq_empty_iff_subset.mpr le_rfl, val_empty] at better
    exact (val_nonneg hyp.nonneg fixed share).not_gt (max_lt_iff.mp better).1
  have eq : cap items weight fixed = val weight fixed {fav} := by rw [val_singleton, best]
  obtain ⟨next, valid, win, same⟩ := last.release single (floor.le.trans eq.le) (cheap.le.trans eq.le)
  exact ⟨_, valid, win, fun good found =>
    (topCut good found).trans (poor.le.trans (eq.le.trans same.le))⟩

end EndState
#print axioms EndState.best_cut
end Submission.FinishThree.Twin
