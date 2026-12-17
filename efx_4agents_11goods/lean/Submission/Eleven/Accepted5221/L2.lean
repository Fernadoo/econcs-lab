import Submission.Eleven.Accepted5221.L2_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.Efx7.eleven_5221

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

/-- SE12: recut the two sources when the outside pair is wanted and the keeper bids. -/
theorem L2 {front rear packet west east : Finset Goods}
    (five : (bundles low).card = 5) (twoB : (bundles left).card = 2)
    (twoC : (bundles right).card = 2)
    (crossing : Crossing items weight bundles low keeper left right top gift front rear packet)
    (edge : Interested weight bundles low keeper (bundles right))
    (pin : Pin items weight bundles keeper right left west east) :
    Remedy items weight bundles := by
  have data := crossing.data
  have line := L4Proof.row data.frame
  have part := data.res.max6.1
  let whole := rest items (bundles right) (bundles keeper)
  let offer := insert gift front
  have inLow : bundles low ⊆ whole := fun _ held => in_rest.mpr ⟨part.1 _ held,
    Finset.disjoint_left.mp (part.2 _ _ line.ml) held,
    Finset.disjoint_left.mp (part.2 _ _ line.mj) held⟩
  have inLeft : bundles left ⊆ whole := fun _ held => in_rest.mpr ⟨part.1 _ held,
    Finset.disjoint_left.mp (part.2 _ _ line.fl) held,
    Finset.disjoint_left.mp (part.2 _ _ line.jf.symm) held⟩
  have inside : offer ⊆ whole := Finset.insert_subset (in_rest.mpr
    ⟨data.parts.two (Finset.mem_insert_self gift rear), data.out _, data.out _⟩)
    (data.forward.proper.1.trans inLow)
  have dis : Disjoint offer (bundles left) := Finset.disjoint_insert_left.mpr
    ⟨data.out _, (part.2 _ _ line.mf).mono_left data.forward.proper.1⟩
  have remain : (whole \ offer) \ bundles left ⊆ bundles low \ front := by
    intro obj held
    obtain ⟨mem, notLeft⟩ := Finset.mem_sdiff.mp held
    obtain ⟨stock, notOffer⟩ := Finset.mem_sdiff.mp mem
    obtain ⟨valid, notRight, notKeeper⟩ := in_rest.mp stock
    refine Finset.mem_sdiff.mpr ⟨?_, fun bad => notOffer (Finset.mem_insert_of_mem bad)⟩
    by_contra notLow
    have free : obj ∈ pool items bundles := by
      refine mem_pool.mpr ⟨valid, ?_⟩
      intro who
      rcases data.frame.covers who with eq | eq | eq | eq <;> rw [eq] <;> assumption
    rw [data.frame.pool_eq, Finset.mem_singleton] at free
    exact notOffer (Finset.mem_insert.mpr (.inl free))
  have safe : ∀ who, AnySize.TS52.Accept weight who (val weight who (bundles who)) offer :=
    fun who obj held => le_of_not_gt fun bad => data.forward.safe who ⟨obj, held, bad⟩
  have nn := data.res.nonneg
  obtain ⟨first, sub, one, two, ok, ok'⟩ := Recut.balance data.res.toHyp
    (show whole ⊆ items from rest_sub) inside inLeft dis data.forward.wins (safe left)
    (fun obj held => (val_mono nn left remain).trans (Recut.smallLower crossing twoB obj held))
  have pack := stockRest data.res (part.1 right) (part.2 _ _ line.jl.symm) sub
    (Finset.Subset.refl (whole \ first))
  have cover : whole ⊆ first ∪ (whole \ first) := by
    intro obj held
    by_cases mem : obj ∈ first
    · exact Finset.mem_union_left _ mem
    exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨held, mem⟩)
  have passOne := Recut.protect crossing edge Finset.sdiff_subset sub pack.threeFour.symm two
    (fun who _ => data.old who left) le_rfl ok'
  have passTwo := Recut.protect crossing edge sub Finset.sdiff_subset pack.threeFour one
    (fun who _ => safe who) (le_of_lt data.forward.wins) ok
  have choose := (Recut.chooser crossing pin twoB twoC).raise (val_mono nn low one)
  rcases le_total (val weight low (whole \ first)) (val weight low first) with pref | pref
  · exact Recut.complete crossing pack cover passOne passTwo (val_mono nn left two) ok' pref choose
  exact Recut.complete crossing pack.swapLast (by rw [Finset.union_comm]; exact cover) passTwo
    passOne ((le_of_lt data.forward.wins).trans (val_mono nn left one)) ok pref (choose.raise pref)

#print axioms L2

end Submission.Efx7.eleven_5221
