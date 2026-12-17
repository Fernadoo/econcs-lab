import Submission.Induction.ThreeGraph.L1
import Submission.Induction.ThreeGraph.L2
import Submission.Induction.ThreeGraph.L3
import Submission.Induction.ThreeGraph.L4
import Submission.Induction.ThreeGraph.L6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree
open L4Proof

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {lowUpper leftUpper packet offer : Finset Goods}

theorem impossible (res : Residual items weight bundles) :
    ¬ Remedy items weight bundles := by
  rintro (complete | ⟨fresh, valid, fair, better⟩)
  · exact res.noEFX complete
  · exact res.max6.2.2 fresh valid fair better

def Interested (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper : Fin 4) (packet : Finset Goods) : Prop :=
  Gain weight bundles low packet ∨ Gain weight bundles keeper packet

theorem settle (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    {backup prize : Finset Goods}
    (win : Interested weight bundles low keeper packet)
    (safe : Box items weight bundles packet)
    (payment : Box items weight bundles backup)
    (extra : Box items weight bundles prize)
    (topFree : Disjoint (bundles keeper) packet)
    (topPay : Disjoint (bundles keeper) backup)
    (topExtra : Disjoint (bundles keeper) prize)
    (packetPay : Disjoint packet backup) (packetExtra : Disjoint packet prize)
    (others : Disjoint backup prize)
    (enough : cap items weight left ≤ val weight left backup)
    (rich : val weight right (bundles right) ≤ val weight right prize)
    (accept : Accept weight left (val weight left backup) packet)
    (accept' : Accept weight left (val weight left backup) prize) : False := by
  apply impossible res
  rcases win with gain | gain
  · exact pay frame _ _ _ _ safe (original res keeper) payment extra
      topFree.symm packetPay packetExtra topPay topExtra others
      gain le_rfl enough rich accept (topAccept res frame _) accept'
  exact pay frame _ _ _ _ (original res keeper) safe payment extra
    topFree topPay topExtra packetPay packetExtra others
    (envyTop frame) (le_of_lt gain) enough rich (topAccept res frame _) accept accept'

theorem alternative (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (win : Interested weight bundles low keeper packet)
    (safe : Box items weight bundles packet)
    (prize : Box items weight bundles offer)
    (topFree : Disjoint (bundles keeper) packet)
    (topPrize : Disjoint (bundles keeper) offer)
    (packetOld : Disjoint packet (bundles right)) (packetPrize : Disjoint packet offer)
    (others : Disjoint (bundles right) offer)
    (rich : Gain weight bundles right offer)
    (enough : cap items weight left ≤
      max (val weight left (bundles right)) (val weight left offer))
    (cheap : val weight left packet ≤
      max (val weight left (bundles right)) (val weight left offer)) : False := by
  have apart := res.max6.1.2 keeper right (row frame).jl
  rcases le_total (val weight left (bundles right)) (val weight left offer) with small | small
  · rw [max_eq_right small] at enough cheap
    exact settle res frame win safe prize (original res right) topFree topPrize apart
      packetPrize packetOld others.symm enough le_rfl (accept_of_le res.nonneg cheap)
      (accept_of_le res.nonneg small)
  rw [max_eq_left small] at enough cheap
  exact settle res frame win safe (original res right) prize topFree apart topPrize
    packetOld packetPrize others enough (le_of_lt rich) (accept_of_le res.nonneg cheap)
    (accept_of_le res.nonneg small)

theorem exchange_values (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (forward : Ticket weight bundles gift low left lowUpper)
    (back : Ticket weight bundles gift left right leftUpper)
    (noRight : ¬ Gain weight bundles right (insert gift lowUpper)) :
    Gain weight bundles left (Join bundles left leftUpper lowUpper) ∧
      val weight right (Join bundles left leftUpper lowUpper) ≤ val weight right (bundles right) := by
  have dis := (res.max6.1.2 low left (row frame).mf).mono forward.proper.1
    (Finset.sdiff_subset (s := bundles left) (t := leftUpper))
  have price (agent : Fin 4) : val weight agent (Join bundles left leftUpper lowUpper) =
      val weight agent lowUpper + (val weight agent (bundles left) - val weight agent leftUpper) := by
    unfold Join val
    rw [Finset.sum_union dis, Finset.sum_sdiff_eq_sub back.proper.1]
  have free : gift ∈ pool items bundles := by simp [frame.pool_eq]
  have fresh := (mem_pool.mp free).2
  have notLow : gift ∉ lowUpper := fun mem => fresh low (forward.proper.1 mem)
  have notLeft : gift ∉ leftUpper := fun mem => fresh left (back.proper.1 mem)
  have diff (agent : Fin 4) : val weight agent (insert gift lowUpper) -
      val weight agent (insert gift leftUpper) = val weight agent lowUpper - val weight agent leftUpper := by
    unfold val
    rw [Finset.sum_insert notLow, Finset.sum_insert notLeft]
    ring
  have noLeft : ¬ Gain weight bundles left (insert gift leftUpper) :=
    fun gain => back.separated left gain .refl
  have bound : val weight right (bundles left) ≤ val weight right (bundles right) :=
    le_of_not_gt (back.source right)
  have paid := forward.wins
  have paid' := back.wins
  unfold Gain at paid paid' noLeft noRight ⊢
  constructor
  · linarith only [paid, le_of_not_gt noLeft, price left, diff left]
  · linarith only [paid', le_of_not_gt noRight, price right, diff right, bound]

theorem cheap_offers (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (forward : Ticket weight bundles gift low left lowUpper)
    (back : Ticket weight bundles gift left right leftUpper)
    (noRight : ¬ Gain weight bundles right (insert gift lowUpper))
    (envy : Interested weight bundles low keeper (bundles right))
    (noEnvy : ¬ Envies weight bundles left right) :
    cap items weight left = weight left top ∧
    val weight left (bundles right) < cap items weight left ∧
    val weight left (insert gift leftUpper) < cap items weight left := by
  let offer := insert gift leftUpper
  let area := Join bundles left leftUpper lowUpper
  have valid := res.max6.1
  have line := row frame
  have free : gift ∈ pool items bundles := by simp [frame.pool_eq]
  obtain ⟨inside, fresh⟩ := mem_pool.mp free
  have good : Box items weight bundles offer :=
    ⟨Finset.insert_subset inside (back.proper.1.trans (valid.1 left)), safeOf back.safe⟩
  have apart : Disjoint (bundles right) offer :=
    Finset.disjoint_insert_right.mpr ⟨fresh right, (valid.2 right left line.fl.symm).mono_right back.proper.1⟩
  have clear : Disjoint (bundles keeper) offer :=
    Finset.disjoint_insert_right.mpr ⟨fresh keeper, (valid.2 keeper left line.jf).mono_right back.proper.1⟩
  have areaSub : area ⊆ bundles low ∪ bundles left :=
    Finset.union_subset (forward.proper.1.trans Finset.subset_union_left)
      (Finset.sdiff_subset.trans Finset.subset_union_right)
  have areaIn := areaSub.trans (Finset.union_subset (valid.1 low) (valid.1 left))
  have clearOld : Disjoint area (bundles right) := Disjoint.mono_left areaSub
    (Finset.disjoint_union_left.mpr ⟨valid.2 _ _ line.ml, valid.2 _ _ line.fl⟩)
  have clearTop : Disjoint (bundles keeper) area := Disjoint.mono_right areaSub
    (Finset.disjoint_union_right.mpr ⟨valid.2 _ _ line.mj.symm, valid.2 _ _ line.jf⟩)
  have clearOffer : Disjoint area offer := by
    apply Finset.disjoint_insert_right.mpr
    refine ⟨fun held => (Finset.mem_union.mp (areaSub held)).elim (fresh low) (fresh left),
      Finset.disjoint_union_left.mpr ⟨(valid.2 _ _ line.mf).mono forward.proper.1 back.proper.1,
      Finset.sdiff_disjoint⟩⟩
  let price := max (val weight left (bundles right)) (val weight left offer)
  have ceiling : price ≤ val weight left (bundles left) :=
    max_le (le_of_not_gt noEnvy) (le_of_not_gt fun gain => back.separated left gain .refl)
  have old := le_max_left (val weight left (bundles right)) (val weight left offer)
  have new := le_max_right (val weight left (bundles right)) (val weight left offer)
  have floor : price < cap items weight left := by
    by_contra! paid
    obtain ⟨rise, bound⟩ := exchange_values res frame forward back noRight
    obtain ⟨part, sub, selected, minimal⟩ :=
      trim (prop := fun bundle => price ≤ val weight left bundle) (ceiling.trans (le_of_lt rise))
    have small (good : Goods) (held : good ∈ part) :
        val weight left (part \ {good}) < price := lt_of_not_ge (minimal good held)
    by_cases safe : Safe weight bundles part
    · exact settle res frame envy (original res right) ⟨sub.trans areaIn, safe⟩ good
        (valid.2 _ _ line.jl) (clearTop.mono_right sub) clear (clearOld.mono_left sub).symm
        apart (clearOffer.mono_left sub) (paid.trans selected) (le_of_lt back.wins)
        (accept_of_le res.nonneg (old.trans selected)) (accept_of_le res.nonneg (new.trans selected))
    unfold Safe at safe
    push Not at safe
    obtain ⟨observer, item, held, violation⟩ := safe
    obtain ⟨winner, packet, cut, safe', gain⟩ := exists_champion bundles _ observer violation
    have sub' := cut.trans (Finset.sdiff_subset.trans sub)
    have cheap := (val_mono res.nonneg left cut).trans (small item held).le
    have win : Interested weight bundles low keeper packet := by
      rcases frame.covers winner with rfl | rfl | rfl | rfl
      · exact Or.inl gain
      · exact Or.inr gain
      · exact (gain.not_ge (cheap.trans ceiling)).elim
      · exact (gain.not_ge ((val_mono res.nonneg _ sub').trans bound)).elim
    exact alternative res frame win ⟨sub'.trans areaIn, safe'⟩ good (clearTop.mono_right sub')
      clear (clearOld.mono_left sub') (clearOffer.mono_left sub') apart back.wins paid cheap
  have topMem := valid.1 keeper (show top ∈ bundles keeper by simp [frame.single])
  obtain ⟨goodItem, mem, best⟩ := exists_cap_eq ⟨top, topMem⟩ weight left
  have avoided (other : Finset Goods) (small : val weight left other < cap items weight left) :
      Disjoint {goodItem} other := by
    apply Finset.disjoint_singleton_left.mpr
    intro contains
    apply not_le_of_gt small
    rw [best, ← val_singleton weight left goodItem]
    exact val_mono res.nonneg _ (Finset.singleton_subset_iff.mpr contains)
  have lowOld := old.trans_lt floor
  have lowNew := new.trans_lt floor
  refine ⟨?_, lowOld, lowNew⟩
  by_contra diff
  have ne : goodItem ≠ top := by rintro rfl; exact diff best
  have topPay : Disjoint (bundles keeper) {goodItem} := by simp [frame.single, Ne.symm ne]
  have singleton : Box items weight bundles {goodItem} :=
    ⟨Finset.singleton_subset_iff.mpr mem, safe_of_card_le_one res.nonneg _ _ (by simp)⟩
  have paid : cap items weight left ≤ val weight left {goodItem} := by rw [best, val_singleton]
  exact settle res frame envy (original res right) singleton good (valid.2 _ _ line.jl)
    topPay clear (avoided _ lowOld).symm apart (avoided _ lowNew) paid (le_of_lt back.wins)
    (accept_of_le res.nonneg (lowOld.le.trans paid)) (accept_of_le res.nonneg (lowNew.le.trans paid))

theorem triple (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper low left right) :
    cap items weight left = weight left top ∧ val weight left (bundles right) < cap items weight left ∧
      ∃ upper, Ticket weight bundles gift left right upper ∧
        val weight left (insert gift upper) < cap items weight left := by
  obtain ⟨front, rear, first, second⟩ := path.offers
  obtain ⟨actor, role, head⟩ := first.ticket
  have same : actor = left := role.resolve_right fun eq => (row frame).mf eq.1.symm
  subst actor
  obtain ⟨actor, role, tail⟩ := second.ticket
  have same : actor = right := role.resolve_right fun eq => (row frame).ml eq.1.symm
  subst actor
  have noRight : ¬ Gain weight bundles right (insert gift front) := by
    intro gain
    exact (row frame).fl ((first.onlyRole right gain).resolve_right
      fun eq => (row frame).mf eq.1.symm).symm
  have envy : Interested weight bundles low keeper (bundles right) := by
    obtain ⟨winner, acts, gain⟩ := path.edge
    rcases acts with rfl | ⟨_, rfl⟩
    · exact Or.inl gain
    · exact Or.inr gain
  have absent : ¬ Envies weight bundles left right := fun gain =>
    path.absent ⟨left, .inl rfl, gain⟩
  obtain ⟨best, old, new⟩ := cheap_offers res frame head tail noRight envy absent
  exact ⟨best, old, rear, tail, new⟩

#print axioms triple
end Submission.FinishThree
