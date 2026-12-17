import Submission.Induction.ThreeGraph.L5_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9
open Submission.A9.AnySize.TS52

namespace Submission.FinishThree.ProxySwap

set_option linter.unusedSectionVars false

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift favourite : Goods}
    {lowUpper leftUpper packet bid target : Finset Goods}
    (data : Data items weight bundles low keeper left right top gift lowUpper leftUpper)
    (pair : DoubleBid items weight bundles low keeper left right gift lowUpper leftUpper packet bid)
    (short : lowPrice weight bundles low keeper left gift leftUpper < cap items weight left)
    (inside : favourite ∈ bundles right) (best : cap items weight left = weight left favourite)
    (stuck : ¬ Remedy items weight bundles)

include data

theorem Data.singleSafe (agent : Fin 4) (own : Finset Goods) (good : Goods) :
    Accept weight agent (val weight agent own) {good} := by
  intro obj mem
  obtain rfl := Finset.mem_singleton.mp mem
  simpa [val] using val_nonneg data.res.nonneg agent own

include pair

theorem Data.selectRight (sub : target ⊆ bundles right)
    (funded : cap items weight left ≤ val weight left target)
    (afford : val weight left packet ≤ val weight left target)
    (cover : val weight left (insert gift leftUpper) ≤ val weight left target)
    (price : ℝ) (high : cap items weight right ≤ price)
    (safe : Accept weight right price target)
    (priced : price = max (max (val weight right packet) (val weight right (insert gift leftUpper)))
      (val weight right (bundles keeper))) : Remedy items weight bundles := by
  have pack := (data.parts.shrink pair.initial.inside.1).swap.shrink sub
  have lowGain := data.lowGain.trans pair.wins.le
  have owns : val weight keeper (bundles keeper) ≤ val weight keeper (insert gift leftUpper) :=
    le_of_lt data.backward.wins
  have lowSafe := (data.old low right).subset data.res.nonneg sub
  have keeperSafe := (data.old keeper right).subset data.res.nonneg sub
  have accept := accept_of_le data.res.nonneg afford
  have offer := accept_of_le data.res.nonneg cover
  rw [priced] at high safe
  rcases le_total (val weight right (bundles keeper))
      (max (val weight right packet) (val weight right (insert gift leftUpper))) with bound | bound
  · rw [max_eq_left bound] at high safe
    rcases le_total (val weight right packet) (val weight right (insert gift leftUpper)) with le | le
    · rw [max_eq_right le] at high safe
      exact pack.swap.cycle.swap.settle data.frame
        ⟨data.topLow.le.trans pair.wins.le, raise pair.initial.lowOK pair.wins.le,
          data.topSafe _ _, raise lowSafe lowGain, raise (data.ticket _) lowGain⟩
        ⟨data.ownerPaid, pair.initial.ownerOK data, data.topSafe _ _, keeperSafe, data.ticket _⟩
        ⟨funded, accept, data.topSafe _ _, accept_of_le data.res.nonneg le_rfl, offer⟩
        ⟨high, accept_of_le data.res.nonneg le, data.topSafe _ _, safe,
          accept_of_le data.res.nonneg le_rfl⟩
    · rw [max_eq_left le] at high safe
      exact pack.settle data.frame
        ⟨data.topLow.le, data.topSafe _ _, raise (data.ticket _) data.lowGain,
          raise lowSafe data.lowGain, pair.initial.lowOK⟩
        ⟨data.ownerPaid.trans owns, data.topSafe _ _, raise (data.ticket _) owns,
          raise keeperSafe owns, raise (pair.initial.ownerOK data) owns⟩
        ⟨funded, data.topSafe _ _, offer, accept_of_le data.res.nonneg le_rfl, accept⟩
        ⟨high, data.topSafe _ _, accept_of_le data.res.nonneg le, safe,
          accept_of_le data.res.nonneg le_rfl⟩
  rw [max_eq_right bound] at high safe
  obtain ⟨small, cheap⟩ := max_le_iff.mp bound
  exact pack.swap.flip.swap.settle data.frame
    ⟨data.topLow.le.trans pair.wins.le, raise pair.initial.lowOK pair.wins.le,
      raise (data.ticket _) lowGain, raise lowSafe lowGain, data.topSafe _ _⟩
    ⟨data.ownerPaid.trans owns, raise (pair.initial.ownerOK data) owns, raise (data.ticket _) owns,
      raise keeperSafe owns, data.topSafe _ _⟩
    ⟨funded, accept, offer, accept_of_le data.res.nonneg le_rfl, data.topSafe _ _⟩
    ⟨high, accept_of_le data.res.nonneg small, accept_of_le data.res.nonneg cheap, safe,
      data.topSafe _ _⟩

include short

theorem Data.selectLeft (sub : target ⊆ bundles right)
    (funded : cap items weight left ≤ val weight left packet)
    (afford : cap items weight right ≤ val weight right target)
    (cover : val weight right (insert gift leftUpper) ≤ val weight right target)
    (accept : Accept weight right (val weight right target) packet)
    (safe : Accept weight left (val weight left packet) target) : Remedy items weight bundles := by
  have owns : val weight keeper (bundles keeper) ≤ val weight keeper (insert gift leftUpper) :=
    le_of_lt data.backward.wins
  have small : val weight left (insert gift leftUpper) ≤ cap items weight left :=
    (le_max_right _ _).trans ((le_max_right _ _).trans short.le)
  exact ((data.parts.shrink pair.initial.inside.1).swap.shrink sub).swap.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, raise (data.ticket _) data.lowGain, pair.initial.lowOK,
      raise ((data.old _ _).subset data.res.nonneg sub) data.lowGain⟩
    ⟨data.ownerPaid.trans owns, data.topSafe _ _, raise (data.ticket _) owns,
      raise (pair.initial.ownerOK data) owns, raise ((data.old _ _).subset data.res.nonneg sub) owns⟩
    ⟨funded, data.topSafe _ _, accept_of_le data.res.nonneg (small.trans funded),
      accept_of_le data.res.nonneg le_rfl, safe⟩
    ⟨afford, data.topSafe _ _, accept_of_le data.res.nonneg cover, accept,
      accept_of_le data.res.nonneg le_rfl⟩

include inside best stuck

theorem Data.rightBounds :
    val weight right (insert gift leftUpper) < cap items weight right ∧
    val weight right packet < cap items weight right ∧
    val weight right (bundles keeper) < cap items weight right := by
  let price := max (max (val weight right packet) (val weight right (insert gift leftUpper)))
      (val weight right (bundles keeper))
  have small : val weight left (insert gift leftUpper) ≤ cap items weight left :=
    (le_max_right _ _).trans ((le_max_right _ _).trans short.le)
  suffices price < cap items weight right by
    obtain ⟨⟨one, two⟩, three⟩ := (show (_ ∧ _) ∧ _ from by
      simpa only [price, max_lt_iff] using this)
    exact ⟨two, one, three⟩
  by_contra! high
  apply stuck
  rcases le_total (val weight left packet) (cap items weight left) with cheap | paid
  · have eq : cap items weight left = val weight left {favourite} := by rw [val_singleton, best]
    apply data.selectRight pair (Finset.singleton_subset_iff.mpr inside) eq.le (cheap.trans eq.le)
      (small.trans eq.le) price high _ rfl
    intro good mem
    obtain rfl := Finset.mem_singleton.mp mem
    have le : 0 ≤ price := (val_nonneg data.res.nonneg right packet).trans
      ((le_max_left _ _).trans (le_max_left _ _))
    simpa [val] using le
  have limit : val weight left packet ≤ val weight left (bundles right) :=
    le_of_not_gt fun gt => pair.initial.cheap (pair.outside.better gt.le)
  let claim := fun part => val weight left packet ≤ val weight left part ∨
    price ≤ val weight right part
  obtain ⟨part, sub, claimPart, tiny⟩ := trim (prop := claim) (packet := bundles right) (Or.inl limit)
  rcases claimPart with win | win
  · exact data.selectRight pair sub (paid.trans win) win (small.trans (paid.trans win)) price high
      (fun good mem => (lt_of_not_ge fun ge => tiny good mem (Or.inr ge)).le) rfl
  · exact data.selectLeft pair short sub paid (high.trans win)
      ((le_max_right _ _).trans ((le_max_left _ _).trans win))
      (accept_of_le data.res.nonneg ((le_max_left _ _).trans ((le_max_left _ _).trans win)))
      (fun good mem => (lt_of_not_ge fun ge => tiny good mem (Or.inl ge)).le)

theorem Data.jointTop :
    cap items weight right = weight right favourite ∧
    val weight left packet < cap items weight left := by
  obtain ⟨offer, cheap, single⟩ := data.rightBounds pair short inside best stuck
  have small : val weight left (insert gift leftUpper) ≤ cap items weight left :=
    (le_max_right _ _).trans ((le_max_right _ _).trans short.le)
  have member := data.parts.four inside
  obtain ⟨good, mem, eq⟩ := exists_cap_eq ⟨favourite, member⟩ weight right
  have price : cap items weight right = val weight right {good} := by rw [val_singleton, eq]
  have avoid : ∀ part : Finset Goods, val weight right part < cap items weight right →
      Disjoint part {good} := by
    intro part bound
    exact Finset.disjoint_singleton_right.mpr fun present =>
      bound.not_ge (price.le.trans (val_mono data.res.nonneg _ (Finset.singleton_subset_iff.mpr present)))
  have owns : val weight keeper (bundles keeper) ≤ val weight keeper (insert gift leftUpper) :=
    le_of_lt data.backward.wins
  have pack := data.parts.shrink pair.initial.inside.1
  have first := avoid _ single
  have second := avoid _ offer
  have available : Four items (bundles keeper) (insert gift leftUpper) packet {good} :=
    ⟨pack.one, pack.two, pack.three, Finset.singleton_subset_iff.mpr mem, pack.firstSecond,
      pack.firstThird, first, pack.secondThird, second, avoid _ cheap⟩
  have under : val weight left packet < cap items weight left := by
    by_contra! paid
    apply stuck
    exact available.settle data.frame
      ⟨data.topLow.le, data.topSafe _ _, raise (data.ticket _) data.lowGain, pair.initial.lowOK,
        data.singleSafe _ _ _⟩
      ⟨data.ownerPaid.trans owns, data.topSafe _ _, raise (data.ticket _) owns,
        raise (pair.initial.ownerOK data) owns, data.singleSafe _ _ _⟩
      ⟨paid, data.topSafe _ _, accept_of_le data.res.nonneg (small.trans paid),
        accept_of_le data.res.nonneg le_rfl, data.singleSafe _ _ _⟩
      ⟨price.le, data.topSafe _ _, accept_of_le data.res.nonneg (offer.le.trans price.le),
        accept_of_le data.res.nonneg (cheap.le.trans price.le), data.singleSafe _ _ _⟩
  refine ⟨?_, under⟩
  by_cases same : favourite = good
  · rw [same, eq]
  exfalso
  apply stuck
  have paid : cap items weight left = val weight left {favourite} := by rw [val_singleton, best]
  have sub := Finset.singleton_subset_iff.mpr inside
  have fresh : Four items (bundles keeper) (insert gift leftUpper) {favourite} {good} :=
    ⟨pack.one, pack.two, Finset.singleton_subset_iff.mpr member, available.four,
      pack.firstSecond, pack.firstFourth.mono_right sub, first, pack.secondFourth.mono_right sub,
      second, by simp [same]⟩
  exact fresh.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, raise (data.ticket _) data.lowGain,
      data.singleSafe _ _ _, data.singleSafe _ _ _⟩
    ⟨data.ownerPaid.trans owns, data.topSafe _ _, raise (data.ticket _) owns,
      data.singleSafe _ _ _, data.singleSafe _ _ _⟩
    ⟨paid.le, data.topSafe _ _, accept_of_le data.res.nonneg (small.trans paid.le),
      data.singleSafe _ _ _, data.singleSafe _ _ _⟩
    ⟨price.le, data.topSafe _ _, accept_of_le data.res.nonneg (offer.le.trans price.le),
      data.singleSafe _ _ _, data.singleSafe _ _ _⟩

end Submission.FinishThree.ProxySwap
