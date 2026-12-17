import Submission.Induction.ThreeGraph.L10_bid_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.EndLadder

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined cut first second red blue supplement : Finset Goods}

def rate (bundles : Fin 4 → Finset Goods) (keeper left right : Fin 4) (cut : Finset Goods)
    (agent : Fin 4) := if agent = left then cut else if agent = right then bundles keeper else bundles agent

structure Third (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (keeper left right winner : Fin 4)
    (cut first second : Finset Goods) : Prop where
  stock : Stock items first (bundles keeper) second cut
  good : Good weight (rate bundles keeper left right cut) winner first
  safe : Good weight (rate bundles keeper left right cut) winner second
  up : Gain weight bundles winner first
  ok : Accept weight winner (val weight winner first) second

structure ThirdSplit (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (keeper left right winner : Fin 4)
    (cut first second : Finset Goods) : Prop extends Third items weight bundles keeper left right winner cut first second where
  cover : rest items cut (bundles keeper) ⊆ first ∪ second
  up' : Gain weight bundles winner second
  ok' : Accept weight winner (val weight winner second) first

theorem ThirdSplit.flip (split : ThirdSplit items weight bundles keeper left right winner cut first second) :
    ThirdSplit items weight bundles keeper left right winner cut second first := by
  have stock := split.stock
  exact ⟨⟨⟨stock.third, stock.second, stock.first, stock.fourth, stock.twoThree.symm, stock.oneThree.symm,
    stock.threeFour, stock.oneTwo.symm, stock.twoFour, stock.oneFour⟩, split.safe, split.good,
    split.up', split.ok'⟩, by rw [Finset.union_comm]; exact split.cover, split.up, split.ok⟩

namespace Pressure

variable (stage : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut)
include stage

theorem rateOther : rate bundles keeper left right cut other = bundles other := by
  simp [rate, stage.row.jf, stage.row.jl]

theorem rateRight : rate bundles keeper left right cut right = bundles keeper := by
  simp [rate, stage.row.fl.symm]

theorem thirdBlock (pair : Third items weight bundles keeper left right winner cut first second)
    (actor : Fin 4) (ne : actor ≠ winner)
    (won : val weight actor (rate bundles keeper left right cut actor) < val weight actor second) : False := by
  have scene := stage.toScene
  have row := stage.row
  have safe := scene.acceptTop
  have otherUp := scene.prize scene.secondRole
  have leftUp := (le_of_lt scene.leftGain).trans stage.up.le
  have acceptWinner := (scene.cheapSafe stage.sub).raise (le_of_lt pair.up)
  have leftOk := pair.good left row.mf.symm
  have leftOk' := pair.safe left row.mf.symm
  simp only [rate, ↓reduceIte] at leftOk leftOk'
  have otherOk := pair.good other row.mj.symm
  have otherOk' := pair.safe other row.mj.symm
  rw [stage.rateOther] at otherOk otherOk'
  have rightOk := pair.good right row.ml.symm
  have rightOk' := pair.safe right row.ml.symm
  rw [stage.rateRight] at rightOk rightOk'
  have below := stage.cutOk.raise stage.fullCap.le
  apply stage.impossible
  rcases row.all actor with eq | eq | eq | eq <;> subst actor
  · exact (ne rfl).elim
  · rw [stage.rateOther] at won
    obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := pair.stock.swapLast.swapSecond.assign
      (weight := weight) row ⟨pair.ok, acceptWinner, safe _ _⟩
      ⟨otherOk.raise won.le, stage.safe.raise won.le, safe _ _⟩
      ⟨leftOk, leftOk', safe _ _⟩ ⟨rightOk, rightOk', below⟩
    exact scene.win part fair (.inl (fst.symm ▸ pair.up)) (.inl (snd.symm ▸ won))
      (by rw [trd]; exact leftUp) (by rw [fth]; exact stage.fullCap.le)
  · simp only [rate, ↓reduceIte] at won
    rcases stage.original.full with full | up
    · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := pair.stock.assign (weight := weight) row
        ⟨safe _ _, pair.ok, acceptWinner⟩
        ⟨otherOk.raise otherUp, otherOk'.raise otherUp, stage.safe.raise otherUp⟩
        ⟨leftOk.raise won.le, safe _ _, accept_of_le scene.res.nonneg won.le⟩
        ⟨rightOk.raise full, safe _ _, rightOk'.raise full⟩
      exact scene.win part fair (.inl (fst.symm ▸ pair.up)) (.inr snd)
        (by rw [trd]; exact leftUp.trans won.le) (by rw [fth]; exact stage.fullCap.le.trans full)
    · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := pair.stock.swapSecond.assign (weight := weight) row
        ⟨acceptWinner, pair.ok, safe _ _⟩
        ⟨otherOk.raise (le_of_lt up), otherOk'.raise (le_of_lt up), safe _ _⟩
        ⟨leftOk.raise won.le, accept_of_le scene.res.nonneg won.le, safe _ _⟩
        ⟨rightOk, below, rightOk'⟩
      exact scene.win part fair (.inl (fst.symm ▸ pair.up)) (.inl (snd.symm ▸ up))
        (by rw [trd]; exact leftUp.trans won.le) (by rw [fth]; exact stage.fullCap.le)
  · rw [stage.rateRight] at won
    obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := pair.stock.swapLast.assign (weight := weight) row
      ⟨safe _ _, acceptWinner, pair.ok⟩
      ⟨otherOk.raise otherUp, stage.safe.raise otherUp, otherOk'.raise otherUp⟩
      ⟨leftOk, safe _ _, leftOk'⟩
      ⟨rightOk.raise won.le, safe _ _, below.raise won.le⟩
    exact scene.win part fair (.inl (fst.symm ▸ pair.up)) (.inr snd)
      (by rw [trd]; exact leftUp) (by rw [fth]; exact stage.fullCap.le.trans won.le)

theorem third : ∃ first second, ThirdSplit items weight bundles keeper left right winner cut first second := by
  let whole := rest items cut (bundles keeper)
  have scene := stage.toScene
  have ready := stage.added stage.original
  have inside : offer ⊆ whole := fun _ mem => in_rest.mpr ⟨ready.first mem,
    Finset.disjoint_left.mp ready.oneFour mem, Finset.disjoint_left.mp ready.oneTwo mem⟩
  have incl : insert extra (bundles low) ⊆ whole \ offer := by
    intro obj mem
    exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨ready.third mem, Finset.disjoint_left.mp ready.threeFour mem,
      Finset.disjoint_right.mp ready.twoThree mem⟩, Finset.disjoint_right.mp ready.oneThree mem⟩
  have more : val weight winner (bundles winner) < val weight winner (insert extra (bundles low)) := by
    rcases scene.roles with ⟨eq, -⟩ | ⟨-, eq⟩
    · rw [eq]
      unfold val
      rw [Finset.sum_insert stage.free.2.2.2.1]
      exact lt_add_of_pos_left _ (stage.res.pos _ _ stage.free.1)
    · obtain ⟨piece, sub, gain, -⟩ := stage.onlyWinner stage.original ready (.inl (stage.lowDemand eq))
      exact (lt_trans stage.wins gain).trans_le (val_mono stage.res.nonneg _ sub.1)
  have initial : Good weight (rate bundles keeper left right cut) winner offer := by
    intro actor _
    by_cases eq : actor = left
    · subst actor
      simp only [rate, ↓reduceIte]
      exact Accept.raise (stage.offerSafe _) ((le_of_lt stage.leftGain).trans stage.up.le)
    by_cases ne : actor = right
    · subst actor
      rw [stage.rateRight]
      exact accept_of_le stage.res.nonneg (stage.offerSmall.le.trans stage.fullCap.le)
    simp only [rate, ite_eq_right eq, ite_eq_right ne]
    exact stage.offerSafe actor
  have stock (first second : Finset Goods) (sub : first ⊆ whole) (small : second ⊆ whole \ first) :
      Stock items first (bundles keeper) second cut := by
    have layout := stockRest stage.res ready.fourth ready.twoFour.symm sub small
    exact layout.swapFirst.swapLast.swapSecond.swapFirst
  obtain ⟨first, sub, good, safe, ok, ok', up, up'⟩ := balancedWith
    (limits := rate bundles keeper left right cut) stage.res.toHyp (show whole ⊆ items from rest_sub)
    winner (val weight winner (bundles winner))
    ⟨_, inside, initial, stage.wins, more.trans_le (val_mono stage.res.nonneg _ incl),
      le_of_lt stage.wins, more.le.trans (val_mono stage.res.nonneg _ incl)⟩
    (fun first hs hg hu _ _ second ht hb hOk _ _ => stage.thirdBlock ⟨stock first second hs ht, hg, hb, hu, hOk⟩)
  exact ⟨first, whole \ first, ⟨stock _ _ sub (Finset.Subset.refl _), good, safe, up, ok⟩,
    covers, up', ok'⟩

theorem thirdCover (split : ThirdSplit items weight bundles keeper left right winner cut first second)
    {fresh : Fin 4 → Finset Goods} (part : IsPart items fresh) (fair : EFXp weight fresh)
    {one two three four : Fin 4} (fst : fresh one = first) (snd : fresh two = bundles keeper)
    (trd : fresh three = second) (fth : fresh four = cut) : False := by
  apply stage.res.noEFX
  refine ⟨fresh, part, ?_, fair⟩
  intro obj mem
  by_cases found : obj ∈ cut
  · exact ⟨four, by rwa [fth]⟩
  by_cases held : obj ∈ bundles keeper
  · exact ⟨two, by rwa [snd]⟩
  rcases Finset.mem_union.mp (split.cover (in_rest.mpr ⟨mem, found, held⟩)) with hfirst | hsecond
  · exact ⟨one, by rwa [fst]⟩
  · exact ⟨three, by rwa [trd]⟩

theorem thirdChoice (split : ThirdSplit items weight bundles keeper left right winner cut first second)
    (actor : Fin 4) (ne : actor ≠ winner) (prefer : val weight actor first ≤ val weight actor second)
    (safe : Accept weight actor (val weight actor second) cut) : False := by
  have scene := stage.toScene
  have row := stage.row
  have single := scene.acceptTop
  have otherUp := scene.prize scene.secondRole
  have acceptWinner := (scene.cheapSafe stage.sub).raise (le_of_lt split.up)
  have leftOk := split.good left row.mf.symm
  have leftOk' := split.safe left row.mf.symm
  simp only [rate, ↓reduceIte] at leftOk leftOk'
  have otherOk := split.good other row.mj.symm
  have otherOk' := split.safe other row.mj.symm
  rw [stage.rateOther] at otherOk otherOk'
  have rightOk := split.good right row.ml.symm
  have rightOk' := split.safe right row.ml.symm
  rw [stage.rateRight] at rightOk rightOk'
  have below := stage.cutOk.raise stage.fullCap.le
  have take := accept_of_le stage.res.nonneg prefer
  rcases row.all actor with eq | eq | eq | eq <;> subst actor
  · exact ne rfl
  · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := split.stock.swapLast.swapSecond.assign
      (weight := weight) row ⟨split.ok, acceptWinner, single _ _⟩
      ⟨take, safe, single _ _⟩ ⟨leftOk, leftOk', single _ _⟩ ⟨rightOk, rightOk', below⟩
    exact stage.thirdCover split part fair fst fth snd trd
  · rcases stage.original.full with full | up
    · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := split.stock.assign (weight := weight) row
        ⟨single _ _, split.ok, acceptWinner⟩
        ⟨otherOk.raise otherUp, otherOk'.raise otherUp, stage.safe.raise otherUp⟩
        ⟨take, single _ _, safe⟩ ⟨rightOk.raise full, single _ _, rightOk'.raise full⟩
      exact stage.thirdCover split part fair fst snd trd fth
    · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := split.stock.swapSecond.assign (weight := weight) row
        ⟨acceptWinner, split.ok, single _ _⟩
        ⟨otherOk.raise (le_of_lt up), otherOk'.raise (le_of_lt up), single _ _⟩
        ⟨take, safe, single _ _⟩ ⟨rightOk, below, rightOk'⟩
      exact stage.thirdCover split part fair fst fth trd snd
  · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := split.stock.swapLast.assign (weight := weight) row
      ⟨single _ _, acceptWinner, split.ok⟩
      ⟨otherOk.raise otherUp, stage.safe.raise otherUp, otherOk'.raise otherUp⟩
      ⟨leftOk, single _ _, leftOk'⟩ ⟨take, single _ _, safe⟩
    exact stage.thirdCover split part fair fst snd fth trd

theorem thirdVeto (split : ThirdSplit items weight bundles keeper left right winner cut first second)
    (actor : Fin 4) (ne : actor ≠ winner) :
    ∃ obj ∈ cut, max (val weight actor first) (val weight actor second) < val weight actor (cut \ {obj}) := by
  by_contra! none
  rcases le_total (val weight actor first) (val weight actor second) with pref | pref
  · simp only [max_eq_right pref] at none
    exact stage.thirdChoice split actor ne pref none
  · simp only [max_eq_left pref] at none
    exact stage.thirdChoice split.flip actor ne pref none

theorem thirdValue (actor : Fin 4) (ne : actor ≠ winner) :
    val weight actor (bundles low) + val weight actor offer +
      val weight actor (middle items bundles low keeper offer) < 3 * val weight actor cut := by
  obtain ⟨first, second, split⟩ := stage.third
  have cover : rest items cut (bundles keeper) ⊆ first ∪ second := split.cover
  have less := twice stage.res cover split.stock.oneThree (stage.thirdVeto split actor ne)
  have sub : cut ⊆ items \ bundles keeper := fun _ mem => Finset.mem_sdiff.mpr
    ⟨stage.stock.fourth (stage.sub mem), Finset.disjoint_right.mp stage.stock.twoFour (stage.sub mem)⟩
  have lowSub : bundles low ⊆ items \ bundles keeper := fun _ mem => Finset.mem_sdiff.mpr
    ⟨stage.stock.third mem, Finset.disjoint_right.mp stage.stock.twoThree mem⟩
  have inc : offer ⊆ rest items (bundles low) (bundles keeper) := fun _ mem => in_rest.mpr
    ⟨stage.stock.first mem, Finset.disjoint_left.mp stage.stock.oneThree mem,
      Finset.disjoint_left.mp stage.stock.oneTwo mem⟩
  have sum (packet : Finset Goods) (hs : packet ⊆ items \ bundles keeper) :
      val weight actor (rest items packet (bundles keeper)) + val weight actor packet =
      val weight actor (items \ bundles keeper) := by
    have eq : rest items packet (bundles keeper) = (items \ bundles keeper) \ packet := by
      ext obj; simp only [in_rest, Finset.mem_sdiff]; tauto
    rw [eq]; exact Finset.sum_sdiff hs
  have mid : val weight actor (middle items bundles low keeper offer) + val weight actor offer =
      val weight actor (rest items (bundles low) (bundles keeper)) := Finset.sum_sdiff inc
  linarith only [less, sum cut sub, sum _ lowSub, mid]

theorem noDivision (bounds : Bounds items weight bundles low keeper left right winner offer)
    (division : Division items weight bundles keeper left right offer first second) : False := by
  have le := val_mono stage.res.nonneg other (stage.sub.trans stage.middleSub)
  linarith only [le, stage.thirdValue other stage.row.mj.symm, bounds.lowStrong other stage.row.jl,
    stage.cost division other stage.row.jf]

end Pressure

def higher (bundles : Fin 4 → Finset Goods) (keeper right winner : Fin 4) (offer : Finset Goods)
    (agent : Fin 4) := if agent = winner then offer else limits bundles keeper right agent

structure Counter (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right winner other : Fin 4)
    (offer first second : Finset Goods) : Prop where
  stock : Stock items offer (bundles keeper) first second
  firstGood : Good weight (higher bundles keeper right winner offer) left first
  secondGood : Good weight (higher bundles keeper right winner offer) left second
  rich : val weight left (bundles low) ≤ val weight left first
  restRich : val weight left (bundles low) ≤ val weight left (rest items offer (bundles keeper) \ first)
  cheap : val weight left second ≤ val weight left first
  wins : val weight winner offer < val weight winner second
  missing : ∃ obj ∈ rest items offer (bundles keeper) \ first, obj ∉ second
  otherQuiet : ¬ Gain weight bundles other second
  rightQuiet : val weight right second < cap items weight right

namespace Pressure

variable (stage : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut)
include stage

theorem against (stock : Stock items offer (bundles keeper) first second)
    (good : Good weight (higher bundles keeper right winner offer) left first)
    (safe : Good weight (higher bundles keeper right winner offer) left second)
    (rich : Gain weight bundles left first)
    (accept : Accept weight left (val weight left first) second) :
    Accept weight other (val weight other second) offer →
      Accept weight other (val weight other second) first →
      ∃ fresh, IsPart items fresh ∧ EFXp weight fresh ∧ fresh winner = offer ∧ fresh other = second ∧
        fresh left = first ∧ fresh right = bundles keeper := by
  have scene := stage.toScene
  have row := scene.row
  have paid : higher bundles keeper right winner offer right = bundles keeper := by
    simp [higher, limits, row.ml.symm]
  have high : higher bundles keeper right winner offer winner = offer := by simp [higher]
  have winOk := good winner row.mf
  have winOk' := safe winner row.mf
  have rightOk := good right row.fl.symm
  have rightOk' := safe right row.fl.symm
  rw [high] at winOk winOk'
  rw [paid] at rightOk rightOk'
  intro ok ok'
  exact stock.swapSecond.assign (weight := weight) row
    ⟨winOk', winOk, scene.acceptTop _ _⟩ ⟨ok, ok', scene.acceptTop _ _⟩
    ⟨Accept.raise (scene.offerSafe _) (le_of_lt rich), accept, scene.acceptTop _ _⟩
    ⟨accept_of_le scene.res.nonneg (stage.offerSmall.le.trans stage.fullCap.le), rightOk', rightOk⟩

theorem raisedQuiet (stock : Stock items offer (bundles keeper) first second)
    (good : Good weight (higher bundles keeper right winner offer) left first)
    (safe : Good weight (higher bundles keeper right winner offer) left second)
    (rich : Gain weight bundles left first)
    (accept : Accept weight left (val weight left first) second) :
    ¬ Gain weight bundles other second ∧ val weight right second < cap items weight right := by
  have scene := stage.toScene
  have row := scene.row
  have otherOk := good other row.jf
  have otherOk' := safe other row.jf
  simp only [higher, limits, ite_eq_right row.mj.symm, ite_eq_right row.jl] at otherOk otherOk'
  constructor
  · intro up
    obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stage.against stock good safe rich accept
      (Accept.raise (scene.offerSafe _) (le_of_lt up)) (otherOk.raise (le_of_lt up))
    exact stage.impossible (scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inl (snd.symm ▸ up))
      (by rw [trd]; exact le_of_lt rich) (by rw [fth]; exact stage.fullCap.le))
  apply lt_of_not_ge
  intro pay
  have winOk := good winner row.mf
  have winOk' := safe winner row.mf
  have rightOk := good right row.fl.symm
  simp [higher] at winOk winOk'
  simp [higher, limits, row.ml.symm] at rightOk
  have otherUp := scene.prize scene.secondRole
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.assign (weight := weight) row
    ⟨scene.acceptTop _ _, winOk, winOk'⟩
    ⟨Accept.raise (scene.offerSafe _) otherUp, otherOk.raise otherUp, otherOk'.raise otherUp⟩
    ⟨Accept.raise (scene.offerSafe _) (le_of_lt rich), scene.acceptTop _ _, accept⟩
    ⟨accept_of_le scene.res.nonneg (stage.offerSmall.le.trans pay), scene.acceptTop _ _,
      rightOk.raise (stage.fullCap.symm.le.trans pay)⟩
  exact stage.impossible (scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inr snd)
    (by rw [trd]; exact le_of_lt rich) (by rw [fth]; exact pay))

theorem raisePrice (bounds : Bounds items weight bundles low keeper left right winner offer) :
    ∃ first second, Counter items weight bundles low keeper left right winner other offer first second := by
  by_contra none
  let whole := rest items offer (bundles keeper)
  have scene := stage.toScene
  have row := stage.row
  have init : bundles low ⊆ whole := fun _ mem => in_rest.mpr ⟨scene.stock.third mem,
    Finset.disjoint_right.mp scene.stock.oneThree mem, Finset.disjoint_right.mp scene.stock.twoThree mem⟩
  have incl : joined ⊆ whole \ bundles low := by
    intro obj has
    exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨scene.stock.fourth has,
      Finset.disjoint_right.mp scene.stock.oneFour has, Finset.disjoint_right.mp scene.stock.twoFour has⟩,
      Finset.disjoint_right.mp scene.stock.threeFour has⟩
  have initial : Good weight (higher bundles keeper right winner offer) left (bundles low) := by
    intro who _
    by_cases win : who = winner
    · subst who
      simp [higher]; exact (scene.oldSafe low _).raise (le_of_lt scene.wins)
    by_cases eq : who = right
    · subst who
      simp [higher, limits, win]
      exact accept_of_le scene.res.nonneg (stage.lowSmall.le.trans stage.fullCap.le)
    simpa [higher, limits, win, eq] using scene.oldSafe low who
  have secondUp := stage.up.trans_le (val_mono scene.res.nonneg _ (stage.sub.trans incl))
  obtain ⟨first, sub, good, safe, ok, ok', up, up'⟩ := balancedWith
    (limits := higher bundles keeper right winner offer)
    scene.res.toHyp (show whole ⊆ items from rest_sub) left (val weight left (bundles low))
    ⟨_, init, initial, scene.leftGain, lt_trans scene.leftGain secondUp, le_rfl, secondUp.le⟩
    (by
      intro first hs hg hu rich rich' second ht hb hOk le free agent ne gain
      have stock := stockRest scene.res scene.stock.first scene.stock.oneTwo hs ht
      obtain ⟨otherQuiet, rightQuiet⟩ := stage.raisedQuiet stock hg hb hu hOk
      rcases row.all agent with eq | eq | eq | eq <;> subst agent
      · simp [higher] at gain
        exact none ⟨first, second, stock, hg, hb, rich, rich', le, gain, free, otherQuiet, rightQuiet⟩
      · simp [higher, limits, row.mj.symm, row.jl] at gain
        exact otherQuiet gain
      · exact ne rfl
      · simp [higher, limits, row.ml.symm] at gain
        exact rightQuiet.not_ge (stage.fullCap.le.trans gain.le))
  let second := whole \ first
  have stock := stockRest scene.res scene.stock.first scene.stock.oneTwo sub (Finset.Subset.refl _)
  have cover : whole ⊆ first ∪ second := covers
  have cost : val weight other (bundles low) + val weight other (middle items bundles low keeper offer) <
      2 * val weight other offer := by
    have apart : Disjoint (bundles low) (middle items bundles low keeper offer) :=
      Finset.disjoint_right.mpr fun _ mem => (in_rest.mp (Finset.mem_sdiff.mp mem).1).2.1
    have cover' : bundles low ∪ middle items bundles low keeper offer ⊆ first ∪ second := by
      apply Finset.Subset.trans (Finset.union_subset init _) cover
      intro obj mem
      obtain ⟨held, off⟩ := Finset.mem_sdiff.mp mem
      obtain ⟨inside, -, free⟩ := in_rest.mp held
      exact in_rest.mpr ⟨inside, off, free⟩
    have sum : val weight other (bundles low ∪ middle items bundles low keeper offer) =
        val weight other (bundles low) + val weight other (middle items bundles low keeper offer) :=
      Finset.sum_union apart
    rw [← sum]
    apply twice stage.res cover' stock.threeFour
    by_contra! acceptable
    have full : ∃ fresh, IsPart items fresh ∧ EFXp weight fresh ∧ fresh winner = offer ∧
        (fresh other = second ∧ fresh left = first ∨ fresh other = first ∧ fresh left = second) ∧
          fresh right = bundles keeper := by
      rcases le_total (val weight other first) (val weight other second) with le | le
      · simp only [max_eq_right le] at acceptable
        obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stage.against stock good safe up ok
          acceptable (accept_of_le stage.res.nonneg le)
        exact ⟨fresh, part, fair, fst, .inl ⟨snd, trd⟩, fth⟩
      · simp only [max_eq_left le] at acceptable
        obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stage.against stock.swapLast safe good up' ok'
          acceptable (accept_of_le stage.res.nonneg le)
        exact ⟨fresh, part, fair, fst, .inr ⟨snd, trd⟩, fth⟩
    obtain ⟨fresh, part, fair, fst, swapped, fth⟩ := full
    apply stage.res.noEFX
    refine ⟨fresh, part, ?_, fair⟩
    intro obj mem
    by_cases found : obj ∈ offer
    · exact ⟨winner, by rwa [fst]⟩
    by_cases held : obj ∈ bundles keeper
    · exact ⟨right, by rwa [fth]⟩
    rcases Finset.mem_union.mp (cover (in_rest.mpr ⟨mem, found, held⟩)) with hfirst | hsecond <;>
      rcases swapped with ⟨snd, trd⟩ | ⟨snd, trd⟩
    · exact ⟨left, by rwa [trd]⟩
    · exact ⟨other, by rwa [snd]⟩
    · exact ⟨other, by rwa [snd]⟩
    · exact ⟨left, by rwa [trd]⟩
  have le := val_mono stage.res.nonneg other (stage.sub.trans stage.middleSub)
  linarith only [le, stage.thirdValue other row.mj.symm, bounds.lowStrong other row.jl, cost]

end Pressure

end Submission.FinishThree.EndLadder
