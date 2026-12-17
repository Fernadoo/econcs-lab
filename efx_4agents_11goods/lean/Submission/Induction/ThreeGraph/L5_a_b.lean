import Submission.Induction.ThreeGraph.L5_a_cut_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9
open Submission.A9.AnySize.TS52

namespace Submission.FinishThree.ProxySwap.Favourites

section

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift favourite : Goods}
    {lowUpper leftUpper packet bid : Finset Goods}
    (state : Shared items weight bundles low keeper left right top gift favourite
      lowUpper leftUpper packet bid)

include state

theorem Shared.extraGood :
    ∃ fresh ⊆ AnySize.TS52.rest items (bundles keeper) {favourite},
      Disjoint fresh (bundles left) ∧ Cheap items weight fresh ∧
      (Gain weight bundles low fresh ∨ cap items weight keeper < val weight keeper fresh) := by
  have info := state.scene
  have row := order info
  have old := info.res.max6.1
  have extra : ¬ bundles right ⊆ {favourite} := fun sub =>
    row.fl (info.res.toHyp.unique_singleton info.frame.single
      (Finset.Subset.antisymm sub (Finset.singleton_subset_iff.mpr state.inside)))
  obtain ⟨good, mem, other⟩ := Finset.not_subset.mp extra
  have free := Finset.disjoint_right.mp (old.2 _ _ row.ml) mem
  let enlarged := insert good (bundles low)
  have inside : enlarged ⊆ AnySize.TS52.rest items (bundles keeper) {favourite} := by
    apply Finset.insert_subset
    · exact in_rest.mpr ⟨old.1 _ mem, Finset.disjoint_right.mp (old.2 _ _ row.fl) mem, other⟩
    intro obj present
    exact in_rest.mpr ⟨old.1 _ present, Finset.disjoint_left.mp (old.2 _ _ row.mf) present,
      Finset.disjoint_left.mp ((old.2 _ _ row.ml).mono_right
        (Finset.singleton_subset_iff.mpr state.inside)) present⟩
  have sep : Disjoint enlarged (bundles left) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (old.2 _ _ row.jl) mem, old.2 _ _ row.mj⟩
  have away : Disjoint enlarged (insert gift leftUpper) := by
    apply Finset.disjoint_insert_right.mpr
    refine ⟨?_, sep.mono_right info.backward.proper.1⟩
    intro present
    rcases Finset.mem_insert.mp present with eq | taken
    · exact info.out right (eq.symm ▸ mem)
    · exact info.out low taken
  let price := fun who => if who = low then val weight low (bundles low) else cap items weight who
  have high : price low < val weight low enlarged := by
    simp only [price, ite_true, enlarged, val, Finset.sum_insert free]
    exact lt_add_of_pos_left _ (info.res.toHyp.pos low good (old.1 _ mem))
  obtain ⟨fresh, sub, ⟨who, wins⟩, minimal⟩ := trim (packet := enlarged)
    (prop := fun part => ∃ agent, price agent < val weight agent part) ⟨low, high⟩
  have cheap : Cheap items weight fresh := by
    intro agent obj present
    have bound : price agent ≤ cap items weight agent := by
      by_cases eq : agent = low
      · subst agent
        simpa [price] using (lt_of_not_ge info.frame.short).le
      · simp [price, eq]
    exact (le_of_not_gt fun gt => minimal obj present ⟨agent, gt⟩).trans bound
  refine ⟨fresh, sub.trans inside, sep.mono_left sub, cheap, ?_⟩
  by_cases eq : who = low
  · subst who
    exact Or.inl (by simpa [price, Gain] using wins)
  have exceeds : cap items weight who < val weight who fresh := by simpa [price, eq] using wins
  by_cases owner : who = keeper
  · exact Or.inr (owner ▸ exceeds)
  have which : who = left ∨ who = right := by
    have := row.all who
    tauto
  exact ((state.touches which (sub.trans inside) exceeds (fun agent _ => cheap agent)).2
    (away.mono_left sub)).elim

theorem Shared.resolveOffer {judge peer : Fin 4} (row : Row low judge keeper peer)
    (fav : cap items weight peer = weight peer favourite)
    (offer : Offered items weight judge (bundles left)) : Remedy items weight bundles := by
  have info := state.scene
  obtain ⟨fresh, inside, sep, cheap, gain⟩ := state.extraGood
  obtain ⟨front, sub, paid, safe⟩ := offer
  have mate : cap items weight peer ≤ val weight peer {favourite} := by rw [val_singleton, fav]
  have table := layout info state.inside
  have stock := sub.trans state.stock.1
  rcases gain with improved | owner
  · have accept : Accept weight low (val weight low fresh) front :=
      raise ((info.old low left).subset info.res.nonneg sub) improved.le
    obtain ⟨alloc, partialAlloc, fair, am, aj, af, al⟩ := deal info.res.nonneg row table
      inside stock (sep.mono_right sub) accept ((cheap judge).raise paid.le)
      ((cheap keeper).raise info.ownerPaid) ((safe keeper).raise info.ownerPaid)
      ((cheap peer).raise mate) ((safe peer).raise mate)
    refine Or.inr ⟨alloc, partialAlloc, fair, better info.frame (by rw [am]; exact improved) ?_⟩
    intro agent ne
    rcases row.all agent with eq | eq | eq | eq
    · exact (ne eq).elim
    · rw [eq, aj]; exact paid.le
    · rw [eq, af]; exact info.ownerPaid
    · rw [eq, al]; exact mate
  · obtain ⟨alloc, partialAlloc, fair, am, aj, af, al⟩ := deal info.res.nonneg row.left table
      inside stock (sep.mono_right sub) ((safe keeper).raise owner.le) ((cheap judge).raise paid.le)
      ((cheap low).raise info.topLow.le) ((safe low).raise info.topLow.le)
      ((cheap peer).raise mate) ((safe peer).raise mate)
    refine Or.inr ⟨alloc, partialAlloc, fair, better info.frame ?_ ?_⟩
    · rw [af, ← info.topLow]; exact lt_of_not_ge info.frame.short
    intro agent ne
    rcases row.all agent with eq | eq | eq | eq
    · exact (ne eq).elim
    · rw [eq, aj]; exact paid.le
    · rw [eq, am]; exact owner.le
    · rw [eq, al]; exact mate

theorem Shared.remedy : Remedy items weight bundles := by
  rcases (tenders state.scene state.inside state.best).1 with buyer | peer
  · exact state.resolveOffer (order state.scene) state.joint buyer
  · exact state.resolveOffer (order state.scene).right state.best peer

end

set_option linter.unusedVariables false in
theorem reversedReturn {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift favourite : Goods}
    {lowUpper leftUpper packet bid front part : Finset Goods}
    (state : Shared items weight bundles low keeper left right top gift favourite
      lowUpper leftUpper packet bid)
    (noSwap : ¬ (Offered items weight left (bundles left) ∧
      Offered items weight right (insert gift lowUpper)))
    (sub : front ⊆ bundles left) (inc : part ⊆ insert gift lowUpper)
    (peer : Wins items weight right front) (paid : Wins items weight left part)
    (cross : Hits packet (insert gift leftUpper) front)
    (cross' : Hits packet (insert gift leftUpper) part) (usesGift : gift ∈ part) :
    Remedy items weight bundles := by
  exact state.remedy

end Submission.FinishThree.ProxySwap.Favourites
