import Submission.Induction.ThreeGraph.Surplus

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Surplus
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

namespace Sale

variable (sale : Sale items weight bundles low keeper left right top gift offer)
include sale

theorem one (agent : Fin 4) (own : Finset Goods) :
    Accept weight agent (val weight agent own) (bundles keeper) := by
  rw [sale.frame.single]
  exact safe_of_card_le_one sale.res.nonneg (fun _ => own) _ (by simp) agent

theorem choose {buyer owner chooser : Fin 4}
    (pair : Partition items weight bundles keeper left right offer first second)
    (line : Row buyer owner chooser right)
    (buy : val weight buyer (rates bundles left offer buyer) ≤ val weight buyer offer)
    (paid : val weight owner (bundles owner) ≤ val weight owner (bundles keeper))
    (off : owner ≠ left)
    (pref : val weight chooser second ≤ val weight chooser first)
    (ready : Accept weight chooser (val weight chooser first) offer) : False := by
  have keep : val weight owner (rates bundles left offer owner) ≤ val weight owner (bundles keeper) := by
    rw [rates, ite_eq_right off]; exact paid
  obtain ⟨fresh, part, fair, front, rear, west, east⟩ :=
    pair.stock.assign (weight := weight) line
      ⟨sale.one _ _, (pair.good _ line.ml).raise buy, (pair.good' _ line.ml).raise buy⟩
      ⟨Accept.raise (sale.safe owner) paid, (pair.good _ line.jl).raise keep,
        (pair.good' _ line.jl).raise keep⟩
      ⟨ready, sale.one _ _, accept_of_le sale.res.nonneg pref⟩
      ⟨Accept.raise (sale.safe right) (le_of_lt pair.price'), sale.one _ _, pair.secondOK⟩
  apply sale.res.noEFX
  refine ⟨fresh, part, ?_, fair⟩
  intro obj mem
  by_cases hit : obj ∈ offer
  · exact ⟨buyer, by rwa [front]⟩
  by_cases held : obj ∈ bundles keeper
  · exact ⟨owner, by rwa [rear]⟩
  rcases Finset.mem_union.mp (pair.cover (in_rest.mpr ⟨mem, hit, held⟩)) with old | old
  · exact ⟨chooser, by rwa [west]⟩
  exact ⟨right, by rwa [east]⟩

theorem demand {buyer owner chooser : Fin 4}
    (pair : Partition items weight bundles keeper left right offer first second)
    (line : Row buyer owner chooser right)
    (buy : val weight buyer (rates bundles left offer buyer) ≤ val weight buyer offer)
    (paid : val weight owner (bundles owner) ≤ val weight owner (bundles keeper))
    (off : owner ≠ left) :
    ∃ obj ∈ offer, max (val weight chooser first) (val weight chooser second) <
      val weight chooser (offer \ {obj}) := by
  by_contra! none
  rcases le_total (val weight chooser second) (val weight chooser first) with pref | pref
  · rw [max_eq_left pref] at none
    exact sale.choose pair line buy paid off pref none
  rw [max_eq_right pref] at none
  exact sale.choose pair.flip line buy paid off pref none

theorem veto (pair : Partition items weight bundles keeper left right offer first second)
    (agent : Fin 4) (ne : agent ≠ right) :
    ∃ obj ∈ offer, max (val weight agent first) (val weight agent second) <
      val weight agent (offer \ {obj}) := by
  have line := row sale.frame
  have buyer : val weight left (rates bundles left offer left) ≤ val weight left offer :=
    by simp [rates]
  have rise := le_of_lt (envyTop sale.frame)
  rcases line.all agent with eq | eq | eq | eq
  · subst agent
    have order : Row left keeper low right :=
      ⟨line.jf.symm, line.mf.symm, line.fl, line.mj.symm, line.jl, line.ml, fun who => by
        have := line.all who
        tauto⟩
    exact sale.demand pair order buyer le_rfl line.jf
  · subst agent
    have order : Row left low keeper right :=
      ⟨line.mf.symm, line.jf.symm, line.fl, line.mj, line.ml, line.jl, fun who => by
        have := line.all who
        tauto⟩
    exact sale.demand pair order buyer rise line.mf
  · subst agent
    rcases sale.win with win | win
    · exact sale.demand pair line (by rw [rates, ite_eq_right line.mf]; exact le_of_lt win)
        le_rfl line.jf
    exact sale.demand pair line.sources (by rw [rates, ite_eq_right line.jf]; exact le_of_lt win)
      rise line.mf
  exact (ne eq).elim

theorem total (agent : Fin 4) (ne : agent ≠ right) :
    ∃ obj ∈ offer, val weight agent (rest items offer (bundles keeper)) <
      2 * val weight agent (offer \ {obj}) := by
  obtain ⟨first, second, pair⟩ := sale.divide
  obtain ⟨obj, mem, high⟩ := sale.veto pair agent ne
  obtain ⟨west, east⟩ := max_lt_iff.mp high
  have sum : val weight agent (first ∪ second) = val weight agent first + val weight agent second :=
    Finset.sum_union pair.stock.threeFour
  exact ⟨obj, mem, by linarith only [sum, west, east, val_mono sale.res.nonneg agent pair.cover]⟩

theorem outside_high :
    2 * val weight right (bundles right) < val weight right (rest items offer (bundles keeper)) := by
  obtain ⟨first, second, pair⟩ := sale.divide
  have sub : first ∪ second ⊆ rest items offer (bundles keeper) := by
    refine Finset.union_subset ?_ ?_
    · intro obj mem
      exact in_rest.mpr ⟨pair.stock.third mem, Finset.disjoint_right.mp pair.stock.oneThree mem,
        Finset.disjoint_right.mp pair.stock.twoThree mem⟩
    intro obj mem
    exact in_rest.mpr ⟨pair.stock.fourth mem, Finset.disjoint_right.mp pair.stock.oneFour mem,
      Finset.disjoint_right.mp pair.stock.twoFour mem⟩
  have sum : val weight right (first ∪ second) = val weight right first + val weight right second :=
    Finset.sum_union pair.stock.threeFour
  have west := pair.price
  have east := pair.price'
  unfold Gain at west east
  linarith only [sum, west, east, val_mono sale.res.nonneg right sub]

theorem different (secondSale : Sale items weight bundles low keeper right left top gift second)
    (small : val weight right second ≤ val weight right (bundles right)) :
    val weight right offer < val weight right second := by
  have line := row sale.frame
  obtain ⟨obj, mem, strict⟩ := secondSale.total right line.fl.symm
  have add (packet : Finset Goods) (valid : packet ⊆ items) (away : Disjoint packet (bundles keeper)) :
      val weight right (rest items packet (bundles keeper)) + val weight right packet =
        val weight right (items \ bundles keeper) := by
    have sub : packet ⊆ items \ bundles keeper :=
      fun obj held => Finset.mem_sdiff.mpr ⟨valid held, Finset.disjoint_left.mp away held⟩
    have eq : rest items packet (bundles keeper) = (items \ bundles keeper) \ packet := by
      ext obj
      simp only [in_rest, Finset.mem_sdiff]
      tauto
    rw [eq]
    exact Finset.sum_sdiff sub
  have rise := sale.outside_high
  have weak := val_mono sale.res.nonneg right (show second \ {obj} ⊆ second from Finset.sdiff_subset)
  linarith only [rise, strict, weak, small, add offer sale.valid sale.away,
    add second secondSale.valid secondSale.away]

end Sale
#print axioms Sale.veto
#print axioms Sale.total
#print axioms Sale.different
end Submission.FinishThree.Surplus
