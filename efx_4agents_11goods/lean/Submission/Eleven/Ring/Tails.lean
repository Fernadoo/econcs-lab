import Submission.Eleven.Ring.Value

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

structure Challenge (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (items : Finset Goods) (low left right : Fin 4) (gift : Goods) (middle rear : Finset Goods) : Prop where
  quiet : ∀ part ⊆ East bundles right middle rear, part.card ≤ 2 →
    val weight right part ≤ val weight right (bundles right)
  trigger : ∃ part ⊂ East bundles right middle rear,
    Gain weight bundles low part ∨
    max (cap items weight left) (val weight left (insert gift rear)) < val weight left part

theorem challenge111
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (single : front.card = 1) :
    Challenge weight bundles items low left right gift middle rear := by
  obtain ⟨part,sub,_,claim⟩ := outside_obstruction ctx (.inl single)
  refine ⟨?_,part,sub,claim⟩
  intro pack inside few
  apply le_of_not_gt
  intro win
  have stock := ctx.hands.1.narrow (Finset.Subset.refl _) (Finset.Subset.refl _) inside
  exact no_single_west ctx single inside
    (Exchange.safe_pair ctx.res ctx.frame stock.fourth stock.firstFourth few) win.le
    (Accept.raise (Exchange.cap_pair ctx.res stock.fourth few _) (le_max_left _ _))

theorem choose_tail
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (active : Challenge weight bundles items low left right gift middle rear)
    (third : (bundles right).card = 3) (one : rear.card = 1)
    (root : Goods) (middleEq : middle = {root}) :
    ∃ first last, bundles right \ rear = {first,last} ∧
      (Gain weight bundles low {root,first} ∨
        (weight left last ≤ weight left first ∧
          (∀ test ⊆ East bundles right middle rear, test.card ≤ 2 →
            val weight low test ≤ val weight low (bundles low)) ∧
          (max (cap items weight left) (val weight left (insert gift rear)) < val weight left {root,first} ∨
           max (cap items weight left) (val weight left (insert gift rear)) < val weight left {first,last}))) := by
  obtain ⟨first,last,off,pairEq⟩ := Finset.card_eq_two.mp
    (show (bundles right \ rear).card = 2 by rw [Finset.card_sdiff_of_subset ctx.third.proper.1,third,one])
  have split : East bundles right middle rear = {root,first,last} := by
    rw [East,Join,middleEq,pairEq,Finset.singleton_union]
  have rootNe (obj : Goods) (mem : obj ∈ ({first,last} : Finset Goods)) : root ≠ obj := by
    intro same
    subst obj
    have held : root ∈ bundles left := ctx.second.proper.1 (by simp [middleEq])
    exact Finset.disjoint_left.mp (ctx.res.max6.1.2 left right ctx.row.fl) held
      (Finset.sdiff_subset (pairEq.symm ▸ mem : root ∈ bundles right \ rear))
  have near := rootNe first (by simp)
  have far := rootNe last (by simp)
  by_cases earlier : Gain weight bundles low {root,first}
  · exact ⟨first,last,pairEq,.inl earlier⟩
  by_cases later : Gain weight bundles low {root,last}
  · exact ⟨last,first,pairEq.trans (Finset.pair_comm _ _),.inl later⟩
  have alternatives (part : Finset Goods) (inside : part ⊆ East bundles right middle rear)
      (few : part.card ≤ 2) :
      part ⊆ ({root,first} : Finset Goods) ∨ part ⊆ ({root,last} : Finset Goods) ∨
        part ⊆ ({first,last} : Finset Goods) := by
    rw [split] at inside
    by_contra! none
    have all : ({root,first,last} : Finset Goods) ⊆ part := by
      simp only [Finset.subset_iff,Finset.mem_insert,Finset.mem_singleton] at inside none ⊢
      grind
    have size := Finset.card_le_card all
    rw [Finset.card_eq_three.mpr ⟨root,first,last,near,far,off,rfl⟩] at size
    omega
  have denied (part : Finset Goods) (inside : part ⊆ East bundles right middle rear)
      (few : part.card ≤ 2) : val weight low part ≤ val weight low (bundles low) := by
    rcases alternatives part inside few with sub | sub | sub
    · exact (val_mono ctx.res.nonneg _ sub).trans (le_of_not_gt earlier)
    · exact (val_mono ctx.res.nonneg _ sub).trans (le_of_not_gt later)
    rw [← pairEq] at sub
    exact (val_mono ctx.res.nonneg _ (sub.trans Finset.sdiff_subset)).trans (le_of_not_gt (ctx.third.source _))
  obtain ⟨part,strict,buyer⟩ := active.trigger
  have few : part.card ≤ 2 := by
    have bound := Finset.card_lt_card strict
    rw [split,Finset.card_eq_three.mpr ⟨root,first,last,near,far,off,rfl⟩] at bound
    omega
  have high := buyer.resolve_left (not_lt_of_ge (denied _ strict.1 few))
  have lowNear : val weight left {root,first} = weight left root + weight left first := by
    rw [val, Finset.sum_insert (by simpa using near), Finset.sum_singleton]
  have lowFar : val weight left {root,last} = weight left root + weight left last := by
    rw [val, Finset.sum_insert (by simpa using far), Finset.sum_singleton]
  rcases le_total (weight left last) (weight left first) with larger | smaller
  · refine ⟨first,last,pairEq,.inr ⟨larger,denied,?_⟩⟩
    rcases alternatives part strict.1 few with sub | sub | sub
    · exact .inl (high.trans_le (val_mono ctx.res.nonneg _ sub))
    · left
      apply (high.trans_le (val_mono ctx.res.nonneg _ sub)).trans_le
      rw [lowNear,lowFar]
      exact add_le_add le_rfl larger
    exact .inr (high.trans_le (val_mono ctx.res.nonneg _ sub))
  refine ⟨last,first,pairEq.trans (Finset.pair_comm _ _),.inr ⟨smaller,denied,?_⟩⟩
  rcases alternatives part strict.1 few with sub | sub | sub
  · left
    apply (high.trans_le (val_mono ctx.res.nonneg _ sub)).trans_le
    rw [lowNear,lowFar]
    exact add_le_add le_rfl smaller
  · exact .inl (high.trans_le (val_mono ctx.res.nonneg _ sub))
  right
  rw [Finset.pair_comm]
  exact high.trans_le (val_mono ctx.res.nonneg _ sub)

#print axioms choose_tail

end Submission.Eleven.Ring
