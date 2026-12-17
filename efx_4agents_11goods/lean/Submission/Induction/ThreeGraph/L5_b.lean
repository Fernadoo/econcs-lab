import Submission.Induction.ThreeGraph.L5_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9

namespace Submission.FinishThree.ProxySwap

namespace Deletion

open Submission.A9.AnySize.TS52

variable {Goods : Type*} [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {lowUpper leftUpper packet bid : Finset Goods}

def menu (bundles : Fin 4 → Finset Goods) (low keeper left : Fin 4) (gift : Goods)
    (leftUpper packet : Finset Goods) : Finset (Finset Goods) :=
  {bundles low, bundles left \ leftUpper, bundles keeper, insert gift leftUpper, packet}

local notation "options" => menu bundles low keeper left gift leftUpper packet

variable (data : Data items weight bundles low keeper left right top gift lowUpper leftUpper)
    (pair : DoubleBid items weight bundles low keeper left right gift lowUpper leftUpper packet bid)
    {extra first second third fourth : Finset Goods}

include data pair

theorem arrange (candidate : extra ∈ options) :
    ∃ first ∈ options, ∃ second ∈ options,
      val weight low (bundles keeper) ≤ val weight low first ∧
      val weight keeper (bundles keeper) ≤ val weight keeper second ∧
      Four items first second extra (bundles right) := by
  have topIn : bundles keeper ∈ options := by simp [menu]
  have offerIn : insert gift leftUpper ∈ options := by simp [menu]
  have packetIn : packet ∈ options := by simp [menu]
  have ownerGain : val weight keeper (bundles keeper) < val weight keeper (insert gift leftUpper) :=
    data.backward.wins
  have part := data.parts.shrink pair.initial.inside.1
  simp only [menu, Finset.mem_insert, Finset.mem_singleton] at candidate
  rcases candidate with rfl | rfl | rfl | rfl | rfl
  · have dist := data.frame.distinct
    simp at dist
    obtain ⟨⟨lk, lb, lr⟩, -⟩ := dist
    have old := data.res.max6.1
    exact ⟨_, topIn, _, offerIn, le_rfl, ownerGain.le, part.one, part.two, old.1 _, part.four,
      part.firstSecond, old.2 _ _ (Ne.symm lk), part.firstFourth,
      Finset.disjoint_insert_left.mpr ⟨data.out low, (old.2 _ _ (Ne.symm lb)).mono_left data.backward.proper.1⟩,
      part.secondFourth, old.2 _ _ lr⟩
  · exact ⟨_, topIn, _, offerIn, le_rfl, ownerGain.le, data.parts.shrink Finset.subset_union_right⟩
  · exact ⟨_, packetIn, _, offerIn, pair.wins.le, ownerGain.le, part.flip⟩
  · exact ⟨_, packetIn, _, topIn, pair.wins.le, le_rfl, part.cycle⟩
  · exact ⟨_, topIn, _, offerIn, le_rfl, ownerGain.le, part⟩

theorem safe (candidate : extra ∈ options ∨ extra ⊆ bundles right) :
    Accept weight low (val weight low (bundles keeper)) extra ∧
    Accept weight keeper (val weight keeper (bundles keeper)) extra := by
  have old : ∀ agent, extra ⊆ bundles agent →
      Accept weight low (val weight low (bundles keeper)) extra ∧
      Accept weight keeper (val weight keeper (bundles keeper)) extra := fun agent sub =>
    ⟨raise ((data.old _ agent).subset data.res.nonneg sub) data.lowGain,
      (data.old _ agent).subset data.res.nonneg sub⟩
  rcases candidate with inside | sub
  · simp only [menu, Finset.mem_insert, Finset.mem_singleton] at inside
    rcases inside with rfl | rfl | rfl | rfl | rfl
    · exact old low (Finset.Subset.refl _)
    · exact old left Finset.sdiff_subset
    · exact old keeper (Finset.Subset.refl _)
    · exact ⟨raise (data.ticket _) data.lowGain, data.ticket _⟩
    · exact ⟨pair.initial.lowOK, pair.initial.ownerOK data⟩
  · exact old right sub

theorem settle (pack : Four items first second third fourth)
    (one : first ∈ options) (two : second ∈ options)
    (three : third ∈ options ∨ third ⊆ bundles right)
    (four : fourth ∈ options ∨ fourth ⊆ bundles right)
    (lowGain : val weight low (bundles keeper) ≤ val weight low first)
    (ownerGain : val weight keeper (bundles keeper) ≤ val weight keeper second)
    (buyer : cap items weight left ≤ val weight left third)
    (other : cap items weight right ≤ val weight right fourth)
    (leftHigh : ∀ candidate ∈ options, val weight left candidate ≤ val weight left third)
    (rightHigh : ∀ candidate ∈ options, val weight right candidate ≤ val weight right fourth)
    (leftOK : Accept weight left (val weight left third) fourth)
    (rightOK : Accept weight right (val weight right fourth) third) :
    Remedy items weight bundles := by
  have safeOne := safe data pair (Or.inl one)
  have safeTwo := safe data pair (Or.inl two)
  have safeThree := safe data pair three
  have safeFour := safe data pair four
  exact pack.settle data.frame
    ⟨data.topLow.le.trans lowGain, raise safeOne.1 lowGain, raise safeTwo.1 lowGain,
      raise safeThree.1 lowGain, raise safeFour.1 lowGain⟩
    ⟨data.ownerPaid.trans ownerGain, raise safeOne.2 ownerGain, raise safeTwo.2 ownerGain,
      raise safeThree.2 ownerGain, raise safeFour.2 ownerGain⟩
    ⟨buyer, accept_of_le data.res.nonneg (leftHigh _ one), accept_of_le data.res.nonneg (leftHigh _ two),
      accept_of_le data.res.nonneg le_rfl, leftOK⟩
    ⟨other, accept_of_le data.res.nonneg (rightHigh _ one), accept_of_le data.res.nonneg (rightHigh _ two),
      rightOK, accept_of_le data.res.nonneg le_rfl⟩

omit pair in
theorem favouriteInside (poor : ∀ candidate ∈ options, val weight right candidate < cap items weight right) :
    ∃ good ∈ bundles right, cap items weight right = weight right good := by
  have inside := (mem_pool.mp (show gift ∈ pool items bundles by simp [data.frame.pool_eq])).1
  obtain ⟨good, mem, best⟩ := exists_cap_eq ⟨gift, inside⟩ weight right
  have avoid : ∀ candidate ∈ options, good ∉ candidate := by
    intro candidate choice present
    have bound := val_mono data.res.nonneg right (Finset.singleton_subset_iff.mpr present)
    rw [val_singleton, ← best] at bound
    exact (poor _ choice).not_ge bound
  refine ⟨good, ?_, best⟩
  by_contra missing
  have outside : good ∉ insert gift leftUpper := avoid _ (by simp [menu])
  have free : good ∈ pool items bundles := by
    refine mem_pool.mpr ⟨mem, ?_⟩
    intro agent
    rcases data.frame.covers agent with eq | eq | eq | eq <;> rw [eq]
    · exact avoid _ (by simp [menu])
    · exact avoid _ (by simp [menu])
    · intro present
      exact avoid (bundles left \ leftUpper) (by simp [menu]) (Finset.mem_sdiff.mpr
        ⟨present, fun upper => outside (Finset.mem_insert_of_mem upper)⟩)
    · exact missing
  rw [data.frame.pool_eq, Finset.mem_singleton] at free
  exact outside (Finset.mem_insert.mpr (Or.inl free))

theorem choose {piece : Finset Goods} (inside : extra ∈ options)
    (highest : ∀ candidate ∈ options, val weight left candidate ≤ val weight left extra)
    (funded : cap items weight left ≤ val weight left extra)
    (sub : piece ⊆ bundles right) (wins : val weight left extra ≤ val weight left piece)
    (small : Accept weight left (val weight left extra) piece) : Remedy items weight bundles := by
  obtain ⟨preferred, candidate, favourite⟩ :=
    Finset.exists_max_image options (val weight right) ⟨extra, inside⟩
  have high : ∀ target ∈ options, val weight left target ≤ val weight left piece :=
    fun target mem => (highest target mem).trans wins
  rcases lt_or_ge (max (val weight right preferred) (val weight right piece))
      (cap items weight right) with poor | paid
  · obtain ⟨under, lacks⟩ := max_lt_iff.mp poor
    have below : ∀ target ∈ options, val weight right target < cap items weight right :=
      fun target mem => (favourite target mem).trans_lt under
    obtain ⟨good, mem, best⟩ := favouriteInside data below
    have price : cap items weight right = val weight right {good} := by rw [val_singleton, best]
    have absent : good ∉ piece := fun present => lacks.not_ge
      (price.le.trans (val_mono data.res.nonneg _ (Finset.singleton_subset_iff.mpr present)))
    have single := Finset.singleton_subset_iff.mpr mem
    have base := data.parts
    have pack : Four items (bundles keeper) (insert gift leftUpper) piece {good} :=
      ⟨base.one, base.two, sub.trans base.four, single.trans base.four, base.firstSecond,
        base.firstFourth.mono_right sub, base.firstFourth.mono_right single,
        base.secondFourth.mono_right sub, base.secondFourth.mono_right single,
        Finset.disjoint_singleton_right.mpr absent⟩
    have owner : val weight keeper (bundles keeper) < val weight keeper (insert gift leftUpper) :=
      data.backward.wins
    refine settle data pair pack (by simp [menu]) (by simp [menu]) (Or.inr sub) (Or.inr single)
      le_rfl owner.le (funded.trans wins) price.le high
      (fun target choice => (below target choice).le.trans price.le) ?_
      (accept_of_le data.res.nonneg (lacks.le.trans price.le))
    intro item present
    have eq := Finset.mem_singleton.mp present
    subst item
    simpa [val] using val_nonneg data.res.nonneg left piece
  · rcases le_total (val weight right preferred) (val weight right piece) with le | le
    · rw [max_eq_right le] at paid
      obtain ⟨first, one, second, two, gain, owner, pack⟩ := arrange data pair inside
      exact settle data pair (pack.swap.shrink sub).swap one two (Or.inl inside) (Or.inr sub)
        gain owner funded paid highest (fun target mem => (favourite target mem).trans le)
        small (accept_of_le data.res.nonneg ((favourite _ inside).trans le))
    · rw [max_eq_left le] at paid
      obtain ⟨first, one, second, two, gain, owner, pack⟩ := arrange data pair candidate
      exact settle data pair (pack.swap.shrink sub) one two (Or.inr sub) (Or.inl candidate)
        gain owner (funded.trans wins) paid high favourite
        (accept_of_le data.res.nonneg (high _ candidate)) (accept_of_le data.res.nonneg le)

end Deletion

open Submission.Induction Submission.A9.AnySize.TS52 Deletion

theorem doubleDeletion {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift removed : Goods}
    {lowUpper leftUpper packet bid : Finset Goods}
    (data : Data items weight bundles low keeper left right top gift lowUpper leftUpper)
    (pair : DoubleBid items weight bundles low keeper left right gift lowUpper leftUpper packet bid)
    (funded : cap items weight left ≤ lowPrice weight bundles low keeper left gift leftUpper)
    (inside : removed ∈ bundles right)
    (pressure : lowPrice weight bundles low keeper left gift leftUpper <
      val weight left (bundles right \ {removed})) :
    Remedy items weight bundles := by
  have nonempty : (menu bundles low keeper left gift leftUpper packet).Nonempty :=
    ⟨packet, by simp [menu]⟩
  obtain ⟨extra, choice, highest⟩ := Finset.exists_max_image _ (val weight left) nonempty
  have budget : lowPrice weight bundles low keeper left gift leftUpper ≤ val weight left extra := by
    unfold lowPrice ceiling
    exact max_le (max_le (highest _ (by simp [menu])) (highest _ (by simp [menu])))
      (max_le (highest _ (by simp [menu])) (highest _ (by simp [menu])))
  have bad : HighDeletion weight left (lowPrice weight bundles low keeper left gift leftUpper)
      (bundles right) := ⟨removed, inside, pressure⟩
  have large : val weight left extra < val weight left (bundles right) := by
    obtain ⟨first, second, third, fourth, -⟩ := ceiling_spec (weight := weight) (left := left)
      (first := bundles low) (second := bundles left \ leftUpper) (third := bundles keeper)
      (fourth := insert gift leftUpper)
    have more := bad.lt data.res.nonneg
    simp only [menu, Finset.mem_insert, Finset.mem_singleton] at choice
    rcases choice with rfl | rfl | rfl | rfl | rfl
    · exact first.trans_lt more
    · exact second.trans_lt more
    · exact third.trans_lt more
    · exact fourth.trans_lt more
    · exact lt_of_not_ge fun le => pair.initial.cheap (pair.outside.better le)
  obtain ⟨piece, sub, wins, small⟩ := trim
    (prop := fun part => val weight left extra < val weight left part) large
  exact Deletion.choose data pair choice highest (funded.trans budget) sub wins.le
    (fun good mem => le_of_not_gt (small good mem))

end Submission.FinishThree.ProxySwap
