import Submission.Induction.ThreeGraph.L5_a_cut_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9

namespace Submission.FinishThree.ProxySwap.Favourites

open AnySize.TS52

theorem Shared.peerFromOriginal {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift favourite : Goods}
    {lowUpper leftUpper packet bid : Finset Goods}
    (state : Shared items weight bundles low keeper left right top gift favourite
      lowUpper leftUpper packet bid)
    (original : Offered items weight right (bundles left)) :
    Remedy items weight bundles := by
  obtain ⟨target, bound, high, safe⟩ := original
  have data := state.scene
  have nn := data.res.nonneg
  have base := data.res.max6.1
  have distinct := data.frame.distinct
  simp at distinct
  obtain ⟨⟨lk, lb, lr⟩, ⟨-, kr⟩, br⟩ := distinct
  have large : cap items weight right < val weight right (bundles right) :=
    (high.trans_le (val_mono nn _ bound)).trans_le (le_of_not_gt (data.backward.source right))
  have extra : ¬ bundles right ⊆ {favourite} := by
    intro sub
    apply large.not_ge
    exact (val_mono nn _ sub).trans (by rw [val_singleton, state.joint])
  obtain ⟨obj, mem, different⟩ := Finset.not_subset.mp extra
  have fresh := Finset.disjoint_right.mp (base.2 _ _ lr) mem
  have gain : Gain weight bundles low (insert obj (bundles low)) := by
    simpa [Gain, val, Finset.sum_insert fresh] using data.res.gen.1 low obj (base.1 right mem)
  obtain ⟨part, sub, claim, tiny⟩ := trim (packet := insert obj (bundles low))
    (prop := fun part => Gain weight bundles low part ∨
      ∃ who, cap items weight who < val weight who part) (Or.inl gain)
  have cheap : Cheap items weight part := fun who good hg =>
    le_of_not_gt fun gt => tiny good hg (Or.inr ⟨who, gt⟩)
  have avoid : ∀ agent, low ≠ agent → right ≠ agent → Disjoint part (bundles agent) := by
    intro agent ne diff
    exact Disjoint.mono_left sub (Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp (base.2 _ _ diff) mem, base.2 _ _ ne⟩)
  have sep := avoid keeper lk (Ne.symm kr)
  have apartLeft := avoid left lb (Ne.symm br)
  have away : Disjoint part {favourite} := by
    apply Disjoint.mono_left sub
    exact Finset.disjoint_insert_left.mpr ⟨different,
      (base.2 _ _ lr).mono_right (Finset.singleton_subset_iff.mpr state.inside)⟩
  have within := sub.trans (Finset.insert_subset (base.1 right mem) (base.1 low))
  have stock : part ⊆ AnySize.TS52.rest items (bundles keeper) {favourite} :=
    fun _ present => in_rest.mpr ⟨within present, Finset.disjoint_left.mp sep present,
      Finset.disjoint_left.mp away present⟩
  have avoidsOffer : Disjoint part (insert gift leftUpper) := by
    refine Finset.disjoint_insert_right.mpr ⟨?_, apartLeft.mono_right data.backward.proper.1⟩
    intro present
    rcases Finset.mem_insert.mp (sub present) with eq | inside
    · exact data.out right (eq.symm ▸ mem)
    · exact data.out low inside
  have improved : Gain weight bundles low part ∨ cap items weight keeper < val weight keeper part := by
    rcases claim with win | ⟨who, win⟩
    · exact Or.inl win
    rcases data.frame.covers who with eq | eq | other
    · subst who
      exact Or.inl ((lt_of_not_ge data.frame.short).trans win)
    · subst who; exact Or.inr win
    · exact ((state.touches other stock win (fun agent _ => cheap agent)).2 avoidsOffer).elim
  have supply' := (supply data state.inside).shrink bound
  have pack : Four items (bundles keeper) part {favourite} target :=
    ⟨supply'.one, within, supply'.four, supply'.three, sep.symm, supply'.firstFourth,
      supply'.firstThird, away, apartLeft.mono_right bound, supply'.thirdFourth.symm⟩
  have paid : cap items weight left ≤ val weight left {favourite} := by
    rw [val_singleton, state.best]
  rcases improved with win | win
  · exact pack.cycle.flip.settleGain data.frame
      ⟨win, accept_of_le nn le_rfl, data.topSafe _ _, data.singleSafe _ _ _,
        raise ((data.old low left).subset nn bound) (le_of_lt win)⟩
      ⟨data.ownerPaid, raise (cheap keeper) data.ownerPaid, data.topSafe _ _,
        data.singleSafe _ _ _, raise (safe keeper) data.ownerPaid⟩
      ⟨paid, raise (cheap left) paid, data.topSafe _ _, data.singleSafe _ _ _,
        raise (safe left) paid⟩
      ⟨high.le, raise (cheap right) high.le, data.topSafe _ _, data.singleSafe _ _ _,
        raise (safe right) high.le⟩
  · exact pack.settle data.frame
      ⟨data.topLow.le, data.topSafe _ _, raise (cheap low) data.topLow.le,
        data.singleSafe _ _ _, raise (safe low) data.topLow.le⟩
      ⟨win.le, data.topSafe _ _, raise (cheap keeper) win.le, data.singleSafe _ _ _,
        raise (safe keeper) win.le⟩
      ⟨paid, data.topSafe _ _, raise (cheap left) paid, data.singleSafe _ _ _,
        raise (safe left) paid⟩
      ⟨high.le, data.topSafe _ _, raise (cheap right) high.le, data.singleSafe _ _ _,
        raise (safe right) high.le⟩

theorem peerDivides {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift favourite : Goods}
    {lowUpper leftUpper packet bid front part : Finset Goods}
    (state : Shared items weight bundles low keeper left right top gift favourite
      lowUpper leftUpper packet bid)
    (original : Offered items weight right (bundles left))
    (_forward : Offered items weight right (insert gift lowUpper))
    (_absent : ¬ Offered items weight left (bundles left))
    (_absent' : ¬ Offered items weight left (insert gift lowUpper))
    (_contest : Conflict items weight (AnySize.TS52.rest items (bundles keeper) {favourite})
      right left front part)
    (_maximal : Optimal items weight (AnySize.TS52.rest items (bundles keeper) {favourite}) right front)
    (_proper : part ⊂ AnySize.TS52.rest items (bundles keeper) {favourite} \ front)
    (_cross : Hits packet (insert gift leftUpper) front)
    (_cross' : Hits packet (insert gift leftUpper) part) :
    Remedy items weight bundles := by
  clear _forward _absent _absent' _contest _maximal _proper _cross _cross'
  exact state.peerFromOriginal original

end Submission.FinishThree.ProxySwap.Favourites
