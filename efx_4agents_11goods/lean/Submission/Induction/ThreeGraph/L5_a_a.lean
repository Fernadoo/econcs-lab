import Submission.Induction.ThreeGraph.L5_a_cut_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9
open Submission.A9.AnySize.TS52

namespace Submission.FinishThree.ProxySwap.Favourites

section Spare

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift favourite : Goods}
    {lowUpper leftUpper packet bid : Finset Goods}
    (state : Shared items weight bundles low keeper left right top gift favourite
      lowUpper leftUpper packet bid)

include state

theorem Shared.spareGood : ∃ extra ∈ bundles right, extra ≠ favourite := by
  by_contra! alone
  have single : bundles right = {favourite} := Finset.Subset.antisymm
    (fun _ mem => Finset.mem_singleton.mpr (alone _ mem)) (Finset.singleton_subset_iff.mpr state.inside)
  have pair : ({keeper, right} : Finset (Fin 4)) ⊆
      Finset.univ.filter (fun agent => (bundles agent).card = 1) := by
    intro agent mem
    rcases Finset.mem_insert.mp mem with rfl | mem
    · simp [state.scene.frame.single]
    · obtain rfl := Finset.mem_singleton.mp mem
      simp [single]
  have bound : ({keeper, right} : Finset (Fin 4)).card ≤ 1 :=
    (Finset.card_le_card pair).trans state.scene.res.single
  simp [(order state.scene).fl] at bound

theorem Shared.spareBound {judge mate : Fin 4} {front fresh : Finset Goods}
    (row : Row low judge keeper mate) (fav : cap items weight mate = weight mate favourite)
    (sub : front ⊆ bundles left) (paid : Wins items weight judge front)
    (inc : fresh ⊆ AnySize.TS52.rest items (bundles keeper) {favourite})
    (sep : Disjoint fresh front) (avoid : Disjoint fresh (insert gift leftUpper)) :
    ∀ agent, val weight agent fresh ≤ cap items weight agent := by
  intro agent
  by_contra! excess
  obtain ⟨part, small, ⟨winner, high⟩, minimal⟩ := trim (packet := fresh)
    (prop := fun part => ∃ who, cap items weight who < val weight who part) ⟨agent, excess⟩
  have cheap : Cheap items weight part := fun who good mem =>
    le_of_not_gt fun gt => minimal good mem ⟨who, gt⟩
  have bound : ∀ who, who = left ∨ who = right → val weight who part ≤ cap items weight who := by
    intro who which
    exact le_of_not_gt fun gt => (state.touches which (small.trans inc) gt
      (fun other _ => cheap other)).2 (avoid.mono_left small)
  have which : judge = left ∨ judge = right := by
    rcases state.scene.frame.covers judge with eq | eq | eq | eq
    · exact (row.mj eq.symm).elim
    · exact (row.jf eq).elim
    · exact Or.inl eq
    · exact Or.inr eq
  have price := (bound judge which).trans paid.1.le
  have table := layout state.scene state.inside
  have funded : cap items weight mate ≤ val weight mate {favourite} := by rw [val_singleton, fav]
  have stock := sub.trans state.stock.1
  rcases state.scene.frame.covers winner with rfl | rfl | rfl | rfl
  · exact apart state.scene.res.toHyp state.scene.frame row table state.scene.ownerPaid funded
      (first := front) (second := part) ⟨stock, small.trans inc, sep.symm.mono_right small,
        paid.1, high, fun who _ => paid.2 who, fun who _ => cheap who, price⟩
  · exact apart state.scene.res.toHyp state.scene.frame row.left table state.scene.topLow.le funded
      (first := front) (second := part) ⟨stock, small.trans inc, sep.symm.mono_right small,
        paid.1, high, fun who _ => paid.2 who, fun who _ => cheap who, price⟩
  · exact high.not_ge (bound _ (Or.inl rfl))
  · exact high.not_ge (bound _ (Or.inr rfl))

theorem Shared.spareAllocation {judge mate : Fin 4} {front : Finset Goods}
    (row : Row low judge keeper mate) (fav : cap items weight mate = weight mate favourite)
    (sub : front ⊆ bundles left) (paid : Wins items weight judge front) :
    Remedy items weight bundles := by
  obtain ⟨extra, mem, ne⟩ := state.spareGood
  have data := state.scene
  have part := data.res.max6.1
  have roles := order data
  let fresh := insert extra (bundles low)
  have inc : fresh ⊆ AnySize.TS52.rest items (bundles keeper) {favourite} := by
    apply Finset.insert_subset
    · exact in_rest.mpr ⟨part.1 _ mem, Finset.disjoint_left.mp (part.2 _ _ roles.fl.symm) mem,
        fun eq => ne (Finset.mem_singleton.mp eq)⟩
    intro good present
    exact in_rest.mpr ⟨part.1 _ present, Finset.disjoint_left.mp (part.2 _ _ roles.mf) present,
      fun eq => Finset.disjoint_left.mp (part.2 _ _ roles.ml) present
        (Finset.singleton_subset_iff.mpr state.inside eq)⟩
  have sep : Disjoint fresh (bundles left) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 _ _ roles.jl.symm) mem, part.2 _ _ roles.mj⟩
  have avoid : Disjoint fresh (insert gift leftUpper) := Finset.disjoint_insert_right.mpr
    ⟨fun present => (Finset.mem_insert.mp present).elim
      (fun eq => data.out right (eq.symm ▸ mem)) (data.out low),
      sep.mono_right data.backward.proper.1⟩
  have bound := state.spareBound row fav sub paid inc (sep.mono_right sub) avoid
  have gain : val weight low (bundles low) < val weight low fresh :=
    strict_value data.res.toHyp low (Finset.subset_insert _ _) (inc.trans rest_sub)
      (fun large => Finset.disjoint_left.mp (part.2 _ _ roles.ml.symm) mem
        (large (Finset.mem_insert_self _ _)))
  have funded : cap items weight mate ≤ val weight mate {favourite} := by rw [val_singleton, fav]
  have nn := data.res.nonneg
  have accept : Accept weight low (val weight low fresh) front :=
    accept_of_le nn ((val_mono nn _ sub).trans ((le_of_not_gt (data.backward.source low)).trans gain.le))
  obtain ⟨alloc, partialAlloc, fair, am, aj, ar, ap⟩ := deal nn row (layout data state.inside)
    inc (sub.trans state.stock.1) (sep.mono_right sub) accept
    (accept_of_le nn ((bound judge).trans paid.1.le))
    (accept_of_le nn ((bound keeper).trans data.ownerPaid)) (raise (paid.2 keeper) data.ownerPaid)
    (accept_of_le nn ((bound mate).trans funded)) (raise (paid.2 mate) funded)
  refine Or.inr ⟨alloc, partialAlloc, fair, better data.frame (by rw [am]; exact gain) ?_⟩
  intro agent different
  rcases row.all agent with eq | eq | eq | eq
  · exact (different eq).elim
  · rw [eq, aj]; exact paid.1.le
  · rw [eq, ar]; exact data.ownerPaid
  · rw [eq, ap]; exact funded

theorem Shared.spareRemedy : Remedy items weight bundles := by
  rcases (tenders state.scene state.inside state.best).1 with ⟨front, sub, paid⟩ | ⟨front, sub, paid⟩
  · exact state.spareAllocation (order state.scene) state.joint sub paid
  · exact state.spareAllocation (order state.scene).right state.best sub paid

end Spare

theorem originalAndReturn {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift favourite : Goods}
    {lowUpper leftUpper packet bid front part : Finset Goods}
    (state : Shared items weight bundles low keeper left right top gift favourite
      lowUpper leftUpper packet bid)
    (sub : front ⊆ bundles left) (_inc : part ⊆ insert gift lowUpper)
    (paid : Wins items weight left front) (_peer : Wins items weight right part)
    (_cross : Hits packet (insert gift leftUpper) front)
    (_cross' : Hits packet (insert gift leftUpper) part) (_usesGift : gift ∈ part) :
    Remedy items weight bundles := by
  clear _inc _peer _cross _cross' _usesGift
  exact state.spareAllocation (order state.scene) state.joint sub paid

end Submission.FinishThree.ProxySwap.Favourites
