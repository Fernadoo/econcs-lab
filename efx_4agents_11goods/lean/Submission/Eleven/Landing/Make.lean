import Submission.Eleven.Landing.Assign
import Submission.Eleven.Ring.Quick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut
open Submission.Eleven.Terminal Submission.Eleven.Deals

namespace Submission.Eleven.Landing

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front packet : Finset Goods}

structure Shape where
  home : Labels
  head : Labels
  spare : Labels
  lead : Labels
  tail : Labels

namespace Shape

abbrev desk (shape : Shape) := shape.head ∪ shape.spare
abbrev last (shape : Shape) := shape.lead ∪ shape.tail
abbrev body (shape : Shape) : Deal := ![shape.home,shape.desk,shape.last,{9}]
abbrev spread (shape : Shape) :=
  shape.home ∪ shape.head ∪ shape.spare ∪ shape.lead ∪ shape.tail ∪ {9,10}

structure Valid (shape : Shape) : Prop where
  full : shape.spread = Finset.univ
  apart : Disjoint shape.tail {9,10}
  higher : Disjoint shape.lead (shape.tail ∪ {9,10})
  rear : Disjoint shape.spare (shape.last ∪ {9,10})
  front : Disjoint shape.head (shape.spare ∪ shape.last ∪ {9,10})
  initial : Disjoint shape.home (shape.desk ∪ shape.last ∪ {9,10})

end Shape

variable {shape : Shape}

structure Chart (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right winner other : Fin 4)
    (top gift extra : Goods) (offer joined cut front upper : Finset Goods)
    (shape : Shape) (sortB sortC : Fin 4) (tag : Fin 11 → Goods) : Prop where
  base : Stage items weight bundles low keeper left right winner other top gift extra offer joined cut front upper
  a : Lists tag shape.home (bundles low) (weight left)
  b : Lists tag shape.head front (weight sortB)
  spare : Lists tag shape.spare (bundles left \ front) (weight right)
  c : Lists tag shape.lead upper (weight winner)
  tail : Lists tag shape.tail (bundles right \ upper) (weight sortC)
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  cover : Finset.univ.image tag = items
  inj : Function.Injective tag

theorem make (size : items.card = 11)
    (stage : Stage items weight bundles low keeper left right winner other top gift extra offer joined cut front upper)
    (shape : Shape) (ok : shape.Valid)
    (home : shape.home.card = (bundles low).card)
    (head : shape.head.card = front.card)
    (spare : shape.spare.card = (bundles left).card - front.card)
    (lead : shape.lead.card = upper.card)
    (tail : shape.tail.card = (bundles right).card - upper.card)
    (sortB sortC : Fin 4) :
    ∃ tag, Chart items weight bundles low keeper left right winner other top gift extra
      offer joined cut front upper shape sortB sortC tag := by
  obtain ⟨aTag,aOrder⟩ := assign top shape.home _ (weight left) home
  obtain ⟨bTag,bOrder⟩ := assign top shape.head _ (weight sortB) head
  obtain ⟨sTag,sOrder⟩ := assign top shape.spare (bundles left \ front) (weight right)
    (by rw [Finset.card_sdiff_of_subset stage.first.proper.1]; exact spare)
  obtain ⟨cTag,cOrder⟩ := assign top shape.lead _ (weight winner) lead
  obtain ⟨tTag,tOrder⟩ := assign top shape.tail (bundles right \ upper) (weight sortC)
    (by rw [Finset.card_sdiff_of_subset stage.second.proper.1]; exact tail)
  let tag := fun (idx : Fin 11) =>
    if idx ∈ shape.home then aTag idx else
    if idx ∈ shape.head then bTag idx else
    if idx ∈ shape.spare then sTag idx else
    if idx ∈ shape.lead then cTag idx else
    if idx ∈ shape.tail then tTag idx else
    if idx = 9 then top else gift
  have dis := ok.initial
  have near := ok.front
  have far := ok.rear
  have behind := ok.higher
  have final := ok.apart
  simp only [Shape.desk,Shape.last,
    Finset.disjoint_left] at dis near far behind final
  have aLine := aOrder.replace (next := tag) (by
    intro idx held
    simp only [tag,held,↓reduceIte])
  have bLine := bOrder.replace (next := tag) (by
    intro idx held
    simp only [tag,held,↓reduceIte]
    grind)
  have sLine := sOrder.replace (next := tag) (by
    intro idx held
    simp only [tag,held,↓reduceIte]
    grind)
  have cLine := cOrder.replace (next := tag) (by
    intro idx held
    simp only [tag,held,↓reduceIte]
    grind)
  have tLine := tOrder.replace (next := tag) (by
    intro idx held
    simp only [tag,held,↓reduceIte]
    grind)
  have topEq : tag 9 = top := by
    simp only [tag,↓reduceIte]
    grind
  have giftEq : tag 10 = gift := by
    simp only [tag]
    grind
  have image : Finset.univ.image tag = items := by
    rw [← ok.full,Shape.spread,Finset.image_union,Finset.image_union,Finset.image_union,
      Finset.image_union,Finset.image_union,aLine.image,bLine.image,sLine.image,cLine.image,tLine.image,
      Finset.image_insert,Finset.image_singleton,topEq,giftEq]
    rw [Finset.union_assoc (bundles low) front,Finset.union_sdiff_of_subset stage.first.proper.1,
      Finset.union_assoc _ upper,Finset.union_sdiff_of_subset stage.second.proper.1]
    have valid := stage.base.res.max6.1
    have topHit : top ∈ bundles keeper := by simp [stage.base.frame.single]
    have free : gift ∈ pool items bundles := by simp [stage.base.frame.pool_eq]
    apply Finset.Subset.antisymm
    · exact Finset.union_subset (Finset.union_subset (Finset.union_subset (valid.1 _) (valid.1 _))
        (valid.1 _)) (Finset.insert_subset (valid.1 _ topHit)
          (Finset.singleton_subset_iff.mpr (mem_pool.mp free).1))
    intro good mem
    by_cases used : ∃ who, good ∈ bundles who
    · obtain ⟨who,hit⟩ := used
      rcases stage.base.frame.covers who with rfl|rfl|rfl|rfl
      · exact Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_union_left _ hit))
      · rw [stage.base.frame.single,Finset.mem_singleton] at hit
        exact Finset.mem_union_right _ (Finset.mem_insert.mpr (.inl hit))
      · exact Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_union_right _ hit))
      exact Finset.mem_union_left _ (Finset.mem_union_right _ hit)
    push Not at used
    have pooled := mem_pool.mpr (show good ∈ items ∧ ∀ who, good ∉ bundles who from ⟨mem,used⟩)
    rw [stage.base.frame.pool_eq,Finset.mem_singleton] at pooled
    exact Finset.mem_union_right _ (Finset.mem_insert_of_mem (Finset.mem_singleton.mpr pooled))
  have inj : Function.Injective tag := by
    have valid : Set.InjOn tag (↑(Finset.univ : Labels)) :=
      Finset.card_image_iff.mp (by rw [image,size,Finset.card_univ,Fintype.card_fin])
    exact fun _ _ eq => valid (Finset.mem_univ _) (Finset.mem_univ _) eq
  exact ⟨tag,stage,aLine,bLine,sLine,cLine,tLine,topEq,giftEq,image,inj⟩

#print axioms make

end Submission.Eleven.Landing
