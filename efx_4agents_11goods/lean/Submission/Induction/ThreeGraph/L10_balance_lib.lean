import Submission.Induction.ThreeGraph.L10_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.EndLadder

section Division

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
  {bundles : Fin 4 → Finset Goods} {whole : Finset Goods}

theorem balancedAbove (hS : Hyp items weight bundles) (hm : whole ⊆ items) (judge : Fin 4)
    (start : ∃ init ⊆ whole, Good weight bundles judge init ∧ val weight judge (bundles judge) < val weight judge init ∧
      val weight judge (bundles judge) < val weight judge (whole \ init))
    (block : ∀ left ⊆ whole, Good weight bundles judge left → val weight judge (bundles judge) < val weight judge left →
      ∀ right ⊆ whole \ left, Good weight bundles judge right → Accept weight judge (val weight judge left) right →
        ∀ person, person ≠ judge → val weight person (bundles person) < val weight person right → False) :
    ∃ left ⊆ whole, Good weight bundles judge left ∧ Good weight bundles judge (whole \ left) ∧
      Accept weight judge (val weight judge left) (whole \ left) ∧
      Accept weight judge (val weight judge (whole \ left)) left ∧ val weight judge (bundles judge) < val weight judge left ∧ val weight judge (bundles judge) < val weight judge (whole \ left) := by
  classical
  let choices := whole.powerset.filter (Good weight bundles judge)
  let score := fun part => min (val weight judge part) (val weight judge (whole \ part))
  obtain ⟨init, hsub, hsafe, hleft, hright⟩ := start
  have hi : init ∈ choices := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hsub, hsafe⟩
  obtain ⟨left, hmem, hbest⟩ := Finset.exists_max_image choices score ⟨init, hi⟩
  have hlt : val weight judge (bundles judge) < score left := (lt_min hleft hright).trans_le (hbest init hi)
  obtain ⟨hls, hlg⟩ := Finset.mem_filter.mp hmem
  have hl := Finset.mem_powerset.mp hls
  have impossible : ∀ part ⊆ whole, Good weight bundles judge part → score left < val weight judge part →
      score left < val weight judge (whole \ part) → False := by
    intro part hp hg hv hu
    exact (not_lt_of_ge (hbest part (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hp, hg⟩)))
      (lt_min hv hu)
  have hlow : score left ≤ val weight judge left := min_le_left _ _
  have hrow : score left ≤ val weight judge (whole \ left) := min_le_right _ _
  have hg : Good weight bundles judge (whole \ left) := by
    intro person hn item him
    by_contra! hbad
    obtain ⟨part, hp, ⟨witness, hw, hwv⟩, hminimal⟩ := trim
      (prop := fun part => ∃ who, who ≠ judge ∧ val weight who (bundles who) < val weight who part)
      (packet := (whole \ left) \ {item}) ⟨person, hn, hbad⟩
    have pgood : Good weight bundles judge part := by
      intro who hwho obj ho
      exact le_of_not_gt fun hgt => hminimal obj ho ⟨who, hwho, hgt⟩
    have ps : part ⊆ whole \ left := Finset.Subset.trans hp Finset.sdiff_subset
    by_cases hlo : val weight judge part ≤ val weight judge left
    · exact block left hl hlg (hlt.trans_le hlow) part ps pgood (accept_of_le hS.nonneg hlo)
        witness hw hwv
    · exact impossible part (Finset.Subset.trans ps Finset.sdiff_subset) pgood
        (hlow.trans_lt (lt_of_not_ge hlo)) (hlow.trans_lt (trim_gain hS hm judge hl ps
          (fun hc => (Finset.mem_sdiff.mp (hp (hc him))).2 (by simp))))
  have cut : ∀ base ⊆ whole, score left ≤ val weight judge base → Good weight bundles judge (whole \ base) →
      Accept weight judge (val weight judge base) (whole \ base) := by
    intro base hb hv hgood item him
    by_contra! hbad
    have hs : (whole \ base) \ {item} ⊆ whole \ base := Finset.sdiff_subset
    exact impossible _ (Finset.Subset.trans hs Finset.sdiff_subset)
      (fun who hn => (hgood who hn).subset hS.nonneg hs) (hv.trans_lt hbad)
      (hv.trans_lt (trim_gain hS hm judge hb hs
        (fun hc => (Finset.mem_sdiff.mp (hc him)).2 (by simp))))
  refine ⟨left, hl, hlg, hg, cut left hl hlow hg, ?_, hlt.trans_le hlow, hlt.trans_le hrow⟩
  have hc := cut (whole \ left) Finset.sdiff_subset hrow
  rw [complement hl] at hc
  exact hc hlg

end Division

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined cut first second : Finset Goods}

structure Split (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (keeper judge : Fin 4) (base first second : Finset Goods) : Prop where
  stock : Stock items base (bundles keeper) first second
  cover : rest items base (bundles keeper) ⊆ first ∪ second
  firstSafe : Good weight bundles judge first
  secondSafe : Good weight bundles judge second
  firstOk : Accept weight judge (val weight judge first) second
  secondOk : Accept weight judge (val weight judge second) first
  firstUp : Gain weight bundles judge first
  secondUp : Gain weight bundles judge second

variable {base : Finset Goods} {judge : Fin 4}

theorem Split.flip (split : Split items weight bundles keeper judge base first second) :
    Split items weight bundles keeper judge base second first :=
  ⟨split.stock.swapLast, by rw [Finset.union_comm]; exact split.cover, split.secondSafe,
    split.firstSafe, split.secondOk, split.firstOk, split.secondUp, split.firstUp⟩

theorem stockRest (res : Residual items weight bundles) (inside : base ⊆ items)
    (dis : Disjoint base (bundles keeper)) (sub : first ⊆ rest items base (bundles keeper))
    (incl : second ⊆ rest items base (bundles keeper) \ first) :
    Stock items base (bundles keeper) first second := by
  have sub' := incl.trans Finset.sdiff_subset
  exact ⟨inside, res.max6.1.1 _, sub.trans rest_sub, sub'.trans rest_sub,
    dis, Finset.disjoint_right.mpr (fun _ mem => (in_rest.mp (sub mem)).2.1),
    Finset.disjoint_right.mpr (fun _ mem => (in_rest.mp (sub' mem)).2.1),
    Finset.disjoint_right.mpr (fun _ mem => (in_rest.mp (sub mem)).2.2),
    Finset.disjoint_right.mpr (fun _ mem => (in_rest.mp (sub' mem)).2.2), disjoint_rest incl⟩

theorem Split.full (split : Split items weight bundles keeper judge base first second)
    {fresh : Fin 4 → Finset Goods} (part : IsPart items fresh) (fair : EFXp weight fresh)
    {one two three four : Fin 4} (fst : fresh one = base) (snd : fresh two = bundles keeper)
    (trd : fresh three = first) (fth : fresh four = second) : HasEFX items weight := by
  refine ⟨fresh, part, ?_, fair⟩
  intro obj mem
  by_cases found : obj ∈ base
  · exact ⟨one, by rwa [fst]⟩
  by_cases held : obj ∈ bundles keeper
  · exact ⟨two, by rwa [snd]⟩
  rcases Finset.mem_union.mp (split.cover (in_rest.mpr ⟨mem, found, held⟩)) with hfirst | hsecond
  · exact ⟨three, by rwa [trd]⟩
  · exact ⟨four, by rwa [fth]⟩

variable (scene : Scene items weight bundles low keeper left right winner other top gift extra offer joined)

namespace Scene
include scene

theorem restLeft : bundles left ⊆ rest items (bundles low) (bundles keeper) := by
  intro obj has
  exact in_rest.mpr ⟨scene.oldStock.fourth has, Finset.disjoint_right.mp scene.oldStock.threeFour has,
    Finset.disjoint_right.mp scene.oldStock.twoFour has⟩

theorem restRight : bundles right ⊆ rest items (bundles low) (bundles keeper) := by
  intro obj has
  exact in_rest.mpr ⟨scene.res.max6.1.1 _ has,
    Finset.disjoint_right.mp (scene.res.max6.1.2 _ _ scene.oldOrder.ml) has,
    Finset.disjoint_right.mp (scene.res.max6.1.2 _ _ scene.oldOrder.jl) has⟩

theorem noBlock (stock : Stock items (bundles low) (bundles keeper) first second)
    (good : Good weight bundles right first) (up : Gain weight bundles right first)
    (safe : Good weight bundles right second) (ok : Accept weight right (val weight right first) second)
    (agent : Fin 4) (ne : agent ≠ right) (gain : Gain weight bundles agent second) : False := by
  have lowOk := good low scene.oldOrder.ml
  have keeperOk := good keeper scene.oldOrder.jl
  have leftOk := good left scene.oldOrder.fl
  have lowSafe := safe low scene.oldOrder.ml
  have keeperSafe := safe keeper scene.oldOrder.jl
  have leftSafe := safe left scene.oldOrder.fl
  have judgeSafe := (scene.oldSafe low right).raise (le_of_lt up)
  have old := le_of_lt scene.leftGain
  have edge := le_of_lt scene.short
  have ready := stock.swapLast
  rcases scene.oldOrder.all agent with rfl | rfl | rfl | rfl
  · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.swapFirst.swapSecond.swapFirst.swapLast.assign
      (weight := weight) scene.oldOrder
      ⟨scene.acceptTop _ _, (scene.oldSafe agent _).raise (le_of_lt gain), lowOk.raise (le_of_lt gain)⟩
      ⟨keeperSafe, scene.oldSafe _ _, keeperOk⟩
      ⟨leftSafe.raise old, scene.acceptTop _ _, leftOk.raise old⟩
      ⟨ok, scene.acceptTop _ _, judgeSafe⟩
    apply scene.res.max6.no_pareto part fair _ right (by rw [fth]; exact up)
    intro who
    rcases scene.oldOrder.all who with rfl | rfl | rfl | rfl
    · rw [fst]; exact le_of_lt gain
    · rw [snd]
    · rw [trd]; exact old
    · rw [fth]; exact le_of_lt up
  · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.swapFirst.swapLast.swapSecond.swapLast.swapSecond.assign
      (weight := weight) scene.oldOrder
      ⟨lowSafe.raise edge, (scene.oldSafe low _).raise edge, lowOk.raise edge⟩
      ⟨scene.acceptTop _ _, (scene.oldSafe low _).raise (le_of_lt gain), keeperOk.raise (le_of_lt gain)⟩
      ⟨scene.acceptTop _ _, leftSafe.raise old, leftOk.raise old⟩
      ⟨scene.acceptTop _ _, ok, judgeSafe⟩
    apply scene.res.max6.no_pareto part fair _ right (by rw [fth]; exact up)
    intro who
    rcases scene.oldOrder.all who with rfl | rfl | rfl | rfl
    · rw [fst]; exact edge
    · rw [snd]; exact le_of_lt gain
    · rw [trd]; exact old
    · rw [fth]; exact le_of_lt up
  · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := ready.assign (weight := weight) scene.oldOrder
      ⟨scene.acceptTop _ _, lowSafe, lowOk⟩
      ⟨scene.oldSafe _ _, keeperSafe, keeperOk⟩
      ⟨(scene.oldSafe low _).raise (le_of_lt gain), scene.acceptTop _ _, leftOk.raise (le_of_lt gain)⟩
      ⟨judgeSafe, scene.acceptTop _ _, ok⟩
    apply scene.res.max6.no_pareto part fair _ right (by rw [fth]; exact up)
    intro who
    rcases scene.oldOrder.all who with rfl | rfl | rfl | rfl
    · rw [fst]
    · rw [snd]
    · rw [trd]; exact le_of_lt gain
    · rw [fth]; exact le_of_lt up
  · exact ne rfl

theorem split (path : Ladder weight bundles gift low keeper left right low) :
    ∃ first second, Split items weight bundles keeper right (bundles low) first second := by
  let whole := rest items (bundles low) (bundles keeper)
  have old := scene.res.max6.1
  have gp : gift ∈ pool items bundles := by simp [scene.frame.pool_eq]
  obtain ⟨mem, outside⟩ := mem_pool.mp gp
  obtain ⟨upper, _, initial, -⟩ := path.offers
  obtain ⟨agent, act, ticket⟩ := initial.ticket
  have eq := act.resolve_right (fun eq => scene.oldOrder.ml eq.1.symm)
  subst agent
  have good : Good weight bundles right (insert gift upper) :=
    fun who _ obj held => le_of_not_gt fun bad => ticket.safe who ⟨obj, held, bad⟩
  have incl : insert gift upper ⊆ whole := Finset.insert_subset
    (in_rest.mpr ⟨mem, outside _, outside _⟩) (ticket.proper.1.trans scene.restLeft)
  have firstUp : val weight right (bundles right) < val weight right (whole \ insert gift upper) := by
    apply strict_value scene.res.toHyp right _ (Finset.sdiff_subset.trans (show whole ⊆ items from rest_sub))
    · intro back
      obtain ⟨obj, has, out⟩ := Finset.exists_of_ssubset ticket.proper
      apply Finset.disjoint_left.mp (old.2 _ _ scene.oldOrder.fl) has
      exact back (Finset.mem_sdiff.mpr ⟨scene.restLeft has,
        fun bad => (Finset.mem_insert.mp bad).elim (fun eq => outside left (eq ▸ has)) out⟩)
    · intro obj has
      exact Finset.mem_sdiff.mpr ⟨scene.restRight has, fun bad => (Finset.mem_insert.mp bad).elim
        (fun eq => outside right (eq ▸ has)) (fun found => Finset.disjoint_right.mp
          (old.2 _ _ scene.oldOrder.fl) has (ticket.proper.1 found))⟩
  obtain ⟨first, sub, firstGood, secondGood, ok, ok', up, up'⟩ := balancedAbove scene.res.toHyp
    (show whole ⊆ items from rest_sub) right ⟨_, incl, good, ticket.wins, firstUp⟩
    (fun _ hs hg hu _ ht => scene.noBlock (stockRest scene.res scene.stock.third
      scene.stock.twoThree.symm hs ht) hg hu)
  exact ⟨first, whole \ first, stockRest scene.res scene.stock.third scene.stock.twoThree.symm
    sub (Finset.Subset.refl _), covers, firstGood, secondGood, ok, ok', up, up'⟩

theorem choice (pair : Split items weight bundles keeper right (bundles low) first second)
    (prefer : val weight left second ≤ val weight left first)
    (lowOk : Accept weight left (val weight left first) (bundles low)) : Remedy items weight bundles := by
  have row := scene.oldOrder
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := pair.stock.assign (weight := weight) row
    ⟨scene.acceptTop _ _, pair.firstSafe low row.ml, pair.secondSafe low row.ml⟩
    ⟨scene.oldSafe _ _, pair.firstSafe keeper row.jl, pair.secondSafe keeper row.jl⟩
    ⟨lowOk, scene.acceptTop _ _, accept_of_le scene.res.nonneg prefer⟩
    ⟨(scene.oldSafe low _).raise (le_of_lt pair.secondUp), scene.acceptTop _ _, pair.secondOk⟩
  exact .inl (pair.full part fair fst snd trd fth)

theorem forced (path : Ladder weight bundles gift low keeper left right low) :
    ∃ first second, Split items weight bundles keeper right (bundles low) first second ∧
      ∃ obj ∈ bundles low, max (val weight left first) (val weight left second) <
        val weight left (bundles low \ {obj}) := by
  obtain ⟨first, second, pair⟩ := scene.split path
  refine ⟨first, second, pair, ?_⟩
  by_contra! none
  have done : Remedy items weight bundles := by
    rcases le_total (val weight left second) (val weight left first) with pref | pref
    · simp only [max_eq_left pref] at none
      exact scene.choice pair pref none
    · simp only [max_eq_right pref] at none
      exact scene.choice pair.flip pref none
  exact done.elim scene.res.noEFX (fun ⟨fresh, part, fair, up⟩ => scene.res.max6.2.2 fresh part fair up)

theorem shiftChoice (pair : Split items weight bundles keeper right (bundles low) first second)
    {actor partner : Fin 4} (order : Row actor partner left right)
    (acts : partner = low ∨ partner = keeper)
    (prefer : val weight actor second ≤ val weight actor first)
    (safe : Accept weight actor (val weight actor first) (bundles low)) : False := by
  have row := order.left
  have otherUp := scene.prize acts
  have paid := le_of_lt scene.leftGain
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := pair.stock.assign (weight := weight) row
    ⟨scene.acceptTop _ _, (pair.firstSafe _ order.fl).raise paid, (pair.secondSafe _ order.fl).raise paid⟩
    ⟨(scene.oldSafe low _).raise otherUp, (pair.firstSafe _ order.jl).raise otherUp,
      (pair.secondSafe _ order.jl).raise otherUp⟩
    ⟨safe, scene.acceptTop _ _, accept_of_le scene.res.nonneg prefer⟩
    ⟨(scene.oldSafe low _).raise (le_of_lt pair.secondUp), scene.acceptTop _ _, pair.secondOk⟩
  exact scene.res.noEFX (pair.full part fair fst snd trd fth)

theorem bothVeto (pair : Split items weight bundles keeper right (bundles low) first second)
    {actor partner : Fin 4} (order : Row actor partner left right)
    (acts : partner = low ∨ partner = keeper) :
    ∃ obj ∈ bundles low, max (val weight actor first) (val weight actor second) <
      val weight actor (bundles low \ {obj}) := by
  by_contra! none
  rcases le_total (val weight actor second) (val weight actor first) with pref | pref
  · simp only [max_eq_left pref] at none
    exact scene.shiftChoice pair order acts pref none
  · simp only [max_eq_right pref] at none
    exact scene.shiftChoice pair.flip order acts pref none

end Scene

structure Squeeze (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper right : Fin 4) (first second : Finset Goods) : Prop
    extends Split items weight bundles keeper right (bundles low) first second where
  veto : ∀ agent, agent ≠ right → ∃ obj ∈ bundles low,
    max (val weight agent first) (val weight agent second) < val weight agent (bundles low \ {obj})

theorem Scene.squeeze (path : Ladder weight bundles gift low keeper left right low)
    (stage : Scene items weight bundles low keeper left right winner other top gift extra offer joined) :
    ∃ first second, Squeeze items weight bundles low keeper right first second := by
  obtain ⟨first, second, pair, hit⟩ := stage.forced path
  refine ⟨first, second, pair, ?_⟩
  intro who ne
  rcases stage.row.all who with rfl | rfl | rfl | rfl
  · exact stage.bothVeto pair stage.row stage.secondRole
  · exact stage.bothVeto pair stage.row.sources stage.firstRole
  · exact hit
  · exact (ne rfl).elim

end Submission.FinishThree.EndLadder
