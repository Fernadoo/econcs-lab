import Submission.Eleven.Ring.Tails

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

theorem challenge_of_no_holder
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (stuck : ∀ pack ⊆ East bundles right middle rear, Safe weight bundles pack →
      val weight right (bundles right) ≤ val weight right pack →
      ¬ Accept weight left (max (cap items weight left) (val weight left (insert gift rear))) pack) :
    Challenge weight bundles items low left right gift middle rear := by
  constructor
  · intro pack inside few
    apply le_of_not_gt
    intro win
    have stock := ctx.hands.1.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) inside
    exact stuck pack inside
      (Exchange.safe_pair ctx.res ctx.frame stock.fourth stock.firstFourth few) win.le
      (Accept.raise (Exchange.cap_pair ctx.res stock.fourth few _) (le_max_left _ _))
  let price := max (cap items weight left) (val weight left (insert gift rear))
  obtain ⟨pack,sub,paid,minimal⟩ := trim
    (prop := fun group => val weight right (bundles right) ≤ val weight right group)
    (le_of_lt ctx.eastGain)
  have quiet := (val_mono ctx.res.nonneg _ sub).trans ctx.eastCheap
  by_contra absent
  have bound (item : Goods) (held : item ∈ pack) :
      val weight low (pack \ {item}) ≤ val weight low (bundles low) ∧
      val weight left (pack \ {item}) ≤ price := by
    have strict : pack \ {item} ⊂ East bundles right middle rear :=
      ⟨Finset.sdiff_subset.trans sub, fun full =>
        (Finset.mem_sdiff.mp (full (sub held))).2 (Finset.mem_singleton_self _)⟩
    exact ⟨le_of_not_gt fun rise => absent ⟨_,strict,.inl rise⟩,
      le_of_not_gt fun high => absent ⟨_,strict,.inr high⟩⟩
  have threshold : price ≤ val weight left (bundles left) :=
    max_le (ctx.frame.paid _ ctx.row.mf.symm)
      (le_of_not_gt fun gain => ctx.row.jf.symm (ctx.thirdOnly left gain))
  have safe : Safe weight bundles pack := by
    intro who
    rcases ctx.row.all who with rfl | rfl | rfl | rfl
    · exact fun obj mem => (bound obj mem).1
    · exact accept_of_le ctx.res.nonneg quiet
    · exact fun obj mem => (bound obj mem).2.trans threshold
    exact fun obj mem => (lt_of_not_ge (minimal obj mem)).le
  have okay : Accept weight left price pack := fun obj mem => (bound obj mem).2
  exact stuck pack sub safe paid okay

#print axioms challenge_of_no_holder


theorem refused_pair
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (tip : Goods) (count : packet.card = 2)
    (lowPrice : val weight left packet ≤ val weight left (bundles left))
    (reject : ¬ Accept weight left (val weight left (bundles left)) (insert tip packet)) :
    ∃ obj ∈ packet, val weight left (bundles left) < val weight left {obj,tip} := by
  by_contra absent
  apply reject
  intro item held
  rcases Finset.mem_insert.mp held with rfl | member
  · refine le_trans (val_mono ctx.res.nonneg _ ?_) lowPrice
    intro obj hit
    obtain ⟨mem,away⟩ := Finset.mem_sdiff.mp hit
    exact (Finset.mem_insert.mp mem).resolve_left fun eq => away (Finset.mem_singleton.mpr eq)
  obtain ⟨obj,sole⟩ := Finset.card_eq_one.mp (show (packet.erase item).card = 1 by
    rw [Finset.card_erase_of_mem member,count])
  have objMem : obj ∈ packet := Finset.mem_of_mem_erase (show obj ∈ packet.erase item by simp [sole])
  refine le_trans (val_mono ctx.res.nonneg _ ?_) (le_of_not_gt fun gt => absent ⟨obj,objMem,gt⟩)
  intro good hit
  obtain ⟨mem,away⟩ := Finset.mem_sdiff.mp hit
  rcases Finset.mem_insert.mp mem with rfl | inner
  · exact Finset.mem_insert_of_mem (Finset.mem_singleton_self _)
  have rest := Finset.mem_erase.mpr ⟨fun eq => away (Finset.mem_singleton.mpr eq), inner⟩
  rw [sole] at rest
  exact Finset.mem_insert.mpr (.inl (Finset.mem_singleton.mp rest))

#print axioms refused_pair

end Submission.Eleven.Ring
