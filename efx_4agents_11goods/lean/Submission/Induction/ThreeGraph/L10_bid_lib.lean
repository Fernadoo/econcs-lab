import Submission.Induction.ThreeGraph.L10_divide_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.EndLadder

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined cut first second red blue supplement : Finset Goods}

structure Tender (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right other : Fin 4) (joined red blue : Finset Goods) : Prop where
  inside : red ⊆ joined
  part : blue ⊆ red
  full : val weight right (bundles keeper) ≤ val weight right red ∨ Gain weight bundles other red
  high : val weight left (bundles low) < val weight left blue
  cheap : Accept weight left (val weight left blue) red
  below : Accept weight right (val weight right (bundles keeper)) red
  quiet : Accept weight other (val weight other (bundles other)) red

namespace Pressure

variable (stage : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut)
include stage

theorem original : Tender weight bundles low keeper left right other joined cut cut :=
  ⟨stage.sub, Finset.Subset.refl _, stage.trigger.imp_left (fun high => stage.fullCap.symm.le.trans high.le),
    stage.up, accept_of_le stage.res.nonneg le_rfl, stage.cutOk.raise stage.fullCap.le, stage.safe⟩

theorem settle (bid : Tender weight bundles low keeper left right other joined red blue)
    (stock : Stock items offer (bundles keeper) supplement red)
    (okWin : Accept weight winner (val weight winner offer) supplement)
    (okOther : Accept weight other (val weight other (bundles other)) supplement)
    (okLeft : Accept weight left (val weight left blue) supplement)
    (okRight : Accept weight right (val weight right (bundles keeper)) supplement)
    (won : Gain weight bundles other supplement ∨ val weight left blue < val weight left supplement ∨
      val weight right (bundles keeper) < val weight right supplement) : Remedy items weight bundles := by
  have scene := stage.toScene
  have row := stage.row
  have otherUp := scene.prize scene.secondRole
  have high := le_trans (le_of_lt scene.leftGain) bid.high.le
  have offerOk := accept_of_le scene.res.nonneg (stage.offerSmall.le.trans stage.fullCap.le)
  have acceptWinner : Accept weight winner (val weight winner offer) red :=
    (scene.cheapSafe bid.inside).raise (le_of_lt scene.wins)
  have acceptOther := bid.quiet
  have accepts := Accept.raise (scene.offerSafe left) high
  have ready := stock.shrink bid.part
  have winBlue := acceptWinner.subset scene.res.nonneg bid.part
  have otherBlue := acceptOther.subset scene.res.nonneg bid.part
  have rightBlue := bid.below.subset scene.res.nonneg bid.part
  rcases won with gain | gain | gain
  · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := ready.swapLast.swapSecond.assign
      (weight := weight) row ⟨okWin, winBlue, scene.acceptTop _ _⟩
      ⟨Accept.raise (scene.offerSafe _) (le_of_lt gain), otherBlue.raise (le_of_lt gain),
        scene.acceptTop _ _⟩
      ⟨accepts, okLeft, scene.acceptTop _ _⟩ ⟨offerOk, okRight, rightBlue⟩
    exact scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inl (snd.symm ▸ gain))
      (by rw [trd]; exact high) (by rw [fth]; exact stage.fullCap.le)
  · rcases bid.full with full | up
    · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.assign (weight := weight) row
        ⟨scene.acceptTop _ _, okWin, acceptWinner⟩
        ⟨Accept.raise (scene.offerSafe _) otherUp, okOther.raise otherUp, acceptOther.raise otherUp⟩
        ⟨accepts.raise gain.le, scene.acceptTop _ _, bid.cheap.raise gain.le⟩
        ⟨offerOk.raise full, scene.acceptTop _ _, okRight.raise full⟩
      exact scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inr snd)
        (by rw [trd]; exact high.trans gain.le) (by rw [fth]; exact stage.fullCap.le.trans full)
    · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.swapSecond.assign (weight := weight) row
        ⟨acceptWinner, okWin, scene.acceptTop _ _⟩
        ⟨Accept.raise (scene.offerSafe _) (le_of_lt up), okOther.raise (le_of_lt up), scene.acceptTop _ _⟩
        ⟨accepts.raise gain.le, bid.cheap.raise gain.le, scene.acceptTop _ _⟩
        ⟨offerOk, bid.below, okRight⟩
      exact scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inl (snd.symm ▸ up))
        (by rw [trd]; exact high.trans gain.le) (by rw [fth]; exact stage.fullCap.le)
  · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := ready.swapLast.assign (weight := weight) row
      ⟨scene.acceptTop _ _, winBlue, okWin⟩
      ⟨Accept.raise (scene.offerSafe _) otherUp, otherBlue.raise otherUp, okOther.raise otherUp⟩
      ⟨accepts, scene.acceptTop _ _, okLeft⟩
      ⟨offerOk.raise gain.le, scene.acceptTop _ _, rightBlue.raise gain.le⟩
    exact scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inr snd)
      (by rw [trd]; exact high) (by rw [fth]; exact stage.fullCap.le.trans gain.le)

theorem onlyWinner (bid : Tender weight bundles low keeper left right other joined red blue)
    (stock : Stock items offer (bundles keeper) supplement red)
    (won : Gain weight bundles other supplement ∨ val weight left blue < val weight left supplement ∨
      val weight right (bundles keeper) < val weight right supplement) :
    ∃ piece ⊂ supplement, val weight winner offer < val weight winner piece ∧
      Accept weight other (val weight other (bundles other)) piece ∧
      Accept weight left (val weight left blue) piece ∧
      Accept weight right (val weight right (bundles keeper)) piece := by
  let demand := fun packet => Gain weight bundles other packet ∨ val weight left blue < val weight left packet ∨
    val weight right (bundles keeper) < val weight right packet
  obtain ⟨packet, sub, up, cheap⟩ := trim (prop := demand) won
  have okOther : Accept weight other (val weight other (bundles other)) packet :=
    fun obj mem => le_of_not_gt fun more => cheap obj mem (.inl more)
  have okLeft : Accept weight left (val weight left blue) packet :=
    fun obj mem => le_of_not_gt fun more => cheap obj mem (.inr (.inl more))
  have okRight : Accept weight right (val weight right (bundles keeper)) packet :=
    fun obj mem => le_of_not_gt fun more => cheap obj mem (.inr (.inr more))
  have veto : ¬ Accept weight winner (val weight winner offer) packet := by
    intro ok
    exact stage.impossible (stage.settle bid (stock.swapLast.shrink sub).swapLast ok okOther okLeft okRight up)
  unfold Accept at veto
  push Not at veto
  obtain ⟨obj, mem, more⟩ := veto
  exact ⟨packet \ {obj}, ⟨Finset.sdiff_subset.trans sub,
    fun incl => (Finset.mem_sdiff.mp (incl (sub mem))).2 (by simp)⟩, more,
    okOther.subset stage.res.nonneg Finset.sdiff_subset, okLeft.subset stage.res.nonneg Finset.sdiff_subset,
    okRight.subset stage.res.nonneg Finset.sdiff_subset⟩

theorem added (bid : Tender weight bundles low keeper left right other joined red blue) :
    Stock items offer (bundles keeper) (insert extra (bundles low)) red := by
  obtain ⟨mem, off, keep, -, out⟩ := stage.free
  have stock := stage.stock.shrink bid.inside
  exact ⟨stock.first, stock.second, Finset.insert_subset mem stock.third, stock.fourth, stock.oneTwo,
    Finset.disjoint_insert_right.mpr ⟨off, stock.oneThree⟩, stock.oneFour,
    Finset.disjoint_insert_right.mpr ⟨keep, stock.twoThree⟩, stock.twoFour,
    Finset.disjoint_insert_left.mpr ⟨fun found => out (bid.inside found), stock.threeFour⟩⟩

theorem expensive (bid : Tender weight bundles low keeper left right other joined red blue)
    (won : Gain weight bundles other (insert extra (bundles low)) ∨
      val weight left blue < val weight left (insert extra (bundles low)) ∨
      val weight right (bundles keeper) < val weight right (insert extra (bundles low))) :
    ∃ obj ∈ bundles low, val weight winner offer + weight winner obj <
      val weight winner (bundles low) + weight winner extra := by
  obtain ⟨piece, sub, better, -⟩ := stage.onlyWinner bid (stage.added bid) won
  have old : val weight winner (bundles low) < val weight winner offer := by
    apply lt_of_le_of_lt _ stage.wins
    rcases stage.toScene.firstRole with eq | eq
    · rw [eq]
    · rw [eq]
      exact le_of_not_gt fun more => TerminalProof.acyclic stage.res.toHyp low
        ((Relation.TransGen.single (show Envies weight bundles low keeper from stage.toScene.short)).tail more)
  have inside : extra ∈ piece := by
    by_contra none
    have hs : piece ⊆ bundles low := by
      intro obj mem
      exact (Finset.mem_insert.mp (sub.1 mem)).resolve_left fun eq => none (eq ▸ mem)
    exact (old.trans better).not_ge (val_mono stage.res.nonneg winner hs)
  obtain ⟨obj, held, absent⟩ := Finset.exists_of_ssubset sub
  have mem := (Finset.mem_insert.mp held).resolve_left fun eq => absent (eq.symm ▸ inside)
  have le := val_mono stage.res.nonneg winner (Finset.insert_subset held sub.1)
  unfold val at le
  rw [Finset.sum_insert absent, Finset.sum_insert stage.free.2.2.2.1] at le
  exact ⟨obj, mem, by unfold val at better ⊢; linarith only [better, le]⟩

theorem lowDemand (eq : other = low) : Gain weight bundles other (insert extra (bundles low)) := by
  subst other
  unfold Gain val
  rw [Finset.sum_insert stage.free.2.2.2.1]
  exact lt_add_of_pos_left _ (stage.res.pos _ _ stage.free.1)

end Pressure

end Submission.FinishThree.EndLadder
