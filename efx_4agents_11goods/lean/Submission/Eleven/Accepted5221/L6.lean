import Submission.Eleven.Accepted5221.Defs
import Submission.Eleven.Accepted5221.L6_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.Efx7.eleven_5221

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

namespace Separated.Board

variable {judge partner : Fin 4} {upper front west east : Finset Goods}
    (board : Board items weight bundles low keeper left right judge partner top gift upper front)
include board

omit [Fintype Goods] in
theorem divide : ∃ first second, Split items weight (rates bundles keeper right) keeper judge
    (bundles right) first second ∧
    second ⊆ rest items (bundles right) (bundles keeper) \ insert gift upper := by
  classical
  let whole := rest items (bundles right) (bundles keeper)
  let seed := insert gift upper
  let base := rates bundles keeper right
  let options := whole.powerset.filter (fun packet => seed ⊆ packet)
  let score := fun packet => min (val weight judge packet) (val weight judge (whole \ packet))
  have mem (packet : Finset Goods) (sub : packet ⊆ whole) (inc : seed ⊆ packet) : packet ∈ options :=
    Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr sub, inc⟩
  have init := mem seed board.seedInside le_rfl
  obtain ⟨first, hit, maximum⟩ := Finset.exists_max_image options score ⟨_, init⟩
  obtain ⟨inside, keep⟩ := Finset.mem_filter.mp hit
  have sub : first ⊆ whole := Finset.mem_powerset.mp inside
  let second := whole \ first
  have inc : second ⊆ whole := Finset.sdiff_subset
  have apart : Disjoint first second := Finset.disjoint_sdiff
  have small : second ⊆ whole \ seed := Finset.sdiff_subset_sdiff le_rfl keep
  have better : val weight judge (base judge) < score first :=
    (lt_min board.seedWins board.otherWins).trans_le (maximum seed init)
  obtain ⟨up, rise⟩ := lt_min_iff.mp better
  have positive {obj} (held : obj ∈ whole) := board.res.toHyp.pos judge obj (rest_sub held)
  have accept : Accept weight judge (val weight judge first) second := by
    intro obj held
    by_contra! bad
    apply (maximum (insert obj first) (mem _ (Finset.insert_subset (inc held) sub)
      (keep.trans (Finset.subset_insert _ _)))).not_gt
    refine lt_of_le_of_lt (min_le_left _ _) (lt_min ?_ ?_)
    · rw [Recut.insert_value (Finset.mem_sdiff.mp held).2]
      exact lt_add_of_pos_left _ (positive (inc held))
    rwa [show whole \ insert obj first = second \ {obj} by ext; simp [second]; tauto]
  have move {obj} (held : obj ∈ first) (off : obj ∉ seed) :
      val weight judge (first \ {obj}) ≤ val weight judge second := by
    by_contra! bad
    have stay : seed ⊆ first \ {obj} := fun item found => Finset.mem_sdiff.mpr
      ⟨keep found, fun same => off (Finset.mem_singleton.mp same ▸ found)⟩
    apply (maximum _ (mem _ (Finset.sdiff_subset.trans sub) stay)).not_gt
    refine lt_of_le_of_lt (min_le_right _ _) (lt_min bad ?_)
    have eq : whole \ (first \ {obj}) = insert obj second := by
      have inside := sub held
      ext item
      simp only [second, Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert]
      grind
    rw [eq, Recut.insert_value (Finset.disjoint_left.mp apart held)]
    exact lt_add_of_pos_left _ (positive (sub held))
  have reverse : Accept weight judge (val weight judge second) first := by
    intro paid held
    by_cases fixed : paid ∈ seed
    case neg => exact move held fixed
    by_cases eq : first = seed
    · rw [eq]; exact (board.safeSeed judge paid fixed).trans rise.le
    obtain ⟨obj, found, off⟩ := Finset.exists_of_ssubset (show seed ⊂ first from
      ⟨keep, fun back => eq (Finset.Subset.antisymm back keep)⟩)
    have bound := board.prices small rise (Finset.mem_sdiff.mpr ⟨sub found, off⟩)
      (Finset.disjoint_left.mp apart found) fixed
    apply le_trans _ (move found off)
    linarith only [bound, Recut.remove_value (weight := weight) (judge := judge) held,
      Recut.remove_value (weight := weight) (judge := judge) found]
  obtain ⟨good, other⟩ := board.transfer.lock board.res.nonneg sub inc apart rise accept reverse
    keep (fun who _ => board.safeSeed who) board.seedWins
  have same : rates bundles keeper right keeper = bundles keeper :=
    ite_eq_right (L4Proof.row board.frame).jl
  refine ⟨first, second, ⟨?_, ?_, good, other, accept, reverse, up, rise⟩, small⟩
  · rw [same]
    exact stockRest board.res (board.res.max6.1.1 _) (board.res.max6.1.2 _ _
      (L4Proof.row board.frame).jl.symm) sub le_rfl
  rw [same]; exact covers

omit [Fintype Goods] in
theorem choose (cut : Split items weight (rates bundles keeper right) keeper judge
    (bundles right) west east) (pref : val weight right east ≤ val weight right west)
    (ready : Accept weight right (val weight right west) (bundles right)) : False := by
  have row := board.line
  have same : rates bundles keeper right keeper = bundles keeper :=
    ite_eq_right (L4Proof.row board.frame).jl
  have pay : val weight partner (rates bundles keeper right partner) ≤
      val weight partner (rates bundles keeper right keeper) := by rw [same]; exact board.payPartner.1
  have single (who : Fin 4) (own : Finset Goods) :
      Accept weight who (val weight who own) (rates bundles keeper right keeper) := by
    rw [same]
    exact safe_of_card_le_one board.res.nonneg (fun _ => own) _ (by simp [board.frame.single]) who
  obtain ⟨fresh, part, fair, one, two, three, four⟩ := cut.stock.assign (weight := weight)
    row.left.flip.sources
    ⟨single _ _, (cut.firstSafe _ row.mf.symm).raise board.payLeft.1,
      (cut.secondSafe _ row.mf.symm).raise board.payLeft.1⟩
    ⟨Accept.raise (board.safeRight _) pay, (cut.firstSafe _ row.mj.symm).raise pay,
      (cut.secondSafe _ row.mj.symm).raise pay⟩
    ⟨ready, single _ _, accept_of_le board.res.nonneg pref⟩
    ⟨Accept.raise (board.safeRight _) (le_of_lt cut.secondUp), single _ _, cut.secondOk⟩
  exact board.res.noEFX (cut.full part fair one two three four)

theorem finish : False := by
  obtain ⟨first, second, cut, small⟩ := board.divide
  obtain ⟨target, sub, bid⟩ := board.awardRight Finset.inter_subset_left
    (board.replaceLower small cut.secondUp)
  have ready : Accept weight right (val weight right second) (bundles right) := by
    intro obj held
    have size : (bundles right \ {obj}).card ≤ 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, board.twoC]
    have bound := board.noPair (L4Proof.row board.frame).jl .refl Finset.sdiff_subset size
    have high := bid.wins
    have free := (mem_pool.mp board.poolMem).2
    unfold Gain at high
    rw [Recut.insert_value (fun hit => free low (bid.proper.1 hit))] at high
    rw [Recut.insert_value (fun hit => free right (Finset.mem_sdiff.mp hit).1)] at bound
    exact (le_of_lt (lt_of_add_lt_add_left (bound.trans_lt high))).trans
      (val_mono board.res.nonneg right (sub.trans Finset.inter_subset_right))
  rcases le_total (val weight right second) (val weight right first) with pref | pref
  · exact board.choose cut pref (ready.raise pref)
  exact board.choose cut.flip pref ready

end Separated.Board

/-- Separated edges: recover one of the two payments for the losing agent, large deficient source. -/
theorem L6 {upper : Finset Goods} {actor loser : Fin 4}
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (five : (bundles low).card = 5) (twoB : (bundles left).card = 2)
    (twoC : (bundles right).card = 2)
    (path : Ladder weight bundles gift low keeper left low right)
    (side : Acts low keeper low actor) (offer : Ticket weight bundles gift left actor upper)
    (which : loser = left ∨ loser = right) (best : cap items weight loser = weight loser top) :
    cap items weight loser ≤ max (val weight loser (bundles low)) (val weight loser (insert gift upper)) := by
  exfalso
  have row := L4Proof.row frame
  obtain ⟨who, role, edge⟩ := path.edge
  have same : who = left := role.resolve_right (fun eq => row.mf eq.1.symm)
  subst who
  obtain ⟨_, front, _, back⟩ := path.offers
  obtain ⟨buyer, acts, ticket⟩ := back.ticket
  have eq : buyer = right := acts.resolve_right (fun eq => row.ml eq.1.symm)
  subst buyer
  rcases side with same | ⟨_, same⟩ <;> subst actor
  · exact Separated.Board.finish (judge := low) (partner := keeper)
      ⟨res, frame, twoB, twoC, edge, .inl ⟨rfl, rfl⟩, offer, ticket⟩
  exact Separated.Board.finish (judge := keeper) (partner := low)
    ⟨res, frame, twoB, twoC, edge, .inr ⟨rfl, rfl⟩, offer, ticket⟩

end Submission.Efx7.eleven_5221
