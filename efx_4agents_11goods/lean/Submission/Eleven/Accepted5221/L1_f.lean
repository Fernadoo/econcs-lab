import Submission.Eleven.Accepted5221.L1_lib
import Submission.Eleven.Accepted5221.L1_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52

namespace Submission.Efx7.eleven_5221.ThreeSources

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift lower obj : Goods}
    {front rear packet : Finset Goods}

namespace CT7

open CT6

omit [Fintype Goods]

variable {mate : Goods} {piece : Finset Goods}
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (favorite : cap items weight right = weight right top)
    (offer : Ticket weight bundles gift right keeper {obj})
    (held : mate ∈ bundles right) (diff : obj ≠ mate)

include tab offer held diff

theorem original : Stock items (bundles keeper) (insert gift {obj}) (bundles left)
    (insert mate (bundles low)) := by
  have data := tab.cross.data
  have line := L4Proof.row data.frame
  have old := data.res.max6.1
  have base := layout tab (offer.proper.1 (Finset.mem_singleton_self obj)) held diff
  have inside := Finset.insert_subset (data.parts.two (Finset.mem_insert_self gift rear))
    (offer.proper.1.trans (old.1 right))
  exact ⟨base.first, inside, old.1 left, base.fourth,
    Finset.disjoint_insert_right.mpr ⟨data.out _, data.parts.firstFourth.mono_right offer.proper.1⟩,
    old.2 _ _ line.jf, base.oneFour,
    Finset.disjoint_insert_left.mpr ⟨data.out _, (old.2 _ _ line.fl.symm).mono_left offer.proper.1⟩,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp base.twoFour (Finset.mem_insert_self _ _),
      base.threeFour.mono_left (Finset.subset_insert _ _)⟩,
    Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp (old.2 _ _ line.fl) held,
      old.2 _ _ line.mf.symm⟩⟩

theorem reserve : Stock items (bundles keeper) (insert gift {obj}) packet
    (rear ∪ (insert mate (bundles low) \ front)) := by
  have data := tab.cross.data
  have base := original tab offer held diff
  have stock := layout tab (offer.proper.1 (Finset.mem_singleton_self obj)) held diff
  have cut := data.parts.shrink tab.cross.dispute.inside.1
  have tail : insert mate (bundles low) \ front ⊆ insert mate (bundles low) := Finset.sdiff_subset
  have back := data.backward.proper.1
  have apart : Disjoint packet (insert mate (bundles low) \ front) := by
    apply Disjoint.mono_left tab.cross.dispute.inside.1
    rw [Join, tab.rest]
    exact Finset.disjoint_union_left.mpr ⟨Finset.sdiff_disjoint.symm,
      stock.threeFour.mono (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)) tail⟩
  exact ⟨base.first, base.second, cut.three,
    Finset.union_subset (back.trans base.third) (tail.trans base.fourth), base.oneTwo,
    cut.firstThird, Finset.disjoint_union_right.mpr ⟨base.oneThree.mono_right back,
      base.oneFour.mono_right tail⟩,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp cut.secondThird (Finset.mem_insert_self _ _),
      cut.thirdFourth.symm.mono_left offer.proper.1⟩,
    Finset.disjoint_union_right.mpr ⟨base.twoThree.mono_right back, base.twoFour.mono_right tail⟩,
    Finset.disjoint_union_right.mpr ⟨cut.secondThird.symm.mono_right (Finset.subset_insert _ _), apart⟩⟩

theorem reservedBound (sub : piece ⊆ rear ∪ (insert mate (bundles low) \ front))
    (owner : Accept weight keeper (val weight keeper (insert gift {obj})) piece)
    (other : Accept weight right (val weight right packet) piece) :
    val weight low piece ≤ val weight low (bundles low) ∧
    val weight left piece ≤ cap items weight left := by
  have data := tab.cross.data
  by_contra bad
  have start : Gain weight bundles low piece ∨ cap items weight left < val weight left piece := by
    unfold Gain
    exact or_iff_not_imp_left.mpr fun no => lt_of_not_ge fun le => bad ⟨le_of_not_gt no, le⟩
  obtain ⟨bid, small, hit, least⟩ := trim (prop := fun part => Gain weight bundles low part ∨
    cap items weight left < val weight left part) start
  have stock := (reserve tab offer held diff).shrink (small.trans sub)
  have quiet : Accept weight low (val weight low (bundles low)) bid :=
    fun good mem => le_of_not_gt fun win => least good mem (.inl win)
  have bound : Accept weight left (cap items weight left) bid :=
    fun good mem => le_of_not_gt fun win => least good mem (.inr win)
  have pay := data.ownerPaid.trans (le_of_lt offer.wins)
  have rich := data.rightPaid.trans (le_of_lt tab.cross.win)
  have fee {who : Fin 4} {amount : ℝ} (paid : cap items weight who ≤ amount) :=
    acceptShort data.res stock.second (pairSize _ _) paid
  have ownerOK := owner.subset data.res.nonneg small
  have rightOK := other.subset data.res.nonneg small
  have pass := (tab.cross.dispute.ownerOK data).raise (le_of_lt offer.wins)
  rcases hit with win | win
  · have gain := le_of_lt win
    exact tab.noDeal stock.swapSecond.swapFirst.swapSecond.swapLast win pay tab.topLeft rich
      ⟨Accept.raise (L4Proof.safeOf offer.safe _) gain, data.topSafe _ _,
        accept_of_le data.res.nonneg (tab.cross.quiet.trans gain)⟩
      ⟨ownerOK, data.topSafe _ _, pass⟩
      ⟨bound.raise tab.topLeft, fee tab.topLeft, accept_of_le data.res.nonneg (tab.cheap.le.trans tab.topLeft)⟩
      ⟨rightOK, fee rich, data.topSafe _ _⟩
  exact tab.noDeal stock.swapLast (L4Proof.envyTop data.frame) pay win.le rich
    ⟨fee data.topLow.le, quiet.raise data.lowGain, tab.cross.dispute.lowOK⟩
    ⟨data.topSafe _ _, ownerOK, pass⟩
    ⟨data.topSafe _ _, fee win.le, accept_of_le data.res.nonneg (tab.cheap.le.trans win.le)⟩
    ⟨data.topSafe _ _, fee rich, rightOK⟩

theorem leftMate : weight left mate ≤ weight left lower := by
  have data := tab.cross.data
  have fresh := Finset.disjoint_right.mp (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml) held
  have off : mate ∉ front := fun hit => fresh (data.forward.proper.1 hit)
  have sub : insert mate rear ⊆ rear ∪ (insert mate (bundles low) \ front) :=
    Finset.insert_subset (Finset.mem_union_right _ (Finset.mem_sdiff.mpr
      ⟨Finset.mem_insert_self _ _, off⟩)) Finset.subset_union_left
  have inside := sub.trans (reserve tab offer held diff).fourth
  have small := (Finset.card_insert_le mate rear).trans (show rear.card + 1 ≤ 2 by rw [tab.rearSize])
  have bound := (reservedBound tab offer held diff sub
    (acceptShort data.res inside small (data.ownerPaid.trans (le_of_lt offer.wins)))
    (acceptShort data.res inside small (data.rightPaid.trans (le_of_lt tab.cross.win)))).2.trans data.leftPaid
  have miss : mate ∉ rear := fun hit => Finset.disjoint_left.mp
    (data.res.max6.1.2 _ _ (L4Proof.row data.frame).fl) (data.backward.proper.1 hit) held
  rw [joined tab, addValue miss, addValue (offRear tab)] at bound
  exact le_of_add_le_add_right bound

include favorite

theorem ruling (sub : piece ⊆ insert mate (bundles low))
    (cost : val weight keeper piece ≤ val weight keeper (bundles keeper))
    (alternative : val weight left piece ≤ cap items weight left ∨ Gain weight bundles right {lower, obj})
    (start : Gain weight bundles low piece ∨ cap items weight left < val weight left piece ∨
      cap items weight right < val weight right piece) : False := by
  have data := tab.cross.data
  obtain ⟨bid, small, hit, least⟩ := trim (prop := fun part => Gain weight bundles low part ∨
    cap items weight left < val weight left part ∨ cap items weight right < val weight right part) start
  have below := small.trans sub
  have base := (original tab offer held diff).shrink below
  have quiet : Accept weight low (val weight low (bundles low)) bid :=
    fun good mem => le_of_not_gt fun win => least good mem (.inl win)
  have bound : Accept weight left (cap items weight left) bid :=
    fun good mem => le_of_not_gt fun win => least good mem (.inr (.inl win))
  have cheap : Accept weight right (cap items weight right) bid :=
    fun good mem => le_of_not_gt fun win => least good mem (.inr (.inr win))
  have pass := accept_of_le data.res.nonneg ((val_mono data.res.nonneg keeper small).trans cost)
  have pay := data.ownerPaid.trans (le_of_lt offer.wins)
  have rich := rightTop tab favorite
  have fee {who : Fin 4} {amount : ℝ} (paid : cap items weight who ≤ amount) :=
    acceptShort data.res base.second (pairSize _ _) paid
  have pair {who : Fin 4} {amount : ℝ} (paid : cap items weight who ≤ amount) :=
    acceptShort data.res base.third tab.pair.le paid
  rcases hit with win | win | win
  · have gain := le_of_lt win
    exact tab.noDeal base.swapSecond.swapFirst.swapSecond win pay data.leftPaid rich
      ⟨Accept.raise (L4Proof.safeOf offer.safe _) gain, (data.old _ _).raise gain, data.topSafe _ _⟩
      ⟨pass.raise (le_of_lt offer.wins), pair pay, data.topSafe _ _⟩
      ⟨bound.raise data.leftPaid, fee data.leftPaid, data.topSafe _ _⟩
      ⟨cheap.raise rich, fee rich, pair rich⟩
  · have gain := alternative.resolve_left (not_le_of_gt (win.trans_le (val_mono data.res.nonneg _ small)))
    have stock := (layout tab (offer.proper.1 (Finset.mem_singleton_self obj)) held diff).shrink below
    have owner := data.ownerPaid.trans (le_of_lt data.backward.wins)
    have other := data.rightPaid.trans (le_of_lt gain)
    have take {who : Fin 4} {amount : ℝ} (paid : cap items weight who ≤ amount) :=
      acceptShort data.res stock.third (pairSize _ _) paid
    have old {who : Fin 4} {amount : ℝ} (paid : cap items weight who ≤ amount) :=
      acceptShort data.res stock.second tab.joinSize paid
    exact tab.noDeal stock.swapLast (L4Proof.envyTop data.frame) owner win.le other
      ⟨old data.topLow.le, quiet.raise data.lowGain, take data.topLow.le⟩
      ⟨data.topSafe _ _, pass.raise (le_of_lt data.backward.wins), take owner⟩
      ⟨data.topSafe _ _, old win.le, take win.le⟩
      ⟨data.topSafe _ _, old other, cheap.raise other⟩
  exact tab.noDeal base (L4Proof.envyTop data.frame) pay data.leftPaid win.le
    ⟨fee data.topLow.le, pair data.topLow.le, quiet.raise data.lowGain⟩
    ⟨data.topSafe _ _, pair pay, pass.raise (le_of_lt offer.wins)⟩
    ⟨data.topSafe _ _, fee data.leftPaid, bound.raise data.leftPaid⟩
    ⟨data.topSafe _ _, fee win.le, pair win.le⟩

theorem jointGain : Gain weight bundles right {lower, obj} := by
  have data := tab.cross.data
  have sub := tab.crossPart.2.2.1
  have inside := sub.trans data.forward.proper.1
  have miss : mate ∉ packet.erase lower := fun hit => Finset.disjoint_left.mp
    (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml) (inside hit) held
  have den : mate ∉ ({obj} : Finset Goods) := by simpa using diff.symm
  have pair : insert mate {obj} ⊆ bundles right := Finset.insert_subset held offer.proper.1
  have eq := Finset.eq_of_subset_of_card_le pair (by
    rw [tab.outside, Finset.card_insert_of_notMem den, Finset.card_singleton])
  have bound : val weight keeper (bundles right) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (tab.source keeper)
  have high := lt_of_le_of_lt bound offer.wins
  rw [← eq, addValue den, addValue (fun hit => data.out right (offer.proper.1 hit))] at high
  have less := lt_of_add_lt_add_right high
  have price (who : Fin 4) : val weight who packet = weight who lower + val weight who (packet.erase lower) :=
    (Finset.add_sum_erase _ _ tab.crossPart.1).symm
  have other : weight right mate < weight right lower := by
    by_contra! large
    apply ruling tab favorite offer held diff (Finset.insert_subset_insert mate inside)
    · refine le_trans ?_ (inFront tab).2.2
      rw [addValue miss, addValue (fun hit => data.out low (data.forward.proper.1 hit))]
      exact add_le_add less.le (val_mono data.res.nonneg _ sub)
    · left
      refine le_trans ?_ tab.cheap.le
      rw [price, addValue miss]
      exact add_le_add_left (leftMate tab offer held diff) _
    right; right
    refine (lt_of_le_of_lt data.rightPaid tab.cross.win).trans_le ?_
    rw [price, addValue miss]
    exact add_le_add_left large _
  have away := Finset.disjoint_left.mp (data.res.max6.1.2 _ _ (L4Proof.row data.frame).fl) tab.held
  unfold Gain
  rw [← eq, addValue den, addValue (show lower ∉ ({obj} : Finset Goods) from
    fun hit => away (offer.proper.1 hit))]
  exact add_lt_add_left other _

theorem transfer (sub : piece ⊆ rear ∪ (insert mate (bundles low) \ front))
    (cost : val weight keeper piece ≤ val weight keeper (bundles keeper)) :
    val weight low piece ≤ val weight low (bundles low) ∧
    val weight left piece ≤ cap items weight left ∧
    val weight right piece ≤ cap items weight right := by
  have data := tab.cross.data
  obtain ⟨change, inside, cheap, one, two⟩ : ∃ change ⊆ insert mate (bundles low),
      val weight keeper change ≤ val weight keeper (bundles keeper) ∧
      val weight left piece ≤ val weight left change ∧ val weight right piece ≤ val weight right change := by
    by_cases apart : Disjoint rear piece
    · refine ⟨piece, ?_, cost, le_rfl, le_rfl⟩
      intro good mem
      exact Finset.sdiff_subset ((Finset.mem_union.mp (sub mem)).resolve_left
        (Finset.disjoint_right.mp apart mem))
    have all : rear ⊆ piece := by
      obtain ⟨back, eq⟩ := Finset.card_eq_one.mp tab.rearSize
      rw [eq, Finset.disjoint_singleton_left] at apart
      rw [eq, Finset.singleton_subset_iff]
      exact not_not.mp apart
    have tail : piece \ rear ⊆ insert mate (bundles low) \ front := by
      intro good mem
      obtain ⟨hit, off⟩ := Finset.mem_sdiff.mp mem
      exact (Finset.mem_union.mp (sub hit)).resolve_left off
    have price (who : Fin 4) : val weight who ((piece \ rear) ∪ front) + val weight who rear =
        val weight who piece + val weight who front := by
      unfold val
      rw [Finset.sum_union (Finset.sdiff_disjoint.mono_left tail), ← Finset.sum_sdiff all]
      ring
    have bound := (inFront tab).2.2.trans (le_of_lt data.backward.wins)
    rw [addValue (fun hit => data.out low (data.forward.proper.1 hit)),
      addValue (fun hit => data.out left (data.backward.proper.1 hit))] at bound
    refine ⟨_, Finset.union_subset (tail.trans Finset.sdiff_subset)
      (data.forward.proper.1.trans (Finset.subset_insert mate _)), ?_, ?_, ?_⟩
    · linarith only [price keeper, bound, cost]
    · linarith only [price left, (inFront tab).1]
    linarith only [price right, (inFront tab).2.1]
  have stop := ruling tab favorite offer held diff inside cheap (.inr (jointGain tab favorite offer held diff))
  have last := two.trans (le_of_not_gt fun high => stop (.inr (.inr high)))
  have first := reservedBound tab offer held diff sub
    (accept_of_le data.res.nonneg (cost.trans (le_of_lt offer.wins)))
    (accept_of_le data.res.nonneg (last.trans (data.rightPaid.trans (le_of_lt tab.cross.win))))
  exact ⟨first.1, one.trans (le_of_not_gt fun high => stop (.inr (.inl high))), last⟩

theorem finish : False := by
  have data := tab.cross.data
  have joint := jointGain tab favorite offer held diff
  have high : Gain weight bundles keeper (insert mate (bundles low)) := by
    by_contra no
    apply ruling tab favorite offer held diff (Finset.Subset.refl _) (le_of_not_gt no) (.inr joint)
    have miss := Finset.disjoint_right.mp (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml) held
    left
    simpa [Gain, addValue miss] using data.res.gen.1 low mate (data.res.max6.1.1 right held)
  let tail := insert mate (bundles low) \ front
  have stock := layout tab (offer.proper.1 (Finset.mem_singleton_self obj)) held diff
  have sub : front ⊆ insert mate (bundles low) := data.forward.proper.1.trans (Finset.subset_insert _ _)
  have back : rear ⊆ insert gift rear := Finset.subset_insert _ _
  have free : gift ∉ rear := fun hit => data.out left (data.backward.proper.1 hit)
  have off : gift ∉ front := fun hit => data.out low (data.forward.proper.1 hit)
  have inc : tail ⊆ insert mate (bundles low) := Finset.sdiff_subset
  have away := stock.twoFour.mono back inc
  have supply : Stock items (bundles keeper) (rear ∪ tail) (insert gift front) {lower, obj} := by
    have hit := Finset.mem_insert_self gift rear
    have base := reserve tab offer held diff
    exact ⟨stock.first, base.fourth, Finset.insert_subset (stock.second hit) (sub.trans stock.fourth),
      stock.third, base.oneFour, Finset.disjoint_insert_right.mpr
        ⟨data.out _, stock.oneFour.mono_right sub⟩, stock.oneThree,
      Finset.disjoint_union_left.mpr ⟨Finset.disjoint_insert_right.mpr ⟨free, stock.twoFour.mono back sub⟩,
        Finset.disjoint_insert_right.mpr ⟨fun mem => Finset.disjoint_left.mp stock.twoFour hit (inc mem),
          Finset.sdiff_disjoint⟩⟩,
      Finset.disjoint_union_left.mpr ⟨stock.twoThree.mono_left back, stock.threeFour.symm.mono_left inc⟩,
      Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp stock.twoThree hit,
        stock.threeFour.symm.mono_left sub⟩⟩
  have win : Gain weight bundles keeper (rear ∪ tail) := by
    have bound := (inFront tab).2.2.trans (le_of_lt data.backward.wins)
    rw [addValue off, addValue free] at bound
    have total : val weight keeper tail + val weight keeper front =
        val weight keeper (insert mate (bundles low)) := Finset.sum_sdiff sub
    have joinedValue : val weight keeper (rear ∪ tail) = val weight keeper rear + val weight keeper tail :=
      Finset.sum_union away
    unfold Gain at high ⊢
    linarith only [bound, high, total, joinedValue]
  obtain ⟨bid, inside, better, least⟩ := trim (prop := Gain weight bundles keeper) win
  have fresh := (supply.swapSecond.shrink inside).swapSecond
  have guard (good : Goods) (mem : good ∈ bid) :=
    transfer tab favorite offer held diff (Finset.sdiff_subset.trans inside) (le_of_not_gt (least good mem))
  have owner := data.ownerPaid.trans (le_of_lt better)
  have buyer := data.leftPaid.trans (le_of_lt data.forward.wins)
  have last := le_of_lt joint
  have safe := L4Proof.safeOf data.forward.safe
  have pairOK {who : Fin 4} {threshold : ℝ} (paid : cap items weight who ≤ threshold) :=
    acceptShort data.res stock.third (pairSize _ _) paid
  exact tab.noDeal fresh (L4Proof.envyTop data.frame) owner buyer (data.rightPaid.trans last)
    ⟨fun good mem => (guard good mem).1.trans data.lowGain,
      Accept.raise (safe _) data.lowGain, pairOK data.topLow.le⟩
    ⟨data.topSafe _ _, Accept.raise (safe _) (le_of_lt better), pairOK owner⟩
    ⟨data.topSafe _ _, fun good mem => (guard good mem).2.1.trans buyer, pairOK buyer⟩
    ⟨data.topSafe _ _, fun good mem => (guard good mem).2.2.trans (data.rightPaid.trans last),
      Accept.raise (safe _) last⟩

end CT7

theorem topKeeper (five : (bundles low).card = 5)
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (favorite : cap items weight right = weight right top)
    (offer : Ticket weight bundles gift right keeper {obj}) : False := by
  obtain ⟨mate, held, free⟩ := Finset.not_subset.mp offer.proper.2
  exact CT7.finish tab favorite offer held (fun eq => free (Finset.mem_singleton.mpr eq.symm))

end Submission.Efx7.eleven_5221.ThreeSources
