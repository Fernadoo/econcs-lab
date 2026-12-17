import Submission.Induction.ThreeGraph.L10_balance_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.EndLadder

section Division

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods} {weight : Fin 4 → Goods → ℝ}
  {bundles : Fin 4 → Finset Goods} {whole : Finset Goods}

theorem balancedWith {limits : Fin 4 → Finset Goods} (hS : Hyp items weight bundles) (hm : whole ⊆ items) (judge : Fin 4)
    (floor : ℝ)
    (start : ∃ init ⊆ whole, Good weight limits judge init ∧ val weight judge (bundles judge) < val weight judge init ∧
      val weight judge (bundles judge) < val weight judge (whole \ init) ∧
      floor ≤ val weight judge init ∧ floor ≤ val weight judge (whole \ init))
    (block : ∀ left ⊆ whole, Good weight limits judge left → val weight judge (bundles judge) < val weight judge left →
      floor ≤ val weight judge left → floor ≤ val weight judge (whole \ left) →
      ∀ right ⊆ whole \ left, Good weight limits judge right → Accept weight judge (val weight judge left) right →
        val weight judge right ≤ val weight judge left → (∃ obj ∈ whole \ left, obj ∉ right) →
        ∀ person, person ≠ judge → val weight person (limits person) < val weight person right → False) :
    ∃ left ⊆ whole, Good weight limits judge left ∧ Good weight limits judge (whole \ left) ∧
      Accept weight judge (val weight judge left) (whole \ left) ∧
      Accept weight judge (val weight judge (whole \ left)) left ∧ val weight judge (bundles judge) < val weight judge left ∧ val weight judge (bundles judge) < val weight judge (whole \ left) := by
  classical
  let choices := whole.powerset.filter (Good weight limits judge)
  let score := fun part => min (val weight judge part) (val weight judge (whole \ part))
  obtain ⟨init, hsub, hsafe, hleft, hright, high, high'⟩ := start
  have hi : init ∈ choices := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hsub, hsafe⟩
  obtain ⟨left, hmem, hbest⟩ := Finset.exists_max_image choices score ⟨init, hi⟩
  have hlt : val weight judge (bundles judge) < score left := (lt_min hleft hright).trans_le (hbest init hi)
  have paid : floor ≤ score left := (le_min high high').trans (hbest init hi)
  obtain ⟨hls, hlg⟩ := Finset.mem_filter.mp hmem
  have hl := Finset.mem_powerset.mp hls
  have impossible : ∀ part ⊆ whole, Good weight limits judge part → score left < val weight judge part →
      score left < val weight judge (whole \ part) → False := by
    intro part hp hg hv hu
    exact (not_lt_of_ge (hbest part (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hp, hg⟩)))
      (lt_min hv hu)
  have hlow : score left ≤ val weight judge left := min_le_left _ _
  have hrow : score left ≤ val weight judge (whole \ left) := min_le_right _ _
  have hg : Good weight limits judge (whole \ left) := by
    intro person hn item him
    by_contra! hbad
    obtain ⟨part, hp, ⟨witness, hw, hwv⟩, hminimal⟩ := trim
      (prop := fun part => ∃ who, who ≠ judge ∧ val weight who (limits who) < val weight who part)
      (packet := (whole \ left) \ {item}) ⟨person, hn, hbad⟩
    have pgood : Good weight limits judge part := by
      intro who hwho obj ho
      exact le_of_not_gt fun hgt => hminimal obj ho ⟨who, hwho, hgt⟩
    have ps : part ⊆ whole \ left := Finset.Subset.trans hp Finset.sdiff_subset
    by_cases hlo : val weight judge part ≤ val weight judge left
    · exact block left hl hlg (hlt.trans_le hlow) (paid.trans hlow) (paid.trans hrow) part ps pgood (accept_of_le hS.nonneg hlo)
        hlo ⟨item, him, fun mem => (Finset.mem_sdiff.mp (hp mem)).2 (by simp)⟩ witness hw hwv
    · exact impossible part (Finset.Subset.trans ps Finset.sdiff_subset) pgood
        (hlow.trans_lt (lt_of_not_ge hlo)) (hlow.trans_lt (trim_gain hS hm judge hl ps
          (fun hc => (Finset.mem_sdiff.mp (hp (hc him))).2 (by simp))))
  have cut : ∀ base ⊆ whole, score left ≤ val weight judge base → Good weight limits judge (whole \ base) →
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

def limits (bundles : Fin 4 → Finset Goods) (keeper right agent : Fin 4) :=
  if agent = right then bundles keeper else bundles agent

structure Pair (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (keeper left right : Fin 4) (offer first second : Finset Goods) : Prop where
  stock : Stock items offer (bundles keeper) first second
  firstGood : Good weight (limits bundles keeper right) left first
  secondGood : Good weight (limits bundles keeper right) left second
  firstOk : Accept weight left (val weight left first) second
  firstUp : Gain weight bundles left first

structure Division (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (keeper left right : Fin 4) (offer first second : Finset Goods) : Prop
    extends Pair items weight bundles keeper left right offer first second where
  cover : rest items offer (bundles keeper) ⊆ first ∪ second
  secondOk : Accept weight left (val weight left second) first
  secondUp : Gain weight bundles left second

theorem Division.flip (split : Division items weight bundles keeper left right offer first second) :
    Division items weight bundles keeper left right offer second first :=
  ⟨⟨split.stock.swapLast, split.secondGood, split.firstGood, split.secondOk, split.secondUp⟩,
    by rw [Finset.union_comm]; exact split.cover, split.firstOk, split.firstUp⟩

structure Interruption (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right winner : Fin 4)
    (offer first second : Finset Goods) : Prop extends Pair items weight bundles keeper left right offer first second where
  firstBest : val weight left second ≤ val weight left first
  thirdWin : Gain weight bundles winner second
  rich : val weight left (bundles low) ≤ val weight left first
  restRich : val weight left (bundles low) ≤ val weight left (rest items offer (bundles keeper) \ first)
  spare : ∃ obj ∈ rest items offer (bundles keeper) \ first, obj ∉ second

namespace Pressure

variable (stage : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut)
include stage

theorem fullCap : cap items weight right = val weight right (bundles keeper) := by
  rw [stage.frame.single, val_singleton, stage.shared]

omit stage in
theorem readyFirst (pair : Pair items weight bundles keeper left right offer first second)
    (agent : Fin 4) (ne : agent ≠ left) (off : agent ≠ right) :
    Accept weight agent (val weight agent (bundles agent)) first := by
  simpa [limits, off] using pair.firstGood agent ne

omit stage in
theorem readySecond (pair : Pair items weight bundles keeper left right offer first second)
    (agent : Fin 4) (ne : agent ≠ left) (off : agent ≠ right) :
    Accept weight agent (val weight agent (bundles agent)) second := by
  simpa [limits, off] using pair.secondGood agent ne

theorem fundedFirst (pair : Pair items weight bundles keeper left right offer first second) :
    Accept weight right (val weight right (bundles keeper)) first := by
  simpa [limits] using pair.firstGood right stage.row.fl.symm

theorem fundedSecond (pair : Pair items weight bundles keeper left right offer first second) :
    Accept weight right (val weight right (bundles keeper)) second := by
  simpa [limits] using pair.secondGood right stage.row.fl.symm

theorem both (pair : Pair items weight bundles keeper left right offer first second)
    (firstBid : Gain weight bundles winner offer ∧ Gain weight bundles other second ∨
      Gain weight bundles winner second ∧ Gain weight bundles other offer) : Remedy items weight bundles := by
  have scene := stage.toScene
  have row := scene.row
  have paid := stage.fullCap.le
  have offerOk := accept_of_le scene.res.nonneg (stage.offerSmall.le.trans paid)
  have leftOk := Accept.raise (scene.offerSafe left) (le_of_lt pair.firstUp)
  have safe := scene.acceptTop
  have stock := pair.stock.swapSecond
  have ok := stage.fundedFirst pair
  have ok' := stage.fundedSecond pair
  rcases firstBid with ⟨up, up'⟩ | ⟨up, up'⟩
  · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.assign (weight := weight) row
      ⟨(readySecond pair _ row.mf row.ml).raise (le_of_lt up),
        (readyFirst pair _ row.mf row.ml).raise (le_of_lt up), safe _ _⟩
      ⟨Accept.raise (scene.offerSafe _) (le_of_lt up'),
        (readyFirst pair _ row.jf row.jl).raise (le_of_lt up'), safe _ _⟩
      ⟨leftOk, pair.firstOk, safe _ _⟩ ⟨offerOk, ok', ok⟩
    exact scene.win part fair (.inl (fst.symm ▸ up)) (.inl (snd.symm ▸ up'))
      (by rw [trd]; exact le_of_lt pair.firstUp) (by rw [fth]; exact paid)
  · obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.swapFirst.assign (weight := weight) row
      ⟨Accept.raise (scene.offerSafe _) (le_of_lt up),
        (readyFirst pair _ row.mf row.ml).raise (le_of_lt up), safe _ _⟩
      ⟨(readySecond pair _ row.jf row.jl).raise (le_of_lt up'),
        (readyFirst pair _ row.jf row.jl).raise (le_of_lt up'), safe _ _⟩
      ⟨pair.firstOk, leftOk, safe _ _⟩ ⟨ok', offerOk, ok⟩
    exact scene.win part fair (.inl (fst.symm ▸ up)) (.inl (snd.symm ▸ up'))
      (by rw [trd]; exact le_of_lt pair.firstUp) (by rw [fth]; exact paid)

theorem payRight (pair : Pair items weight bundles keeper left right offer first second)
    (pay : cap items weight right ≤ val weight right second) : Remedy items weight bundles := by
  have scene := stage.toScene
  have row := scene.row
  have otherUp := scene.prize scene.secondRole
  have up := le_of_lt scene.wins
  have high := stage.fullCap.symm.le.trans pay
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := pair.stock.assign (weight := weight) row
    ⟨scene.acceptTop _ _, (readyFirst pair _ row.mf row.ml).raise up,
      (readySecond pair _ row.mf row.ml).raise up⟩
    ⟨Accept.raise (scene.offerSafe _) otherUp, (readyFirst pair _ row.jf row.jl).raise otherUp,
      (readySecond pair _ row.jf row.jl).raise otherUp⟩
    ⟨Accept.raise (scene.offerSafe _) (le_of_lt pair.firstUp), scene.acceptTop _ _, pair.firstOk⟩
    ⟨accept_of_le scene.res.nonneg (stage.offerSmall.le.trans pay), scene.acceptTop _ _,
      (stage.fundedFirst pair).raise high⟩
  exact scene.win part fair (.inl (fst.symm ▸ scene.wins)) (.inr snd)
    (by rw [trd]; exact le_of_lt pair.firstUp) (by rw [fth]; exact pay)

theorem impossible (done : Remedy items weight bundles) : False :=
  done.elim stage.res.noEFX (fun ⟨fresh, part, fair, up⟩ => stage.res.max6.2.2 fresh part fair up)

theorem noOther (pair : Pair items weight bundles keeper left right offer first second) :
    ¬ Gain weight bundles other second :=
  fun up => stage.impossible (stage.both pair (.inl ⟨stage.wins, up⟩))

theorem pairBelow (pair : Pair items weight bundles keeper left right offer first second) :
    val weight right second < cap items weight right :=
  lt_of_not_ge fun pay => stage.impossible (stage.payRight pair pay)

theorem divide : (∃ first second, Division items weight bundles keeper left right offer first second) ∨
    ∃ first second, Interruption items weight bundles low keeper left right winner offer first second := by
  classical
  let whole := rest items offer (bundles keeper)
  have scene := stage.toScene
  have init : bundles low ⊆ whole := fun _ mem => in_rest.mpr ⟨scene.stock.third mem,
    Finset.disjoint_right.mp scene.stock.oneThree mem, Finset.disjoint_right.mp scene.stock.twoThree mem⟩
  have incl : joined ⊆ whole \ bundles low := by
    intro obj has
    exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨scene.stock.fourth has,
      Finset.disjoint_right.mp scene.stock.oneFour has, Finset.disjoint_right.mp scene.stock.twoFour has⟩,
      Finset.disjoint_right.mp scene.stock.threeFour has⟩
  have initial : Good weight (limits bundles keeper right) left (bundles low) := by
    intro who _
    by_cases eq : who = right
    · subst who
      simp only [limits, ↓reduceIte]
      exact accept_of_le scene.res.nonneg (stage.lowSmall.le.trans stage.fullCap.le)
    simpa [limits, eq] using scene.oldSafe low who
  have secondUp := stage.up.trans_le (val_mono scene.res.nonneg _ (stage.sub.trans incl))
  by_cases hit : ∃ first second, Interruption items weight bundles low keeper left right winner offer first second
  · exact .inr hit
  left
  obtain ⟨first, sub, good, safe, ok, ok', up, up'⟩ := balancedWith (limits := limits bundles keeper right)
    scene.res.toHyp (show whole ⊆ items from rest_sub) left (val weight left (bundles low))
    ⟨_, init, initial, scene.leftGain, lt_trans scene.leftGain secondUp, le_rfl, secondUp.le⟩
    (by
      intro first hs hg hu rich rich' second ht hb hOk le free agent ne gain
      have pair : Pair items weight bundles keeper left right offer first second :=
        ⟨stockRest scene.res scene.stock.first scene.stock.oneTwo hs ht, hg, hb, hOk, hu⟩
      rcases scene.row.all agent with eq | eq | eq | eq <;> subst agent
      · rw [limits, ite_eq_right scene.row.ml] at gain
        exact hit ⟨first, second, pair, le, gain, rich, rich', free⟩
      · rw [limits, ite_eq_right scene.row.jl] at gain
        exact stage.noOther pair gain
      · exact ne rfl
      · simp only [limits, ↓reduceIte] at gain
        exact (stage.pairBelow pair).not_ge (stage.fullCap.le.trans gain.le))
  exact ⟨first, whole \ first, ⟨stockRest scene.res scene.stock.first scene.stock.oneTwo sub
    (Finset.Subset.refl _), good, safe, ok, up⟩, covers, ok', up'⟩

theorem quit (split : Division items weight bundles keeper left right offer first second)
    (prefer : val weight right first ≤ val weight right second)
    (safe : Accept weight right (val weight right second) offer) : False := by
  have scene := stage.toScene
  have pair := split.toPair
  have row := scene.row
  have otherUp := scene.prize scene.secondRole
  have up := le_of_lt scene.wins
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := pair.stock.assign (weight := weight) row
    ⟨scene.acceptTop _ _, (readyFirst pair _ row.mf row.ml).raise up,
      (readySecond pair _ row.mf row.ml).raise up⟩
    ⟨Accept.raise (scene.offerSafe _) otherUp, (readyFirst pair _ row.jf row.jl).raise otherUp,
      (readySecond pair _ row.jf row.jl).raise otherUp⟩
    ⟨Accept.raise (scene.offerSafe _) (le_of_lt pair.firstUp), scene.acceptTop _ _, pair.firstOk⟩
    ⟨safe, scene.acceptTop _ _, accept_of_le scene.res.nonneg prefer⟩
  apply scene.res.noEFX
  refine ⟨fresh, part, ?_, fair⟩
  intro obj mem
  by_cases found : obj ∈ offer
  · exact ⟨winner, by rwa [fst]⟩
  by_cases held : obj ∈ bundles keeper
  · exact ⟨other, by rwa [snd]⟩
  rcases Finset.mem_union.mp (split.cover (in_rest.mpr ⟨mem, found, held⟩)) with hfirst | hsecond
  · exact ⟨left, by rwa [trd]⟩
  · exact ⟨right, by rwa [fth]⟩

theorem pressure (split : Division items weight bundles keeper left right offer first second) :
    ∃ obj ∈ offer, max (val weight right first) (val weight right second) < val weight right (offer \ {obj}) := by
  by_contra! none
  rcases le_total (val weight right first) (val weight right second) with pref | pref
  · simp only [max_eq_right pref] at none
    exact stage.quit split pref none
  · simp only [max_eq_left pref] at none
    exact stage.quit split.flip pref none

theorem chooseRole (split : Division items weight bundles keeper left right offer first second)
    {actor partner : Fin 4}
    (row : Row actor partner left right) (acts : partner = low ∨ partner = keeper)
    (prefer : val weight actor first ≤ val weight actor second)
    (safe : Accept weight actor (val weight actor second) offer)
    (better : max (val weight right first) (val weight right second) ≤ val weight right offer) : False := by
  have scene := stage.toScene
  have pair := split.toPair
  have otherUp := scene.prize acts
  have order : Row right partner left actor :=
    ⟨row.jl.symm, row.fl.symm, row.ml.symm, row.jf, row.mj.symm, row.mf.symm, fun who => by
      have := row.all who
      tauto⟩
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := pair.stock.assign (weight := weight) order
    ⟨scene.acceptTop _ _, accept_of_le scene.res.nonneg ((le_max_left _ _).trans better),
      accept_of_le scene.res.nonneg ((le_max_right _ _).trans better)⟩
    ⟨Accept.raise (scene.offerSafe _) otherUp, (readyFirst pair _ row.jf row.jl).raise otherUp,
      (readySecond pair _ row.jf row.jl).raise otherUp⟩
    ⟨Accept.raise (scene.offerSafe _) (le_of_lt pair.firstUp), scene.acceptTop _ _, pair.firstOk⟩
    ⟨safe, scene.acceptTop _ _, accept_of_le scene.res.nonneg prefer⟩
  apply scene.res.noEFX
  refine ⟨fresh, part, ?_, fair⟩
  intro obj mem
  by_cases found : obj ∈ offer
  · exact ⟨right, by rwa [fst]⟩
  by_cases held : obj ∈ bundles keeper
  · exact ⟨partner, by rwa [snd]⟩
  rcases Finset.mem_union.mp (split.cover (in_rest.mpr ⟨mem, found, held⟩)) with hfirst | hsecond
  · exact ⟨left, by rwa [trd]⟩
  · exact ⟨actor, by rwa [fth]⟩

theorem rolePressure (split : Division items weight bundles keeper left right offer first second)
    {actor partner : Fin 4} (row : Row actor partner left right) (acts : partner = low ∨ partner = keeper) :
    ∃ obj ∈ offer, max (val weight actor first) (val weight actor second) < val weight actor (offer \ {obj}) := by
  obtain ⟨obj, _, hobj⟩ := stage.pressure split
  have better := hobj.le.trans (val_mono stage.res.nonneg _ Finset.sdiff_subset)
  by_contra! none
  rcases le_total (val weight actor first) (val weight actor second) with pref | pref
  · simp only [max_eq_right pref] at none
    exact stage.chooseRole split row acts pref none better
  · simp only [max_eq_left pref] at none
    rw [max_comm] at better
    exact stage.chooseRole split.flip row acts pref none better

theorem veto (split : Division items weight bundles keeper left right offer first second)
    (agent : Fin 4) (ne : agent ≠ left) :
    ∃ obj ∈ offer, max (val weight agent first) (val weight agent second) < val weight agent (offer \ {obj}) := by
  rcases stage.row.all agent with rfl | rfl | rfl | rfl
  · exact stage.rolePressure split stage.row stage.toScene.secondRole
  · exact stage.rolePressure split stage.row.sources stage.toScene.firstRole
  · exact (ne rfl).elim
  · exact stage.pressure split

theorem isolated (hit : Interruption items weight bundles low keeper left right winner offer first second) :
    ¬ Gain weight bundles other offer ∧ ¬ Gain weight bundles other second ∧
    val weight right second < cap items weight right := by
  exact ⟨fun up => stage.impossible (stage.both hit.toPair (.inr ⟨hit.thirdWin, up⟩)),
    stage.noOther hit.toPair, stage.pairBelow hit.toPair⟩

end Pressure

def middle (items : Finset Goods) (bundles : Fin 4 → Finset Goods) (low keeper : Fin 4)
    (offer : Finset Goods) := rest items (bundles low) (bundles keeper) \ offer

structure Bounds (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right winner : Fin 4) (offer : Finset Goods) : Prop where
  cheaper : val weight winner (middle items bundles low keeper offer) < val weight winner (bundles low)
  lowStrong : ∀ agent, agent ≠ right → val weight agent offer +
    val weight agent (middle items bundles low keeper offer) < 2 * val weight agent (bundles low)
  betterLeft : val weight left (bundles low) < val weight left (middle items bundles low keeper offer)
  betterRight : Gain weight bundles right (middle items bundles low keeper offer)

theorem twice (res : Residual items weight bundles) {actor : Fin 4}
    {whole main : Finset Goods} (cover : whole ⊆ first ∪ second) (apart : Disjoint first second)
    (veto : ∃ obj ∈ main, max (val weight actor first) (val weight actor second) <
      val weight actor (main \ {obj})) : val weight actor whole < 2 * val weight actor main := by
  obtain ⟨obj, mem, high⟩ := veto
  obtain ⟨lt, gt⟩ := max_lt_iff.mp (high.trans_le (val_mono res.nonneg actor Finset.sdiff_subset))
  have sum : val weight actor (first ∪ second) = val weight actor first + val weight actor second :=
    Finset.sum_union apart
  linarith only [sum, lt, gt, val_mono res.nonneg actor cover]

namespace Pressure

variable (stage : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut)
include stage

theorem middleSub : joined ⊆ middle items bundles low keeper offer := by
  intro obj mem
  exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨stage.stock.fourth mem,
    Finset.disjoint_right.mp stage.stock.threeFour mem,
    Finset.disjoint_right.mp stage.stock.twoFour mem⟩,
    Finset.disjoint_right.mp stage.stock.oneFour mem⟩

theorem values (squeezed : Squeeze items weight bundles low keeper right first second) :
    Bounds items weight bundles low keeper left right winner offer := by
  have incl : offer ⊆ rest items (bundles low) (bundles keeper) := by
    intro obj mem
    exact in_rest.mpr ⟨stage.stock.first mem, Finset.disjoint_left.mp stage.stock.oneThree mem,
      Finset.disjoint_left.mp stage.stock.oneTwo mem⟩
  have bound (agent : Fin 4) (ne : agent ≠ right) : val weight agent offer +
      val weight agent (middle items bundles low keeper offer) < 2 * val weight agent (bundles low) := by
    rw [add_comm]
    have sum : val weight agent (middle items bundles low keeper offer) + val weight agent offer =
        val weight agent (rest items (bundles low) (bundles keeper)) := Finset.sum_sdiff incl
    rw [sum]
    exact twice stage.res squeezed.cover squeezed.stock.threeFour (squeezed.veto agent ne)
  refine ⟨?_, bound, stage.up.trans_le (val_mono stage.res.nonneg _ (stage.sub.trans stage.middleSub)),
    lt_of_lt_of_le stage.rightGain (val_mono stage.res.nonneg _ stage.middleSub)⟩
  have wins : val weight winner (bundles low) < val weight winner offer := by
    rcases stage.toScene.firstRole with eq | eq
    · exact lt_of_eq_of_lt (by rw [eq]) stage.wins
    · have no : ¬ Envies weight bundles keeper low := by
        intro edge
        exact TerminalProof.acyclic stage.res.toHyp low
          ((Relation.TransGen.single (show Envies weight bundles low keeper from stage.toScene.short)).tail edge)
      exact lt_of_le_of_lt (by rw [eq]; exact le_of_not_gt no) stage.wins
  linarith only [wins, bound winner stage.row.ml]

theorem cost (split : Division items weight bundles keeper left right offer first second)
    (actor : Fin 4) (ne : actor ≠ left) : val weight actor (bundles low) +
      val weight actor (middle items bundles low keeper offer) < 2 * val weight actor offer := by
  have apart : Disjoint (bundles low) (middle items bundles low keeper offer) :=
    Finset.disjoint_right.mpr fun _ mem => (in_rest.mp (Finset.mem_sdiff.mp mem).1).2.1
  have cover : bundles low ∪ middle items bundles low keeper offer ⊆ first ∪ second := by
    refine Finset.Subset.trans (Finset.union_subset ?_ ?_) split.cover
    · intro obj mem
      exact in_rest.mpr ⟨stage.stock.third mem, Finset.disjoint_right.mp stage.stock.oneThree mem,
        Finset.disjoint_right.mp stage.stock.twoThree mem⟩
    · intro obj mem
      obtain ⟨held, off⟩ := Finset.mem_sdiff.mp mem
      obtain ⟨inside, -, free⟩ := in_rest.mp held
      exact in_rest.mpr ⟨inside, off, free⟩
  have sum : val weight actor (bundles low ∪ middle items bundles low keeper offer) =
      val weight actor (bundles low) + val weight actor (middle items bundles low keeper offer) :=
    Finset.sum_union apart
  rw [← sum]
  exact twice stage.res cover split.stock.threeFour (stage.veto split actor ne)

theorem meets (hit : Interruption items weight bundles low keeper left right winner offer first second)
    (bounds : Bounds items weight bundles low keeper left right winner offer) :
    ¬ Disjoint second (bundles low) := by
  intro dis
  have incl : second ⊆ middle items bundles low keeper offer := by
    intro obj held
    exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨hit.stock.fourth held, Finset.disjoint_left.mp dis held,
      Finset.disjoint_right.mp hit.stock.twoFour held⟩, Finset.disjoint_right.mp hit.stock.oneFour held⟩
  have cheap := (val_mono stage.res.nonneg _ incl).trans_lt bounds.cheaper
  have up := lt_trans hit.thirdWin cheap
  rcases stage.toScene.firstRole with eq | eq
  · rw [eq] at up; exact lt_irrefl _ up
  · rw [eq] at up
    exact TerminalProof.acyclic stage.res.toHyp low
      ((Relation.TransGen.single (show Envies weight bundles low keeper from stage.toScene.short)).tail up)

end Pressure

end Submission.FinishThree.EndLadder
